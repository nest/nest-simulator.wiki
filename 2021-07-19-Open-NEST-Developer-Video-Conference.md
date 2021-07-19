[previous](https://github.com/nest/nest-simulator/wiki/2021-07-05-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2021-08-02-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * Docker: Integration of [changes for Daint](https://github.com/nest/nest-docker/compare/master...ChristopherBignamini:sarus_compliant_mpi_mpich?expand=1)? How to avoid too much proliferation?


## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
   * initial model with 3rd factor (dendritic current) into NESTML
   * PyNN integration under review
1. PyNEST
   * discussing proper integration of PyNEST with PyNN
     * issues with definition of `ResetNetwork()`
1. Kernel
   * investigating performance in different MPI/thread splits
1. Installation
   * `pip install` is under review
1. Infrastructure
   * nothing to report
1. Documentation
   * looking for reviewers of #2106
1. EBRAINS
   * nothing to report
1. (Feature) Automated Testing
   * working on pynest test suite (#2108) that fixes MPI problems
   * cleaned up MPI runners to a single one for all tests
   * tests in docs were moved out to `testsuite/`
1. (Feature) Extension Module System
   * nothing to report

## In-depth discussion

* Docker image of general purpose installation exists
* on Piz Daint the image needs to be compiled with a specialized MPI (mpich)
* first attempt of [specialized image for Daint](https://github.com/nest/nest-docker/compare/master...ChristopherBignamini:sarus_compliant_mpi_mpich?expand=1) exists
* **Q: How do we want to handle different Docker images**
  * everyone building their own image (based on ours or not) will distribute knowledge; no real "integration"
  * special requirements by different deploy environments?
* accept pull-requests for nest/nest-docker
* different compiled NEST inside single image could be possible
* can not provide support for forked and modified versions
  * need to provide official image, others will not be updated or maintenance status becomes unclear
* knowledge how to install is gathered while working on the machine (short time, sometimes only few people)
* where to collect machine specific knowledge? Docs? Dockerfiles? …
* Things are still quite a lot in flux, don't search for ultimate solution here
* **go on with Dockerfiles for now, collect in nest/nest-docker and integrate with intersphinx.**


