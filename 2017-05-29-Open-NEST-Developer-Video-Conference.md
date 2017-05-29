[previous](https://github.com/nest/nest-simulator/wiki/2017-05-15-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2017-06-12-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
2. Review of [NEST User Mailing List](http://mail.nest-initiative.org/cgi-bin/mailman/private/nest_user/2017/date.html)
   * Anouncement of paper publication:
 
        Ippen T, Eppler JM, Plesser HE and Diesmann M 
	_Constructing Neuronal Network Models in Massively Parallel Environments._
	Front. Neuroinform. 11:30 (2017) doi: 10.3389/fninf.2017.00030,
	http://journal.frontiersin.org/article/10.3389/fninf.2017.00030
   * threading question will be converted to proper issue (see also below)
   * all others handled on the list already

2. NEST Desktop (Sebastian Spreizer, Bernstein Center Freiburg)
   * presentation of the graphical interface for students without programming experience
   * local python based server runs the simulation and java-based GUI connects to the server
   * https://github.com/babsey/nest-desktop
   * nice tool for teaching, reports can be saved, networks can be stored/shared
   * front-end is built with https://d3js.org/

2. NEST in threaded applications (see also [#725](https://github.com/nest/nest-simulator/issues/725))
   * long discussed possible causes and approaches
   * at the moment, NEST is based on the assumption that it is the only source of threads in the process.
     * good control of the processes is important for memory locality, thread pinning, etc...
   * similar projects available with multiprocessing links between a NEST process and e.g. a front-end process (_insert links here_)
   * handling threads is not easily solvable

4. Review of [open Github Pull Request](https://github.com/nest/nest-simulator/pulls)
    - Some comments on [#732](https://github.com/nest/nest-simulator/pulls/732)
5. Review of [open Github Issues](https://github.com/nest/nest-simulator/issues)