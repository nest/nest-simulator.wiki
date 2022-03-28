[previous](https://github.com/nest/nest-simulator/wiki/2022-03-14-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2022-04-11-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
   * Announcements

1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * Inclusion of NEST-GPU by Golosio et al.

### Announcements

* **[NEST 3.3](https://github.com/nest/nest-simulator/releases/tag/v3.3)** is available for testing, DOI will be attached soon.
* **Register for the [NEST Conference 2022](https://nest-simulator.org/conference)**
* Look out for NEST related talks and workshops at the **[CNS*2022](https://www.cnsorg.org/cns-2022-quick)**


## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
   * refactored under the hood, which enables new platform target: neuromorphic, gpu, direct python, …
     * working on support for compartmental neurons
   * work on delayed differential equations
   * deprecated models PR #2356 required improve of propagator classes, much improved code
1. NEST GPU
   * see in-depth
1. PyNEST
   * many small things
1. NEST Desktop
   * NEST-Desktop NESTML kick off last week to enable NESTML coding in the teaching front-end
1. Kernel
   * #2359 will change creation of spatial nodes
   * tackling parallel threads performance
1. Installation
   * looked into MacOS build in new CI test scheme
   * changes in cmake flags
   * conda package workaround found with `-O0` for two files
     * problem caused by conda string replacements in the compiled binary, required for relocations
     * relative paths can be found, but are system dependent
   * found issue with flags `-Dwith-optimize` and `-Dwith-debug`: #2340
1. Infrastructure
   * full MacOS build merged
   * *maintenance* of model repositories? – create collection in NEST documentation (?)
     * CI possibilities available for model
   * discussion of service accounts
1. Documentation
   * many things in, reviews needed
     * NESTML docs #2283
     * nest kernel comments #2113
1. EBRAINS
   * nothing further to report
1. (Feature) Automated Testing
   * nothing to report (close feature project)
1. (Feature) Extension Module System
   * most discussions in kernel group (keep feature project, remove from meeting)

## In-depth discussion

* Moved golosio/neurongpu branch `nestgpu` to `nest/nest-gpu`, currently not public even though original repo is public
* add note to `nest/nest-gpu`, that CI and things are being updated.
