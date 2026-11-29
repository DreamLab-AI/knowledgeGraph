---
okf_version: "0.2"
type: Class
title: Experiment Tracking
resource: urn:ngm:class:empirical-experimental-design-tracking
domain: artificial-intelligence
description: Experiment tracking is the systematic recording of the code, data versions, configuration, environment, metrics and output artefacts of each machine learning training or evaluation run, so that runs can be compared, audited and reproduced. It is a core practice of MLOps and, since the arrival of large language model applications, also covers prompts, traces and automated evaluation scores alongsid
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:mlops
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:scientific-method
  - urn:ngm:class:metadata-management
hasPart:
  - urn:ngm:class:hyperparameter-logging
  - urn:ngm:class:metric-logging
  - urn:ngm:class:artifact-versioning
  - urn:ngm:class:run-comparison
  - urn:ngm:class:model-registry
  - urn:ngm:class:prompt-management
requires:
  - urn:ngm:class:model-training
  - urn:ngm:class:data-versioning
  - urn:ngm:class:reproducibility
  - urn:ngm:class:version-control
  - urn:ngm:class:data-pipeline
enables:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:model-comparison
  - urn:ngm:class:model-registry
  - urn:ngm:class:continuous-training
  - urn:ngm:class:hyperparameter-tuning
  - urn:ngm:class:ai-governance
  - urn:ngm:class:reproducibility
  - urn:ngm:class:collaborative-research
dependsOn:
  - urn:ngm:class:version-control
  - urn:ngm:class:metadata-management
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:workflow-orchestration
implements:
  - urn:ngm:class:scientific-method
  - urn:ngm:class:audit-trail
  - urn:ngm:class:data-lineage
contrastsWith:
  - urn:ngm:class:ad-hoc-experimentation
  - urn:ngm:class:notebook-based-development
bridgesTo:
  - urn:ngm:class:data-governance
  - urn:ngm:class:software-engineering
  - urn:ngm:class:platform-engineering
uses:
  - urn:ngm:class:mlflow
  - urn:ngm:class:weights-and-biases
  - urn:ngm:class:open-source
  - urn:ngm:class:dvc
  - urn:ngm:class:kubeflow
  - urn:ngm:class:ci-cd
  - urn:ngm:class:data-versioning
  - urn:ngm:class:version-control
supports:
  - urn:ngm:class:collaborative-research
  - urn:ngm:class:model-governance
  - urn:ngm:class:ai-governance
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:model-monitoring
standardizedBy:
  - urn:ngm:class:nist-ai-risk-management-framework
  - urn:ngm:class:iso-iec-42001
  - urn:ngm:class:eu-ai-act
partOf:
  - urn:ngm:class:mlops
  - urn:ngm:class:ai-development
relatedTo:
  - urn:ngm:class:feature-engineering
  - urn:ngm:class:hyperparameter-tuning
  - urn:ngm:class:ci-cd
  - urn:ngm:class:ci-cd
  - urn:ngm:class:feature-store
  - urn:ngm:class:model-serving
  - urn:ngm:class:mlflow
  - urn:ngm:class:weights-and-biases
  - urn:ngm:class:dvc
  - urn:ngm:class:model-registry
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Experiment Tracking

Experiment tracking is the systematic recording of the code, data versions, configuration, environment, metrics and output artefacts of each machine learning training or evaluation run, so that runs can be compared, audited and reproduced. It is a core practice of MLOps and, since the arrival of large language model applications, also covers prompts, traces and automated evaluation scores alongside classical loss curves and hyperparameters.
