[previous](https://github.com/nest/nest-simulator/wiki/2017-03-06-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2017-04-03-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
2. NEST 2.12.0 Issues
    - [#683](https://github.com/nest/nest-simulator/issues/683)
      * new connector model
      * need template argument for functions
        * C++11 or work-around with C++98
        * debian stable not officially supports C++11, at the moment
      * need to find a good way to link to the new model from the NEST homepage
      * looking forward to the coming pull-request
    - [#382](https://github.com/nest/nest-simulator/issues/382), [#684](https://github.com/nest/nest-simulator/issues/684)
      * Homebrew issues with python/cython
2. Subnet-Removal Hackathon Report
   * subnet free nest available, in heplesser/nest-simulator
   * removal of SiblingContainers is ongoing
   * discussed the removal of global spike detector. simplifies code very much
   * everything that will go away has deprecation warnings
   * NEST i/o
     * using parallel i/o to write output in a binary format, then use a python tool to convert to legacy formats.
     * work-in-progress
     * expect a pull request soon
2. Vera++ Conformity
   * ci tests includes 3 static checkers: cppcheck, clang-format (or pop8 for python), vera++
   * `not` instead of `!` is compilant with C++ standard also in case of `operator not()` definition
   * big PR for fixing all `{}` on separate lines is comming, reviewers welcome
     * already tried merging to various forks, usually only few conflicts
   * *NOTE:* remember to run `extras/check_code_style.sh` before starting a PR
2. Permitting C++11 constructs
   * workaround exists
   * C++11 support is not under our control on many systems
     * could define a reference distribution and then look for solutions for non-supported machines
   * C++11 for the basic simulator architecture
2. Travis setup, see also [#682](https://github.com/nest/nest-simulator/issues/682)
   *     minor issue, but currently undefined versions in CI
   *     currently only specified by "ubuntu xx" standard.
   *     docker container is being set up by @ldepuu
   * also considering to change to a staggered CI system to save resources, basically just requires changes to `build.sh` script
2. Help for users : `nest.helpdesk()` vs. web-page vs. ipython ?help
   * currently `fork()` is done on SLI level and breaks in MPI-enabled nest
   * `nest.helpdesk()` is used and necessary for workshops
   * probably a solution on python level is better
3. Review of [NEST User Mailing List](http://mail.nest-initiative.org/cgi-bin/mailman/private/nest_user/2016/date.html)
   * couple of problems with not clean `build/` directories after the release
   * handled all messages
4. Review of [open Github Pull Request](https://github.com/nest/nest-simulator/pulls)
   -skipped-
5. Review of [open Github Issues](https://github.com/nest/nest-simulator/issues)
   -skipped-