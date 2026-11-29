---
okf_version: "0.2"
type: Class
title: ROC Curve
resource: urn:ngm:class:roc-curve
domain: machine-learning
description: "A receiver operating characteristic (ROC) curve is a plot that shows how well a scoring classifier separates two classes, drawing the true positive rate against the false positive rate at every possible decision threshold. Developed in signal detection theory and later adopted in medicine and machine learning, it describes ranking quality independently of any single operating point and is usually "
maturity: draft
quality: 0.72
is-a:
  - urn:ngm:class:model-performance
hasPart:
  - urn:ngm:class:true-positive-rate
  - urn:ngm:class:false-positive-rate
  - urn:ngm:class:auc
requires:
  - urn:ngm:class:classification
  - urn:ngm:class:confusion-matrix
enables:
  - urn:ngm:class:model-comparison
  - urn:ngm:class:threshold-selection
  - urn:ngm:class:classifier-evaluation
dependsOn:
  - urn:ngm:class:sensitivity
  - urn:ngm:class:specificity
  - urn:ngm:class:classification-threshold
contrastsWith:
  - urn:ngm:class:precision-recall-curve
  - urn:ngm:class:accuracy
bridgesTo:
  - urn:ngm:class:medical-diagnosis-ai
  - urn:ngm:class:fraud-detection
  - urn:ngm:class:clinical-decision-support
supports:
  - urn:ngm:class:model-selection
  - urn:ngm:class:imbalanced-classification
partOf:
  - urn:ngm:class:model-evaluation
relatedTo:
  - urn:ngm:class:f1-score
  - urn:ngm:class:model-calibration
  - urn:ngm:class:cross-validation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# ROC Curve

A receiver operating characteristic (ROC) curve is a plot that shows how well a scoring classifier separates two classes, drawing the true positive rate against the false positive rate at every possible decision threshold. Developed in signal detection theory and later adopted in medicine and machine learning, it describes ranking quality independently of any single operating point and is usually summarised by the area under the curve.
