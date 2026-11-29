---
okf_version: "0.2"
type: Class
title: "ETSI Domain: Data Management + AI"
resource: urn:ngm:class:etsi-domain-data-management-ai
domain: artificial-intelligence
description: "ETSI Domain: Data Management + AI is a crossover classification in the ETSI domain taxonomy for the data infrastructure that machine-learning systems depend on: training-data storage and versioning, feature management, experiment tracking, model registries, inference serving and monitoring. It groups the components of MLOps that are neither purely data management nor purely modelling, and it is cl"
maturity: established
quality: 0.35
is-a:
  - urn:ngm:class:etsi-domain-ai-data-mgmt
  - urn:ngm:class:etsi-domain-data-management
  - urn:ngm:class:etsi-metaverse-domain-taxonomy
hasPart:
  - urn:ngm:class:empirical-experimental-design-tracking
  - urn:ngm:class:model-registry
  - urn:ngm:class:feature-store
  - urn:ngm:class:training-data-repository
  - urn:ngm:class:data-pipeline
  - urn:ngm:class:data-versioning
requires:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:data-management
  - urn:ngm:class:mlops
  - urn:ngm:class:data-storage
  - urn:ngm:class:data-processing
enables:
  - urn:ngm:class:model-deployment
  - urn:ngm:class:data-versioning
  - urn:ngm:class:ml-operations
  - urn:ngm:class:empirical-experimental-design-tracking
  - urn:ngm:class:model-registry
  - urn:ngm:class:inference-serving
dependsOn:
  - urn:ngm:class:mlops
  - urn:ngm:class:data-pipeline
  - urn:ngm:class:distributed-system
  - urn:ngm:class:etsi-domain-ai-data-mgmt
implements:
  - urn:ngm:class:etsi-domain-ai-data-mgmt
  - urn:ngm:class:etsi-metaverse-domain-taxonomy
contrastsWith:
  - urn:ngm:class:etsi-domain-data-management-ethics
  - urn:ngm:class:etsi-domain-data-management-security
  - urn:ngm:class:etsi-domain-data-management-creative-media
bridgesTo:
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:computer-vision
  - urn:ngm:class:edge-computing
  - urn:ngm:class:multi-access-edge-computing
uses:
  - urn:ngm:class:etsi-gr-mec-032
  - urn:ngm:class:kubernetes
  - urn:ngm:class:mlflow
  - urn:ngm:class:feature-store
  - urn:ngm:class:data-lake
supports:
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:conformity-assessment
  - urn:ngm:class:etsi-domain-taxonomy
  - urn:ngm:class:ai-governance-and-ethics
  - urn:ngm:class:trustworthy-ai
standardizedBy:
  - urn:ngm:class:etsi
  - urn:ngm:class:iso-iec-jtc-1-sc-42
  - urn:ngm:class:etsi-isg-ai
partOf:
  - urn:ngm:class:etsi-metaverse-domain-taxonomy
relatedTo:
  - urn:ngm:class:computer-vision
  - urn:ngm:class:deep-learning
  - urn:ngm:class:model-monitoring
  - urn:ngm:class:data-drift-detection
  - urn:ngm:class:continuous-integration
  - urn:ngm:class:continuous-deployment
  - urn:ngm:class:data-governance
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:00:00Z"}
---

# ETSI Domain: Data Management + AI

ETSI Domain: Data Management + AI is a crossover classification in the ETSI domain taxonomy for the data infrastructure that machine-learning systems depend on: training-data storage and versioning, feature management, experiment tracking, model registries, inference serving and monitoring. It groups the components of MLOps that are neither purely data management nor purely modelling, and it is closely tied to the data-governance duties of the EU AI Act.
