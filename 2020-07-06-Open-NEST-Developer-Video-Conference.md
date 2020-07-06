[previous](https://github.com/nest/nest-simulator/wiki/2020-06-22-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2020-07-20-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * Hackathon wrap-up

## Mailing list

* <https://nest-simulator.org/mailinglist>
* all threads answered

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
   * no particular points to discuss, some progress during the hackathon
   * sometimes hard to find second reviewers, e.g. [#1672](https://github.com/nest/nest-simulator/pull/1672) (Tsodyks)
1. PyNEST
   * nothing major here, handling remaining 2.20.1 issue
1. Kernel
   * [#1544](https://github.com/nest/nest-simulator/pull/1544) (weight normalization) relates to models
1. Installation
   * [#1072](https://github.com/nest/nest-simulator/pull/1072) decided to close
1. Infrastructure
   * nothing particular to report
   * travis currently without issues
   * factoring out [https://github.com/nest/nest-extension-module](mymodule) also would need travis checking ([#1662](https://github.com/nest/nest-simulator/pull/1662))
1. Documentation
   * many updates during the hackathon (Debian, Homebrew)
   * rendering issue fixed in kernel docs
   * many model doc updates
1. EBRAINS
   * no updates
1. (Feature) Random number generation
   * no updates
1. (Feature) Automated Testing
   * mymodule factoring out many in progress or in review
   * work in progress

## In-depth discussion: Hackathon Wrap-Up

* many discussions and decisions 
* significant progress in the [work on issues](https://github.com/nest/nest-simulator/issues?q=is%3Aissue+is%3Aclosed+closed%3A2020-07-01..2020-07-03) and reviewed and [merged pull-requests](https://github.com/nest/nest-simulator/pulls?q=is%3Apr+is%3Amerged+merged%3A2020-07-01..2020-07-03)
* everyone is encouraged to actively comment on the [open discussion issues](https://github.com/nest/nest-simulator/issues?q=is%3Aopen+is%3Aissue+label%3A%22T%3A+Discussion%22) especially [discussions related to NEST 3.0](https://github.com/nest/nest-simulator/issues?q=is%3Aopen+is%3Aissue+label%3A%22T%3A+Discussion%22+milestone%3A%22NEST+3.0%22)

## In-depth discussion: Models with `exp()` function

[#795](https://github.com/nest/nest-simulator/pull/795) discusses various faster/less acurate implementations for the `exp()` function

* neuron models that do many calls may become slow with the default implementation
* how to let the user choose?
* must be model specific
  * for some models, the calculation of `exp()` can be moved to pre-compile time.
  * check explicitly if this is optimized by compiler, may not be recognized
  * some models have `1-exp(~0)` which requires very accurate evaluation (std. library has a dedicated `expm1()` function, which usually requires human thought and often can not automatically be optimized)
  * usually the argument of `exp` is not constant, but only evaluated on certain grid points, this can also benefit from pre-computation.
  * neuron model should come with its best integrator, during these thoughts it becomes 
  * also implementations of `exp()` in FPGA available
    * usually no hardware support for `exp()`, but if available and sufficient accuracy, then it should be used.
  * use `fastexp()`? hint to solver?
  * implementation of `exp()` must be choose-able by the model implementor.
    * considering general configuraion for these choices when calling NESTML
* usually choice of implementation also entangled with choice of solver
* place of implementation within NEST should be in `libnestutil`
  * table-based `exp()` may need a different table for different situations (may still be pre-computed during model generation, or when user changes time constant)


# Announcement: Virtual Hackathon

In order to find a date for the next hackathon, please note your interest and possible dates in the [Doodle](https://doodle.com/poll/3hy53q3dsyc884v5)
  