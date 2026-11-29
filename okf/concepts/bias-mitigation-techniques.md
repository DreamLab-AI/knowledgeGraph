---
okf_version: "0.2"
type: Class
title: Bias Mitigation Techniques
resource: urn:ngm:class:bias-mitigation-techniques
domain: artificial-intelligence
description: Bias mitigation techniques are methods that reduce unfair differences in how a machine learning system treats groups or individuals, so that its behaviour satisfies a chosen fairness criterion. They intervene on the training data (pre-processing), on the learning objective (in-processing) or on the model's outputs (post-processing), and are increasingly extended with causal and generative-model me
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:ai-governance-and-ethics
  - urn:ngm:class:ai-ethics
  - urn:ngm:class:responsible-ai
hasPart:
  - urn:ngm:class:threshold-optimisation
  - urn:ngm:class:adversarial-debiasing
  - urn:ngm:class:reweighting
  - urn:ngm:class:resampling
  - urn:ngm:class:fairness-constraints
  - urn:ngm:class:synthetic-data-generation
  - urn:ngm:class:disparate-impact-removal
  - urn:ngm:class:learning-fair-representations
  - urn:ngm:class:prejudice-remover
  - urn:ngm:class:calibrated-equalised-odds
  - urn:ngm:class:reject-option-classification
requires:
  - urn:ngm:class:data-governance
  - urn:ngm:class:fairness-metrics
  - urn:ngm:class:protected-attributes
  - urn:ngm:class:training-data
  - urn:ngm:class:model-evaluation
  - urn:ngm:class:constrained-optimisation
enables:
  - urn:ngm:class:fairness-auditing-tools
  - urn:ngm:class:algorithmic-accountability
  - urn:ngm:class:fairness
  - urn:ngm:class:algorithmic-fairness
  - urn:ngm:class:responsible-ai
  - urn:ngm:class:trustworthy-ai
dependsOn:
  - urn:ngm:class:algorithmic-bias
  - urn:ngm:class:machine-learning
  - urn:ngm:class:supervised-learning
  - urn:ngm:class:feature-engineering
implements:
  - urn:ngm:class:fairness-constraints
  - urn:ngm:class:ai-impact-assessment
  - urn:ngm:class:equalized-odds
  - urn:ngm:class:demographic-parity
contrastsWith:
  - urn:ngm:class:algorithmic-bias
  - urn:ngm:class:fairness-accuracy-tradeoffs
  - urn:ngm:class:bias-detection-methods
bridgesTo:
  - urn:ngm:class:data-governance
  - urn:ngm:class:human-rights-law
  - urn:ngm:class:ai-regulation
uses:
  - urn:ngm:class:machine-learning-discipline-pipeline
  - urn:ngm:class:feature-engineering
  - urn:ngm:class:constrained-optimisation
  - urn:ngm:class:causal-inference
  - urn:ngm:class:regularisation
  - urn:ngm:class:lagrangian-relaxation
supports:
  - urn:ngm:class:ai-governance
  - urn:ngm:class:trustworthy-ai
  - urn:ngm:class:automated-decision-making
  - urn:ngm:class:data-governance
  - urn:ngm:class:algorithmic-auditing
standardizedBy:
  - urn:ngm:class:ieee-p-7003-2021
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:nist-ai-risk-management-framework
  - urn:ngm:class:iso-iec-tr-24027
partOf:
  - urn:ngm:class:responsible-ai
  - urn:ngm:class:ai-ethics
  - urn:ngm:class:ai-governance-and-ethics
relatedTo:
  - urn:ngm:class:explainability
  - urn:ngm:class:differential-privacy
  - urn:ngm:class:ai-regulation
  - urn:ngm:class:bias-detection-methods
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:bias-in-large-language-models
  - urn:ngm:class:algorithmic-transparency
  - urn:ngm:class:model-evaluation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:45:00Z"}
---

# Bias Mitigation Techniques

Bias mitigation techniques are methods that reduce unfair differences in how a machine learning system treats groups or individuals, so that its behaviour satisfies a chosen fairness criterion. They intervene on the training data (pre-processing), on the learning objective (in-processing) or on the model's outputs (post-processing), and are increasingly extended with causal and generative-model methods. Each involves trade-offs between fairness, accuracy and legal feasibility.
