[previous](https://github.com/nest/nest-simulator/wiki/2017-07-24-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2017-08-21-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Python test framework (see [#761](https://github.com/nest/nest-simulator/issues/761), [#677](https://github.com/nest/nest-simulator/issues/677) and [#762](https://github.com/nest/nest-simulator/issues/762))
   * 500+ nosetests
   * currently two setups: nosetests when available + normal unittests as fallback (far fewer tests)
     * reason: on some machines `nosetest` is not available
       * unittest: standard install, but no automatic test discovery (only >=Python 3.2)
       * nosetest: test-discovery, junit/xml output support (was required by jenkins)
         * nosetest not supported, nosetest2 

   **Option A**: move to pytest (moving supposed to be easy)
   
   **Option B**: keep nosetests for Python-2*, move to pytest for Python-3* (maybe use python2 backports of 3.2 pytest with automatic test discovery)

   **Conclusion:** this needs more investigation (→ [Project](https://github.com/nest/nest-simulator/projects/3))

1. Report on release progress: [NEST-2.12.1 and NEST-3](https://github.com/nest/nest-simulator/milestones)

   Reviewed and handled some 2.12.1 prs/issues directly.

1. Review of [NEST User Mailing List](http://mail.nest-initiative.org/cgi-bin/mailman/private/nest_user/2017/date.html)

   All mails handled.

1. Review of [open Github Pull Request](https://github.com/nest/nest-simulator/pulls)

   Handled all new PRs.

1. Review of [open Github Issues](https://github.com/nest/nest-simulator/issues)

   Handled all new Issues.