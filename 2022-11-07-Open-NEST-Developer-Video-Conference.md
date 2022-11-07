[previous](https://github.com/nest/nest-simulator/wiki/2022-10-24-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2022-11-21-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
   * [Simulate with EBRAINS](https://flagship.kip.uni-heidelberg.de/jss/HBPm?m=showAgenda&meetingID=242) (ongoing)
   * NEST Hackathon
   * [HBP CodeJam #13]
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * eProp in NEST

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
   * nothing to report, work as usual
   * tutorial in the "Simulate with EBRAINS" workshop
1. NEST GPU
   * first working version of cmake based installation
   * aligning Python interface to NEST
1. PyNEST
   * no report
1. NEST Desktop
   * no report
1. Kernel
   * ongoing revision of event delivery mechanisms
   * found possible performance improvement for connection exchange, to be investigated further
1. Installation
   * nothing to report
   * reviewing PR in nest-gpu
1. Infrastructure
   * Spack installs on Fenix sites now have a `spack test nest` available
1. Documentation
   * nothing to report
1. EBRAINS
   * Satellite events at HBP Summit 2023 (March)
     * deadline for proposals 21 Nov


## In-depth discussion

###  Eligibility Propagation (E-PROP) in NEST

(Presentation by @akorgor)