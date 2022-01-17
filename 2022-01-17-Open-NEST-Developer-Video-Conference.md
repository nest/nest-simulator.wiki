[previous](https://github.com/nest/nest-simulator/wiki/2022-01-03-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2022-01-31-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * release / python status

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
   * refactoring of NESTML coming in due to JIT mechanism
1. PyNEST
   * #2211 server not available on mac
   * plan specialized python/install hackathon
1. Kernel
   * #2208 with many under-the-hood changes for modules refactoring (merge *after* release of 3.2)
   * clang-format changes in progress
1. Installation
   * couple of new issues, need to be assigned
1. Infrastructure
   * restructuring of Github-actions still in a non-pr state
   * automatic packaging like in NEST-Desktop is next steps
1. Documentation
   * model documentation on astrocytes and examples being extended
   * connecting to documentation of other projects
   * automatic link-checker (against 404's)
1. EBRAINS
   * automatic testing of jupyter notebooks becomes possible, please bring possible test-cases to our attention
1. (Feature) Automated Testing
   * no update (merge with infrastructure)
1. (Feature) Extension Module System
   * see kernel, no different updates

## In-depth discussion

* updated all issues and PRs on the [NEST 3.2 Milestone](https://github.com/nest/nest-simulator/milestone/12)
* discussed example vs. test discussion [#2167](https://github.com/nest/nestml/pulls/2167)