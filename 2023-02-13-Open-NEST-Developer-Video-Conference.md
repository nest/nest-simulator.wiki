[previous](https://github.com/nest/nest-simulator/wiki/2023-01-30-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2023-02-27-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * Mixed bag of discussion points on the e-prop implementation
   * Node & Model functions refactoring

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
1. NEST GPU
1. PyNEST
1. NEST Desktop
1. Kernel
1. Installation
1. Infrastructure
1. Documentation
1. EBRAINS


## In-depth discussion

### Mixed bag of discussion points on the e-prop implementation
(by @Jesús & @akorgor)
  * discussed possibilities available via NESTML
  * custom-model properties discussed and possible implementations of recording devices
  * best practices for implementation of model variations
    * split to different model classes makes implementation cleaner
    * have to make sure users are reasonably safe against accidentally miss-configuring models
    * poisson generator connectivity scaling behaviour discussed

### Node & Model functions refactoring
(@med-ayssar)
  * `Node` classis bloated by many virtual `has_…` methods, not respecting proper structures
  * will create sparate meeting for in-depth discussion of this
