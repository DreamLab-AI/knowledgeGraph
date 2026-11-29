---
okf_version: "0.2"
type: Class
title: Dataset
resource: urn:ngm:class:dataset
domain: artificial-intelligence
description: A dataset is an organised collection of data records that share a common structure and are assembled for a defined purpose, such as training or evaluating machine learning models, scientific analysis, or reporting. It is characterised by its modality, size, schema, provenance, annotation and licensing terms, and its fitness for use depends on how well those attributes are documented and on the qua
maturity: established
quality: 0.9
is-a:
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:data-architecture
  - urn:ngm:class:computational-modelling
hasPart:
  - urn:ngm:class:data-record
  - urn:ngm:class:schema
  - urn:ngm:class:ground-truth-labels
  - urn:ngm:class:metadata
  - urn:ngm:class:data-split
  - urn:ngm:class:evaluation-metric
  - urn:ngm:class:data-schema
  - urn:ngm:class:data-versioning
requires:
  - urn:ngm:class:data-collection
  - urn:ngm:class:data-cleaning
  - urn:ngm:class:data-annotation
  - urn:ngm:class:data-governance
  - urn:ngm:class:data-lineage
  - urn:ngm:class:data-provenance
  - urn:ngm:class:generative-model
enables:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:supervised-learning
  - urn:ngm:class:unsupervised-learning
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:model-evaluation
  - urn:ngm:class:benchmarking
  - urn:ngm:class:data-analysis
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:deep-learning
  - urn:ngm:class:active-learning
dependsOn:
  - urn:ngm:class:data-quality
  - urn:ngm:class:data-curation
  - urn:ngm:class:data-catalogue
  - urn:ngm:class:data-pipeline
  - urn:ngm:class:data-management
  - urn:ngm:class:data-management-system
implements:
  - urn:ngm:class:data-governance
  - urn:ngm:class:reproducibility
  - urn:ngm:class:open-data
  - urn:ngm:class:data-ethics
  - urn:ngm:class:datasheets-for-datasets
contrastsWith:
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:data-lake
  - urn:ngm:class:data-management-system
uses:
  - urn:ngm:class:data-augmentation
  - urn:ngm:class:data-augmentation-strategies
  - urn:ngm:class:synthetic-data
  - urn:ngm:class:active-learning
  - urn:ngm:class:cross-validation
  - urn:ngm:class:federated-learning
  - urn:ngm:class:differential-privacy
supports:
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:computer-vision
  - urn:ngm:class:large-language-model
  - urn:ngm:class:foundation-model
  - urn:ngm:class:explainable-ai
  - urn:ngm:class:feature-engineering
standardizedBy:
  - urn:ngm:class:data-governance
  - urn:ngm:class:eu-ai-act
relatedTo:
  - urn:ngm:class:data-quality
  - urn:ngm:class:bias
  - urn:ngm:class:fairness
  - urn:ngm:class:privacy
  - urn:ngm:class:regulation
  - urn:ngm:class:overfitting
  - urn:ngm:class:imbalanced-data
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:data-centric-ai
  - urn:ngm:class:data-ethics
  - urn:ngm:class:validation-dataset
  - urn:ngm:class:data-labelling
  - urn:ngm:class:benchmark-dataset
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# Dataset

A dataset is an organised collection of data records that share a common structure and are assembled for a defined purpose, such as training or evaluating machine learning models, scientific analysis, or reporting. It is characterised by its modality, size, schema, provenance, annotation and licensing terms, and its fitness for use depends on how well those attributes are documented and on the quality and representativeness of the records themselves.
