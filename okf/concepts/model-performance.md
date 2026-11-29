---
okf_version: "0.2"
type: Class
title: Model Performance
resource: urn:ngm:class:model-performance
domain: artificial-intelligence
description: Model performance is the degree to which a trained machine-learning or artificial-intelligence model completes its intended task, judged against defined metrics, datasets and operating conditions. It covers predictive quality (for example accuracy, precision, recall and calibration), robustness to changed data, fairness across groups, and the cost of delivering results, such as latency, throughput
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:ai-technique
hasPart:
  - urn:ngm:class:accuracy
  - urn:ngm:class:f1-score
  - urn:ngm:class:confusion-matrix
  - urn:ngm:class:precision
  - urn:ngm:class:recall
  - urn:ngm:class:roc-curve
requires:
  - urn:ngm:class:benchmark-standard
  - urn:ngm:class:model-training
  - urn:ngm:class:test-dataset
  - urn:ngm:class:evaluation-metric
enables:
  - urn:ngm:class:model-selection
  - urn:ngm:class:hyperparameter-tuning
dependsOn:
  - urn:ngm:class:training-data
contrastsWith:
  - urn:ngm:class:overfitting
  - urn:ngm:class:underfitting
bridgesTo:
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:ai-model-card
partOf:
  - urn:ngm:class:model-evaluation
  - urn:ngm:class:ai-lifecycle
relatedTo:
  - urn:ngm:class:fairness
  - urn:ngm:class:robustness
  - urn:ngm:class:ai-monitoring
  - urn:ngm:class:calibration
  - urn:ngm:class:explainability
  - urn:ngm:class:data-drift
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Model Performance

Model performance is the degree to which a trained machine-learning or artificial-intelligence model completes its intended task, judged against defined metrics, datasets and operating conditions. It covers predictive quality (for example accuracy, precision, recall and calibration), robustness to changed data, fairness across groups, and the cost of delivering results, such as latency, throughput and memory. Performance is always relative to a task, a test set and a protocol, so no single score describes a model.
