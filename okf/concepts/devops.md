---
okf_version: "0.2"
type: Class
title: DevOps
resource: urn:ngm:class:devops
domain: infrastructure
description: DevOps is a set of cultural and technical practices that make the people who build software and the people who run it share responsibility for the whole delivery path. It relies on automation, version-controlled infrastructure and pipelines, and production feedback to release changes frequently and recover from failure quickly. It grew out of a 2009 practitioner community rather than a formal spec
maturity: mature
quality: 0.72
is-a:
  - urn:ngm:class:software-engineering
hasPart:
  - urn:ngm:class:continuous-integration
  - urn:ngm:class:continuous-delivery
  - urn:ngm:class:continuous-deployment
  - urn:ngm:class:infrastructure-as-code
  - urn:ngm:class:monitoring-system
  - urn:ngm:class:incident-response
requires:
  - urn:ngm:class:version-control
  - urn:ngm:class:build-automation
  - urn:ngm:class:test-automation
enables:
  - urn:ngm:class:site-reliability-engineering
  - urn:ngm:class:platform-engineering
  - urn:ngm:class:mlops
dependsOn:
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:containerisation
  - urn:ngm:class:microservices
implements:
  - urn:ngm:class:agile-software-development
  - urn:ngm:class:lean-software-development
  - urn:ngm:class:shift-left-testing
contrastsWith:
  - urn:ngm:class:waterfall-development
  - urn:ngm:class:siloed-operations
bridgesTo:
  - urn:ngm:class:mlops
  - urn:ngm:class:dev-sec-ops
uses:
  - urn:ngm:class:docker-containerisation-platform
  - urn:ngm:class:kubernetes
  - urn:ngm:class:git-hub-actions
  - urn:ngm:class:terraform
supports:
  - urn:ngm:class:software-development
  - urn:ngm:class:cloud-platform
  - urn:ngm:class:security-scanning
partOf:
  - urn:ngm:class:software-delivery-lifecycle
relatedTo:
  - urn:ngm:class:feature-flags
  - urn:ngm:class:observability
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# DevOps

DevOps is a set of cultural and technical practices that make the people who build software and the people who run it share responsibility for the whole delivery path. It relies on automation, version-controlled infrastructure and pipelines, and production feedback to release changes frequently and recover from failure quickly. It grew out of a 2009 practitioner community rather than a formal specification, and it now sits alongside reliability engineering, platform engineering and security as a family of related disciplines.
