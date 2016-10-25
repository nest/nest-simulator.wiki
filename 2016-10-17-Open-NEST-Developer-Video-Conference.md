[previous](https://github.com/nest/nest-simulator/wiki/2016-10-03-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2016-10-31-Open-NEST-Developer-Video-Conference)

1. Welcome
1. Information
    1. Brief report from the Human Brain Project Summit
    1. NEST User Workshop
1. Review of [NEST User Mailing List](http://mail.nest-initiative.org/cgi-bin/mailman/private/nest_user/2016/date.html)
   * NESTML workshop announced
   * contact with robotics from Munic -> discuss at NEST Workshop in Karlsruhe
   * calcium concentrations recorder
   * question for guidance on post synaptic inhibition, needs more information
1. **Design Decision**: defaults for multisynapse models + ``State_::set()`` ([#510](https://github.com/nest/nest-simulator/issue/457) and other tasks in [multisynapse revision project](https://github.com/nest/nest-simulator/projects/1))
   * negative weights make no sense for conductance based neurons
   * how many synapses should multi synapse models have per default? zero/one? Which default parameters?
      * since there are already defaults for single-synaptic neurons, keep it similar for multi-synaptic.
      * **DECISION** unless you specify something, multi-syn models should behave exactly as the "normal" ones.
   * Should the conductance be settible or leave this to the model to decide?
      * C: why should we make a difference for something, just offer setting for all state variables
      * C: once we write models with NESTML, this can not easily be chosen per model.
      * C: no significant cost for making the state variables settable.
        NESTML already has "supress" keyword, that already takes care of this
        -> non-issue
      * There should be reasons for hiding a state-variable, since generally user is interested in states.
      * **DECISION:** no need to explicitly make this consistent across models, will be handled when NESTML is available.

1. **Design Decision**: remove ``aeif_*_dynamics_DT0`` (linked to the [remark by @golosio in #514](https://github.com/nest/nest-simulator/issues/514#issuecomment-252425366))
   * **DECISION:** leave it in and put into an if-then, so it doesn't take compute time except for this decision, if the function is not used, maybe remove it.
1. Review of [open Github Pull Request](https://github.com/nest/nest-simulator/pulls)
    - #464: @jougs is at it, help can only be build where python is available (-> no issue)
    - #507 (change of growth factor 1.5): postponed to discuss with author
    - Review(er)s required: #518, #515, #513, #491 -> reviewers suggested/added
    - Waiting for second :+1: : #497 -> suggested/added, #485 (skipped)
1. Review of [open Github Issues](https://github.com/nest/nest-simulator/issues)
    - [#506 Voltage-dependent STDP rules](https://github.com/nest/nest-simulator/issues/506)
       - @suku248 will also look into this
    - [#521 ](https://github.com/nest/nest-simulator/issue/521): probably due to compressed representation (to save memory), we should take a look at this
    - [#506 ](https://github.com/nest/nest-simulator/issue/506) @flinz
       * principally not a problem, pre-synaptic spikes trigger the processing
       * potentially eats a lot of memory if there is a synapse that never receives a spike
         (probably not that much of memory)
       * signaling through the post-synaptic side would be difficult
       * time-driven updates (as done by @suku248) could limit the length of archive lists.
    - [#457 Data races](https://github.com/nest/nest-simulator/issue/457)
       - seems to be found in serial parts....
         someone who wants to dig deep, can/should have a look at this.
    - [#484 Python bindings crashing on OSX](https://github.com/nest/nest-simulator/issue/484)
    - [#487 SLI dup function can cause segmentation fault](https://github.com/nest/nest-simulator/issue/487)
    - #477, #470