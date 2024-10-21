[previous](https://github.com/nest/nest-simulator/wiki/2024-10-07-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2024-11-04-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * Positions of process-local nodes: How to correctly fetch positions of neurons in a MPI parallel setup.
     * slicing the NodeCollection is not necessary. The returned positions are process-local, the mapping to node-IDs has to then be inferred (may be done by slicing, or logic translation)
     * `GetLocalNodes()` is currently not available on the `pynest` level, but could be made available.
   * PyLint discussion on extra refactoring now required.
     * currently we lowered the fail-threshold for pylint (#3339) to allow merges to continue (e.g. [here](https://github.com/nest/nest-simulator/actions/runs/11399569210/job/31718602596?pr=3338))
     * conclusion: create separate issues as follow-ups to raise the threshold up again.

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

Go to the [Project boards](https://github.com/nest/nest-simulator/projects).


## In-depth discussion

* t.b.a.