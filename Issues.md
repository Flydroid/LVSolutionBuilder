## Fixed

- **EXE build spec: virtual folders in "Always Included" contributed no dependencies.**
  Cause: the build spec returns project-tree paths, and only URL-bearing items (e.g.
  `startup.vi`) resolved to a ProjectItem. Virtual folders have no `URL`, so they were
  skipped entirely and the lvlibs/lvclasses inside them never had their dependencies
  gathered.
  Fix: for URL-less nodes (= virtual folders), XPath the lvproj for every descendant
  lvlib/lvclass (`//Item[@Type='LVClass' or @Type='Library']`) and feed those (which all
  carry URLs) into the existing URL resolver. The `//` axis handles arbitrary folder
  nesting; URL-bearing items continue to go through the existing separate function.

- **False "circular dependency" reported for a non-cycle.**
  `subReduceBuildOrder` reports a circular dependency on *any* stall (items remain but
  none has an empty `Deps`). A PPL spec that included its own API-tester VI pulled the
  module's own lib into its `Deps` — a self-edge that never drains — so ordering falsely
  reported a cycle. A PPL whose output name differed from its source lib
  (`Analog` vs `Analogue`) additionally made the self-strip miss.
  Fix: removed the API-tester VIs from the module PPL specs and aligned the PPL/lvlib
  names.
  Follow-up hardening (not yet done): strip a spec's own top-level lib from its `Deps`,
  and in the stall branch list the unresolved items instead of reporting a blanket
  circular dependency.


## Unresolved

- ** No review/preview of the dependency chain and build oder**
- ** Very limited progress report during build**
