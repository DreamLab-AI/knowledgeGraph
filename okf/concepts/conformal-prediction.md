---
okf_version: "0.2"
type: Class
title: Conformal Prediction
resource: urn:ngm:class:conformal-prediction
domain: artificial-intelligence
description: "Conformal prediction is a distribution-free framework for turning the output of any predictive model into prediction sets or intervals that contain the true outcome with a user-chosen probability. It needs only a held-out calibration set and the assumption that calibration and test data are exchangeable. The guarantee holds in finite samples and for any underlying model, so it is widely used as a "
maturity: emerging
quality: 0.9
is-a:
  - urn:ngm:class:machine-learning-discipline-technique
  - urn:ngm:class:uncertainty-quantification
  - urn:ngm:class:machine-learning
  - urn:ngm:class:statistical-learning-theory
hasPart:
  - urn:ngm:class:nonconformity-score
  - urn:ngm:class:calibration-set
  - urn:ngm:class:prediction-interval
  - urn:ngm:class:coverage-guarantee
  - urn:ngm:class:calibration
  - urn:ngm:class:exchangeability
  - urn:ngm:class:prediction-set
requires:
  - urn:ngm:class:exchangeability
  - urn:ngm:class:calibration
  - urn:ngm:class:probability-theory
  - urn:ngm:class:cross-validation
enables:
  - urn:ngm:class:trustworthy-ai
  - urn:ngm:class:risk-assessment
  - urn:ngm:class:anomaly-detection
  - urn:ngm:class:selective-prediction
  - urn:ngm:class:ai-safety
  - urn:ngm:class:federated-learning
dependsOn:
  - urn:ngm:class:statistical-learning-theory
  - urn:ngm:class:model-evaluation
  - urn:ngm:class:loss-function
  - urn:ngm:class:deep-learning
implements:
  - urn:ngm:class:frequentist-statistics
  - urn:ngm:class:hypothesis-testing
  - urn:ngm:class:online-learning
contrastsWith:
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:gaussian-process
  - urn:ngm:class:bayesian-deep-learning
  - urn:ngm:class:model-calibration
  - urn:ngm:class:semantic-entropy
uses:
  - urn:ngm:class:neural-network
  - urn:ngm:class:deep-learning
  - urn:ngm:class:gaussian-process
  - urn:ngm:class:ensemble-methods
  - urn:ngm:class:monte-carlo-methods
  - urn:ngm:class:foundation-model
  - urn:ngm:class:variational-inference
  - urn:ngm:class:mc-dropout
supports:
  - urn:ngm:class:medical-imaging
  - urn:ngm:class:drug-discovery
  - urn:ngm:class:autonomous-system
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:computer-vision
  - urn:ngm:class:time-series-forecasting
  - urn:ngm:class:multi-label-classification
  - urn:ngm:class:object-detection
  - urn:ngm:class:reinforcement-learning
standardizedBy:
  - urn:ngm:class:eu-ai-act
relatedTo:
  - urn:ngm:class:probabilistic-model
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:bayesian-deep-learning
  - urn:ngm:class:ensemble-methods
  - urn:ngm:class:model-calibration
  - urn:ngm:class:active-learning
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:distribution-shift
  - urn:ngm:class:cross-validation
  - urn:ngm:class:fairness-in-machine-learning
  - urn:ngm:class:interpretability
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:image-segmentation
  - urn:ngm:class:natural-language-inference
  - urn:ngm:class:logistic-regression
  - urn:ngm:class:bayesian-optimisation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:30:00Z"}
---

# Conformal Prediction

Conformal prediction is a distribution-free framework for turning the output of any predictive model into prediction sets or intervals that contain the true outcome with a user-chosen probability. It needs only a held-out calibration set and the assumption that calibration and test data are exchangeable. The guarantee holds in finite samples and for any underlying model, so it is widely used as a wrapper for modern machine-learning systems.
