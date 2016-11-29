# Issue Labels



Each pull-request (PR) and issue is labeled along five "dimensions", each with its own color family:
* [C: Component](#c-component)
* [I: Interface](#i-interface)
* [P: Progress](#p-progress)
* [S: Severity](#s-severity)
* [T: Type](#t-type)

To get an overview of how often each label is used go to the [labels page](https://github.com/nest/nest-simulator/labels).

**Label Rules**

* the category letters ensure same order in issue list
* only single label per category is allowed




## C: Component

A *component* label specifies in which part of NEST the issue is located.

### ![C: Kernel](https://github.com/terhorstd/nest-labels/blob/master/C:Kernel.png) [Kernel](/nest/nest-simulator/issues?q=is%3Aissue+is%3Aopen+label%3A%22C%3A+Kernel%22)

* changes in the NEST kernel

### ![C: Documentation](https://github.com/terhorstd/nest-labels/blob/master/C:Documentation.png) [Documentation](/nest/nest-simulator/issues?q=is%3Aissue+is%3Aopen+label%3A%22C%3A+Documentation%22)

* Documentation updates, fixes, ...

### ![C: Infrastructure](https://github.com/terhorstd/nest-labels/blob/master/C:Infrastructure.png) [Infrastructure](/nest/nest-simulator/issues?q=is%3Aissue+is%3Aopen+label%3A%22C%3A+Infrastructure%22)

* changes in the build system or CI scripts

### ![C: Installation](https://github.com/terhorstd/nest-labels/blob/master/C:Installation.png) [Installation](/nest/nest-simulator/issues?q=is%3Aissue+is%3Aopen+label%3A%22C%3A+Installation%22)

* issues regarding the installation of NEST, e.g. on different platforms

### ![C: Interpreter](https://github.com/terhorstd/nest-labels/blob/master/C:Interpreter.png) [Interpreter](/nest/nest-simulator/issues?q=is%3Aissue+is%3Aopen+label%3A%22C%3A+Interpreter%22)

* changes in the SLI iterpreter

### ![C: Model](https://github.com/terhorstd/nest-labels/blob/master/C:Model.png) [Model](/nest/nest-simulator/issues?q=is%3Aissue+is%3Aopen+label%3A%22C%3A+Model%22)

* new or modified neuron or synapse models

### ![C: PyNEST](https://github.com/terhorstd/nest-labels/blob/master/C:PyNEST.png) [PyNEST](/nest/nest-simulator/issues?q=is%3Aissue+is%3Aopen+label%3A%22C%3A+PyNEST%22)

* changes in the high level python interface of NEST



## I: Interface

The *interface* label specifies if and where there are changes for users and/or developers. 

### ![I: User Interface](https://github.com/terhorstd/nest-labels/blob/master/I:UserInterface.png) [User Interface](/nest/nest-simulator/issues?q=is%3Aissue+is%3Aopen+label%3A%22I%3A+User%20Interface%22)

* changes to the user interface

### ![I: BehaviourChanges](https://github.com/terhorstd/nest-labels/blob/master/I:BehaviourChanges.png) [Behaviour changes](/nest/nest-simulator/issues?q=is%3Aissue+is%3Aopen+label%3A%22I%3A+Behaviour%20Changes%22)

* changes to the semantics of parameters or return values, while keeping the same API
* changes in the effect of a method

### ![I: External API](https://github.com/terhorstd/nest-labels/blob/master/I:ExternalAPI.png) [External API](/nest/nest-simulator/issues?q=is%3Aissue+is%3Aopen+label%3A%22I%3A+External%20API%22)

* external API is what is defined in nest.h
* change that requires users of NEST to change their code accordingly

### ![I: Internal API](https://github.com/terhorstd/nest-labels/blob/master/I:InternalAPI.png) [Internal API](/nest/nest-simulator/issues?q=is%3Aissue+is%3Aopen+label%3A%22I%3A+Internal%20API%22)

* internal API is everything that is not external: Typically the kernel interfaces, managers, etc.
* change that modifies the calls to functions not usually handled by users
* NEST developers need to be aware about the new structure/parameters/methods...

### ![I: No breaking change](https://github.com/terhorstd/nest-labels/blob/master/I:NoBreakingChange.png) [No breaking change](/nest/nest-simulator/issues?q=is%3Aissue+is%3Aopen+label%3A%22I%3A+No%20breaking%20change%22)

* no change to any API that would break existing code
* anything that compiled before should still compile afterwards



## P: Progress

The *progress* label gives information about the status of the issue/PR. The normal work-flow would be *pending* -> *in progress* -> *PR created* (-> *closed*).

### ![P: Blocked](https://github.com/terhorstd/nest-labels/blob/master/P:Blocked.png) [Blocked](/nest/nest-simulator/issues?q=is%3Aissue+is%3Aopen+label%3A%22P%3A+Blocked%22)

* work on this issue is not possible due to another issue
* blocked by another PR that has to be merged first

### ![P: PR Created](https://github.com/terhorstd/nest-labels/blob/master/P:PRCreated.png) [PR Created](/nest/nest-simulator/issues?q=is%3Aissue+is%3Aopen+label%3A%22P%3A+PR%20Created%22)

* the issue advanced a lot, a solution exists and a corresponding pull request has been created

### ![P: In Progress](https://github.com/terhorstd/nest-labels/blob/master/P:InProgress.png) [In progress](/nest/nest-simulator/issues?q=is%3Aissue+is%3Aopen+label%3A%22P%3A+In%20Progress%22)

* someone started and is actively working on this issue

### ![P: Pending](https://github.com/terhorstd/nest-labels/blob/master/P:Pending.png) [Pending](/nest/nest-simulator/issues?q=is%3Aissue+is%3Aopen+label%3A%22P%3A+Pending%22)

* new issue where no-one has worked on yet

### ![P: Reminder](https://github.com/terhorstd/nest-labels/blob/master/P:Reminder.png) [Reminder](/nest/nest-simulator/issues?q=is%3Aissue+is%3Aopen+label%3A%22P%3A+Reminder%22)

* nothing to be worked on, just to keep in mind. Typically goes together with T:Discussion.



## S: Severity

### ![S: Critical](https://github.com/terhorstd/nest-labels/blob/master/S:Critical.png) [Critical](/nest/nest-simulator/issues?q=is%3Aissue+is%3Aopen+label%3A%22S%3A+Critical%22)

* critical, bugs that need to be fixed asap.
* needs to be fixed before the next release

### ![S: High](https://github.com/terhorstd/nest-labels/blob/master/S:High.png) [High](/nest/nest-simulator/issues?q=is%3Aissue+is%3Aopen+label%3A%22S%3A+High%22)

* default priority for bugs, important enhancements

### ![S: Low](https://github.com/terhorstd/nest-labels/blob/master/S:Low.png) [Low](/nest/nest-simulator/issues?q=is%3Aissue+is%3Aopen+label%3A%22S%3A+Low%22)

* default priority for everything but bugs, bugs that appear in very corner cases



## T: Type

The *type* label specifies what this issue actually describes.

### ![T: Bug](https://github.com/terhorstd/nest-labels/blob/master/T:Bug.png) [Bug](/nest/nest-simulator/issues?q=is%3Aissue+is%3Aopen+label%3A%22T%3A+Bug%22)

* bugs

### ![T: External bug](https://github.com/terhorstd/nest-labels/blob/master/T:ExternalBug.png) [External bug](/nest/nest-simulator/issues?q=is%3Aissue+is%3Aopen+label%3A%22T%3A+External%20bug%22)

* bugs that result from software outside, that we can not fix ourselves / that are beyond our control

### ![T: Enhancement](https://github.com/terhorstd/nest-labels/blob/master/T:Enhancement.png) [Enhancement](/nest/nest-simulator/issues?q=is%3Aissue+is%3Aopen+label%3A%22T%3A+Enhancement%22)

* new/added features
* anything that NEST couldn't do before

### ![T: Maintenance](https://github.com/terhorstd/nest-labels/blob/master/T:Maintenance.png) [Maintenance](/nest/nest-simulator/issues?q=is%3Aissue+is%3Aopen+label%3A%22T%3A+Maintenance%22)

* refactoring
* cleaning of unused NEST::Names

### ![T: Discussion](https://github.com/terhorstd/nest-labels/blob/master/T:Discussion.png) [Discussion](/nest/nest-simulator/issues?q=is%3Aissue+is%3Aopen+label%3A%22T%3A+Discussion%22)

* ideas, wishlist, everything that needs comments from the community or has to be condensed to a more concrete plan

## References

This scheme was inspired by
- [Suggestions by Dave Lunny for organizing labels along those three axis](https://medium.com/@dave_lunny/sane-github-labels-c5d2e6004b63#.ve6i7zcou)
- [Zach Dunn's way of using color to group things](https://robinpowered.com/blog/best-practice-system-for-organizing-and-tagging-github-issues/)

