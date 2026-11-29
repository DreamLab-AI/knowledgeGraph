---
okf_version: "0.2"
type: Class
title: Incident Response
resource: urn:ngm:class:incident-response
domain: security
description: Incident response is the organised process by which an organisation prepares for, detects, contains, eradicates and recovers from cybersecurity incidents, then learns from them. It combines people, documented playbooks, monitoring tools and legal and communications procedures. Its aim is to limit damage and downtime, preserve evidence, meet breach-notification duties and reduce the chance of recur
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:cybersecurity
hasPart:
  - urn:ngm:class:threat-detection
  - urn:ngm:class:digital-forensics
  - urn:ngm:class:post-incident-review
  - urn:ngm:class:incident-containment
requires:
  - urn:ngm:class:siem
  - urn:ngm:class:security-operations-centre
  - urn:ngm:class:threat-intelligence
enables:
  - urn:ngm:class:business-continuity
  - urn:ngm:class:cyber-resilience
  - urn:ngm:class:incident-reporting
contrastsWith:
  - urn:ngm:class:vulnerability-management
  - urn:ngm:class:threat-hunting
bridgesTo:
  - urn:ngm:class:anomaly-detection
  - urn:ngm:class:mlops
uses:
  - urn:ngm:class:digital-forensics
  - urn:ngm:class:ai-trust-risk-and-security-management
  - urn:ngm:class:endpoint-detection-and-response
  - urn:ngm:class:user-and-entity-behaviour-analytics
  - urn:ngm:class:security-orchestration-automation-and-response
supports:
  - urn:ngm:class:cybersecurity-standard
  - urn:ngm:class:data-security
  - urn:ngm:class:risk-management
standardizedBy:
  - urn:ngm:class:nist-cybersecurity-framework
  - urn:ngm:class:iso-iec-27035
relatedTo:
  - urn:ngm:class:information-security
  - urn:ngm:class:data-breach
  - urn:ngm:class:vulnerability
  - urn:ngm:class:network-security
  - urn:ngm:class:identity-and-access-management
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Incident Response

Incident response is the organised process by which an organisation prepares for, detects, contains, eradicates and recovers from cybersecurity incidents, then learns from them. It combines people, documented playbooks, monitoring tools and legal and communications procedures. Its aim is to limit damage and downtime, preserve evidence, meet breach-notification duties and reduce the chance of recurrence. Guidance has shifted from a linear lifecycle towards continuous, governance-led risk management.
