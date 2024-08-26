[previous](https://github.com/nest/nest-simulator/wiki/2024-08-12-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2024-09-09-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/orgs/nest/projects?query=is%3Aopen) round
1. In-depth discussion
   * test cases
   * Building on MacOS

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

Go to the [Project boards](https://github.com/nest/nest-simulator/projects).


## In-depth discussion

### Test cases

Sometimes papers uncover a corner case that was not tested in NEST. 

Always keep in mind: Including such an application of NEST as a test case into NEST is only possible if the corresponding code is contributed by the authors, or available under a compatible license.

### Apple / MacOS

On old Apple silicon libraries need to be built anyways. Now on Intel silicon the system libraries mix in and cause a strange error:
```
mpirun -np1 nest sim.sli
mpirun -np1 python sim.py
```
works, but using more than one process
```
mpirun -np2 python sim.py
```
breaks.


Basing everything on *Brew* installed tools and libraries solves the problem.
Readline is problematic, as it needs `readline[ncurses]`.

Brew apparently intentionally hides `readline`, `ncurses` and `omp` libraries from the compiler search paths.

Updating installation instructions is probably necessary.