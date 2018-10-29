[previous](https://github.com/nest/nest-simulator/wiki/2018-10-01-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2018-11-12-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. NEST Travis builds
   * builds are taking lots of time causing Travis to flag 'fail's
   * total of 10 builds:

      | builds  | target  |
      | ---| --------|
      | 7  | python2 |
      | 1  | python3 |
      | 1  | gcc     |
      | 1  | clang   |

    * create staged tests
    * need to consider cross dependencies, but limited time on Travis requires cut-down of combinatorics.
    * run regression tests in all cases
    * PRs [#1039](https://github.com/nest/nest-simulator/pull/1039) and [#1057](https://github.com/nest/nest-simulator/pull/1057) need to be merged
    * Refactoring of testing-mechanics
    * also add one build for OSX

1. [NEST Wikipedia page](https://en.wikipedia.org/wiki/NEST_(software)) update
   * all open mails handled
   * RNG issue escalated
1. Review of [NEST User Mailing List](http://mail.nest-initiative.org/cgi-bin/mailman/private/nest_user/2018/date.html)
1. Review of [open Github Pull Request](https://github.com/nest/nest-simulator/pulls)
   * huge change in documentation structure PR [#1041](https://github.com/nest/nest-simulator/pull/1041)
   * half of the PRs discussed

1. Review of [open Github Issues](https://github.com/nest/nest-simulator/issues)

   *postponed (end of meeting time-slot)*

   * [#571](https://github.com/nest/nest-simulator/issues/571) Structural plasticity delivers spikes via connections that were not present at the time of the spike