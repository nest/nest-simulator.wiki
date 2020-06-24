[previous](https://github.com/nest/nest-simulator/wiki/2020-05-11-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2020-06-08-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   - Issue [#1579](https://github.com/nest/nest-simulator/issues/1579): Suggests a rename of `spike_detector` to `spike_recorder` to have a more consistent naming of devices. Where do we want to go? *Consistency* vs. *well established naming*.
     * detectors are actually *measuring* e.g. corellation
     * "analyzer" may be a better term
     * no principal reason why detectors can not also record (?)
     * the problem is in general with the terms "detector"/"recorder" specifying aspects that are not necessarily true (anymore).
   - STDP and delays
     * require two different delays: forward and the effect on the input
     * separate axonal and dentritic delays
     * -> [#1604](https://github.com/nest/nest-simulator/issues/1604) will be discussed in [separate VC](Feature-Discussion-–-STDP-and-Delays)

   - *(postponed / not discussed)* Rewrite Testsuite harness in Python<br>
     The test suite has grown historically and we would like to have your viewpoints on refactoring the shell scripts to a Python based setup.

### AOB

- Submission deadline for [NEST Conference 2020](https://nest-simulator.org/conference-2020) next Monday.

