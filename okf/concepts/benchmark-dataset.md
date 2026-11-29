---
okf_version: "0.2"
type: Class
title: Benchmark Dataset
resource: urn:ngm:class:benchmark-dataset
domain: machine-learning
description: A benchmark dataset is a publicly shared collection of data packaged with a task definition, fixed training, validation and test splits, and an agreed scoring protocol, so that different machine-learning systems can be compared on identical terms. Results are usually recorded on a leaderboard, which turns a dataset into a measuring instrument for a research community. Its value depends on the test
maturity: mature
quality: 0.62
is-a:
  - urn:ngm:class:dataset
  - urn:ngm:class:labelled-dataset
hasPart:
  - urn:ngm:class:training-data
  - urn:ngm:class:ground-truth-labels
  - urn:ngm:class:data-annotation
  - urn:ngm:class:leaderboard
requires:
  - urn:ngm:class:data-annotation
  - urn:ngm:class:ground-truth
  - urn:ngm:class:ground-truth-labels
  - urn:ngm:class:data-curation
  - urn:ngm:class:data-quality
enables:
  - urn:ngm:class:model-evaluation
  - urn:ngm:class:reproducibility
  - urn:ngm:class:benchmark-evaluation
  - urn:ngm:class:capability-evaluation
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:supervised-learning
dependsOn:
  - urn:ngm:class:data-curation
  - urn:ngm:class:ground-truth
  - urn:ngm:class:data-quality
  - urn:ngm:class:human-evaluation
  - urn:ngm:class:inter-annotator-agreement
  - urn:ngm:class:data-governance
implements:
  - urn:ngm:class:benchmark-standard
  - urn:ngm:class:benchmarking
contrastsWith:
  - urn:ngm:class:ai-benchmark-epistemological-critique
  - urn:ngm:class:overfitting
uses:
  - urn:ngm:class:training-data
  - urn:ngm:class:evaluation-metric
  - urn:ngm:class:cross-validation
supports:
  - urn:ngm:class:image-classification
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:object-detection
  - urn:ngm:class:automatic-speech-recognition
  - urn:ngm:class:question-answering
  - urn:ngm:class:computer-vision
  - urn:ngm:class:deep-learning
standardizedBy:
  - urn:ngm:class:mlcommons
  - urn:ngm:class:benchmark-standard
partOf:
  - urn:ngm:class:model-evaluation
relatedTo:
  - urn:ngm:class:benchmarking
  - urn:ngm:class:leaderboard
  - urn:ngm:class:performance-metrics
  - urn:ngm:class:performance-benchmarks
  - urn:ngm:class:large-scale-datasets
  - urn:ngm:class:beir-benchmark
  - urn:ngm:class:coco-dataset
  - urn:ngm:class:frontier-model-evaluation
  - urn:ngm:class:human-evaluation
  - urn:ngm:class:model-evaluation-results
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Benchmark Dataset

A benchmark dataset is a publicly shared collection of data packaged with a task definition, fixed training, validation and test splits, and an agreed scoring protocol, so that different machine-learning systems can be compared on identical terms. Results are usually recorded on a leaderboard, which turns a dataset into a measuring instrument for a research community. Its value depends on the test data staying unseen, the labels being accurate, and the task still discriminating between systems.
