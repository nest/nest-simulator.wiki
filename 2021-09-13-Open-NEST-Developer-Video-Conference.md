[previous](https://github.com/nest/nest-simulator/wiki/2021-08-30-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2021-09-27-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * Failing assertions [#2101](https://github.com/nest/nest-simulator/issues/2101)
   * Naming of modules (see nest-connplotter:[#2](https://github.com/nest/nest-connplotter/pull/2))

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
   * work on 3rd-factor plasicity / clopath model is ongoing
1. PyNEST
   * Get/SetKernel PR is merged, so from now on NEST attributes can be used when using master branch
1. Kernel
   * no report
1. Installation
   * nothing to report
1. Infrastructure
   * new testing setup without nosetests, all PyTest
     * now handles MPI running better/correctly
     * `--numprocesses=auto` for speed  vs. `--numprocesses=1` for better readability. in `do_tests.sh`
1. Documentation
   * nothing to report
1. EBRAINS
   * nothing to report
1. (Feature) Automated Testing
   * (see infrastructure)
1. (Feature) Extension Module System
   * nothing to report, progress may be too slow to make 3.1 release.

## In-depth discussion

### Failing assertions [#2101](https://github.com/nest/nest-simulator/issues/2101)

* some assertions in tests triggered with `-D_GLIBCXX_ASSERTIONS` flag set
* found cases where an element of zero-length array is accessed, temporarily fixed with `if vector_ptr.size() > 0:`, but need to restructure some code.
* flag should always be enabled in full build CI testing


### Naming of modules (see nest-connplotter:[#2](https://github.com/nest/nest-connplotter/pull/2))

* Python modules can not have a dash
* Repositories are consistently named with dashes in their names
* nest-connplotter module is currently named nestConnPlotter, other names are also incosistent.
* packaging names also very different (Docker, apt, spack, fedora, Conda, etc.)
* What to do?
  * ideally `pip install X` and `import X`

Possible changes

* remove hyphen from `ode-toolbox` repository, also readthedocs page currently with hyphen
* remove `nest-` from `connplotter` (done just now)
* only historical reasons for `nestio` module in sionlib-reader
  * additionally more refactoring + documentation necessary
  * NEO also has a submodule called `nestio` but only reads the ascii files of NEST (maintained on NEO side)

See [Table in #2161](https://github.com/nest/nest-simulator/pull/2161) and update/comment there!
