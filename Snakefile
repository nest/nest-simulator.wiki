
import os
import logging
from jinja2 import Environment, FileSystemLoader, select_autoescape
import datetime
from dateutil.rrule import rrule, MO, WEEKLY
from dateutil.parser import parse
from fnmatch import filter as fnfilter
import re

configfile: "config.yaml"
meetingdates = rrule(WEEKLY, dtstart=parse('2016-06-13 11:30'), interval=2)

def checkdateconsistency(day, mname, year, date):
    '''
    check if the given year-month-day is equal to given date
    with month being full month name.
    '''
    #log = logging.getLogger()
    #logging.basicConfig(level=logging.INFO)
    #log.debug("date = %s, isodate = %s", date, makeisodate(year=year, mname=mname, day=day))
    return (date == makeisodate(year=year, mname=mname, day=day))

def makeisodate(day, mname, year):
    month = {
        'January': 1, 'February': 2, 'March': 3, 'April': 4,
        'May': 5, 'June': 6, 'July': 7, 'August': 8,
        'September' : 9, 'October': 10, 'November': 11, 'December': 12,
    }
    return "%s-%02d-%02d" % (year, month[mname], int(day))

rule update_all:
    input:
        'toc.md',
    params:
        public = 'Open-NEST-Developer-Video-Conference.md'
    shell:
        '''
        diff -u {params.public} {input} && echo "Table of contents is current." || cp -iv {input} {params.public}
        git status
        echo "adding all files to the commit... (press CTRL-C to abort or ENTER to confirm)"
        read foo
        git add .
        git status
        git ci -m "extended list of video conferences"
        echo "ready to push updates to the wiki!"
        cat <<EOT
* * * * * * * * * * * * * * * * * * * * * * * * * * * * * * *
* Update complete.                                          *
*                                                           *
*   To see the changes that you are about to push type      *
*   $ git diff origin/HEAD..                                *
*                                                           *
*   If everything is fine run                               *
*   $ git push                                              *
*                                                           *
* * * * * * * * * * * * * * * * * * * * * * * * * * * * * * *
EOT
        '''

rule month:
    '''
    only build agendas for the next few weeks, without updating the toc
    '''
    input:
        expand('{date}-Open-NEST-Developer-Video-Conference.md',
            date = [d.date() for d in
                meetingdates.between(
                    datetime.datetime.now(),
                    datetime.datetime.now()+datetime.timedelta(weeks=config['agenda']['update_week_range']),
                    inc = True) # (inclusive)
                ]
        ),

def make_meetingline(filename):
    meetingdate = parse(re.match(r'(?P<date>\d{4}-\d{2}-\d{2})-Open-NEST-Developer-Video-Conference.md', filename).group('date')).date()
    return "* [Monday {date.day} {MMM} {date.year}, 11.30-12.30 CEST]({link})".format(
        link=os.path.splitext(filename)[0],
        date=meetingdate,
        MMM=meetingdate.strftime('%B')
    )

rule update_toc:
    '''
    use agendas of the next few weeks and update the toc
    '''
    input:
        newagendas = expand('{date}-Open-NEST-Developer-Video-Conference.md',
            date = [d.date() for d in
                meetingdates.between(
                    datetime.datetime.now(),
                    datetime.datetime.now()+datetime.timedelta(weeks=config['agenda']['update_week_range']),
                    inc = True) # (inclusive)
                ]
        ),
        #agendas = dynamic("{date}-Open-NEST-Developer-Video-Conference.md"),
        oldtoc = 'Open-NEST-Developer-Video-Conference.md',
    output:
        temporary('toc.md'),
    run:
        log = logging.getLogger()
        logging.basicConfig(level=logging.INFO)
        start = True    # prepend only, i.e. just paste after start=False
        oldagendas = fnfilter(os.listdir(), "????-??-??-Open-NEST-Developer-Video-Conference.md")
        agenda = iter(sorted(set(oldagendas + input.newagendas), reverse=True))
        year_re = re.compile(r'## (?P<year>\d{4})')
        meeting_re = re.compile(r'\* [\*]*\[Monday (?P<day>\d+) (?P<mname>\w+) (?P<year>\d+)[^(]+\((?P<date>\d{4}-\d{2}-\d{2})-[^)]+\)')
        nomeeting_re = re.compile(r'\* \*No VC on (?P<day>\d+) (?P<mname>\w+) (?P<year>\d+)')
        meetingfile_re = re.compile(r'(?P<date>\d{4}-\d{2}-\d{2})-Open-NEST-Developer-Video-Conference.md')

        item = next(agenda)
        itemyear = lambda i: parse(meetingfile_re.match(i).group('date')).year
        itemdate = lambda i: parse(meetingfile_re.match(i).group('date'))

        currentyear = 9999
        with open(input.oldtoc, 'r') as infile, open(output[0], 'w') as outfile:
            for line in infile:
                if item is None: start = False  # nothing more to insert from here on
                log.debug("currenyear = %d", currentyear)
                if start:
                    yearmatch = year_re.match(line)
                    if yearmatch:
                        log.debug(yearmatch.groupdict())
                        currentyear = int(yearmatch.group('year'))
                        log.debug("itemyear(item) = %d, %s", itemyear(item), item)
                        while currentyear < itemyear(item):
                            outfile.write("## %d\n\n" % itemyear(item))
                            currentyear = itemyear(item)
                            while itemyear(item) == currentyear:
                                outfile.write(make_meetingline(item)+'\n')
                                item = next(agenda)
                            outfile.write('\n')
                    meetingmatch = meeting_re.match(line)
                    nomeetingmatch = nomeeting_re.match(line)
                    meetingdate = None
                    if meetingmatch:
                        log.debug(meetingmatch.groupdict())
                        if not checkdateconsistency(**meetingmatch.groupdict()):
                            log.error("inconsistent DATE!")
                        meetingdate = parse(meetingmatch['date'])
                    if nomeetingmatch:
                        meetingdate = parse(makeisodate(**nomeetingmatch.groupdict()))
                        log.info("No Meeting on " + str(meetingdate))
                    if meetingdate is not None:
                        try:
                            while meetingdate.date() < itemdate(item).date():
                                outfile.write(make_meetingline(item)+'\n')
                                item = next(agenda)
                            if itemdate(item).date() == meetingdate.date():
                                item = next(agenda)
                                log.debug("Already in the list: "+ item)
                        except StopIteration:
                            start = False

                else:
                    log.debug("tail...")
                    meetingmatch = meeting_re.match(line)
                    if meetingmatch:
                        log.debug(meetingmatch.groupdict())
                        if not checkdateconsistency(**meetingmatch.groupdict()):
                            log.error("inconsistent DATE!")
                outfile.write(line.rstrip() + "\n")



checkpoint make_agenda:
    '''
    load the configured template and fill it with appropriate meeting dates
    '''
    input:
        'pull.done',
    output:
        '{date}-Open-NEST-Developer-Video-Conference.md'
    run:
        log = logging.getLogger()
        logging.basicConfig(level=logging.INFO)

        templatepath = os.path.abspath(os.path.dirname(config['agenda']['template']))
        log.info("template dir: %s", templatepath)
        env = Environment(
            loader=FileSystemLoader(templatepath),
            trim_blocks = True,
            lstrip_blocks = True,
            #autoescape = select_autoescape(['html', 'xml'])
            extensions = [
                'jinja2.ext.loopcontrols',
            ],
        )
        templatefile = os.path.basename(config['agenda']['template'])
        log.info("template file: %s", templatefile)
        tmpl = env.get_template(templatefile)

        thedate = meetingdates.after(parse(wildcards['date']))
        data = {
            'now': datetime.datetime.now(),
            'last': meetingdates.before(thedate),
            'current': thedate,
            'next': meetingdates.after(thedate),
        }
        with open(output[0], 'w') as outfile:
            outfile.write(tmpl.render(**data))

checkpoint pull:
    '''
    pull latest updates from github to the local repository
    '''
    output:
        temporary(touch('pull.done')),
    shell:
        '''
        git pull
        '''
