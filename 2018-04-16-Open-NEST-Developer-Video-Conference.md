[previous](https://github.com/nest/nest-simulator/wiki/2018-03-19-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2018-04-30-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. [BrainHack Ghent](https://brainhackghent.github.io/)
1. [NEST Conference 2018 25/26 June](https://indico-jsc.fz-juelich.de/event/71/overview)
    - Hackathon in connection with conference?
1. [NEST 5G Merge](https://github.com/nest/nest-simulator/pulls/920)
1. [NEST 2.16 Release](https://github.com/nest/nest-simulator/milestone/5)
1. [#761 **PYTEST framework**](https://github.com/nest/nest-simulator/issues/761) discussion+decision
   * move to py.test for NEST-3
   * convert all current test to py.test
   * **DECISION:** GO for py.test!
1. [#833 **Limits of delay distributions**](https://github.com/nest/nest-simulator/issues/833) discussion+decision
   * mathematical tests show higher moments of various distributions have larger errors with finite discretization sizes
   * possible implementation: automatically add/substract half steps size from interval boundaries
   * DECISION postponed till further tests with networks are available
1. Review of [NEST User Mailing List](http://mail.nest-initiative.org/cgi-bin/mailman/private/nest_user/2018/date.html)
   * discussed and handled open mail requests
1. Review of [open Github Pull Request](https://github.com/nest/nest-simulator/pulls)
1. Review of [open Github Issues](https://github.com/nest/nest-simulator/issues)