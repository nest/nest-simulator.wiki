Where: Jüelich, Germany

When: 09.09 - 13.09 2019

## Participants

- Abigail
- Charl
- Håkon
- Jessica
- Jochen
- Johanna
- Julia
- Stine
- Rajalekshmi
- Wolfram

## Changes to code/docs

### PR/Commits for NEST3 merge

- #1287 use shape as argument instead of columns/rows/depth and update topology examples to NEST3 (Johanna)

- Fix example in nest-3 cheatsheet @jhnnsnk

- Changed warning test to be Python 2 friendly @hakonsbm

- Removed RestoreNodes @stinebuu

- Changed test asserts to unittest asserts @hakonsbm

- {Get,Set}SynapseStatus removed @stinebuu

- Removed aeif_cond_alpha_RK5 @stinebuu

- Removed an unnecessary cvgidcollection @hakonsbm

- Added documentation for Connect_nonunique @hakonsbm

- Removed unused code @stinebuu

- Clean up code @stinebuu

- Merge remote-tracking branch 'nest-simulator/master' into nest-3 @stinebuu

- Removed irrelevant todo @hakonsbm

- Use index instead of long for gid @stinebuu

- Use counter instead of clocktime for fingerprint @stinebuu

- Removed ConnectLayers from PyNEST @hakonsbm

- Moved SLI functions relating to spatial positions @hakonsbm

- PyNEST functions should only take GIDCollections @stinebuu

- Refactored sparse_node_array to use BlockVector @hakonsbm

- Rename cached_ntree_gc_ and cached_vector_gc_ to cached_ntree_md_ and cached_vector_md_ to better illustrate what they are @stinebuu

- Removed outdated documentation @stinebuu

- Iterating a GIDCollection returns a GIDCollection on Python level. @stinebuu

- removed supports precise spikes flag, as we have precise models. @stinebuu

### Commits for NESTio merge

- Add more information to file header written by ASCII rec. backend. @jougs

- Remove todo, as this is now handled. @jougs

- Update code block style in documentation, fix typo @jougs

- minor changes to language, format @jessica-mitchell

- javascript for toggling input ouput code blocks @jessica-mitchell

- Extend/fix nestio documentation in header files @wschenck

- Use clang-format to properly format recording_backend_sionlib.h @wschenck

- Fix indentation in documentation part of recording_backend_sionlib.h @wschenck

- Continue fixing documentation part of recording_backend_sionlib.h @wschenck

- Simplify by using previously not working version @jougs

- Make SetDefaults work on RecordingDevices by caching backend properties. @jougs

- Update Create to reflect recent changes in RecordingDevice @jougs

- Rename parameters to be consistent with other functions @jougs

- Rename Multimeter to multimeter to be consistent with other models @jougs

- Improve sionlib part of nestio user documentation @wschenck

- Replace remaining occurrences of to_file with record_to @jougs

- Add post_step_hook funktion to IOManager @wschenck

- update generated examples for nest3 @jessica-mitchell

- First fix in raster_plot.py for nestio @wschenck

- Fix severe problem with enrolling process in nestio @wschenck

- Fix typos in comments @wschenck

- Fix severe problem of file opening in sionlib in nestio in multi-thre… @wschenck

- Fix in sionlib backend: Event counters set to zero at renewed opening… @wschenck

### NESTML API

#517 NESTML API documentation (Charl)
#518 Fix and document multisynapse support (Charl)


## Further developments

- #1267 Fast static check in Travis CI (Charl and Lekshmi)
- neo - sionlib backend; rawio (Julia, Johanna)

### Discussions

- documentation syntax for terms in NEST (Jessica, Jochen)


## What's next

- documentation focused hackathon (tentatively linked to Heidelberg code Jam (November 22-25))
- finalize NEST 3 hackathon