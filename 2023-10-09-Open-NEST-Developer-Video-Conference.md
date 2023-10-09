[previous](https://github.com/nest/nest-simulator/wiki/2023-09-25-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2023-10-23-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * How to pass ConstantParameters

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

Go to the [Project boards](https://github.com/nest/nest-simulator/projects).


## In-depth discussion

### How to pass ConstantParameters

* Tests require parameters to be INT or DOUBLE
  * what do we want `const int` or `const double`
  * currently nest infers from parameter usage if it should be `int` or `double`
  * Test that is currently failing (all `const` parameters provided are `int`): https://github.com/nest/nest-simulator/blob/master/testsuite/pytests/test_parameter_operators.py 
  * Issue is here: https://github.com/jougs/nest-simulator/blob/new-pynest/nestkernel/parameter.h#L153
  * in new pynest, dict is much more strict
* DECISION: Users must not be bothered with `ConstParameterDouble` and `ConstParameterInt`. Lower levels have to figure this out and behave as most expected.

### Tri-partite connections

* require bump of minimum gcc version due to "C++17" requirement
* jointly discussed code
