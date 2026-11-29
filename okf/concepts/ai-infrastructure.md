---
okf_version: "0.2"
type: Class
title: AI Infrastructure
resource: urn:ngm:class:ai-infrastructure
domain: infrastructure
description: AI Infrastructure is the combined hardware, software and facilities used to build, train, deploy and operate artificial intelligence systems at scale. It comprises accelerator clusters, high-bandwidth networks, storage and data systems, container orchestration, model-serving runtimes, lifecycle tooling, and the data centres, power and cooling that sustain them. It differs from general-purpose comp
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:digital-infrastructure
  - urn:ngm:class:cat-ai-infrastructure
hasPart:
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:edge-computing
  - urn:ngm:class:data-pipeline
  - urn:ngm:class:model-serving
  - urn:ngm:class:vector-database
  - urn:ngm:class:mlops
requires:
  - urn:ngm:class:high-performance-computing
  - urn:ngm:class:distributed-storage
  - urn:ngm:class:networking-fabric
enables:
  - urn:ngm:class:federated-learning
  - urn:ngm:class:large-language-model
  - urn:ngm:class:real-time-inference
dependsOn:
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:data-centre
contrastsWith:
  - urn:ngm:class:general-purpose-computing
bridgesTo:
  - urn:ngm:class:decentralised-ai
  - urn:ngm:class:spatial-computing
uses:
  - urn:ngm:class:containerisation
  - urn:ngm:class:kubernetes
  - urn:ngm:class:gpu-computing
supports:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:deep-learning
  - urn:ngm:class:artificial-intelligence
relatedTo:
  - urn:ngm:class:cloud-infrastructure
  - urn:ngm:class:model-registry
  - urn:ngm:class:empirical-experimental-design-tracking
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:00:00Z"}
---

# AI Infrastructure

AI Infrastructure is the combined hardware, software and facilities used to build, train, deploy and operate artificial intelligence systems at scale. It comprises accelerator clusters, high-bandwidth networks, storage and data systems, container orchestration, model-serving runtimes, lifecycle tooling, and the data centres, power and cooling that sustain them. It differs from general-purpose computing in being organised around massively parallel tensor arithmetic and the movement of very large volumes of data between accelerators.
