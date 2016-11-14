[previous](https://github.com/nest/nest-simulator/wiki/2016-10-31-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2016-11-28-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Report from NEST User Workshop 2016
2. Review of [NEST User Mailing List](http://mail.nest-initiative.org/cgi-bin/mailman/private/nest_user/2016/date.html)
2. Update: Work on `GIDCollection` and subnet removal
  - See [Project 2](https://github.com/nest/nest-simulator/projects/2) and especially at the moment [#455](https://github.com/nest/nest-simulator/issues/455)
  - terhorstd, stinebuu, hakonsbm, heplesser working on it at present
  - first major step is conversion of all functions (esp Create, Connect) to use GIDCollections
    - currently only primitive GIDCollections (composite being implemented)
    - requires adjustment of many tests and most examples
    - works partially at SLI level, Python interface being implemented
  - When subnets disappear, also related functions such as `GetChildren`, `GetLeaves`, probably also `GetNodes` disappear.
  - Main work branch currently [heplesser/SubnetFreeNEST](https://github.com/heplesser/nest-simulator/tree/SubnetFreeNEST)
2. Discussion: How to proceed towards NEST 2.12 and NEST 3
  - Need to identify PRs and Issues to be included in NEST 2.12
  - Need issue review session/team (info: new issue labeling scheme coming)
  - Need to branch before integrating any subnet-removal-related material
2. Discussion: Removal of `DataConnect`([see #537](https://github.com/nest/nest-simulator/issues/537))
2. Discussion: `LOG( M_ERROR, ...)`
    - Shouldn't one just throw an exception instead?
    - Is this a left-over of old practice?
    - See [conn_builder.cpp:589](https://github.com/nest/nest-simulator/blob/1fd378f8d95d64ed0af32fadd373a9500a68e719/nestkernel/conn_builder.cpp#L589) for one of over 50 examples
3. [#523 NEST connection infrastructure improvements](https://github.com/nest/nest-simulator/issues/523): Presentation by Alexey Shusharin
4. Review of [open Github Pull Request](https://github.com/nest/nest-simulator/pulls)
5. Review of [open Github Issues](https://github.com/nest/nest-simulator/issues)

