[previous](https://github.com/nest/nest-simulator/wiki/2019-05-13-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2019-06-24-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. ongoing [NESTival](https://github.com/nest/nest-simulator/wiki/NESTival-2019)
1. New features in NEST3 / current developments
   * parametrized neuron and connection generation such that
     * random distributions can be handed in directly
     * scaling and shifting can be done mathematically intuitive `3+4.2*nest.random.exponental(..)` including basic functions taking distributions as parameters.
     * spatial parameters available for modification of random distributions
   * benchmarked node creation and connection times with different types and numbers of parameters
   * 
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
   * PR for NEST on Mac documentation ongoing #1204
   * modification of back-end parameters will be discussed on Hackathon
1. Review of [open Github Pull Request](https://github.com/nest/nest-simulator/pulls)
   * checked all PRs to go into NEST-2.18.0
   * deprecate `iaf_psc_alpha_canon` and replace with `_ps` models in NEST-3, with corresponding porting documentation.
   * code style PR will go in last before 2.18.0.
1. Review of [open Github Issues](https://github.com/nest/nest-simulator/issues)
   * will be done offline during the ongoing Hackathon

