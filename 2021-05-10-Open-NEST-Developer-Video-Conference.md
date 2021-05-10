[previous](https://github.com/nest/nest-simulator/wiki/2021-04-26-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2021-05-24-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
   * created [#2033](https://github.com/nest/nest-simulator/issue/2033), discussed different variants of "interactive simulations"
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * Interactively debugging [GitHub Actions](https://github.com/nest/nest-simulator/actions) failures
   * Discussion of STDP synapse unit testing [#1840](https://github.com/nest/nest-simulator/pull/1840)
1. Join the [NEST Conference](https://nest-simulator.org/conference)

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
   * NESTML 4.0 now ready for release
   * (see in depth)
1. PyNEST
   * nothing to report
1. Kernel
   * [#1338](https://github.com/nest/nestml/issue/1338) is merged!
1. Installation
   * issue [#1959](https://github.com/nest/nestml/issue/1959), needs MacOS testing, looking for helping hands for pyenv tests
1. Infrastructure
   * nothing to report
1. Documentation
   * looking for reviewers on various PRs
   * currently implementing results from discussion on style guide
1. EBRAINS
   * Looking for high-level support contact persons
1. (Feature) Automated Testing
   * see in-depth
1. (Feature) Extension Module System
   * work in progress


## In-depth discussion

### Interactively debugging [GitHub Actions](https://github.com/nest/nest-simulator/actions) failures

 * issue last week with failing unit tests, but not reproducible locally
 * GHA instanciates VM(s), which can be instructed to stay online after tests completed.
   * adding a stages that includes https://github.com/mxschmitt/action-tmate allows to SSH into the VM.
   * uses tmate.io service
   * potentially exposes tokens in the environment of the VM
   * remove the extra stages before creating a pull-request!

### Discussion of STDP synapse unit testing [#1840](https://github.com/nest/nest-simulator/pull/1840)

 * STDP synapse unit-testing, checking the weight updates with own/separate reference code
 * see also [#1840](https://github.com/nest/nest-simulator/pull/1840)  revealed that plasticity mechanisms did not take precise timing into account correctly.
 * Question: apply this fix to *all* other synapse models?
   * could break various current unit tests, where numeric results are compared to specific reference values.
   * e.g. test/test_stdp_multiplicity.py : L.223
   * `weight_events` where also not taking into account precise spike times (values correctly, but different time?)
     * weights were calculated and reported on grid (consistent), but STDP was not tested with precise neurons.
 * Question: PR done? or need to do all other synapses too? -- Keep together in this PR to find the context in future.

 * Comment: need to simplify and unify internal access to event times, not `e.get_stamp().get_ms() - e.get_offset()`
   * revisit at next hackathon!


## Join the [NEST Conference 2021](https://nest-simulator.org/conference)

 * Conference registration and abstract submission are open!
