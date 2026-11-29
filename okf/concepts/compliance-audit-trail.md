---
okf_version: "0.2"
type: Class
title: Compliance Audit Trail
resource: urn:ngm:class:compliance-audit-trail
domain: artificial-intelligence
description: "A compliance audit trail is a tamper-evident, time-ordered record of the events, decisions and control operations through which an organisation can demonstrate that it followed the laws, standards and internal policies that bind it. It differs from a general security [[Audit Trail]] in being organised around specific obligations and in being packaged as evidence for auditors and regulators. In AI "
maturity: established
quality: 0.9
is-a:
  - urn:ngm:class:ai-governance-and-ethics
  - urn:ngm:class:ai-governance
  - urn:ngm:class:data-governance
  - urn:ngm:class:accountability
hasPart:
  - urn:ngm:class:timestamp
  - urn:ngm:class:compliance-event-log
  - urn:ngm:class:verification-record
  - urn:ngm:class:regulatory-evidence
  - urn:ngm:class:policy-document
  - urn:ngm:class:digital-signature
requires:
  - urn:ngm:class:immutable-storage
  - urn:ngm:class:access-control
  - urn:ngm:class:cryptographic-hash
  - urn:ngm:class:policy-engine
  - urn:ngm:class:timestamp
  - urn:ngm:class:data-provenance
enables:
  - urn:ngm:class:accountability
  - urn:ngm:class:compliance-verification
  - urn:ngm:class:regulatory-reporting
  - urn:ngm:class:risk-assessment
  - urn:ngm:class:transparency
  - urn:ngm:class:human-oversight
  - urn:ngm:class:algorithmic-auditing
  - urn:ngm:class:explainability
dependsOn:
  - urn:ngm:class:regulatory-framework
  - urn:ngm:class:audit-automation
  - urn:ngm:class:data-provenance
  - urn:ngm:class:data-governance
  - urn:ngm:class:risk-management
implements:
  - urn:ngm:class:iso-37301
  - urn:ngm:class:iso-iec-42001
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:nist-ai-risk-management-framework
bridgesTo:
  - urn:ngm:class:blockchain
  - urn:ngm:class:smart-contract
  - urn:ngm:class:zero-knowledge-proof
supports:
  - urn:ngm:class:responsible-ai
  - urn:ngm:class:ai-governance
  - urn:ngm:class:compliance-verification
  - urn:ngm:class:regulatory-reporting
  - urn:ngm:class:incident-management
  - urn:ngm:class:change-management
standardizedBy:
  - urn:ngm:class:iso-37301
  - urn:ngm:class:iso-iec-42001
  - urn:ngm:class:eu-ai-act
partOf:
  - urn:ngm:class:compliance-management
  - urn:ngm:class:ai-governance
  - urn:ngm:class:ai-governance-framework
relatedTo:
  - urn:ngm:class:gdpr
  - urn:ngm:class:mlops
  - urn:ngm:class:ai-model-card
  - urn:ngm:class:explainability
  - urn:ngm:class:responsible-ai
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:operational-resilience
  - urn:ngm:class:mifid-ii
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:09:53Z"}
---

# Compliance Audit Trail

A compliance audit trail is a tamper-evident, time-ordered record of the events, decisions and control operations through which an organisation can demonstrate that it followed the laws, standards and internal policies that bind it. It differs from a general security [[Audit Trail]] in being organised around specific obligations and in being packaged as evidence for auditors and regulators. In AI and data systems it supports reconstruction and attribution of automated decisions after the fact.
