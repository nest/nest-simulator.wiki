[previous](https://github.com/nest/nest-simulator/wiki/2021-02-15-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2021-03-15-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * Minimal Python version required: hike to 3.7 or 3.8 ([see #1932](https://github.com/nest/nest-simulator/pull/1932#issuecomment-782710952))?
   * Resolve PR dependencies
   * What is the meaning of "make all".
   * Removing large binary blobs from repository

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
   * singularities issue between Doc and Model teams
   * preparing sprint for hackathon for NESTML 4.0
1. PyNEST
   * request input from other teams on [#1821](https://github.com/nest/nest-simulator/issues/1821)
     * behaviour is as expected, may need to update error message to be more understandable.
1. Kernel
   * nothing to report
1. Installation
   * discussed different "all" "nodoc" etc. make targets, proposal: change to cmake configurations
1. Infrastructure
   * created environment files for everything in one file.
1. Documentation
   * IDE instructions and MacOS install instructions being written
   * extraction of Microcircuit, postponed discussion
   * worked on documentation style guide
1. EBRAINS & StackOverflow
   * nothing major to report
1. (Feature) Random number generation
   * checking/validating with real-world models
   * PR [#1549](https://github.com/nest/nest-simulator/issues/1548) review is progressing
1. (Feature) Automated Testing
   * nothing to report
1. (Feature) Extension Module System
   * joining NESTML hackaton to get things done.


## In-depth discussion

### Minimal Python version required: hike to 3.7 or 3.8 ([see #1932](https://github.com/nest/nest-simulator/pull/1932#issuecomment-782710952))?

  Discussed minimally required Python version. Especially for new Python constructs the version requirement would need to be >=3.7.
  * **DECISION:** minimum requirement 3.8\*

### Resolve PR dependencies

  * PR dependencies seem to block merging for several PRs
  * closed abandoned/resolved PRs
  * discussed blocks from reviewer side
  * dependencies in documentation generation for different target formats [#1899](https://github.com/nest/nest-simulator/issues/1899)
    * HTML output (parsed RST)
    * API help (unparsed RST? Markdown?)
    * …


### What is the meaning of "make all"

  *discussion postponed*

### Removing large binary blobs from repository

  *discussion postponed*