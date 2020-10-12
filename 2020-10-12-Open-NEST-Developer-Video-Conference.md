[previous](https://github.com/nest/nest-simulator/wiki/2020-09-28-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2020-10-26-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * [HBP CodeJam #11](https://www.humanbrainproject.eu/en/education/participatecollaborate/infrastructure-events-trainings/codejam-11/)
   * [Extension Module System](https://github.com/nest/nest-simulator/projects/22)
   * Issue [#1773](https://github.com/nest/nest-simulator/issues/1773): wrapper around `Prepare` and `Run`

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
   * ACA/Validation Hackathon in the coming week
   * adding test cases for dopamine STDP synapse, etc.
1. PyNEST
   * nothing major other than #1773 (see in-depth)
1. Kernel
   * working on multiple ring-buffers, work-in-progrees
   * #1798 fix for spatial headers (better preserve subdirectory structure when installing?)
     * currently just easy solution, discuss on next hackathon
1. Installation
   * new installation documentation cleanup PRs
1. Infrastructure
   * nothing major to report
1. Documentation
   * many minor fixes
   * discussions about nest-server documentation ongoing
1. EBRAINS
   * nothing to report
1. (Feature) Random number generation
   * updated to current master, but still failing some test
1. (Feature) Automated Testing
   * no news
1. 🌠 **NEW:** (Feature) Extension Module System

## In-depth discussion

### [HBP CodeJam #11](https://www.humanbrainproject.eu/en/education/participatecollaborate/infrastructure-events-trainings/codejam-11/)

  * nest-server
  * NESTML
  * hands-on session documentation


### [Extension Module System](https://github.com/nest/nest-simulator/projects/22)

  * removal of mymodule example (happened in master some time ago)
  * new repository [nest/nest-extension-modules](https://github.com/nest/nest-extension-module)
  * formerly SLI extension modules rarely used, but are strong dependency
  * request to call back from extension modules
    * pipnest to build a python module around nest-extension-module
    * pip install executes cmake steps on target machine
    * does not require interface to C++
    * 3rd factor plasticity used for teaching signal
      * volume transmitter not optimal
    * formerly could register functions in SLI (being called through all the levels)
  * possible to separate out pynest installation? Use modules with different versions of Python?
    * Technically not possible, since binary components need to match python module (ABI needs to be compatible)
  * branch out to separate discussion meeting (see [poll](https://terminplaner.dfn.de/8yl3VZemo81We97g))

### Issue [#1773](https://github.com/nest/nest-simulator/issues/1773): wrapper around `Prepare` and `Run`

  * *postponed to next meeting, please [comment on the issue](https://github.com/nest/nest-simulator/issues/1773)

