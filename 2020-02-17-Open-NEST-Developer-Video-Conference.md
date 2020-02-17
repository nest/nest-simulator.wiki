[previous](https://github.com/nest/nest-simulator/wiki/2020-01-20-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2020-03-02-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Special topics
   * *missing spikes news*<br>
     `vector<bool>` is not implemented as vector, but as bit-sets. 
     Threaded access to containers is handled different for
     `vector<>`s and bit-sets. latter not being handled right.
   * *libRandom news*<br>
     switch to C++ RNGs was prepared in the last weeks<br>
     * different compilers use different library implementations leading to different random numbers
       * option 1: continue using libGSL
       * option 2: boost library

       we do not want to bind nest too much to external libraries, but boost as well as
       libGSL are sufficiently standard to be accepted as dependency.<br>
       **DECISION:** do performance checks and use one as hard dependency.

1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
   * all mails handled
1. Review of [open Github Pull Request](https://github.com/nest/nest-simulator/pulls)
   * *postponed*
1. Review of [open Github Issues](https://github.com/nest/nest-simulator/issues)
   * discussed new issues
1. Any other business
