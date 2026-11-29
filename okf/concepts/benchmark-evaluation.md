---
okf_version: "0.2"
type: Class
title: Benchmark Evaluation
resource: urn:ngm:class:benchmark-evaluation
domain: artificial-intelligence
description: Benchmark evaluation is the practice of scoring models or systems on a fixed task, dataset and scoring protocol so that results are comparable across systems, laboratories and time. A benchmark fixes the data splits, the permitted inputs and the metrics, and usually feeds a public ranking. It underpins empirical progress in machine learning, but is exposed to contamination, saturation, overfitting
maturity: established
quality: 0.78
is-a:
  - urn:ngm:class:model-evaluation
  - urn:ngm:class:benchmarking
hasPart:
  - urn:ngm:class:evaluation-metric
  - urn:ngm:class:benchmark-dataset
  - urn:ngm:class:leaderboard
  - urn:ngm:class:model-evaluation-results
  - urn:ngm:class:evaluation-harness
  - urn:ngm:class:prompt-template
  - urn:ngm:class:test-dataset
  - urn:ngm:class:scoring-protocol
  - urn:ngm:class:held-out-set
  - urn:ngm:class:grader
  - urn:ngm:class:submission-pipeline
  - urn:ngm:class:elo-rating-system
requires:
  - urn:ngm:class:benchmark-dataset
  - urn:ngm:class:ground-truth-labels
  - urn:ngm:class:evaluation-metric
  - urn:ngm:class:statistical-hypothesis-testing
  - urn:ngm:class:reference-model
  - urn:ngm:class:statistical-testing
  - urn:ngm:class:compute-infrastructure
  - urn:ngm:class:curated-dataset
  - urn:ngm:class:reproducible-protocol
enables:
  - urn:ngm:class:model-evaluation-results
  - urn:ngm:class:leaderboard
  - urn:ngm:class:reproducibility
  - urn:ngm:class:capability-evaluation
  - urn:ngm:class:frontier-model-evaluation
  - urn:ngm:class:safety-evaluation
  - urn:ngm:class:capability-elicitation
  - urn:ngm:class:capital-allocation
  - urn:ngm:class:model-comparison
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:progress-measurement
  - urn:ngm:class:procurement-decisions
  - urn:ngm:class:pre-deployment-assessment
dependsOn:
  - urn:ngm:class:data-annotation
  - urn:ngm:class:data-quality
  - urn:ngm:class:ground-truth-labels
  - urn:ngm:class:evaluation-harness
  - urn:ngm:class:test-train-separation
  - urn:ngm:class:construct-validity
  - urn:ngm:class:statistical-inference
  - urn:ngm:class:reproducibility
  - urn:ngm:class:human-annotation
implements:
  - urn:ngm:class:benchmark-standard
  - urn:ngm:class:benchmarking
  - urn:ngm:class:cross-validation
  - urn:ngm:class:pass-at-k-metric
  - urn:ngm:class:exact-match-scoring
  - urn:ngm:class:bradley-terry-aggregation
  - urn:ngm:class:elo-rating-update
  - urn:ngm:class:win-rate-calculation
  - urn:ngm:class:contamination-detection
contrastsWith:
  - urn:ngm:class:human-evaluation
  - urn:ngm:class:heuristic-evaluation
  - urn:ngm:class:ai-benchmark-epistemological-critique
  - urn:ngm:class:red-teaming
  - urn:ngm:class:third-party-verification
  - urn:ngm:class:academic-peer-review
  - urn:ngm:class:real-world-deployment-evaluation
  - urn:ngm:class:a-b-testing
bridgesTo:
  - urn:ngm:class:ai-infrastructure
uses:
  - urn:ngm:class:evaluation-metric
  - urn:ngm:class:performance-benchmarks
  - urn:ngm:class:benchmark-dataset
  - urn:ngm:class:evaluation-harness
  - urn:ngm:class:statistical-hypothesis-testing
  - urn:ngm:class:cross-validation
  - urn:ngm:class:crowdsourcing
  - urn:ngm:class:multimodal-model
  - urn:ngm:class:vision-language-model
  - urn:ngm:class:large-language-model
  - urn:ngm:class:expert-annotation
  - urn:ngm:class:adversarial-generation
supports:
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:computer-vision
  - urn:ngm:class:question-answering
  - urn:ngm:class:deep-learning
  - urn:ngm:class:large-language-model
  - urn:ngm:class:supervised-learning
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:capability-forecasting
  - urn:ngm:class:responsible-scaling-policy
  - urn:ngm:class:ai-safety
  - urn:ngm:class:preparedness-framework
  - urn:ngm:class:frontier-safety-framework
  - urn:ngm:class:ai-procurement
  - urn:ngm:class:research-prioritisation
standardizedBy:
  - urn:ngm:class:mlcommons
  - urn:ngm:class:benchmark-standard
  - urn:ngm:class:evaluation-harness
  - urn:ngm:class:iso-iec-23053
  - urn:ngm:class:nist-ai-risk-management-framework
  - urn:ngm:class:uk-ai-safety-institute
  - urn:ngm:class:stanford-crfm-helm
relatedTo:
  - urn:ngm:class:evaluation-harness
  - urn:ngm:class:benchmark-standard
  - urn:ngm:class:ai-benchmark-epistemological-critique
  - urn:ngm:class:frontier-model-evaluation
  - urn:ngm:class:continuous-integration
  - urn:ngm:class:mlcommons
  - urn:ngm:class:beir-benchmark
  - urn:ngm:class:mteb-benchmark
  - urn:ngm:class:overfitting
  - urn:ngm:class:bias
  - urn:ngm:class:ai-ethics
  - urn:ngm:class:red-teaming
  - urn:ngm:class:ai-research-area
  - urn:ngm:class:measurement
  - urn:ngm:class:standardised-testing
  - urn:ngm:class:empirical-methodology
  - urn:ngm:class:capability-assessment
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:datasheets-for-datasets
  - urn:ngm:class:frontier-ai
  - urn:ngm:class:ai-model-card
  - urn:ngm:class:ai-governance
  - urn:ngm:class:ai-safety
  - urn:ngm:class:benchmark-dataset
  - urn:ngm:class:capability-evaluation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# Benchmark Evaluation

Benchmark evaluation is the practice of scoring models or systems on a fixed task, dataset and scoring protocol so that results are comparable across systems, laboratories and time. A benchmark fixes the data splits, the permitted inputs and the metrics, and usually feeds a public ranking. It underpins empirical progress in machine learning, but is exposed to contamination, saturation, overfitting to the test and gaps between what a score measures and what users care about.
