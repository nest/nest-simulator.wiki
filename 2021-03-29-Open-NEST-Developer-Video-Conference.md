[previous](https://github.com/nest/nest-simulator/wiki/2021-03-15-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2021-04-12-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * CMake targets vs. CMake flags #1905 Microhackathon
   * Discuss dump/reload of connectivity (*not* checkpointing!)

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
   * nothing major to report
1. PyNEST
   * no update
1. Kernel
   * nothing major to report
1. Installation
   * see in-depth
   * PRs in review
1. Infrastructure
   * no update
1. Documentation
   * working on multi-compartment model documentation
   * doc style guide PR in review, have a look and comment
1. EBRAINS
   * no update
1. (Feature) Random number generation
   * work ongoing
1. (Feature) Automated Testing
   * nosetests to pytest, planning hackathon
1. (Feature) Extension Module System
   * no updates

## In-depth discussion

### CMake targets vs. CMake flags #1905 Microhackathon? -> send doodle

* use cmake flags to configure what should be built and then just the usual `make && make install`
  * `make html` vs. in-system docs `nest.help()`
   * CMake targets vs. CMake flags #1905 Microhackathon
     * Discuss dump/reload of connectivity (*not* checkpointing!)
     * separate docs from the source build?
   * coupled to Python installation, where some changes are coming in at the moment
   * usually do `cmake`, `make && make install`. The `make html` seems odd.
   * readthedocs builds in source tree using direct `sphinx-build`, needs to be checked for compatibility.
* `cmake_install_prefix` set: do everything as before, else build pynest into current environment. See #1959 `ProcessOptions.cmake`
   * does not require a separate cmake flag


### Discuss dump/reload of connectivity (*not* checkpointing!)


* Regarding RNGs: #1919
* very large connectivity matrices (~GB), HDF5 (sparse, dense, tree...)
* More open points to consider
  * API for connectivity (e.g. like in Arbor: callbacks for GID pairs)
  * connect more after reloading?
  * re-instanciate same network with custom synapse models?
  * more than just connectivity to be loaded, e.g. from AI applications?
* need to figure out different use-cases
  * use cases for robotics?
  * AI?
  * Learning?


