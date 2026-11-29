---
okf_version: "0.2"
type: Class
title: Component
resource: urn:ngm:class:component
domain: artificial-intelligence
description: A component is a discrete, replaceable unit of a system that provides a specific capability and is reached only through a defined interface, so that it can be developed, tested, deployed and substituted independently of the rest. In artificial intelligence systems, components span hardware accelerators, data pipelines, model artefacts, serving runtimes, orchestration layers and monitoring tools, a
maturity: established
quality: 0.9
is-a:
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:digital-infrastructure
  - urn:ngm:class:software-architecture
hasPart:
  - urn:ngm:class:hardware-component
  - urn:ngm:class:neural-network-component
  - urn:ngm:class:neural-network-layer
  - urn:ngm:class:software-module
  - urn:ngm:class:data-pipeline
  - urn:ngm:class:inference-engine
  - urn:ngm:class:neural-network
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:embedding
  - urn:ngm:class:model-serving
  - urn:ngm:class:monitoring
  - urn:ngm:class:feature-engineering
  - urn:ngm:class:model-registry
  - urn:ngm:class:attention-head
requires:
  - urn:ngm:class:interface
  - urn:ngm:class:api
  - urn:ngm:class:modularity
  - urn:ngm:class:separation-of-concerns
  - urn:ngm:class:reusability
  - urn:ngm:class:testability
  - urn:ngm:class:containerisation
enables:
  - urn:ngm:class:reusability
  - urn:ngm:class:testability
  - urn:ngm:class:fault-tolerance
  - urn:ngm:class:model-deployment
  - urn:ngm:class:distributed-training
  - urn:ngm:class:mlops
  - urn:ngm:class:deep-learning
  - urn:ngm:class:machine-learning-discipline-pipeline
  - urn:ngm:class:model-serving
  - urn:ngm:class:ai-system-eu-definition
dependsOn:
  - urn:ngm:class:ai-framework
  - urn:ngm:class:containerisation
  - urn:ngm:class:kubernetes
  - urn:ngm:class:service-mesh
  - urn:ngm:class:feature-engineering
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:edge-computing
implements:
  - urn:ngm:class:separation-of-concerns
  - urn:ngm:class:design-pattern
  - urn:ngm:class:dependency-injection
  - urn:ngm:class:event-driven-architecture
  - urn:ngm:class:microservices
contrastsWith:
  - urn:ngm:class:monolithic-architecture
uses:
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:edge-computing
  - urn:ngm:class:vector-database
  - urn:ngm:class:model-registry
  - urn:ngm:class:mlops
  - urn:ngm:class:monitoring
  - urn:ngm:class:api
  - urn:ngm:class:kubernetes
  - urn:ngm:class:service-mesh
supports:
  - urn:ngm:class:machine-learning-discipline-pipeline
  - urn:ngm:class:model-serving
  - urn:ngm:class:data-governance
  - urn:ngm:class:deep-learning
  - urn:ngm:class:artificial-intelligence
  - urn:ngm:class:embedded-system
  - urn:ngm:class:mlops
  - urn:ngm:class:distributed-training
standardizedBy:
  - urn:ngm:class:iso-iec-23053
  - urn:ngm:class:iso-iec-25010
  - urn:ngm:class:eu-ai-act
partOf:
  - urn:ngm:class:ai-system-eu-definition
relatedTo:
  - urn:ngm:class:ai-framework
  - urn:ngm:class:machine-learning-discipline-pipeline
  - urn:ngm:class:machine-learning-discipline-framework
  - urn:ngm:class:embedded-system
  - urn:ngm:class:microservices
  - urn:ngm:class:event-driven-architecture
  - urn:ngm:class:feature-engineering
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:monitoring
  - urn:ngm:class:neural-network
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:iso-iec-23053
  - urn:ngm:class:iso-iec-25010
  - urn:ngm:class:neural-network-layer
  - urn:ngm:class:model-registry
  - urn:ngm:class:data-pipeline
  - urn:ngm:class:inference-engine
  - urn:ngm:class:large-language-model
  - urn:ngm:class:safety
  - urn:ngm:class:explainability
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:quantisation
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:responsible-ai
  - urn:ngm:class:benchmarks
  - urn:ngm:class:ai-system-component
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:09:53Z"}
---

# Component

A component is a discrete, replaceable unit of a system that provides a specific capability and is reached only through a defined interface, so that it can be developed, tested, deployed and substituted independently of the rest. In artificial intelligence systems, components span hardware accelerators, data pipelines, model artefacts, serving runtimes, orchestration layers and monitoring tools, and their contracts must cover statistical behaviour as well as function signatures.
