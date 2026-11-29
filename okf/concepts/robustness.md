---
okf_version: "0.2"
type: Class
title: Robustness
resource: urn:ngm:class:robustness
domain: artificial-intelligence
description: "Robustness is the property of an AI system that keeps its performance correct and safe when conditions depart from those it was built and tested under. The departures include noisy or corrupted inputs, shifts in the data distribution, deliberate adversarial perturbation and numerical or platform variation. It is distinct from average accuracy: a model can score well on a clean test set and still f"
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:ai-safety
hasPart:
  - urn:ngm:class:certified-robustness
requires:
  - urn:ngm:class:adversarial-training
  - urn:ngm:class:uncertainty-quantification
  - urn:ngm:class:data-augmentation
  - urn:ngm:class:data-augmentation-strategies
enables:
  - urn:ngm:class:safety-fine-tuning
  - urn:ngm:class:ai-safety
  - urn:ngm:class:fairness
dependsOn:
  - urn:ngm:class:out-of-distribution-detection
implements:
  - urn:ngm:class:iso-iec-tr-24029-1-2021
  - urn:ngm:class:nist-ai-risk-management-framework
contrastsWith:
  - urn:ngm:class:adversarial-attack
  - urn:ngm:class:overfitting
  - urn:ngm:class:adversarial-robustness
bridgesTo:
  - urn:ngm:class:fault-tolerance
  - urn:ngm:class:resilience
supports:
  - urn:ngm:class:ai-safety
  - urn:ngm:class:ai-governance-and-ethics
  - urn:ngm:class:explainability
  - urn:ngm:class:ai-governance
standardizedBy:
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:iso-iec-23894
partOf:
  - urn:ngm:class:ai-trustworthiness
relatedTo:
  - urn:ngm:class:fairness
  - urn:ngm:class:explainability
  - urn:ngm:class:bias
  - urn:ngm:class:reliability
  - urn:ngm:class:ai-technique
  - urn:ngm:class:adversarial-attack
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Robustness

Robustness is the property of an AI system that keeps its performance correct and safe when conditions depart from those it was built and tested under. The departures include noisy or corrupted inputs, shifts in the data distribution, deliberate adversarial perturbation and numerical or platform variation. It is distinct from average accuracy: a model can score well on a clean test set and still fail badly under small, plausible changes.
