[previous](https://github.com/nest/nest-simulator/wiki/2020-12-21-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2021-01-18-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * Proper install of NEST Python module

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
   * working on STDP support requests
1. PyNEST
   * nothing major to report
1. Kernel
   * nothing major to report
1. Installation
   * nothing major to report
1. Infrastructure
   * no further response from Travis team
   * experimenting with alternative solution
1. Documentation
   * nothing major to report
1. EBRAINS
   * nothing to report
1. (Feature) Random number generation
   * no report
1. (Feature) Automated Testing
   * no report
1. (Feature) Extension Module System
   * no report

## In-depth discussion

### Proper install of NEST Python module

* currently one nest install vs. many Python installs (eg. IDE environment, conda, venv, …)
  * python module loadable e.g. via PYTHONPATH (bad!!!)
  * python module can be compiled for each environment (and installed into the environment)
  * NEST may be compiled with different features in different environments
    ```
    conda activate someenv
    cmake -DCMAKE_INSTALL_PREFIX=$CONDA_PREFIX /path/to/source
    ```
  * posible solution similar to Arbor (see [CMakeLists.txt](https://github.com/arbor-sim/arbor/blob/master/python/CMakeLists.txt) and [Arbor-PR#1277](https://github.com/arbor-sim/arbor/pull/1277/files)) using the Python
    [sysconfig module](https://docs.python.org/3/library/sysconfig.html#installation-paths)
    ```bash
    python -c "import sysconfig; print(sysconfig.get_path('platlib'))"
    ```
