[previous](https://github.com/nest/nest-simulator/wiki/2016-09-05-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2016-10-03-Open-NEST-Developer-Video-Conference)

1. Welcome
2. Organizational
    1. Github: [New tools for code reviews](https://github.com/universe-2016)
       Start using the review tools, helps to open up the write permissions for the branches,
    1. More structured PR and Issue reviews
       prepare a foccussed list with special PR/issue highlighting (-> @terhorstd)
    1. Subnet removal code sprint (see [#480](https://github.com/nest/nest-simulator/issues/480))
       discuss date when to do the sprint with relevant people, not do this at the HBP-Summit.
3. Design Decision: How to handle input for conductance-based models with multiple synapses (see #[261](https://github.com/nest/nest-simulator/pull/261), [#439](https://github.com/nest/nest-simulator/pull/439) and [#477](https://github.com/nest/nest-simulator/issues/477))
    - sign is used for selecting the right input buffer, conductance based still possible, multi-synapse models
in conductance based models can be modeled as two different ports (excitatory/inhibitory)
    - problem in multi-synapse models
        - multiple ports, and for each port two buffer
        - better: one port with reversal-potential
        - note: no issues implementing this in NESTML
        - regarding #477, not clear what the proper solution would be
        - precise models need spikes to arrive in the same buffer. do we need sth. coherent between all models? leave precise models separated for the time being; maybe revise later. otherwise multiple buffers would need to be searched
        => decision: one buffer for each port in multiple-synapse models
        - **Decision**: 
           - For all multisynapse models, there will be exactly one spike input buffer per receptor port.
           - For current-based multisynapse models
               - each receptor port has its own synaptic time constant(s)
               - input spikes with negative weights will be added to the input buffers with their negative weight,            representing hyperpolarizing currents
           - For conductance-based multisynapse models
               - each receptor port has its own synaptic time constants(s) and a single reversal potential
               - input spikes must have strictly non-negative weights
         - Implementation: [Project 1](https://github.com/nest/nest-simulator/projects/1) 

3. Philip
   - new device "weight recorder" for synapses
   - normal recorder can not get the post-synaptic ID.
   - changed event class to have a new field
   - Q: do we want the WR in the common synapse properties?
   - Q: every event has another GID field: 'receiver gid', ok? -- better not put it into the base class.
   - good solution until NEST-io, do PR now, and change later

4. Some ideas for representing parameters, see [#488](https://github.com/nest/nest-simulator/issues/488)
   - syntax examples, exact syntax needs to be discussed -> setup a work-group to discuss this on the [NEST user workshop](https://indico-jsc.fz-juelich.de/event/26/) (Responsible: @heplesser)

6. AOB: tomorrow new MAC OSX, someone want's to do testing?

5. Review of [NEST User Mailing List](http://mail.nest-initiative.org/cgi-bin/mailman/private/nest_user/2016/date.html)
   _(Skipped due to lack of time)_
6. Review of [open Github Issues](https://github.com/nest/nest-simulator/issues)
   _(Skipped due to lack of time)_
7. Review of [open Github Pull Request](https://github.com/nest/nest-simulator/pulls)
   _(Skipped due to lack of time)_