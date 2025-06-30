[previous](https://github.com/nest/nest-simulator/wiki/2025-06-16-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2025-07-14-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. NEST software status review
   1. [NEST PRs](https://github.com/nest/nest-simulator/pulls)
   1. [NEST Issues](https://github.com/nest/nest-simulator/issues)
   1. NESTML
   1. Other NEST Software
1. In-depth discussion
   * memory measurement
     - see https://github.com/heplesser/nest-simulator/blob/efbfe930a02a8861b78edcf21d27c89e4c99f8bc/nestkernel/kernel_manager.cpp#L358
   * PyNEST-NG: `mm = nest.Create("multimeter", params={"record_from": []})` cannot work—or can it?
     - see https://github.com/heplesser/nest-simulator/blob/efbfe930a02a8861b78edcf21d27c89e4c99f8bc/pynest/nestkernel_api.pyx#L234
     - see https://github.com/heplesser/nest-simulator/blob/efbfe930a02a8861b78edcf21d27c89e4c99f8bc/libnestutil/dictionary.h#L135

## Mailing list

* <https://nest-simulator.org/mailinglist>

## NEST software status review

We will look at open PRs and issues for NEST Simulator and other NEST softwares to ensure timely follow up.

## In-depth discussion

* t.b.a.