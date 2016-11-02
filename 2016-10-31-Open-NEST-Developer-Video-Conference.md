[previous](https://github.com/nest/nest-simulator/wiki/2016-10-17-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2016-11-14-Open-NEST-Developer-Video-Conference)

1. Welcome
1. Review of [NEST User Mailing List](http://mail.nest-initiative.org/cgi-bin/mailman/private/nest_user/2016/date.html)
    - `taus_syn` vs `tau_syn` as parameter name in multisynapse models. We decided to standardize to `tau_syn` (singular). Created #531 for follow-up.
    - Adam Haber requested possibility to inject noise with an intensity proportional to the in-degree of a node. This would require connection counting, which is expensive today. Created #532 for follow-up.
4. Review of [open Github Pull Request](https://github.com/nest/nest-simulator/pulls)
    - Reviewers required: 529 (heplesser, Silmathoron)
    - Second reviewer required: 476 (apeyser suggested), 496 (mhelias, jschuecker suggested), 526 (abigailm suggested)
    - Waiting for author action: 280, 421, 436, 464, 467, 483, 491, 492, 496, 524
    - Waiting for reviewer response: 451, 485
    - Discussion pending: 507 (see also 523): Will be discussed in next VC
5. Review of [open Github Issues](https://github.com/nest/nest-simulator/issues)
    - Issues labeled "Bug"
        - 74: waits for some eager OSX'er to debug, not critical since g++ is workaround
        - 311: problem analyzed, heplesser will take another look
        - 368, 403: heplesser will contact krishnanj about these
        - 406: heplesser & colleagues will work on these
        - 445: jougs may be the right person here
        - 473: heplesser will ping assignee
        - 527: heplesser will enter dialog with reporter
6. Rate-based models in NEST
    - Jan Hahne reported that a [manuscript has been submitted to arxiv.org](https://arxiv.org/abs/1610.09990)

