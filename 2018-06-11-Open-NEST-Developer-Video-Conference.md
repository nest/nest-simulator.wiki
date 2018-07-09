[previous](https://github.com/nest/nest-simulator/wiki/2018-05-28-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2018-07-09-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Conference and Hackathon
   * program is set and will be made available on http://nest-initiative.org/conference
1. NEST 2.16
   * problems with testing on travis involving python with various parallelizations (investigating)
   * reproducible testing timeouts, from one very slow connectivity test (solved for now, but still considerably slow)
   * all 5g issues closed
   * Remaining points:
     * very slow connection lookup
       * needs more investigation
     * run big benchmarks (MAM, 4x4)
       * issues being investigated
1. Measuring `I_syn` in PSC models
   * presentation of jupyter notebook detailing some of the models mean current behavior under special conditions -- discussed
1. Review of [NEST User Mailing List](http://mail.nest-initiative.org/cgi-bin/mailman/private/nest_user/2018/date.html)
   * mails since last meeting taken care of
1. Review of [open Github Pull Request](https://github.com/nest/nest-simulator/pulls)
   * labeled and discussed
1. Review of [open Github Issues](https://github.com/nest/nest-simulator/issues)
   * labeled all unlabeled issues
1. Comments to [merges since last VC](https://github.com/nest/nest-simulator/pulls?utf8=%E2%9C%93&q=is%3Apr+merged%3A2018-05-28..2018-06-11)
   * [Fixed a bug in the SecondaryEvent delivery](https://github.com/nest/nest-simulator/pull/963)
     * related to a subtlety in C++ (write_to_comm_buffer() call in nestkernel/event.h:1060 would infer wrong size for bool, since C++ standard implies packing of bits), therefore the static_cast is required.
   * [Obtain help pager information via SLI and handle failures better](https://github.com/nest/nest-simulator/pull/948)
   * [Better documentation of hh_cond_exp_traub and Brette-2007-compatible refractory time](https://github.com/nest/nest-simulator/pull/944)
