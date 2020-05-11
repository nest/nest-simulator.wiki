[previous](https://github.com/nest/nest-simulator/wiki/2020-04-27-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2020-05-25-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round special mentions:
1. In-depth discussion
   * Define semantics of `NodeConnection` and `Connect()` based on discussion in [#1570](https://github.com/nest/nest-simulator/issues/1570); see also [#1539](https://github.com/nest/nest-simulator/pull/1539), [#1563](https://github.com/nest/nest-simulator/issues/1563)

## Mailing list

   * all mails handled

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

   * all teams in normal operation
   * RNG seeding strategy is being reworked and documented
   * Automatic Testing PRs are being split to more digestible units
   * overall, many new features are implemented, code reviews need to catch up


## In-depth discussion

Define semantics of `NodeConnection` and `Connect()` based on discussion in [#1570](https://github.com/nest/nest-simulator/issues/1570); see also [#1539](https://github.com/nest/nest-simulator/pull/1539), [#1563](https://github.com/nest/nest-simulator/issues/1563)

   * discussed handling of `multapses=False` for source/target lists with non-unique IDs. Avoiding multapses can only be done with a reasonable amount of computation for source lists with unique IDs.
   * discussed implicit vs. explicit handling of uniqueness test. Applying uniqueness tests to potentially non-unique data types will be done implicitly to comply to user experience, but needs explicit documentation that it may be significantly slower.