[previous](https://github.com/nest/nest-simulator/wiki/2022-11-07-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2022-12-05-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * An idea concerning Tsodyks-style synapses


## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
   * no updates, work as usual
   * see also in-depth discussion below
1. NEST GPU
   * nothing to report, work as usual
1. PyNEST
   * working on wheel installation
   * porting tests from SLI to C++ or Python
     * clean-up test style to modern mechanisms
1. NEST Desktop
   * no report
1. Kernel
   * nothing to report, work as usual
1. Installation
   * spontaneous mini-hackathon on Spack install last Friday
1. Infrastructure
   * HPC centers working on EBRAINS software deployment
1. Documentation
   * work as ususal
1. EBRAINS
   * Two HBP Summit 2023 satellite events planned

## In-depth discussion

### An idea concerning Tsodyks-style synapses

Presentation of Concept

* dynamics of $x, y, z, u$ are exclusively determined by pre-synaptic neuron
* could possibly reduce synaptic integration effort by the fan-out factor, possibly $O(10k)$, since only needs to be done once
* would require special "tsodyks"-variant of source neuron model
* additional variable to communicate could use float `offset` parameter for testing
  * more general and much cleaner way would be to allow for a data payload in spike events

Discussion

* could be similar to Urbanczyk-Senn and Clopath updates
* need looking into specific (source) neuron models
* Comments and ideas appreciated!
