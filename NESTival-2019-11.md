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

### Pull requests ( merged and progress made)

**Merged:**

- #1262
- #1312
- #1336
- #1342
- #1344

**In progress:** 

- #1346
- #1341
- #1274
- #1345
- #1139
- #1340


### PR/Commits for NEST3 merge

- Renamed GIDCollection to NodeCollection @hakonsbm

- Updated tests for modified ascii output file headers @hakonsbm

- Renamed Connectome to SynapseCollection @hakonsbm

- Renamed GID to node ID @hakonsbm




## Further developments

- improve cpp documentation 

### Discussions




## What's next

- finalize NEST 3 hackathon

## Topics

* go through cii doc related questions
* documentation infrastructure for NEST, NESTML, NEST-Desktop, …
  * issue #1317 - missing documentation module > redirect people to NESTML in docs for 
     module creation?
  * N.B. NESTML is migrating all documentation to readthedocs; theme will be consistent with NEST-simulator. Work-in-progress PR: https://github.com/nest/nestml/pull/517
  * visibility of NESTML / NESTDesktop on NEST
  * ...
* automatic generation of images from pynest/examples 
   * how to automatically build images and link them to generated examples
   * [PR #1336](https://github.com/nest/nest-simulator/pull/1336) autogenerate examples
     * organize examples/provide description
* NEST3 related documentation updates  
  * name changes
  * remove nest3 incompatible documentation (including updating links)
  * include nestio into guide for nest 3 conversion 
  * improve text, and general review of nest 3 docs
  * ensure both html and  pdf build are working
* integrating documentation into release workflow 
  * discussion - what all needs to be checked in the documentation before release 
  * running scripts (convert markup to proper links, check links ...)
  * ensure that readthedocs automatically updates master with every merge / likewise for releases
* [PR #1274](https://github.com/nest/nest-simulator/pull/1274) pynest mock 
* [PR #1262](https://github.com/nest/nest-simulator/pull/1262) install NEST instructions 
  * --> Reviewed and worked on by JME (See [PR](https://github.com/jessica-mitchell/nest-simulator/pull/8))
* [PR #1139](https://github.com/nest/nest-simulator/pull/1139) pynest templates
  * --> Reviewed by Stine

* nest models
  * remove SLI examples
  * reorganize/categorize models
  * add toc 
* styleguide review, discussion
  * [wip here](https://github.com/jessica-mitchell/nest-simulator/blob/nest_styleguide/doc/styleguide/styleguide.rst)
  * [output](https://nest-test.readthedocs.io/en/nest_styleguide/styleguide/styleguide.html)
* contribution guidelines discussion
  * [wip here](https://github.com/jessica-mitchell/nest-simulator/tree/new_user_contribute/doc/contribute)
* include linting (vale - github action, discussion)
  * example [here](https://github.com/jessica-mitchell/test_the_docs/commit/203b53f4e14fa84d67231082b9cc882890beb4d1)
* analytics - matomo implementation
* documentation web page layout
  * more visually appealing main page (showcase model types, certain topics, etc)
  * consider EPPO (every page is page one) in structure
  * better integration of nest-simulator website and docs
* reviewing/ editing docs workflow improvement ideas
* glossary of terms for NEST
  * abbreviations/acronyms
  * terms for comp neuroscience
  * one glossary for all docs or separate glossaries for specific topics?
