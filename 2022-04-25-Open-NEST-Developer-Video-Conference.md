[previous](https://github.com/nest/nest-simulator/wiki/2022-04-11-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2022-05-09-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * Multiple events for a single spike in hh_cond_exp_traub when increasing time resolution #329 
   * Astrocytes in NEST

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
   * deeper refactoring ongoing, GPU coding
   * some code changes touch `spike_diluter` which could probably be deprecated and replaced with `bernulli_synapse` (#2375)
     * created 3.4 release notes document, to collect important updates in already
   * disabled direct recording from noise generator (#2377)
1. NEST GPU
   * [nest/nest-gpu](https://github.com/nest/nest-gpu) now public
   * integration with different development processes (pr reviews, CI testing, etc.)
   * changes to the installation procedure to make it more common
1. PyNEST
   * nothing to report
1. NEST Desktop
   * applied for conda package, to install same env as nest-simulator
   * adding functionality for multi-compatment models and multiple receptors
1. Kernel
   * different small cleanups going on
   * looking for reviewers, check [kernel projekt]()
1. Installation
   * nothing to report
1. Infrastructure
   * nothing to report
1. Documentation
   * working on video tutorials, also in cooperation with NEST Desktop team
1. EBRAINS
   * coordination of common installation on all HPC sites


## In-depth discussion

### Multiple events for a single spike in `hh_cond_exp_traub` when increasing time resolution [#329](https://github.com/nest/nest-simulator/issues/329)

* only loosely coupled to original paper, much more related to Brette et al 2007, rename to `hh_cond_brette_2007`?
* quite some overlap with different parameters, documentation needs to be improved

   
### Astrocytes in NEST

* Project overview and details presented by @HanjiaJiang

