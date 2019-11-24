Where: Messstetten, Germany

When: 21.11 - 25.11.2019

## Participants

- Dennis
- Håkon
- Jessica
- Jochen
- Steffen
- Stine


## Changes to code/docs

### Pull requests 

**Merged:**

- [#1262](https://github.com/nest/nest-simulator/pull/1262) @jessica-mitchell
- [#1312](https://github.com/nest/nest-simulator/pull/1312) @steffengraber
- [#1336](https://github.com/nest/nest-simulator/pull/1336) @jessica-mitchell
- [#1340](https://github.com/nest/nest-simulator/pull/1340) @steffengraber
- [#1342](https://github.com/nest/nest-simulator/pull/1342) @jougs
- [#1344](https://github.com/nest/nest-simulator/pull/1344) @jessica-mitchell
- [#1346](https://github.com/nest/nest-simulator/pull/1346) @steffengraber

**In progress:** 


- [#1341](https://github.com/nest/nest-simulator/pull/1341) @terhorstd
- [#1274](https://github.com/nest/nest-simulator/pull/1274) 
   - Pynest mock Python 2 compatibility @hakonsbm 
- [#1345](https://github.com/nest/nest-simulator/pull/1345) @jougs
- [#1139](https://github.com/nest/nest-simulator/pull/1139) @jessica-mitchell


### PR/Commits for NEST3 merge

- Renamed GIDCollection to NodeCollection @hakonsbm

- Updated tests for modified ascii output file headers @hakonsbm

- Renamed Connectome to SynapseCollection @hakonsbm

- Renamed GID to node ID @hakonsbm

- Updated nest2_vs_nest3 and from_nest2_to_nest3 @stinebuu > @jessica-mitchell

## Further developments

- improve cpp documentation @terhorstd
 [TODO] - update model files based on Jochen's changes
- update requirements info @steffengraber
 [TODO] - update doc/README.rst

### Discussions




## What's next

- finalize NEST 3 hackathon

## Topics

* go through cii doc related questions [NC]
* documentation infrastructure for NEST, NESTML, NEST-Desktop, … [NC - HEIDELBERG?]
  * issue #1317 - missing documentation module > redirect people to NESTML in docs for 
     module creation?
  * N.B. NESTML is migrating all documentation to readthedocs; theme will be consistent with NEST-simulator. Work-in-progress PR: https://github.com/nest/nestml/pull/517
  * visibility of NESTML / NESTDesktop on NEST
  * ...
* automatic generation of images from pynest/examples 
   * how to automatically build images and link them to generated examples [NC]
   * [PR #1336](https://github.com/nest/nest-simulator/pull/1336) autogenerate examples [MERGED]
     * organize examples/provide description [NC]
* NEST3 related documentation updates  
  * name changes [DONE]
  * remove nest3 incompatible documentation (including updating links)
  * include nestio into guide for nest 3 conversion [IN PROGRESS]
  * improve text, and general review of nest 3 docs [IN PROGRESS]
  * ensure both html and  pdf build are working [NC]
* integrating documentation into release workflow 
  * discussion - what all needs to be checked in the documentation before release [IN PROGRESS]
  * running scripts (convert markup to proper links, check links ...)
  * ensure that readthedocs automatically updates master with every merge / likewise for releases [NC]
* [PR #1274](https://github.com/nest/nest-simulator/pull/1274) pynest mock [WAITING]
* [PR #1262](https://github.com/nest/nest-simulator/pull/1262) install NEST instructions  [MERGED]
  * --> Reviewed and worked on by JME (See [PR](https://github.com/jessica-mitchell/nest-simulator/pull/8))
* [PR #1139](https://github.com/nest/nest-simulator/pull/1139) pynest templates [WAITING]
  * --> Reviewed by Stine

* nest models [SEE DEVELOPMENTS SECTION]
  * remove SLI examples
  * reorganize/categorize models
  * add toc 
* styleguide review, discussion 
  * [wip here](https://github.com/jessica-mitchell/nest-simulator/blob/nest_styleguide/doc/styleguide/styleguide.rst)
  * [output](https://nest-test.readthedocs.io/en/nest_styleguide/styleguide/styleguide.html)
* contribution guidelines discussion [IN PROGRESS]
  * [wip here](https://github.com/jessica-mitchell/nest-simulator/tree/new_user_contribute/doc/contribute)
* include linting (vale - github action, discussion) [NC]
  * example [here](https://github.com/jessica-mitchell/test_the_docs/commit/203b53f4e14fa84d67231082b9cc882890beb4d1)
* analytics - matomo implementation [NC]
* documentation web page layout [NC]
  * more visually appealing main page (showcase model types, certain topics, etc)
  * consider EPPO (every page is page one) in structure
  * better integration of nest-simulator website and docs
* reviewing/ editing docs workflow improvement ideas [NC]
* glossary of terms for NEST [NC]
  * abbreviations/acronyms
  * terms for comp neuroscience
  * one glossary for all docs or separate glossaries for specific topics?
