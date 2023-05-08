[previous](https://github.com/nest/nest-simulator/wiki/2023-04-24-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2023-05-22-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
   * Reminder for contributions to NEST Conference!!! (Final deadline: 2023-05-21)
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * Hackathon results – sli-2-py conversion
   * New test setup
   * plans what needs to be done before next hackathon
   * Friday afternoon sessions

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
   * no report
1. NEST GPU
   * working on a scientific publication
1. PyNEST
   * started porting all SLI tests to PyTest (see in-depth)
1. NEST Desktop
   * no report
1. Kernel
   * nothing to report, work as usual
1. Installation
   * nothing to report, not many issues currently
1. Infrastructure
   * deployment mechanisms being smoothed out, site-specific configuration now also in repository
1. Documentation
   * Building docs had issue with urllib on read-the-docs solved, please update from master if your local build fails!
   * Sphinx build on GitHub CI now works
   * HPC docs now in NEST simulator documentation
   * Microcircuit example on NSG now work
1. EBRAINS
   * (see infrastructure)
   * new EBRAINS website


## In-depth discussion

### New test setup

Discussed new structure of tests.

### Hackathon results – sli-2-py conversion

Most tests ported, work continues in distributed manner

### plans what needs to be done before next hackathon

* *moved to next meeting*

### Friday afternoon sessions

* Fridays 2pm-3pm dedicated sessions on
  * modernizing code to newer C++ standards
  * refactoring NEST test suite
