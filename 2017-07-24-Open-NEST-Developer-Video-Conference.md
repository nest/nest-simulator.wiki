[previous](https://github.com/nest/nest-simulator/wiki/2017-07-10-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2017-08-07-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](http://mail.nest-initiative.org/cgi-bin/mailman/private/nest_user/2017/date.html)
   * everything handled
1. Review of [open Github Pull Request](https://github.com/nest/nest-simulator/pulls)
   * labeled new PRs, found reviewers
   * [#745](https://github.com/nest/nest-simulator/pull/745) Rate model review
     * jointly decided on all open points:
       1. keep abbreviations like `_opn` instead of `_output_noise` in model names (consistent with all other names being abbreviations)
       2. `rate_connection_delayed` instead of `delayed_rate_connection`, appears joint in alphabetical listings.
       3. no quotes around variable names in exception strings
       4. keep `set_drift_factor` instead of `set_drift_weight` to avoid confusion with all other *factors* giving a final *weight*.
1. Review of [open Github Issues](https://github.com/nest/nest-simulator/issues)
   * labeled and assigned new issues
