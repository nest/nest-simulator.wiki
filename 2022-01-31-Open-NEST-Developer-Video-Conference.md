[previous](https://github.com/nest/nest-simulator/wiki/2022-01-17-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2022-02-14-Open-NEST-Developer-Video-Conference)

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
   * looking into JIT compile of NESTML files
     * prototype working with access to attributes and connection setups possible
     * look into synapse setup next
1. PyNEST
   * nothing to report, install topics handled by install team
1. NEST-Desktop
   * about to release next version of NEST-Desktop
     * compatible to NEST 3.2
     * featuring online views of data using `insite` in-situ visualization framework
1. Kernel
   * proceeding with blocked PRs now that 3.2 was released [#2208](https://github.com/nest/nest-simulator/issues/2208)
   * module refactoring ongoing
   * clang-format version was changed (and code was changed almost everywhere) -> PULL changes to your 
     * need to cross-check if [#2276](https://github.com/nest/nest-simulator/issues/2276) was actually fixed
     * maybe add new CI setup to cross check clang versions
   * Benchmark values change with [#2098](https://github.com/nest/nest-simulator/pull/2098), decided to go on with current timer name.
1. Installation
   * meeting last Friday to discuss open Python issues
     * version numbers exposed by nest and python
   * extra flag for `C++17/19...` compatibility
   * installation options for NEST Server on different platforms, e.g. using `gunicorn` as `uwsgi` replacement
1. Infrastructure
   * nothing to report
1. Documentation
   * 2269 -> HEP
   * improving benchmarking documentation on workflows, definitions and details like thread-pinning
1. EBRAINS
   * offers services and features
1. (Feature) Automated Testing
   * nothing to report
   * `cppcheck` points need to be addressed in the code
1. (Feature) Extension Module System
   * [#2208](https://github.com/nest/nest-simulator/pull/2208) see above.

## In-depth discussion

* maintenance of old docker images
