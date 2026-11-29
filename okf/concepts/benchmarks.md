---
okf_version: "0.2"
type: Class
title: Benchmarks
resource: urn:ngm:class:benchmarks
domain: artificial-intelligence
description: A benchmark is a fixed task, dataset or workload, together with a scoring rule and a run protocol, used to measure and compare the performance of systems under controlled and repeatable conditions. In machine learning, benchmarks such as MMLU, SWE-bench and GPQA Diamond score models on language, reasoning, coding and perception, while in computing hardware, suites such as MLPerf measure throughput
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:benchmark-evaluation
  - urn:ngm:class:performance-metrics
  - urn:ngm:class:reproducibility
hasPart:
  - urn:ngm:class:evaluation-metric
  - urn:ngm:class:ground-truth-labels
  - urn:ngm:class:held-out-test-sets
  - urn:ngm:class:benchmark-evaluation
  - urn:ngm:class:annotation-pipelines
  - urn:ngm:class:dataset
  - urn:ngm:class:ai-model-card
requires:
  - urn:ngm:class:evaluation-metric
  - urn:ngm:class:ground-truth-labels
  - urn:ngm:class:held-out-test-sets
  - urn:ngm:class:annotation-pipelines
  - urn:ngm:class:data-curation
  - urn:ngm:class:evaluation-harness
enables:
  - urn:ngm:class:model-evaluation-results
  - urn:ngm:class:model-performance
  - urn:ngm:class:reproducibility
  - urn:ngm:class:benchmark-evaluation
  - urn:ngm:class:model-selection
  - urn:ngm:class:model-comparison
dependsOn:
  - urn:ngm:class:data-curation
  - urn:ngm:class:annotation-pipelines
  - urn:ngm:class:statistical-testing
implements:
  - urn:ngm:class:evaluation-harness
  - urn:ngm:class:scoring-function
  - urn:ngm:class:task-formulation
contrastsWith:
  - urn:ngm:class:human-evaluation
  - urn:ngm:class:ablation-studies
bridgesTo:
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:hardware-performance
  - urn:ngm:class:ai-regulation
  - urn:ngm:class:eu-ai-act
uses:
  - urn:ngm:class:evaluation-metric
  - urn:ngm:class:performance-metrics
  - urn:ngm:class:statistical-testing
  - urn:ngm:class:dataset
  - urn:ngm:class:ground-truth-labels
supports:
  - urn:ngm:class:ai-governance
  - urn:ngm:class:model-selection
  - urn:ngm:class:mlops
  - urn:ngm:class:software-testing
  - urn:ngm:class:ai-safety
  - urn:ngm:class:responsible-ai
standardizedBy:
  - urn:ngm:class:mlcommons
  - urn:ngm:class:spec
  - urn:ngm:class:iso-iec-22989-2022
  - urn:ngm:class:nist-ai-risk-management-framework
partOf:
  - urn:ngm:class:scientific-method
  - urn:ngm:class:empirical-research
  - urn:ngm:class:machine-learning-research-infrastructure
relatedTo:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:benchmark-standard
  - urn:ngm:class:software-testing
  - urn:ngm:class:adversarial-testing
  - urn:ngm:class:ai-model-card
  - urn:ngm:class:bias-and-fairness
  - urn:ngm:class:overfitting
  - urn:ngm:class:benign-overfitting
  - urn:ngm:class:goodhart-s-law
  - urn:ngm:class:ablation-studies
  - urn:ngm:class:calibration
  - urn:ngm:class:regularisation
  - urn:ngm:class:deep-learning
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:foundation-model
  - urn:ngm:class:annotation-pipelines
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T23:30:00Z"}
---

# Benchmarks

A benchmark is a fixed task, dataset or workload, together with a scoring rule and a run protocol, used to measure and compare the performance of systems under controlled and repeatable conditions. In machine learning, benchmarks such as MMLU, SWE-bench and GPQA Diamond score models on language, reasoning, coding and perception, while in computing hardware, suites such as MLPerf measure throughput and latency. Results are published through leaderboards and model cards and increasingly feed procurement and regulation.
