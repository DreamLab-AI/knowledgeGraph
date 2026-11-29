---
okf_version: "0.2"
type: Class
title: Compliance Control
resource: urn:ngm:class:compliance-control
domain: infrastructure
description: "A compliance control is a policy-driven activity or automated mechanism that an organisation operates to ensure a specific legal, regulatory, contractual or internal obligation is met, and to produce evidence that it was met. Controls sit between written policy and day-to-day procedure: they are the testable step that enforces the rule. They are designed against a mapped obligation, assigned to an"
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:infra-legal-and-regulatory
  - urn:ngm:class:infra-security-and-identity
  - urn:ngm:class:risk-management
  - urn:ngm:class:corporate-governance
  - urn:ngm:class:internal-control
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:information-security-management
  - urn:ngm:class:enterprise-risk-management
hasPart:
  - urn:ngm:class:remediation-plan
  - urn:ngm:class:separation-of-duties
  - urn:ngm:class:control-objective
  - urn:ngm:class:control-activity
  - urn:ngm:class:control-owner
  - urn:ngm:class:control-evidence
  - urn:ngm:class:control-testing
  - urn:ngm:class:exception-management
  - urn:ngm:class:control-maturity-assessment
  - urn:ngm:class:control-library
requires:
  - urn:ngm:class:business-process-management
  - urn:ngm:class:policy-framework
  - urn:ngm:class:separation-of-duties
  - urn:ngm:class:audit-trail
  - urn:ngm:class:risk-assessment
  - urn:ngm:class:regulatory-mapping
  - urn:ngm:class:management-oversight
  - urn:ngm:class:control-documentation
  - urn:ngm:class:it-general-controls
enables:
  - urn:ngm:class:basel-iii
  - urn:ngm:class:fca-consumer-duty
  - urn:ngm:class:gdpr
  - urn:ngm:class:iso-27001
  - urn:ngm:class:sox-compliance
  - urn:ngm:class:regulatory-assurance
  - urn:ngm:class:soc-2-type-ii-attestation
  - urn:ngm:class:dora-compliance
  - urn:ngm:class:smcr-compliance
dependsOn:
  - urn:ngm:class:enterprise-risk-management
  - urn:ngm:class:data-governance
  - urn:ngm:class:identity-and-access-management
  - urn:ngm:class:it-general-controls
  - urn:ngm:class:business-process-management
  - urn:ngm:class:policy-management
  - urn:ngm:class:operational-risk-framework
implements:
  - urn:ngm:class:control-framework
  - urn:ngm:class:grc-platform
  - urn:ngm:class:iso-27001
  - urn:ngm:class:iso-27701
  - urn:ngm:class:nist-cybersecurity-framework
  - urn:ngm:class:three-lines-of-defence
  - urn:ngm:class:continuous-controls-monitoring
  - urn:ngm:class:regtech-automation
contrastsWith:
  - urn:ngm:class:detective-control
  - urn:ngm:class:preventive-control
  - urn:ngm:class:corrective-control
  - urn:ngm:class:compensating-control
  - urn:ngm:class:manual-control
  - urn:ngm:class:automated-control
bridgesTo:
  - urn:ngm:class:enterprise-risk-management
uses:
  - urn:ngm:class:audit
  - urn:ngm:class:data-loss-prevention
  - urn:ngm:class:siem
  - urn:ngm:class:workflow-automation
  - urn:ngm:class:large-language-model
  - urn:ngm:class:machine-learning
  - urn:ngm:class:grc-software
  - urn:ngm:class:policy-management-platform
supports:
  - urn:ngm:class:risk-management
  - urn:ngm:class:operational-resilience
  - urn:ngm:class:third-party-risk-management
  - urn:ngm:class:aml-kyc-compliance
  - urn:ngm:class:data-protection
  - urn:ngm:class:esg-reporting
  - urn:ngm:class:financial-reporting-integrity
  - urn:ngm:class:cyber-risk-management
standardizedBy:
  - urn:ngm:class:basel-committee-on-banking-supervision
  - urn:ngm:class:coso
  - urn:ngm:class:european-parliament
  - urn:ngm:class:fca
  - urn:ngm:class:isaca
  - urn:ngm:class:iso-iec
  - urn:ngm:class:nist
  - urn:ngm:class:pcaob
  - urn:ngm:class:pra
  - urn:ngm:class:sec
  - urn:ngm:class:iia
relatedTo:
  - urn:ngm:class:audit
  - urn:ngm:class:operational-risk
  - urn:ngm:class:third-party-risk-management
  - urn:ngm:class:access-control
  - urn:ngm:class:ai-risk
  - urn:ngm:class:aml-kyc-compliance
  - urn:ngm:class:data-governance
  - urn:ngm:class:esg-reporting
  - urn:ngm:class:regulatory-technology
  - urn:ngm:class:algorithmic-bias-and-variance
  - urn:ngm:class:identity-and-access-management
  - urn:ngm:class:siem
  - urn:ngm:class:data-loss-prevention
  - urn:ngm:class:machine-learning
  - urn:ngm:class:large-language-model
  - urn:ngm:class:cyber-risk-management
  - urn:ngm:class:onetrust
  - urn:ngm:class:service-now
  - urn:ngm:class:grc-platform
  - urn:ngm:class:three-lines-of-defence
  - urn:ngm:class:continuous-controls-monitoring
  - urn:ngm:class:regtech-automation
  - urn:ngm:class:coso
  - urn:ngm:class:nist-cybersecurity-framework
  - urn:ngm:class:iso-27001
  - urn:ngm:class:sox-compliance
  - urn:ngm:class:fca-consumer-duty
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:12:19Z"}
---

# Compliance Control

A compliance control is a policy-driven activity or automated mechanism that an organisation operates to ensure a specific legal, regulatory, contractual or internal obligation is met, and to produce evidence that it was met. Controls sit between written policy and day-to-day procedure: they are the testable step that enforces the rule. They are designed against a mapped obligation, assigned to an owner, tested, and reported to management, auditors and regulators.
