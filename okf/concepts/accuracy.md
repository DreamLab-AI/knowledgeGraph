---
okf_version: "0.2"
type: Class
title: Accuracy
resource: urn:ngm:class:accuracy
domain: artificial-intelligence
description: Accuracy is the evaluation metric that reports the proportion of a classifier's predictions that match the ground truth, computed as the number of correct predictions divided by the total number of predictions. It is the simplest and most widely reported measure of classification quality, but a single aggregate figure can conceal poor performance on minority classes, so it is normally read alongsi
maturity: draft
quality: 0.68
is-a:
  - urn:ngm:class:ai-technique
hasPart:
  - urn:ngm:class:true-positive
  - urn:ngm:class:true-negative
requires:
  - urn:ngm:class:confusion-matrix
  - urn:ngm:class:ground-truth-labels
enables:
  - urn:ngm:class:model-selection
  - urn:ngm:class:performance-monitoring
dependsOn:
  - urn:ngm:class:classification-threshold
contrastsWith:
  - urn:ngm:class:f1-score
  - urn:ngm:class:matthews-correlation-coefficient
bridgesTo:
  - urn:ngm:class:evaluation-metric
  - urn:ngm:class:computer-vision
uses:
  - urn:ngm:class:precision
  - urn:ngm:class:recall
  - urn:ngm:class:roc-curve
standardizedBy:
  - urn:ngm:class:iso-iec-25059
  - urn:ngm:class:nist-ai-risk-management-framework
partOf:
  - urn:ngm:class:model-performance
  - urn:ngm:class:model-evaluation
relatedTo:
  - urn:ngm:class:sensitivity
  - urn:ngm:class:specificity
  - urn:ngm:class:fairness
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# Accuracy

Accuracy is the evaluation metric that reports the proportion of a classifier's predictions that match the ground truth, computed as the number of correct predictions divided by the total number of predictions. It is the simplest and most widely reported measure of classification quality, but a single aggregate figure can conceal poor performance on minority classes, so it is normally read alongside class-sensitive measures and a stated test methodology.
