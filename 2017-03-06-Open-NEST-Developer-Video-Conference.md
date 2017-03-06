[previous](https://github.com/nest/nest-simulator/wiki/2017-02-20-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2017-03-20-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
2. → :birthday: [NEST 2.12](https://github.com/nest/nest-simulator/releases/tag/v2.12.0) released! :notes: :+1:
   * joy and happyness
   * big thanks to all contributors!
3. Review of [NEST User Mailing List](http://mail.nest-initiative.org/cgi-bin/mailman/private/nest_user/2016/date.html)

   discussed about
   * spike detectors in NEST-2.12,
   * libreadline7 on Ubuntu 16.10,
   * relation between NEST and cuda and
   * control over neuron placement on level of MPI processes

   All mails were taken care of.

   Anouncement will be sent to mailinglist about new behaviour of travis code checkers: now additionally to clang formating, you also need to make VERA++ happy. cppcheck runs, but is not accounted because of many false positives. 
4. Review of [open Github Pull Request](https://github.com/nest/nest-simulator/pulls)
   * #669
     * at the moment it's more confusing than helpful
     * documentation exists but is very dispersed
   * #671 - reviewers assigned
   * #668 - in progress
   * #664 - in progress
   * #663
     * no easy solution
     * wait for results
   * #661 - review pending
   * #653 - discussed recently now skipped
   * #650 - many reviewers, but all are active
   * #526 - more invasive changes
   * #507 - now has benchmarks
     * tends to make things more complicated than benefits
     * add cmake flag for user configuration

5. Review of [open Github Issues](https://github.com/nest/nest-simulator/issues)

   * #644 - is handled
   * #368 - will be taken care of by @abigailm
   * #480 - will be handled this week
      * `GIDCollections` exist already and PR will be created


