[previous](https://github.com/nest/nest-simulator/wiki/2019-01-07-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2019-02-04-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Info/Discussion on git commit messages (speaker @clinssen)
   * some commit messages only make sense in the context of current development in the specific branch, but is mostly useless after merge
   * blame based on commits
   * distinguish between *what* changed (diff) and *why* it changed (← commit messages!!)
   * has to be part of code review
   * do not bundle many different changes in the same commit

   * **6 1/2 rules for messages**

     0. correct name and mail address 
     1. atomic commits: *separate* commits for *logically separate* changes
     2. "if applied, this commit will…" *{commit message}*
     3. be descriptive: why (explain), how (justify), what (effects)
     4. be concise (single line <50 <70 chars (git limit))
     5. cross-reference where possible
     6. have consistent style, capital letter?, full stop?, …

1. Review of [NEST User Mailing List](http://mail.nest-initiative.org/cgi-bin/mailman/private/nest_user/2019/date.html)
   * little activity
1. Review of [open Github Pull Request](https://github.com/nest/nest-simulator/pulls)
   * PRs checked
   * updates on [projects](https://github.com/nest/nest-simulator/projects)
1. Review of [open Github Issues](https://github.com/nest/nest-simulator/issues)

