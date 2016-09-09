[previous](https://github.com/nest/nest-simulator/wiki/2016-08-22-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2016-09-19-Open-NEST-Developer-Video-Conference)

1. Welcome
2. [NEST User Workshop 3./4. November, Karlsruhe, Germany](https://indico-jsc.fz-juelich.de/event/26/)

   Registration now open, contributions invited
3. Review of [NEST User Mailing List](http://mail.nest-initiative.org/cgi-bin/mailman/private/nest_user/2016/date.html)
   * new use-case with more than 256 synapse types in conjunction with volume_transmitter
   * the Travis-CI system works again
   * Alias types removed with #454, no complaints so far
   * OpenMPI on OSX works with OpenMPI version 2.0.0
4. Review of [open Github Pull Request](https://github.com/nest/nest-simulator/pulls)
   *     #198    @jougs will help
   *     #229    new results:
                 found LSODAR solver, created reference implementation, with
                 value bounded dynamics produces precise timing.
                 create new pull request to correct spike timing
                 put this on hold
   *     #241    @heplesser is on it
   *     #261    need second reviewer -> @silmathoron
   *     #280    work-in-progress. still finding out relevant connections
                patch fixing a dependency on Music didn't work
   *     #416    wait second reviewer
   *     #429    assignied @weidel-p
   *     #436    Test fails on Travis but not on local machine. Working with our Travis experts to get access to test reports.
   *     #439    need second review
   *     #444    work-in-progress
   *     #446    wait second reviewer
   *     #451    wait reviewers
   *     #464    needs to be checked, split sub-issues more clearly
   *     #465    ping author/reviewers
   *     #466    needs reviewer...
   *     #467    mail sent for conflicts and reviewers
   *     #469    work-in-progress
   *     #471    integration of music, mpi-tests run locally and on travis. maybe adopt scheme of mpi-tests for other mpi-tests.

   *General remark:* In some cases, discussions in PRs have become very broad, discussing other topics than the actual PR. Please open new issues and link them from the PR instead, so the PR discussion remains focused.

5. Review of [open Github Issues](https://github.com/nest/nest-simulator/issues)

   _(to be discussed next time)_
