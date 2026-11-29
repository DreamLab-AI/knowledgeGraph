---
okf_version: "0.2"
type: Class
title: Continuous Integration
resource: urn:ngm:class:continuous-integration
domain: infrastructure
description: Continuous Integration (CI) is a software development practice in which each member of a team merges changes into a shared mainline at least daily, and every merge is verified by an automated build that includes tests. Its aim is to expose integration errors within minutes rather than weeks. It originated in Extreme Programming and is now the base layer of continuous delivery and DevOps pipelines.
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:software-engineering
hasPart:
  - urn:ngm:class:build-automation
  - urn:ngm:class:test-automation
  - urn:ngm:class:static-code-analysis
  - urn:ngm:class:pipeline-as-code
requires:
  - urn:ngm:class:version-control
  - urn:ngm:class:build-server
enables:
  - urn:ngm:class:continuous-delivery
  - urn:ngm:class:continuous-deployment
  - urn:ngm:class:code-review
  - urn:ngm:class:trunk-based-development
dependsOn:
  - urn:ngm:class:git
  - urn:ngm:class:containerisation
  - urn:ngm:class:test-driven-development
implements:
  - urn:ngm:class:shift-left-testing
  - urn:ngm:class:infrastructure-as-code
contrastsWith:
  - urn:ngm:class:waterfall-development
  - urn:ngm:class:big-bang-integration
bridgesTo:
  - urn:ngm:class:mlops
  - urn:ngm:class:model-evaluation
uses:
  - urn:ngm:class:git-hub-actions
  - urn:ngm:class:jenkins
  - urn:ngm:class:docker-containerisation-platform
  - urn:ngm:class:kubernetes
supports:
  - urn:ngm:class:agile-software-development
  - urn:ngm:class:extreme-programming
  - urn:ngm:class:security-scanning
partOf:
  - urn:ngm:class:devops
  - urn:ngm:class:software-delivery-lifecycle
relatedTo:
  - urn:ngm:class:ci-cd
  - urn:ngm:class:feature-flags
  - urn:ngm:class:observability
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Continuous Integration

Continuous Integration (CI) is a software development practice in which each member of a team merges changes into a shared mainline at least daily, and every merge is verified by an automated build that includes tests. Its aim is to expose integration errors within minutes rather than weeks. It originated in Extreme Programming and is now the base layer of continuous delivery and DevOps pipelines.
