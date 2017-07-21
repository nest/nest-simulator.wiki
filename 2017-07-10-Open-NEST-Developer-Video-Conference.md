[previous](https://github.com/nest/nest-simulator/wiki/2017-06-26-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2017-07-24-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome

   * starting a bit late, HEP is excused
1. Python test framework (see [#761](https://github.com/nest/nest-simulator/issues/761), [#677](https://github.com/nest/nest-simulator/issues/677) and [#762](https://github.com/nest/nest-simulator/issues/762))
   _(from last meeting)_

   * `pytest` was used on smaller projects. This may be an alternative to `nosetest`. Tests seem to be easily transferable. We have examples for `unittest`s. `pytest` is simpler but we would have to rewrite a lot.

   * Tests with different Python versions: Do python2.7 for the full matrix, and python3 only for the maximum build.

1. Report of release planning: NEST-2.12.1 and NEST-3

   * Bug fixing in 2.12.1. There are [milestones](https://github.com/nest/nest-simulator/milestones) and pull requests for both releases already.

1. Review of [NEST User Mailing List](http://mail.nest-initiative.org/cgi-bin/mailman/private/nest_user/2017/date.html)

   * everything handled.

1. Review of [open Github Pull Request](https://github.com/nest/nest-simulator/pulls)

   * new version of travis causes problem. Have reported [bug #8048](https://github.com/travis-ci/travis-ci/issues/8048) to Travis. There is a crude workaround available, but likely they see this as a bug.

1. Review of [open Github Issues](https://github.com/nest/nest-simulator/issues)

   * decision to have an automatically searched but sanity checked list of nestmodules on the web page. The check is not for quality or functionality, just that the contents is not inappropriate.

