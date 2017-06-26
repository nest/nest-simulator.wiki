[previous](https://github.com/nest/nest-simulator/wiki/2017-06-12-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2017-07-10-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](http://mail.nest-initiative.org/cgi-bin/mailman/private/nest_user/2017/date.html)
   * Random Number Generators discussion ongoing
   * Reinforcement Learning discussion ongoing
   * Save+restore of simulation state
1. Report on NEST3: Subnet and SiblingContainerRemoval
   * subnet removed in hackathon
   * SiblingContainerRemoval ongoing, going to complete soon
   * each thread has their own sparse nodes array, leading to good memory locality
   * no benchmarks yet
   * huge simplifications in the code
   * integration into `topology` is being worked on
   * tutorials and HowTos for new interfaces will be added
   * discussion of unnecessary `#ifdef _OPENMP` blocks [in the code](https://github.com/nest/nest-simulator/blob/master/nestkernel/connection_manager.cpp#L1192)
1. Malleability of NEST code
   * ability to change resources during the runtime of NEST
   * looked at [prototype implementation](https://github.com/mggasulla/nest-simulator/blob/malleability/nestkernel/simulation_manager.cpp#L646) breaking the one-vp-per-thread concept
   * tests comparing output with same number of vp successful
   * continue with benchmarking, hpc_benchmark as reference!
   * include tools to read out cpu performance counters
1. Release planning: NEST 2.12.1 and NEST 3
   * Pull request and Issue review session planned
1. Python test framework (see [#761](https://github.com/nest/nest-simulator/issues/761), [#677](https://github.com/nest/nest-simulator/issues/677) and [#762](https://github.com/nest/nest-simulator/issues/762))
   * _postponed to next meeting_
1. Review of [open Github Pull Request](https://github.com/nest/nest-simulator/pulls)
   * _postponed to next meeting_
1. Review of [open Github Issues](https://github.com/nest/nest-simulator/issues)
   * _postponed to next meeting_
