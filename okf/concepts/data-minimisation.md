---
okf_version: "0.2"
type: Class
title: Data Minimisation
resource: urn:ngm:class:data-minimisation
domain: data
description: Data minimisation is the privacy principle that personal data collected and processed must be adequate, relevant and limited to what is necessary for the specified purposes of processing. It is laid down in Article 5(1)(c) of the GDPR and its UK equivalent, and appears as a named principle in ISO/IEC 29100, where it also extends to limiting who can access the data and how long it is kept.
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:privacy-and-data-governance
hasPart:
  - urn:ngm:class:purpose-limitation
  - urn:ngm:class:retention-policy
  - urn:ngm:class:feature-selection
requires:
  - urn:ngm:class:consent-management
  - urn:ngm:class:data-classification
  - urn:ngm:class:privacy-impact-assessment
enables:
  - urn:ngm:class:federated-learning
  - urn:ngm:class:differential-privacy
  - urn:ngm:class:knowledge-distillation
dependsOn:
  - urn:ngm:class:lifecycle-management
  - urn:ngm:class:data-governance
implements:
  - urn:ngm:class:iso-29100
contrastsWith:
  - urn:ngm:class:personal-data-store
bridgesTo:
  - urn:ngm:class:machine-learning-discipline-pipeline
  - urn:ngm:class:multi-party-computation
uses:
  - urn:ngm:class:data-anonymization-pipeline
  - urn:ngm:class:dimensionality-reduction
  - urn:ngm:class:sampling
  - urn:ngm:class:privacy-enhancing-technologies
supports:
  - urn:ngm:class:data-protection
  - urn:ngm:class:privacy-framework
  - urn:ngm:class:regulatory-compliance
standardizedBy:
  - urn:ngm:class:gdpr
  - urn:ngm:class:ccpa
partOf:
  - urn:ngm:class:privacy-by-design
  - urn:ngm:class:gdpr-compliance
relatedTo:
  - urn:ngm:class:privacy-impact-assessment
  - urn:ngm:class:right-to-erasure
  - urn:ngm:class:data-subject-rights
  - urn:ngm:class:gdpr-article-25
  - urn:ngm:class:pseudonymisation
  - urn:ngm:class:anonymisation
  - urn:ngm:class:synthetic-data
  - urn:ngm:class:data-protection-impact-assessment
  - urn:ngm:class:data-lifecycle
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:10:00Z"}
---

# Data Minimisation

Data minimisation is the privacy principle that personal data collected and processed must be adequate, relevant and limited to what is necessary for the specified purposes of processing. It is laid down in Article 5(1)(c) of the GDPR and its UK equivalent, and appears as a named principle in ISO/IEC 29100, where it also extends to limiting who can access the data and how long it is kept.
