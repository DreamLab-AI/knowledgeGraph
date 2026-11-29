---
okf_version: "0.2"
type: Class
title: Debugging
resource: urn:ngm:class:debugging
domain: infrastructure
description: "Debugging is the systematic process of locating, diagnosing and resolving defects in software so that it behaves as intended. It typically involves reproducing the fault, observing program state through breakpoints, logging and runtime inspection, forming hypotheses about the cause, and verifying a fix. Debugging spans interactive use of debuggers, analysis of stack traces and logs, and reasoning "
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:software-development
requires:
  - urn:ngm:class:runtime-environment
enables:
  - urn:ngm:class:fault-tolerance
dependsOn:
  - urn:ngm:class:observability
implements:
  - urn:ngm:class:software-testing
contrastsWith:
  - urn:ngm:class:software-testing
bridgesTo:
  - urn:ngm:class:devops
uses:
  - urn:ngm:class:runtime-environment
  - urn:ngm:class:observability
supports:
  - urn:ngm:class:reliability
  - urn:ngm:class:software-engineering
partOf:
  - urn:ngm:class:software-engineering
relatedTo:
  - urn:ngm:class:software-testing
  - urn:ngm:class:version-control
  - urn:ngm:class:reliability
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Debugging

Debugging is the systematic process of locating, diagnosing and resolving defects in software so that it behaves as intended. It typically involves reproducing the fault, observing program state through breakpoints, logging and runtime inspection, forming hypotheses about the cause, and verifying a fix. Debugging spans interactive use of debuggers, analysis of stack traces and logs, and reasoning about concurrency and integration boundaries. It is a core software development activity complementary to, but distinct from, automated testing.
