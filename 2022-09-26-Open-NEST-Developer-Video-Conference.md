[previous](https://github.com/nest/nest-simulator/wiki/2022-09-12-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2022-10-10-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * Hackathon
   * Kernel parameter documentation, see [#2469](https://github.com/nest/nest-simulator/pull/2469)
   * PR and Issue Review

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
   * working on SpiNNaker backend with higher priority
     * in contact with experts for fix-point math implementation
1. NEST GPU
   * work on building phase ongoing
   * improving docs and CI setup
1. PyNEST
   * no major updates, work as usual
1. NEST Desktop
   * no major updates
   * presented NEST Desktop on Bernstein Conference
   * [YouTube Video](https://www.youtube.com/watch?v=lQHppErKoG4)
   * planning to improve interface to model documentation next
     * currently only showing plain text
     * move to rendered online docs
1. Kernel
   * investigating performance behavior in specific thread setups
   * more technical documentation required for these deep refactorings
   * code updates to newer syntax/structures (clang-tidy + manual)
     * no semantic and no functional code changes
     * MacOS suite failing for unknown reason – to be investigated
     * reviewers very welcome!
   * main update loop should be refactored
   * implementing NEST SONATA interface, looking into optimizations
1. Installation & Infrastructure
   * CI chain cross server-type (github -- gitlab) with feed-back now possible
1. Documentation
   * work as usual
   * updates to be included in the next release
   * need to clear blocking issue for 3.4 milestone
1. EBRAINS
   * freeze of EBRAINS software stack planned beginning of October
   * aim to get 3.4 into next EBRAINS release


## In-depth discussion

### Hackathon

  * Nov28–Dec2 (week after HBP CodeJam), planned in-person at Forschungszentrum Jülich
  * main goal: developer centric hackathon to close as many open ends as possible and release 3.4
  * Stay tuned! Short deadlines for quick setup.

### PR and Issue Review

  * online review session in second half of October to prepare for Hackathon
  * poll will come (DT)

### Issue [#2406](https://github.com/nest/nest-simulator/issues/2406) Lack of parallelization of step_current_generator

  * currently implemented a workaround by building a new neuron model
  * NESTML example models directly in NESTML
  * planning to create an extension module, since implementation directly in NEST could give combinatorial problems

### Kernel parameter documentation, see [#2469](https://github.com/nest/nest-simulator/pull/2469)

  * Same information is present in C++/doxygen and the PyNEST interface
  * generally pynest and C++ documentation different, but kernel parameters are exactly the same (!)
  * separate into specific discussion in NEST Doc team, invite all interested && relevant people!
