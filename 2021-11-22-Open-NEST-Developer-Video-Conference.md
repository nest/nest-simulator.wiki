[previous](https://github.com/nest/nest-simulator/wiki/2021-11-08-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2021-12-06-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * Support for compartmental neurons in NEST
   * Docker desktop license changed

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
   * STDP Dopa synapse now working in NESTML, reproduces the nest built-in version
   * some special cases of synapse models require deeper discussion about how/if to implement or delegate to different simulators
   * balance between scalable performance vs. complete flexibility in neuron and synapse model features
1. PyNEST
   * discussion/coding/PR for making pyNEST more independant of SLI
   * started to flatten the namespace hierarchy (esp. `hl_api` part), discussion and work ongoing, split to topic specific files
1. Kernel
   * nothing to report
1. Installation
   * long meeting discussing repository naming (issue)
   * minor issues being solved
1. Infrastructure
   * CI restructuring PR has one point of discussion still open
1. Documentation
   * redesign of webpage/documentation, planning satellite event for discussion (watch out for mail)
   * curation of list of publications is ongoing
1. EBRAINS
   * CodeJam#12 this week
   * gathering HLST related metrics
1. (Feature) Automated Testing
   * nothing to report
1. (Feature) Extension Module System
   * nothing to report

## In-depth discussion

* postponed to in-depth satellite 

### Docker changes

* most systems switched to Singularity/SARUS/…
* `Dockerfile`s can be used for building various other contiainers
* Docker still standard on Windows, may remain relevant for teaching for some time.
