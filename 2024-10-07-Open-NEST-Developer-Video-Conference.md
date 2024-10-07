[previous](https://github.com/nest/nest-simulator/wiki/2024-09-23-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2024-10-21-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * Model example deployments
   * Updates for NEST's Python user interface
   * Representation of hierarchical models in the Python API
   * Python 3.13 updates (will be tested in the coming days)

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

Go to the [Project boards](https://github.com/nest/nest-simulator/projects).


## In-depth discussion

### Model example deployments

* some astrocyte examples are currently failing due to a mismatch between deployed NEST versions and NEST examples.
* dependencies require releases. referring to `master` is very unstable.

### Updates for NEST's Python user interface

* discussions at the [Bernstein Conference 2024](https://bernstein-network.de/bernstein-conference/) have advanced our idea of the next generation PyNEST API
* some use-cases have been played through using a combination of more object orientation in NEST models and Python standard library features. This looks very promising.

### Representation of hierarchical models in the Python API ([#3322](https://github.com/nest/nest-simulator/issues/3322))

* @heplesser presented an example how to handle hierarchical model descriptions in `pandas.DataFrame`s and build the network by multi-level indexing into the array
* Currently some output in Jupyter is hindered by a lookup in `NodeCollection.__getattr__()`