---
okf_version: "0.2"
type: Class
title: DVC
resource: urn:ngm:class:dvc
domain: artificial-intelligence
description: DVC (Data Version Control) is an open-source, Apache-2.0 command-line tool and Python library that adds version control for datasets, model files and machine-learning pipelines on top of Git. Large files live in a content-addressed cache and in remote object storage, while small text metafiles that record their hashes are committed to Git, so a single Git revision identifies the code, data, parame
maturity: established
quality: 0.9
is-a:
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:mlops
  - urn:ngm:class:data-versioning
  - urn:ngm:class:machine-learning
hasPart:
  - urn:ngm:class:data-pipeline
  - urn:ngm:class:empirical-experimental-design-tracking
  - urn:ngm:class:artifact-metadata
  - urn:ngm:class:data-lineage
requires:
  - urn:ngm:class:git
  - urn:ngm:class:remote-storage
  - urn:ngm:class:model-training
  - urn:ngm:class:reproducibility
enables:
  - urn:ngm:class:reproducibility
  - urn:ngm:class:model-versioning
  - urn:ngm:class:checkpoints
  - urn:ngm:class:ci-cd-pipeline
  - urn:ngm:class:data-lineage
  - urn:ngm:class:empirical-experimental-design-tracking
  - urn:ngm:class:hyperparameter-tuning
dependsOn:
  - urn:ngm:class:git
  - urn:ngm:class:amazon-s3
  - urn:ngm:class:google-cloud-storage
  - urn:ngm:class:azure-blob-storage
  - urn:ngm:class:docker-containerisation-platform
implements:
  - urn:ngm:class:mlops
  - urn:ngm:class:machine-learning-discipline-pipeline
  - urn:ngm:class:continuous-integration
contrastsWith:
  - urn:ngm:class:mlflow
  - urn:ngm:class:pachyderm
  - urn:ngm:class:kubeflow
  - urn:ngm:class:apache-airflow
uses:
  - urn:ngm:class:amazon-s3
  - urn:ngm:class:google-cloud-storage
  - urn:ngm:class:azure-blob-storage
  - urn:ngm:class:git
  - urn:ngm:class:jupyter
  - urn:ngm:class:git-hub-actions
supports:
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:deep-learning
  - urn:ngm:class:model-serving
  - urn:ngm:class:feature-store
  - urn:ngm:class:model-registry
  - urn:ngm:class:fine-tuning
standardizedBy:
  - urn:ngm:class:lakefs
relatedTo:
  - urn:ngm:class:mlflow
  - urn:ngm:class:weights-and-biases
  - urn:ngm:class:model-registry
  - urn:ngm:class:checkpoints
  - urn:ngm:class:empirical-experimental-design-tracking
  - urn:ngm:class:pachyderm
  - urn:ngm:class:kubeflow
  - urn:ngm:class:lakefs
  - urn:ngm:class:neptune-ai
  - urn:ngm:class:comet-ml
  - urn:ngm:class:kubernetes
  - urn:ngm:class:data-versioning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:00:00Z"}
---

# DVC

DVC (Data Version Control) is an open-source, Apache-2.0 command-line tool and Python library that adds version control for datasets, model files and machine-learning pipelines on top of Git. Large files live in a content-addressed cache and in remote object storage, while small text metafiles that record their hashes are committed to Git, so a single Git revision identifies the code, data, parameters and results of a run. Since November 2025 it has been maintained by lakeFS.
