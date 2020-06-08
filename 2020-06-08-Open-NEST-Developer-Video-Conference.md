[previous](https://github.com/nest/nest-simulator/wiki/2020-05-25-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2020-06-22-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * t.b.a.

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
   * no major news
   * lot's of documentation
   * rate-models, ...
1. PyNEST
   * no major open issues
1. Kernel
   * no major updates
1. Installation
   * WSL issue resolved
   * vscode needs to be looked into
1. Infrastructure
   * travis python build script in review
1. Documentation
   * minor fixes to model docs (following #1530)
   * additions to the parallel computing guide, nest & multi-processing
1. EBRAINS
   * no activity
1. (Feature) Random number generation
   * working on implementing the random123 generators
1. (Feature) Automated Testing
   * no updates

## In-depth discussion

* STDP and delays

  -> [#1604](https://github.com/nest/nest-simulator/pull/1604) maybe split to separate VC

  -> separate poll for date

* Rewrite Testsuite harness in Python (postponed from last meeting)

  The test suite has grown historically and we would like to have your viewpoints on refactoring the shell scripts to a Python based setup.

