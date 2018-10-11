[previous](https://github.com/nest/nest-simulator/wiki/2018-09-17-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2018-10-29-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. NEST-3.0 semantics [discussion](https://github.com/compneuronmbu/nest-simulator/issues/8)
   * inclusion of GIDCollections (from create nodes/layers), no way to distinguish layers and collections when printing
   * storing metadata in the GIDCollection members, not as subclass, since a generic mechanism can cover many applications. (Dictionary based access method)
   * different options to be discussed:
     * additional generic get/set_metadata
     * new class members
     * more classes / subclasses 
1. Discussion about Github Projects
   * close finished projects
   * open new projects for sorting issues
   * discussion needs to be continued regarding grouping of issues
1. [Are we building the right user-level documentation?](https://eitnconf-211118.sciencesconf.org/) _Registration now open!_
   * presentation of workshop goals and scope
1. Review of [NEST User Mailing List](http://mail.nest-initiative.org/cgi-bin/mailman/private/nest_user/2018/date.html)
   * all requests already handled
1. Review of [open Github Pull Request](https://github.com/nest/nest-simulator/pulls)
   * updates and discussion of all PRs, explanations and related projects
1. Review of [open Github Issues](https://github.com/nest/nest-simulator/issues)
   * brief discussion of currently failing build because of Travis-CI log message issue (to be handled in [Extend and improve CI](https://github.com/nest/nest-simulator/projects/4) project)
   * (discussion skipped due to end of meeting)
