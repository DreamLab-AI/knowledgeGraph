---
okf_version: "0.2"
type: Class
title: Model Deployment
resource: urn:ngm:class:model-deployment
domain: machine-learning
description: Model deployment is the part of the machine-learning lifecycle in which a trained model is packaged, released and operated in a production environment so that applications and users can obtain predictions from it. It covers serialisation, serving runtimes, interfaces, release strategies, scaling, versioning and monitoring, and sits within MLOps. Deployment targets include online endpoints, batch j
maturity: established
quality: 0.75
is-a:
  - urn:ngm:class:mlops
  - urn:ngm:class:ai-infrastructure
requires:
  - urn:ngm:class:inference-engine
  - urn:ngm:class:model-serialisation
  - urn:ngm:class:containerisation
  - urn:ngm:class:api-gateway
enables:
  - urn:ngm:class:edge-inference
  - urn:ngm:class:real-time-prediction
  - urn:ngm:class:batch-inference
  - urn:ngm:class:model-monitoring
dependsOn:
  - urn:ngm:class:model-training
  - urn:ngm:class:model-registry
  - urn:ngm:class:feature-store
contrastsWith:
  - urn:ngm:class:model-training
  - urn:ngm:class:model-evaluation
bridgesTo:
  - urn:ngm:class:serverless-architecture
  - urn:ngm:class:edge-computing
uses:
  - urn:ngm:class:docker-containerisation-platform
  - urn:ngm:class:kubernetes
  - urn:ngm:class:rest-api
  - urn:ngm:class:g-rpc
supports:
  - urn:ngm:class:a-b-testing
  - urn:ngm:class:canary-deployment
  - urn:ngm:class:shadow-mode-deployment
partOf:
  - urn:ngm:class:mlops
relatedTo:
  - urn:ngm:class:continuous-delivery
  - urn:ngm:class:data-drift
  - urn:ngm:class:model-versioning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# Model Deployment

Model deployment is the part of the machine-learning lifecycle in which a trained model is packaged, released and operated in a production environment so that applications and users can obtain predictions from it. It covers serialisation, serving runtimes, interfaces, release strategies, scaling, versioning and monitoring, and sits within MLOps. Deployment targets include online endpoints, batch jobs, edge devices and serverless functions.
