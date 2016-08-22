[previous](https://github.com/nest/nest-simulator/wiki/2016-08-08-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2016-09-05-Open-NEST-Developer-Video-Conference)

1. Welcome
1. NEST User Workshop, Karlsruhe, Germany, 3/4 November 2016
   * VC on Thursday to discuss agenda
     * few talks/presentations (API changes, NEST I/O, multi-compartment NEST advertisement, ...)
     * split in groups of hands on (mostly robotics, NEST hacking, ...)
     * **Annual meeting of the NEST Initiative**
1. Some numerical experiences 
   1. [PR 466](https://github.com/nest/nest-simulator/pull/466)
      * regressiontest fails: two neurons constant current, record spikes of second neuron membrane potential
         * completely different results on the IBM machines
         * everywhere spikes 50, 100, 150, ...
         * IBM 50.1, 100.2, ....
         * traced down to calculation of current for spiking frequency [here](https://github.com/nest/nest-simulator/pull/466/files#diff-4bde54ef7b10ae52a8e1dc2a9f4eca15L126)
          
           ` /I0 Theta C mul Tau div 1.0 1.0 f div TauR sub Tau div neg exp sub div def`
      * found one bit difference with IBM library, cross-checked with mathematica, IBM solution is correct
      * rewritten the test, to be numerically more stable
      * need to be aware that one bit noise can have significant impact on simulation results
      * _conclusion: if you need precisely timed spikes, don't use constant-current inputs_

   2. [PR 229](https://github.com/nest/nest-simulator/pull/229) how to handle exploding exponential in a numerically correct way?
      * few proper papers/references
      * _LSODAR_ solver availble with python wrapers, takes threshold conditions into account,
      * a reference solution was set up, spikes now correct, adaptive step size much smaller around spikes (good), tests with different bounding of the argument of the exponential set up (not the correct way to go, but gives better results for now)
      * _conclusion:_ tools  to investigate this behaviour are at hand, but LSODAR is not re-entrant so not usable from NEST.

1. Travis problems ([see Travis bug report](https://github.com/travis-ci/packer-templates/issues/221))
   * travis tests with MPI fail due to obscure graphics driver problem
   * @jougs is in contact with travis people
   * needs to be fixed rather soon, because PRs can not be green before

1. Python-based help generation (Design Decision, [see #464](https://github.com/nest/nest-simulator/pull/464))
   * @steffengraber has reimplemented parser in python,
   * concern: machines without python cannot create userdoc (e.g. K) -> _non-problem_
   * doctest-like function in SLI, only for round(), fails if help-file not generated. no real problem.

   **DECISION**: move doc generation to python

1. Review of [NEST User Mailing List](http://mail.nest-initiative.org/cgi-bin/mailman/private/nest_user/2016/date.html)
   * all emails answered, all points addressed
1. Review of [open Github Pull Request](https://github.com/nest/nest-simulator/pulls)
   (wip = work in progress)
   * [PR 467](https://github.com/nest/nest-simulator/pull/467): @apeyser works with RWTH -> @skunkel
   * [PR 466](https://github.com/nest/nest-simulator/pull/466): -> @DimitriPlotnikov
   * [PR 463](https://github.com/nest/nest-simulator/pull/463): postpone till @hannahbos is back
   * [PR 464](https://github.com/nest/nest-simulator/pull/464): was agreed on, review ongoing
   * [PR 462](https://github.com/nest/nest-simulator/pull/462): only one word change -> assign to @heplesser
   * [PR 449](https://github.com/nest/nest-simulator/pull/449): ready to merge (see what github does regarding [PR 462](https://github.com/nest/nest-simulator/pull/462) with same change)
   * [PR 454](https://github.com/nest/nest-simulator/pull/454): needs travis back up, essentially approved
   * [PR 451](https://github.com/nest/nest-simulator/pull/451): wait for @mschmidt87 and @jhnnsnk
   * [PR 448](https://github.com/nest/nest-simulator/pull/448): version 2.11 -> @DimitriPlotnikov
   * [PR 446](https://github.com/nest/nest-simulator/pull/446): needs travis back up
   * [PR 444](https://github.com/nest/nest-simulator/pull/444): eclipse, wip
   * [PR 439](https://github.com/nest/nest-simulator/pull/439): needs travis back up additional review -> @DimitriPlotnikov
   * [PR 436](https://github.com/nest/nest-simulator/pull/436): -> @apeyser
   * [PR 434](https://github.com/nest/nest-simulator/pull/434): needs travis back up
   * [PR 429](https://github.com/nest/nest-simulator/pull/429): needs travis back up (needs MPI testing) -> @skunkel
     _Interesting:_ found race-conditions with intel parallel debuging tools, could be false-positives, tools could be useful.
   * [PR 418](https://github.com/nest/nest-simulator/pull/418): load modules at startup, wip
   * [PR 280](https://github.com/nest/nest-simulator/pull/280): ongoing communication, wip
   * [PR 261](https://github.com/nest/nest-simulator/pull/261): @heplesser looks into it
   * [PR 241](https://github.com/nest/nest-simulator/pull/241): wip
   * [PR 229](https://github.com/nest/nest-simulator/pull/229): talked about (see above)
   * [PR 198](https://github.com/nest/nest-simulator/pull/198): wip, only formatting issues, put #action-required

1. Review of [open Github Issues](https://github.com/nest/nest-simulator/issues)
   * _out of time / not discussed_