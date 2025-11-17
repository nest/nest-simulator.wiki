[previous](https://github.com/nest/nest-simulator/wiki/2025-11-03-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2025-12-01-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. ~~[Project team](https://github.com/nest/nest-simulator/projects) round~~ Focus Topics
1. In-depth discussion
   * Create a "Bernoulli spike generator"?

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Focus Topics

* [Current SLI-2-Py test migration](https://github.com/nest/nest-simulator/pulls?q=is%3Aopen+is%3Apr+label%3Afocus+)
* [Non-focused "S:High" PRs](https://github.com/nest/nest-simulator/pulls?q=is%3Apr+is%3Aopen+label%3A%22S%3A+High%22+-label%3A%22focus%22+)
* Basically done but stuck:
  * [#2606](https://github.com/nest/nest-simulator/pull/2606) is basically done but draft.
  * [#3616](https://github.com/nest/nest-simulator/pull/3616) docs
  * [#3568](https://github.com/nest/nest-simulator/pull/3568) (no author response)
  * [#3536](https://github.com/nest/nest-simulator/pull/3636) (see above)

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

Go to the [Project boards](https://github.com/nest/nest-simulator/projects).


## In-depth discussion

* Do we want to create a "Bernoulli spike generator" imitating the behaviour of [Brian2's `PoissonGroup`](https://brian2.readthedocs.io/en/latest/user/input.html#more-on-poisson-inputs), i.e., at most one spike per time step? Or does that better fit into an extension module?