---
okf_version: "0.2"
type: Class
title: Uncertainty Quantification
resource: urn:ngm:class:uncertainty-quantification
domain: artificial-intelligence
description: Uncertainty Quantification (UQ) is a discipline concerned with characterising, propagating, and communicating the uncertainties inherent in computational models, predictions, and measurements. It distinguishes between aleatoric uncertainty (irreducible randomness in the data or system) and epistemic uncertainty (reducible uncertainty arising from limited knowledge or data), providing principled me
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:statistics
enables:
  - urn:ngm:class:trustworthy-ai
  - urn:ngm:class:risk-assessment
  - urn:ngm:class:robustness
dependsOn:
  - urn:ngm:class:machine-learning
contrastsWith:
  - urn:ngm:class:adversarial-robustness
bridgesTo:
  - urn:ngm:class:measurement-uncertainty
  - urn:ngm:class:uncertainty-propagation
uses:
  - urn:ngm:class:calibration
supports:
  - urn:ngm:class:ai-safety
  - urn:ngm:class:interpretability
  - urn:ngm:class:model-evaluation-results
relatedTo:
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:monte-carlo-methods
  - urn:ngm:class:ensemble-methods
  - urn:ngm:class:probabilistic-model
  - urn:ngm:class:spacecraft-navigation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Uncertainty Quantification

Uncertainty Quantification (UQ) is a discipline concerned with characterising, propagating, and communicating the uncertainties inherent in computational models, predictions, and measurements. It distinguishes between aleatoric uncertainty (irreducible randomness in the data or system) and epistemic uncertainty (reducible uncertainty arising from limited knowledge or data), providing principled methods — including Bayesian inference, Monte Carlo sampling, conformal prediction, and ensemble methods — for producing calibrated probability estimates rather than point predictions. UQ is foundational to trustworthy AI, safety-critical systems engineering, and scientific computing.
