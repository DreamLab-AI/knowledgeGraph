---
okf_version: "0.2"
type: Class
title: Data Versioning
resource: urn:ngm:class:data-versioning
domain: artificial-intelligence
description: Data versioning is the practice of recording every state of a dataset, derived table or model artefact as an identifiable, recoverable version, so that any past result can be reproduced and any change audited. It borrows commit, branch, tag, diff, merge and rollback from source control and adapts them to data that is too large or too binary for Git, using content-addressed pointers, immutable tabl
maturity: established
quality: 0.9
is-a:
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:machine-learning-discipline-pipeline
  - urn:ngm:class:data-management
  - urn:ngm:class:artificial-intelligence
hasPart:
  - urn:ngm:class:artifact-metadata
  - urn:ngm:class:data-lineage
  - urn:ngm:class:dvc
  - urn:ngm:class:data-snapshot
  - urn:ngm:class:version-control-pointer
requires:
  - urn:ngm:class:artifact-metadata
  - urn:ngm:class:data-governance
  - urn:ngm:class:version-control
  - urn:ngm:class:object-storage
enables:
  - urn:ngm:class:model-training
  - urn:ngm:class:empirical-experimental-design
  - urn:ngm:class:feature-engineering
  - urn:ngm:class:reproducibility
  - urn:ngm:class:empirical-experimental-design-tracking
  - urn:ngm:class:continuous-training
  - urn:ngm:class:ai-governance
dependsOn:
  - urn:ngm:class:data-engineering
  - urn:ngm:class:object-storage
  - urn:ngm:class:version-control
implements:
  - urn:ngm:class:data-pipeline
  - urn:ngm:class:workflow-automation
  - urn:ngm:class:machine-learning-discipline-pipeline
contrastsWith:
  - urn:ngm:class:static-dataset
bridgesTo:
  - urn:ngm:class:blockchain
  - urn:ngm:class:mlops
uses:
  - urn:ngm:class:version-control
  - urn:ngm:class:data-pipeline
  - urn:ngm:class:object-storage
  - urn:ngm:class:workflow-automation
  - urn:ngm:class:empirical-experimental-design-tracking
  - urn:ngm:class:feature-store
supports:
  - urn:ngm:class:ai-governance
  - urn:ngm:class:data-governance
  - urn:ngm:class:mlops
  - urn:ngm:class:reproducibility
  - urn:ngm:class:regulatory-compliance
standardizedBy:
  - urn:ngm:class:eu-ai-act
partOf:
  - urn:ngm:class:machine-learning-discipline-pipeline
  - urn:ngm:class:data-management
  - urn:ngm:class:mlops
relatedTo:
  - urn:ngm:class:machine-learning-discipline-infrastructure
  - urn:ngm:class:workflow-automation
  - urn:ngm:class:feature-store
  - urn:ngm:class:model-registry
  - urn:ngm:class:blockchain
  - urn:ngm:class:ci-cd
  - urn:ngm:class:data-drift
  - urn:ngm:class:data-quality
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Data Versioning

Data versioning is the practice of recording every state of a dataset, derived table or model artefact as an identifiable, recoverable version, so that any past result can be reproduced and any change audited. It borrows commit, branch, tag, diff, merge and rollback from source control and adapts them to data that is too large or too binary for Git, using content-addressed pointers, immutable table snapshots or branchable object stores.
