[previous](https://github.com/nest/nest-simulator/wiki/2021-04-12-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2021-05-10-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * NEST Documentation Style Guide ([#1986](https://github.com/nest/nest-simulator/pull/1986))
   * Single vs double quotes for Python strings? See also [this discussion](https://github.com/nest/nest-simulator/pull/1986#discussion_r610373605)
   * Which well-established style guide to build on? See also [this discussion](https://github.com/nest/nest-simulator/pull/1986#discussion_r613510749)

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
   * STDP test-case started at NEST Hackathon, revealed some bugs that are being worked on
   * preparations for NESTML 4.0 release
1. PyNEST
   * MPI enabled version of NEST-Server was added
1. Kernel
   * MPI buffers/compressed spikes [#1767](https://github.com/nest/nest-simulator/pull/1767)
     * performance testing needs to be done before merge (as e.g. with [RNGs](https://github.com/nest/nest-simulator/pull/1549), incl. plots and statistics), after reviewers are happy.
     * some benchmarks already shown improvements
   * worked on secondary events, code review session during NEST Hackathon
1. Installation
   * worked on issues of @helveg at the Hackathon, changes in Python installation, working on [PR#1959](https://github.com/nest/nest-simulator/pull/1959) which will close a number of open issues.
   * discussion started to clean up `cmake` and `make` targets to smoothen installation workflow with different environments
1. Infrastructure
   * transition of [nest-extension-module](https://github.com/nest/nest-extension-module) repository to github-actions
   * looking into larger build pipelines between the different NEST-related repositories
1. Documentation
   * discussion about error messages
   * worked on PRs
     * developer space now moved (#1995)
     * nest server docs improved (#2022)
     * RNG docs
     * style guides (see in-depth discussion)
1. EBRAINS
   * discussion for EBRAINS High-level support team (HLST) contact person of NEST Simulator
   * invitation for talk about NEST on ICEI infrastructure (contact @heplesser)
   * currently ongoing [ANDA Course](https://www.bernstein-network.de/en/news/events/anda-2020-g-node-advanced-neural-data-analysis-course) can provide feed-back about usage of EBRAINS resources soon. (preliminary: works but slow and few resources)
1. (Feature) Random number generation
   * Closed Project.
1. (Feature) Automated Testing
   * no updates
1. (Feature) Extension Module System
   * no updates

## In-depth discussion

### NEST Documentation Style Guide ([#1986](https://github.com/nest/nest-simulator/pull/1986))

* made some general style decisions for documentation (will be included in the style guide)
  * do not use contractions
  * punctuation: ", for example," with commas, …
  * always use `sec_`/`fig_`/… reference prefixes
  * …
* started discussion will be continued in separate meeting focusing on NEST documentation first

