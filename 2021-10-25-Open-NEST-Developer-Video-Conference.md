[previous](https://github.com/nest/nest-simulator/wiki/2021-10-11-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2021-11-08-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * Docker (?),
   * NEST 3.2 (early)

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)

   * mostly bugfixing, now NESTML CI all green.
   * going for next major release with synapses (5.0)
   * ongoing work for delayed differential equations (for Clopath synapse)

1. PyNEST

   * nothing to report

1. Kernel

   * discussion ongoing regarding thread pinning
   * issue discovered in placing of spacial neurons in MPI setup

1. Installation

   * issue found in installation resolving relative paths, may be solved by adapting docs (awaiting user feedback)
   * nest reports its version different in some circumstances, need to split hash and semver separately
   * NEST on wheels mini-hackathon last Friday, got a working version, now cleaning up.

1. Infrastructure

   * nothing to report, planned mini-hackathon for refactoring test suite setup (tomorrow)

1. Documentation

   * looking for reviewers for #2165
   * pinning correctly needs to be better explained in the documentation

1. EBRAINS

   * nothing to report

1. (Feature) Automated Testing

   * no report

1. (Feature) Extension Module System

   * no report


## In-depth discussion

### NEST early release

* some changes in documentation required for more obvious 2-to-3 transition
* issue found with spacial neurons
   * explicit positions are stored on each MPI process (wastes memory)
   * new parametrization of random positions contains a bug (problem found, fix being implemented)
   * need to add many more tests for this
* wait for time based release in December  vs.  extra intermediate release
   * policy to point to releases vs. master branch
   * how to enumerate versions
   * how to generate authors list

=> discussion required on version numbering

* "Classic releases" with back ports?
* "bug fixes" -> successive version.

User perspective:
* NEST X.y is compatible for users scripts written for NEST X.z for all  y > z.
* Major changes (new kernels, new interface, …) change major version

Developer perspective:
* maybe only retrospectively known when an major change is done.
* when in doubt increase major number?

Bring back dot-releases?
* for doc fixes
* for "non-changing" back-ports (no bug fixes)

