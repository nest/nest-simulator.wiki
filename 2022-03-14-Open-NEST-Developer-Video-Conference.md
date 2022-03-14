[previous](https://github.com/nest/nest-simulator/wiki/2022-02-28-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2022-03-28-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
   * [Hackathon](https://github.com/nest/nest-simulator/wiki/NEST-Hackathon-Q1-2022) report
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * New features in NEST Desktop

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
   * python stand-alone target works already for purely analytically solvable neuron models (adding numeric integrators is work in progress)
     * preparatory step for NESTML targets: SpiNNaker and GPU
1. NEST GPU
   * :fireworks: new group!
   * Planning to participate in Helmholtz GPU hackathon this month
1. PyNEST
   * nothing to report beyond hackathon
1. NEST Desktop
   * planned kick-off meeting about NESTML in NEST-Desktop, NRP-NEST-Desktop integration, cosim hub (Elephant)
1. Kernel
   * working on an identified performance bottle-neck in setups with large number of threads per process
1. Installation
   * removing old platfroms from installation targets
   * investigated conda issue [#2341](https://github.com/nest/nest-simulator/pull/2341)
1. Infrastructure
   * restructure of CI pipeline
   * working on macos tests
   * started implementation of Docker image testing via selenium based test framework (Robottestframeworg)
1. Documentation
   * updating installation instructions
1. EBRAINS
   * received interesting question on connectivity generation, discussions and meetings ongoing
1. (Feature) Automated Testing
   * no report
1. (Feature) Extension Module System
   * no report


## In-depth discussion

### New features in NEST Desktop

* please check for known issues and report new ones on the [NEST Desktop issue tracker](https://github.com/nest-desktop/nest-desktop/issues)
* model documentation preview and link to full documentation
  * model "previews" with automatic model graphs (step current, FI-curve, etc.)
  * models can be imported from GitHub and previewed with default parameters
* view/analysis of results now organized in flexible panels
  * currently very basic analyses
  * for deeper analysis functionality of Elephant (external tool for now)
  * first views on synaptic weight changes
* experiment phases of construction, connection and simulation can be activated separately (for other back-ends like NRP)
* insite back-end