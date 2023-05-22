[previous](https://github.com/nest/nest-simulator/wiki/2023-05-08-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2023-06-05-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * Plans what needs to be done before next hackathon
   * Transition of C++ standards, to C++17 (?)
   * backprop with spiking neurons


## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
   * busy with workshops, gathered couple of doc PRs
   * Working on gap-junction support
   * planning strategy meeting in the next weeks
1. NEST GPU
   * no report
1. PyNEST
   * ported a lot of tests during last hackathon
   * nothing much else to report
1. NEST Desktop
   * no report
1. Kernel
   * nothing to report
1. Installation
   * various fixes during hackathon
   * nothing much else to report
1. Infrastructure
   * cleanup of MacOS build in the CI [#2762](https://github.com/nest/nest-simulator/pull/2762)
1. Documentation
   * #2781 looking for reviewers on "spatial" code docs
   * business as usual
1. EBRAINS
   * site installations are almost complete
   * EBRAINS software release, needs next NEST release (!) 


## In-depth discussion

### Plans what needs to be done before next hackathon

Topics:
* developer documentation builds
* NEST 4 user interface; EXABRAINPREP++
* Maybe C++ standard transition


### Transition of C++ standards, to C++17 (?)

* Reason for old standards are mainly HPC machines with proprietary compilers not supporting newest standards.
* New standards offer many more readable and maintainable code structures (meta-programming vs. templates, …)
* C++20 seems more complete than moving to C++17 first
  * which compilers already support significant amount of the new features
    * https://en.cppreference.com/w/cpp/compiler_support/20
    * GCC seems to be most widely used and supports C++20 most completely (only modules currently listed as partial)
* need process how to decide primary used C++ standard
  * discuss in NEST Board meeting due to political implications
  * switch to newer standard and see where things break?

* transition code in-passing, i.e. when touching code, update where possible.
  * new standard is allowed, old standards are possible
  * maybe coordinated move to range-based `for` loops? – Handle also "in-passing".

* Needs to be written into the NEST developer documentation: [coding guidelines](https://nest-simulator.readthedocs.io/en/latest/developer_space/guidelines/coding_guidelines_cpp.html#code-style-cpp)

