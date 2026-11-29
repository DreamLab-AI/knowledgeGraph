---
okf_version: "0.2"
type: Class
title: Recall
resource: urn:ngm:class:recall
domain: machine-learning
description: Recall is an evaluation metric for classification and retrieval systems that gives the proportion of all actual positive cases which the system correctly identifies. It is computed as true positives divided by the sum of true positives and false negatives. Also called sensitivity or the true positive rate, it measures completeness of detection and is used wherever missing a positive case is costly
maturity: draft
quality: 0.72
is-a:
  - urn:ngm:class:model-performance
hasPart:
  - urn:ngm:class:true-positive
  - urn:ngm:class:false-negative
requires:
  - urn:ngm:class:confusion-matrix
  - urn:ngm:class:ground-truth-labels
enables:
  - urn:ngm:class:threshold-selection
  - urn:ngm:class:model-comparison
dependsOn:
  - urn:ngm:class:classification
contrastsWith:
  - urn:ngm:class:precision
  - urn:ngm:class:specificity
bridgesTo:
  - urn:ngm:class:evaluation-metric
uses:
  - urn:ngm:class:confusion-matrix
  - urn:ngm:class:precision-recall-curve
  - urn:ngm:class:roc-curve
supports:
  - urn:ngm:class:f1-score
  - urn:ngm:class:accuracy
  - urn:ngm:class:fairness
standardizedBy:
  - urn:ngm:class:iso-iec-25059
  - urn:ngm:class:nist-ai-risk-management-framework
partOf:
  - urn:ngm:class:model-performance
  - urn:ngm:class:classification-evaluation
relatedTo:
  - urn:ngm:class:information-retrieval
  - urn:ngm:class:imbalanced-classification
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:30:00Z"}
---

# Recall

Recall is an evaluation metric for classification and retrieval systems that gives the proportion of all actual positive cases which the system correctly identifies. It is computed as true positives divided by the sum of true positives and false negatives. Also called sensitivity or the true positive rate, it measures completeness of detection and is used wherever missing a positive case is costly, from medical screening to document retrieval.
