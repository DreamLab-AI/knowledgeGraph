---
okf_version: "0.2"
type: Class
title: Model Card
resource: urn:ngm:class:ai-model-card
domain: artificial-intelligence
description: A model card is a short, structured document that accompanies a trained machine-learning model and states what the model is for, how it was built and evaluated, how it performs for different groups and conditions, and where it should not be used. Introduced by researchers at Google in 2018 and 2019, it is now a routine disclosure format on model hubs, and a component of the documentation that regu
maturity: established
quality: 0.93
is-a:
  - urn:ngm:class:ai-governance-and-ethics
  - urn:ngm:class:documentation-standards
  - urn:ngm:class:ai-documentation-framework
  - urn:ngm:class:compliance-documentation
  - urn:ngm:class:ai-risk-management
  - urn:ngm:class:responsible-ai
hasPart:
  - urn:ngm:class:training-data
  - urn:ngm:class:fairness-metrics
  - urn:ngm:class:performance-metrics
  - urn:ngm:class:model-details
  - urn:ngm:class:limitations-section
  - urn:ngm:class:ethical-considerations
  - urn:ngm:class:use-case-descriptions
  - urn:ngm:class:bias-analysis
  - urn:ngm:class:security-considerations
  - urn:ngm:class:safety-testing-results
  - urn:ngm:class:demographic-performance-analysis
  - urn:ngm:class:fairness
  - urn:ngm:class:training-data-documentation
  - urn:ngm:class:intended-use-statement
requires:
  - urn:ngm:class:model-evaluation-results
  - urn:ngm:class:performance-benchmarks
  - urn:ngm:class:training-dataset-metadata
  - urn:ngm:class:demographic-performance-analysis
  - urn:ngm:class:safety-testing-results
  - urn:ngm:class:red-teaming
  - urn:ngm:class:safety-evaluation
  - urn:ngm:class:transparency
  - urn:ngm:class:model-evaluation
  - urn:ngm:class:metadata
enables:
  - urn:ngm:class:ai-accountability
  - urn:ngm:class:informed-decision-making
  - urn:ngm:class:responsible-deployment
  - urn:ngm:class:third-party-auditing
  - urn:ngm:class:model-transparency
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:procurement-due-diligence
  - urn:ngm:class:trustworthy-ai
  - urn:ngm:class:algorithmic-auditing
  - urn:ngm:class:accountability
  - urn:ngm:class:informed-consent
  - urn:ngm:class:ai-risk-assessment
dependsOn:
  - urn:ngm:class:ai-ethics-guidelines
  - urn:ngm:class:model-testing-protocols
  - urn:ngm:class:documentation-standards
  - urn:ngm:class:regulatory-requirements
  - urn:ngm:class:industry-best-practices
  - urn:ngm:class:data-provenance
  - urn:ngm:class:explainability
implements:
  - urn:ngm:class:oecd-ai-principles
contrastsWith:
  - urn:ngm:class:ai-impact-assessment
  - urn:ngm:class:datasheets-for-datasets
  - urn:ngm:class:system-cards
bridgesTo:
  - urn:ngm:class:blockchain
  - urn:ngm:class:ai-governance
  - urn:ngm:class:regulatory-compliance
uses:
  - urn:ngm:class:demographic-performance-analysis
  - urn:ngm:class:bias-analysis
  - urn:ngm:class:fairness-metrics
  - urn:ngm:class:red-teaming
  - urn:ngm:class:watermarking-service
supports:
  - urn:ngm:class:nist-ai-risk-management-framework
  - urn:ngm:class:foundation-model-transparency-index
  - urn:ngm:class:open-source-ai
  - urn:ngm:class:generative-ai
standardizedBy:
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:iso-iec-42001
  - urn:ngm:class:nist-ai-risk-management-framework
  - urn:ngm:class:oecd
  - urn:ngm:class:documentation-standards
partOf:
  - urn:ngm:class:ai-risk-management
  - urn:ngm:class:ai-documentation-framework
  - urn:ngm:class:model-governance-system
  - urn:ngm:class:compliance-documentation
  - urn:ngm:class:ai-documentation-standards
  - urn:ngm:class:model-governance
relatedTo:
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:iso-iec-42001
  - urn:ngm:class:iso-iec-42005
  - urn:ngm:class:oecd
  - urn:ngm:class:hugging-face-model-hub
  - urn:ngm:class:nist-ai-risk-management-framework
  - urn:ngm:class:blockchain-analytics
  - urn:ngm:class:smart-contract-auditing
  - urn:ngm:class:fairness-in-machine-learning
  - urn:ngm:class:explainability
  - urn:ngm:class:data-governance
  - urn:ngm:class:model-registry
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Model Card

A model card is a short, structured document that accompanies a trained machine-learning model and states what the model is for, how it was built and evaluated, how it performs for different groups and conditions, and where it should not be used. Introduced by researchers at Google in 2018 and 2019, it is now a routine disclosure format on model hubs, and a component of the documentation that regulators expect from providers of general-purpose AI.
