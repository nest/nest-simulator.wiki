[previous](https://github.com/nest/nest-simulator/wiki/2022-02-14-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2022-03-14-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. Hackathon planning
1. In-depth discussion
   * Hackathon planning
   * CNS Tutorial planning

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
   * Python standalone target to generate Python-only code for model debugging
   * SpiNNaker target for NESTML started
   * Implemented initial version of ODEs with delays in NESTML
   * NESTML neuron parameters transferred to Python level, working on synaptic parameters
1. PyNEST
   * creating spatial node collections with parameters being fixed
1. NEST Desktop
   * moving from `uwsgi` to `gunicorn` [#2284](https://github.com/nest/nest-simulator/issues/2284)
   * splitting create/simulate to different steps in the GUI to integrate with neurorobotics
   * after next release planning to integrate NESTML
1. Kernel
   * NEST3 comparison for high number of threads per process being investigated
   * found `assert()` with barrier inside; corresponding debugging going on
   * found high memory consumption during node creation in case of many threads with many neuron models, [#2316](https://github.com/nest/nest-simulator/issues/2316)
1. Installation
   * some issues planned for Hackathon
1. Infrastructure
   * nothing to report
1. Documentation
   * documentation for recently merged multi-compartment models under review [#2213](https://github.com/nest/nest-simulator/issues/2213)
1. EBRAINS
   * deployment on HPC using Spack
1. (Feature) Automated Testing
   * nothing to report
1. (Feature) Extension Module System
   * merged first batch of changes
   * discussion about current implementation of secondary event infrastructure ongoing, meetings for clarification planned
   * a lot of cleanup and refactoring done, but still things need an architectural look

> General note: Discuss new implementations in this meeting to have a larger picture architectural look before implementing.


## In-depth discussion

### [Hackathon](https://github.com/nest/nest-simulator/wiki/NEST-Hackathon-07.03%E2%80%9311.03.2022) Planning

* EVERYONE: review ongoing PRs, to most efficiently work during the Hackathon

### CNS Conference 2022

* CNS Tutorial on NEST/NESTML, looking for Tutors

