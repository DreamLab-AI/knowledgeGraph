---
okf_version: "0.2"
type: Class
title: Class Imbalance
resource: urn:ngm:class:class-imbalance
domain: machine-learning
description: Class imbalance is the condition in a classification dataset where one class has far more examples than another, so that standard learning algorithms and evaluation measures are dominated by the majority class. It arises wherever the event of interest is rare, as in fraud, disease screening, intrusion and fault detection, and in long-tailed label sets. It is handled through resampling, cost-sensit
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:classification
  - urn:ngm:class:ai-technique
  - urn:ngm:class:supervised-learning
  - urn:ngm:class:machine-learning
hasPart:
  - urn:ngm:class:resampling
  - urn:ngm:class:cost-sensitive-learning
  - urn:ngm:class:smote
  - urn:ngm:class:focal-loss
  - urn:ngm:class:ensemble-methods
requires:
  - urn:ngm:class:evaluation-metric
  - urn:ngm:class:precision-recall-curve
  - urn:ngm:class:confusion-matrix
  - urn:ngm:class:f1-score
  - urn:ngm:class:data-preprocessing
enables:
  - urn:ngm:class:anomaly-detection
  - urn:ngm:class:fraud-detection
  - urn:ngm:class:medical-diagnosis-ai
  - urn:ngm:class:predictive-maintenance
  - urn:ngm:class:intrusion-detection
  - urn:ngm:class:intrusion-detection
dependsOn:
  - urn:ngm:class:data-preprocessing
  - urn:ngm:class:feature-engineering
  - urn:ngm:class:loss-function
  - urn:ngm:class:classification
implements:
  - urn:ngm:class:smote
  - urn:ngm:class:resampling
  - urn:ngm:class:cost-sensitive-learning
  - urn:ngm:class:focal-loss
contrastsWith:
  - urn:ngm:class:overfitting
  - urn:ngm:class:balanced-dataset
  - urn:ngm:class:accuracy-metric
uses:
  - urn:ngm:class:resampling
  - urn:ngm:class:feature-engineering
  - urn:ngm:class:ensemble-methods
  - urn:ngm:class:deep-learning
  - urn:ngm:class:random-forest
  - urn:ngm:class:boosting
  - urn:ngm:class:loss-function
supports:
  - urn:ngm:class:model-performance
  - urn:ngm:class:recall
  - urn:ngm:class:precision-recall-curve
  - urn:ngm:class:roc-curve
standardizedBy:
  - urn:ngm:class:imbalanced-learn
  - urn:ngm:class:scikit-learn
  - urn:ngm:class:neurips-benchmarks
partOf:
  - urn:ngm:class:classification
  - urn:ngm:class:machine-learning
relatedTo:
  - urn:ngm:class:precision-recall-curve
  - urn:ngm:class:confusion-matrix
  - urn:ngm:class:f1-score
  - urn:ngm:class:roc-curve
  - urn:ngm:class:recall
  - urn:ngm:class:anomaly-detection
  - urn:ngm:class:long-tail-distribution
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:active-learning
  - urn:ngm:class:data-augmentation
  - urn:ngm:class:concept-drift
  - urn:ngm:class:algorithmic-fairness
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:48:39Z"}
---

# Class Imbalance

Class imbalance is the condition in a classification dataset where one class has far more examples than another, so that standard learning algorithms and evaluation measures are dominated by the majority class. It arises wherever the event of interest is rare, as in fraud, disease screening, intrusion and fault detection, and in long-tailed label sets. It is handled through resampling, cost-sensitive weighting, adjusted losses, ensembles, threshold selection and imbalance-aware metrics.
