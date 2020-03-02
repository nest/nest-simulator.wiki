[previous](https://github.com/nest/nest-simulator/wiki/2020-02-17-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2020-03-16-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. Critical issues
    - [Issue #1394](https://github.com/nest/nest-simulator/issues/1394), [PR #1442](https://github.com/nest/nest-simulator/pull/1442)
      - important to back-port this to 2.20 and earlier
    - [Issue #1409](https://github.com/nest/nest-simulator/issues/1409), [PR #1443](https://github.com/nest/nest-simulator/pull/1443)
    - [Issue #1449](https://github.com/nest/nest-simulator/issues/1449)
1. Random numbers in NEST3 [see Issue #1440](https://github.com/nest/nest-simulator/issues/1440)
   * add as background info into documentation as soon as merged with master
1. expanding MPI buffers in NEST3
   * fine if there is no transient
   * buffers need to be sized correctly
   * load needs to be balanced when using AlltoAll
     * given with current distribution of neurons
     * need to re-visit this thinking when going to structured distribution of neurons
   * looking into one-sided communication (memory window defined and remote writes to it)
1. Review of [open Github Pull Request](https://github.com/nest/nest-simulator/pulls)
1. Review of [open Github Issues](https://github.com/nest/nest-simulator/issues)

