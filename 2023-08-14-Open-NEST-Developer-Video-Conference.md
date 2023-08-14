[previous](https://github.com/nest/nest-simulator/wiki/2023-07-31-Open-NEST-Developer-Video-Conference) |
[list](https://github.com/nest/nest-simulator/wiki/Open-NEST-Developer-Video-Conference) |
[next](https://github.com/nest/nest-simulator/wiki/2023-08-28-Open-NEST-Developer-Video-Conference)

### Agenda

1. Welcome
1. Review of [NEST User Mailing List](https://www.nest-simulator.org/mailinglist/hyperkitty/list/users@nest-simulator.org/)
1. [Project team](https://github.com/nest/nest-simulator/projects) round
1. In-depth discussion
   * Open-Source Software Foundation (OpenSSF) Badges, SLSA, …

## Mailing list

* <https://nest-simulator.org/mailinglist>

## Project team round

Here we discuss topics that need broader attention, for example questions that came up but are outside a single project's scope, larger planned changes/PRs that affect all teams or pending work that is blocked by external factors.

Go to the [Project boards](https://github.com/nest/nest-simulator/projects).


## In-depth discussion

Some "Salsa" for NEST: https://slsa.dev
> **Supply-chain Levels for Software Artifacts,** or SLSA ("salsa").
>
>It’s a security framework, a checklist of standards and controls to prevent tampering, improve integrity, and secure packages and infrastructure. It’s how you get from "safe enough" to being as resilient as possible, at any link in the chain.

Automatic "linting" of CI workflow by Step-Security bot:

* [#2874](https://github.com/nest/nest-simulator/pull/2874) – GITHUB_TOKEN permissions
  * sensible, trivial, done.
* [#2877](https://github.com/nest/nest-simulator/pull/2877) – Add CodeQL workflow
  * yet another code chcker
* [#2878](https://github.com/nest/nest-simulator/pull/2878) – Dependency review
  * github action
* [#2879](https://github.com/nest/nest-simulator/pull/2879) – Create OpenSSF Scorecard workflow
  * https://github.com/ossf/scorecard (result see [here](https://api.securityscorecards.dev/projects/github.com/slsa-framework/slsa-verifier), lookup [CVEs here](https://osv.dev/list))
* [#2875](https://github.com/nest/nest-simulator/pull/2875) – Harden Runner and pin Actions
  * dependency to [step-security/harden-runner](https://github.com/step-security/harden-runner) action (current [results](https://app.stepsecurity.io/github/nest/nest-simulator/actions/runs))
    * linting of CI workflows
    * auditing/blocking of outbound connections
    * monitor overwritten source files
  * procedure for version updates after pinning
* [#2876](https://github.com/nest/nest-simulator/pull/2876) – Update Dependabot
  * might solve pinning
* [#2880](https://github.com/nest/nest-simulator/pull/2880) – Update `pre-commit` configuration
  * adding more developer-local checks/lints before PRs reduces annoying CI failures due to formatting, etc.
  * requires more setup for development environment