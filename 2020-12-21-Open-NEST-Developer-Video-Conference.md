[previous](https://github.com/nest/nest-simulator/wiki/2020-12-07-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2021-01-04-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * NeuronGPU

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestm*l/pulls)
   * no updates, looking into triplet STDP synapse from mailing list
1. PyNEST
   * no news
   * nest-server implemented on pynest, new feature mpi-enabled nest-server coming soon (tested and benchmarked already, docs being updated, PR in January)
1. Kernel
   * #1741 "free buffers" ready for review
1. Installation
   * discussed "make install-nodoc", still working on it
1. Infrastructure
   * no news
1. Documentation
   * no news
1. EBRAINS
   * no news
1. (Feature) Random number generation
   * no news, work still going on
1. (Feature) Automated Testing
   * discussing issue with parsing nosetest outputs, need to be converted to standard formats, e.g. junit
1. (Feature) Extension Module System
   * no news, work still going on


## In-depth discussion

### NeuronGPU

* Presentation on "NeuronGPU" by Bruno Golosio
* comparing NEST with NeuronGPU (and with GeNN, CarlSim) w.r.t.
  * average firing rate
  * coeff. of variation of inter-spike intervals (CV-ISI)
  * pearson coefficient
  * network building time
  * simulation time
    * contriburtions of spike handling, neuron dynamics and Poisson generators
  * Models:
    * Potjans&Diesmann (for comparison NEST, GeNN, NeuronGPU)
    * Balanced network Izhikevich+STDP network (for compaison with CarlSim)
    * Balanced network AdEx neurons (for cluster mode with ~50 nodes)
* NEST NGPU interface
  * by implementing new NEST neuron model to bridge between the simulations
  * interface ports and direct generation of nest SpikeEvents
* validation with exact overlapping of membrane potentials across whole simulation
* proposal to transfer NEST initiative