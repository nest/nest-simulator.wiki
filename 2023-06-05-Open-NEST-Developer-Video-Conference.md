[previous](https://github.com/nest/nest-simulator/wiki/2023-05-22-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2023-06-19-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
   * Announcement: REGISTER FOR THE :tada: **[NEST Conference 2023](https://nest-simulator.org/conference)** :tada:
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * t.b.a.

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
   * new prototype implementation for gap-junctions being tested by user
   * testing numerical correctness NESTML vs. NEST models: one test case not possible iaf_exp: diverges quickly, update loop uses GSL with changing step-size, NESTML implements own choice of step-size (https://github.com/nest/nest-simulator/issues/2822)
1. NEST GPU
   * working on paper
   * implemented hpc_benchmark and see same neuronal behaviour
     * build on CPU then offload to GPU, currently leads to pretty long build times already with e.g. 32 MPI processes, needs reactoring.
   * need to look into unifying MPI communication between NEST and NEST GPU
1. PyNEST
   * no report
1. NEST Desktop
   * no report
1. Kernel
   * no report
1. Installation
   * nothing to report, mainly cleanup
1. Infrastructure
   * no report
1. Documentation
   * minor changes #2820 #2814
1. EBRAINS
   * discussed ipen ticket on clustered connectivity
   * EBRAINS 23.06 will have code-freeze end of this month, prepare NEST 3.5-rc soon


## In-depth discussion

* hackathon topics added to wiki page.