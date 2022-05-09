[previous](https://github.com/nest/nest-simulator/wiki/2022-04-25-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2022-05-23-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
   * Review issues
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * JIT and vectorization – NESTML producing NEST kernel modules

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
   * Supporting development of new neuron models with stochasticity and non-GSL forward Euler solvers upon requests by different users.
   * #2254, take out long deprecated `*canon*` models
1. NEST GPU
   * running validation against latest version of NEST
   * building infrastructure to install similar to NEST
   * integration with PyNEST
   * see sessions at NEST conference
1. PyNEST
   * nothing to report
1. NEST Desktop
   * working on different interfaces towards NRP, NESTML, Elephant
1. Kernel
   * looked more into performance of NEST 3
1. Installation
   * micro-hackathon on Friday for cmake setup of nest-gpu
   * conda for apple-silicon is tricky, needs deeper look, because the standard packaging doesn't work out of the box.
1. Infrastructure
   * added `dispatch_event` to trigger CI of external model CIs or extension CIs
   * also available as hooks for benchmarking
1. Documentation
   * New structure (#2283) ready for review
   * New theme! Reviewers Wanted!
1. EBRAINS
   * working on common installation on various HPC sites
   * mid-term support request for clustered connectivity is being worked on

## In-depth discussion

### JIT and vectorization – NESTML producing NEST kernel modules

*postponed to satellite event*
