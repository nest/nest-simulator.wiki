[previous](https://github.com/nest/nest-simulator/wiki/2019-09-30-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2019-10-28-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Python 2 support in NEST3?
   * need to make sure transition is smooth
   * matplotlib gave problems in test suite, upgrade to matplotlib-3 solved the problem.
     * which versions of matplotlib do we want to support
     * matplotlib-2 is the last one supporting Python-2, so matplotlib-3 requirement is easy in combination with Python-3 requirement
     * matplotlib-3.0.2 is standard Ubuntu package
     * tests are aware if matplotlib is not installed or there is no screen attached (e.g. on a cluster)

1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
   * discussion of MUSIC-capable NEST in Docker container, needs to be investigated which solutions are actually viable
   * discussion of nestio input requirements
1. Review of [open Github Pull Request](https://github.com/nest/nest-simulator/pulls)
   * all PRs handled and some merged
1. Review of [open Github Issues](https://github.com/nest/nest-simulator/issues)
