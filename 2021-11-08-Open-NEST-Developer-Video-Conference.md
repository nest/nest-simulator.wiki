[previous](https://github.com/nest/nest-simulator/wiki/2021-10-25-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2021-11-22-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
   * NEST Conference 2022
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * t.b.a.

## NEST Conference 2022

```
         Juni          
  So Mo Di Mi Do Fr Sa  
            1  2  3  4  
   5 X6X 7  8  9 10 11  <<<<<< LIVE HACKATHON
  12 13 14 15-16-17 18  <<< release week
  19>20-21-22 23 24<25  <<<<<<  SAVE THE DATE -- NEST Conference 2022
  26x27x28x29x30xxxxxx       
```

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

1. Models / [NESTML](https://github.com/nest/nestml/pulls)
   * how to proceed with [#1895](https://github.com/nest/nest-simulator/pull/1895) – change to extension module
   * non-linear NMDA channels, math allows to compute activation trace on the pre-synaptic side, share traces via SecondaryEvents, looking for experts.
1. PyNEST
   * nothing to report
1. Kernel
   * fixing in-memory representation of spacial information (PR in progress)
1. Installation
   * looking into new issues, some deep, some for hackathon
1. Infrastructure
   * nothing to report
1. Documentation
   * nothing to report
1. EBRAINS
   * nothing to report 
1. (Feature) Automated Testing
   * nothing to report 
1. (Feature) Extension Module System
   * nothing to report 

## In-depth discussion

### PyNN and NEST 3

* NEST-3 support was merged to PyNN main branch, will become part of next release
* major point was removal of `ResetNetwork()` from the NEST API, now workaround by concatenating runs into one long run
  * problematic point is the leakage of information into subsequent runs
  * `ResetNetwork()` also did not protect against leakage of information, thus it was removed
    * manually resetting buffers, RNGs, etc. needs to be very exactly specified
  * better solution would be to run in different sub-processes

