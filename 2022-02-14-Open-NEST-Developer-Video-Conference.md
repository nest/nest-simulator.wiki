[previous](https://github.com/nest/nest-simulator/wiki/2022-01-31-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2022-02-28-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
   * NEST [Spring Hackathon](https://github.com/nest/nest-simulator/wiki/NEST-Hackathon-07.03%E2%80%9311.03.2022) 2022-03-07 to 2022-03-11
   * [NEST Conference](https://nest-simulator.org/conferece)
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * t.b.a.

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
   * updates towards JIT compileable NESTML synapses ongoing
1. PyNEST
   * nothing to report
1. NEST Desktop
   * working on EBRAINS installs
     * meeting about NEST-Server deployments tomorrow
1. Kernel
   * `SparseNodeArray` lookup becomes very slow (factor upto ~10) with large number of devices ([#2290](https://github.com/nest/nest-simulator/issues/2290)
     * mitigation: create all neurons first, then all devices.
     * now possible to create 70e6 connections from sonata in 60s
1. Installation
   * nothing to report, many things to look at
1. Infrastructure
   * nothing to report
1. Documentation
   * require discussion about
     * Restructuring documentation (repo + RTD) [#2283](https://github.com/nest/nest-simulator/issues/2283)
     * Updating installation instructions [#2288](https://github.com/nest/nest-simulator/issues/2288)
     * New webpage theme/layout [#2289](https://github.com/nest/nest-simulator/issues/2289)
     reserved time at hackathon.
1. EBRAINS
   * March M21 review coming up (7-11 March).
1. (Feature) Automated Testing
   * nothing to report
1. (Feature) Extension Module System
   * nothing to report

## In-depth discussion

* CWL discussion
* Restructuring documentation discussion