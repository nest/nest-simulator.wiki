[previous](https://github.com/nest/nest-simulator/wiki/2021-01-04-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2021-02-01-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * t.b.a.

## Mailing list

* <https://nest-simulator.org/mailinglist>
* all mails handled

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
   * PR [#1849](https://github.com/nest/nest-simulator/pull/1849)  still failing the MacOS test (Error ~15min) -> pull master
   * Mystery of Jonke synapse on PizDaint [#1885](https://github.com/nest/nest-simulator/pull/1885)
1. PyNEST
   * nothing major to report
1. Kernel
   * timers PR is ready for review
   * will move forward with communication buffers PRs [#1338](https://github.com/nest/nest-simulator/pull/1338), [#1380](https://github.com/nest/nest-simulator/pull/1380) -> need reviewer and bring to hackathon
1. Installation
   * nothing major to report
   * working on combined requirements
1. Infrastructure
   * Travis still working
   * GitHub actions work for MacOS builds, will go for matrix build
1. Documentation
   * investigating automatic dependency listing
   * reviewing connection management updates
   * doc build system reviewed (changed to use conda env on RTD)
     * need to document `make` targets to distinguish `install`, `install-nodoc`, `install-exec`, `html`, …
     * need to discuss `make` target names
1. EBRAINS
   * no support requests
   * <https://stackoverflow.com/questions/65712081/multi-threading-problem-for-nest-simulator>
1. (Feature) Random number generation
   * no updates yet
1. (Feature) Automated Testing
   * no major updates yet
1. (Feature) Extension Module System
   * no major updates yet, initial steps showed no major problems


## In-depth discussion

### NeuronGPU

Updates since the [presentation last year](https://github.com/nest/nest-simulator/wiki/2020-12-21-Open-NEST-Developer-Video-Conference)

* Installation on HPC systems is ongoing
* Python 2 being dropped by most Linux distributions, caused some paths to not be set correctly
* dropping Python 2 support is being considered in favor of Python 3.6+

### Hackathon

[Hackathon](https://github.com/nest/nest-simulator/wiki/NEST-Hackathon-01.02-05.02-2021) in ~2 weeks.