[previous](https://github.com/nest/nest-simulator/wiki/2020-08-31-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2020-09-28-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * *skipped*

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
   * work ongoing (reviewing nestml#515), no major updates
1. PyNEST
   * work ongoing, no major updates
1. Kernel
   * mymodule refactoring: topology module now completely dissolved into nestkernel, no separate module anymore.
     now in nestkernel/spatial (#1748)
   * congen refactoring on-going, currently blocked by build issues on Travis
   * modelsmodule refactoring (will be removed), ModelManager will take over the responsibility of registering models (internal refactoring only)

   Overall refactoring collected in #1717.
1. Installation
   * #1612 collect dependencies discussed 
1. Infrastructure
   * Python problem disappeared...
   * redesigning the Travis build stages #1704
1. Documentation
   * no major updates, new guide on weight updates, discussing pynest examples at the hackathon
   * looking into #1534
1. EBRAINS
   * nothing to report
   * received request for server-side NEST, as provided by EBRAINS
1. (Feature) Random number generation
   * nothing to report (busy)
1. (Feature) Automated Testing
   * no progress yet, planned work at the hackathon

## In-depth discussion

* *skipped*

## AOB

* VC bandwidth settings
* [Bernstein Conference 2020](http://bernstein-conference.de)
