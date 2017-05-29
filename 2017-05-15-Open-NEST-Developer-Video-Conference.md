[previous](https://github.com/nest/nest-simulator/wiki/2017-04-03-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2017-05-29-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
2. Design decision: Clean-up of `Connect` interface? [#702](https://github.com/nest/nest-simulator/issues/702)
   * cannot supply weight and delay for whole GIDCollections
   * default values should be implemented at the lowest level possible (C++)
      * not build python wrapper for single c++ function
      * probably can drop the first versions, most things will look the same
      * maintenence of all the functions just for "explorative scripts" connecting single neurons is not necessary
   * *DECISION*: discard single gid versions of commands

3. Review of [NEST User Mailing List](http://mail.nest-initiative.org/cgi-bin/mailman/private/nest_user/2017/date.html)

   * NEST on Windows (Microsoft is currently beta-testing a "bash" under windows (inverse of wine)), needs to be added to the installation docs
   * all other questions handled and/or corresponding people notified

4. Review of [open Github Pull Request](https://github.com/nest/nest-simulator/pulls)
5. Review of [open Github Issues](https://github.com/nest/nest-simulator/issues)