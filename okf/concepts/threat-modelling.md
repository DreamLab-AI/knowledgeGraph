---
okf_version: "0.2"
type: Class
title: Threat Modelling
resource: urn:ngm:class:threat-modelling
domain: security
description: Threat modelling is a structured security engineering practice in which a team represents a system, identifies who might attack it and how, decides which of those threats matter, and plans mitigations. It is carried out during design and revisited as the system changes. Its output is an explicit, reviewable model of what can go wrong, so that security controls are matched to risk rather than appli
maturity: mature
quality: 0.8
is-a:
  - urn:ngm:class:risk-assessment
hasPart:
  - urn:ngm:class:trust-boundary
  - urn:ngm:class:threat-surface-map
requires:
  - urn:ngm:class:system-architecture
  - urn:ngm:class:adversary-model
  - urn:ngm:class:asset-inventory
  - urn:ngm:class:data-flow-diagram
enables:
  - urn:ngm:class:vulnerability-management
  - urn:ngm:class:security-by-design
  - urn:ngm:class:risk-mitigation
  - urn:ngm:class:security-architecture
  - urn:ngm:class:cybersecurity
dependsOn:
  - urn:ngm:class:adversary-model
contrastsWith:
  - urn:ngm:class:vulnerability-analysis
  - urn:ngm:class:penetration-testing
  - urn:ngm:class:security-audit
bridgesTo:
  - urn:ngm:class:ai-safety
  - urn:ngm:class:supply-chain-risk-management
  - urn:ngm:class:adversarial-robustness
  - urn:ngm:class:ai-risk-management
  - urn:ngm:class:formal-verification
uses:
  - urn:ngm:class:attack-vector
  - urn:ngm:class:data-flow-diagram
  - urn:ngm:class:cvss
  - urn:ngm:class:vulnerability
  - urn:ngm:class:risk-assessment
standardizedBy:
  - urn:ngm:class:nist-sp-800-30
  - urn:ngm:class:iso-27001
  - urn:ngm:class:nist-cybersecurity-framework
  - urn:ngm:class:mitre-attck
relatedTo:
  - urn:ngm:class:vulnerability-assessment
  - urn:ngm:class:penetration-testing
  - urn:ngm:class:security-framework
  - urn:ngm:class:threat-surface-map
  - urn:ngm:class:cryptographic-protocol
  - urn:ngm:class:regulatory-compliance
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:00:00Z"}
---

# Threat Modelling

Threat modelling is a structured security engineering practice in which a team represents a system, identifies who might attack it and how, decides which of those threats matter, and plans mitigations. It is carried out during design and revisited as the system changes. Its output is an explicit, reviewable model of what can go wrong, so that security controls are matched to risk rather than applied uniformly or retrofitted after release.
