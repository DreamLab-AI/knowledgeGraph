---
okf_version: "0.2"
type: Class
title: Evaluation Metric
resource: urn:ngm:class:evaluation-metric
domain: artificial-intelligence
description: An evaluation metric is a quantitative score used to judge how well a machine learning model or AI system performs a defined task, computed on held-out data, against reference answers or through structured human judgement. Unlike a training loss, it need not be differentiable and is chosen to reflect what matters in deployment. Metric choice shapes model selection, tuning, comparison, reporting an
maturity: established
quality: 0.75
is-a:
  - urn:ngm:class:performance-metrics
  - urn:ngm:class:ai-research-area
  - urn:ngm:class:measurement-theory
hasPart:
  - urn:ngm:class:accuracy
  - urn:ngm:class:precision
  - urn:ngm:class:recall
  - urn:ngm:class:f1-score
  - urn:ngm:class:loss-function
  - urn:ngm:class:auc-roc
  - urn:ngm:class:fairness-metrics
  - urn:ngm:class:calibration
  - urn:ngm:class:bertscore
  - urn:ngm:class:bleu-score
  - urn:ngm:class:rouge
  - urn:ngm:class:perplexity-ai-search-platform
  - urn:ngm:class:frechet-inception-distance
requires:
  - urn:ngm:class:ground-truth-labels
  - urn:ngm:class:test-dataset
  - urn:ngm:class:evaluation-harness
  - urn:ngm:class:annotation-schema
enables:
  - urn:ngm:class:model-comparison
  - urn:ngm:class:hyperparameter-tuning
  - urn:ngm:class:model-selection
  - urn:ngm:class:benchmark-standard
  - urn:ngm:class:leaderboard
  - urn:ngm:class:production-monitoring
dependsOn:
  - urn:ngm:class:supervised-learning
  - urn:ngm:class:held-out-data
  - urn:ngm:class:statistical-testing
implements:
  - urn:ngm:class:reproducibility
  - urn:ngm:class:empirical-evaluation
contrastsWith:
  - urn:ngm:class:loss-function
  - urn:ngm:class:objective-function
  - urn:ngm:class:training-signal
bridgesTo:
  - urn:ngm:class:ai-regulation
  - urn:ngm:class:data-governance
  - urn:ngm:class:ai-ethics
uses:
  - urn:ngm:class:confusion-matrix
  - urn:ngm:class:roc-curve
  - urn:ngm:class:inter-annotator-agreement
  - urn:ngm:class:statistical-hypothesis-testing
supports:
  - urn:ngm:class:model-training
  - urn:ngm:class:ai-safety
  - urn:ngm:class:ai-governance
  - urn:ngm:class:machine-learning
  - urn:ngm:class:responsible-ai
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:ai-model-card
standardizedBy:
  - urn:ngm:class:iso-iec-22989-2022
  - urn:ngm:class:nist-ai-risk-management-framework
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:mlcommons
relatedTo:
  - urn:ngm:class:model-performance
  - urn:ngm:class:benchmark-standard
  - urn:ngm:class:model-evaluation-results
  - urn:ngm:class:goodharts-law
  - urn:ngm:class:calibration
  - urn:ngm:class:ai-model-card
  - urn:ngm:class:data-drift
  - urn:ngm:class:distribution-shift
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Evaluation Metric

An evaluation metric is a quantitative score used to judge how well a machine learning model or AI system performs a defined task, computed on held-out data, against reference answers or through structured human judgement. Unlike a training loss, it need not be differentiable and is chosen to reflect what matters in deployment. Metric choice shapes model selection, tuning, comparison, reporting and regulatory documentation.
