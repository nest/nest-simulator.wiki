[previous](https://github.com/nest/nest-simulator/wiki/2023-02-27-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2023-03-27-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
   * :tada: NEST 3.4 released :tada: 
     * communication of release will be done in the next days
   * :tada: NESTML 5.2.0 released :tada:
   * :tada: NEST Desktop 3.2 released :tada:
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * Presentation of *PyNN in NEST Desktop* – @babsey

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
   * :tada: NESTML release 5.2.0 :tada:
   * looking at language design considerations
     * removing the `end` keyword to use indentation-only model
     * discussion if input ports should have units – currently seems not.
   * many user-support questions recently
     * maybe need new keyword to integrate only specific ODEs
1. NEST GPU
   * working on NEST GPU paper
1. PyNEST
   * code with SONATA integration under testing, currently not scaling well
1. NEST Desktop
   * :tada: NEST Desktop release 3.2 :tada: (to update for changes in NEST3.4)
   * updated to accomodate for changes in new `userdict` feature
   * added support for PyNN code generation
   * [Snap](https://snapcraft.io/nest-desktop) packet prepared for Ubuntu (contains also nest-server in the package!)
1. Kernel
   * staring weekly meeting (time slot being decided)
1. Installation
   * nothing major to report
1. Infrastructure
   * nothing to report
1. Documentation
   * nothing major to report
1. EBRAINS
   * release EBRAINS-23.02 coming up


## In-depth discussion

Presentation of new feature **PyNN in NEST Desktop** by @babsey.
* PyNN code generation requires some different units
* userdict to label nodes for external services like co-sim and neuro-robotics