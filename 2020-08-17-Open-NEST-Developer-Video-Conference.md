[previous](https://github.com/nest/nest-simulator/wiki/2020-08-03-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2020-08-31-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
   * discussion of "Saving and loading entire network"
     * has been tried various times
     * need to collect use-cases (there were several on the mailing list already)
     * precise definition of requirements is very difficult to collect
       * what does "reset the network" mean (e.g. [#1618](https://github.com/nest/nest-simulator/issues/1618))
       * open state, like membrane potentials, etc. (easy)
       * closed state, like internal state of (hardware) RNGs, system level network buffers, etc. (VERY HARD)
       * loaded (maybe user provided) extensions, ...
     * **new idea**: no more `Simulate()` after `save()`, so reliably restart, but no *continue*
     * **point of discussion at next [Hackathon](https://github.com/nest/nest-simulator/wiki/NEST-Hackathon-14.09-18.09-2020)**
1. [Project team](https://github.com/nest/nest-simulator/projects) round
   * **Models** still looking for domain expert to review Tsodysk synapse
   * **PyNEST** work progressing smoothly
     * what should be returned with .get() on an empty node collection #1651 -> IN DEPTH
   * **Kernel** no updates
   * **Installation** no major issues, looking for people working on MacOS
   * **Infrastructure**
     * Travis is OK
     * interesting Python related PRs merged
     * MacOS builds with Python-bindings are not supportd on Travis
       * currently the build semi-automatically finds the right libraries
       * works, but have to see in future
   * **Documentation**
     * discussed a lot about the structure of the documentation, still going on
   * **EBRAINS**
     * no updates
   * **RNG** work is ongoing, PRs are being reviewed and worked on
   * **Automated Testing** still missing some reviews, but almost done with the migration of mymodule . [#1662](https://github.com/nest/nest-simulator/pulls/1662)

1. In-depth discussion
   * t.b.a.

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
1. PyNEST
1. Kernel
1. Installation
1. Infrastructure
1. Documentation
1. EBRAINS
1. (Feature) Random number generation
1. (Feature) Automated Testing

## In-depth discussion

* t.b.a.