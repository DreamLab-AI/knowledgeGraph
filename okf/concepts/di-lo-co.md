---
okf_version: "0.2"
type: Class
title: DiLoCo
resource: urn:ngm:class:di-lo-co
domain: artificial-intelligence
description: DiLoCo (Distributed Low-Communication training) is an optimisation algorithm, introduced by Google DeepMind researchers in 2023, for training language models on several poorly connected clusters of accelerators. Each worker runs many steps of a local AdamW optimiser, then the workers average their weight changes and apply them through an outer Nesterov-momentum optimiser. Communication therefore h
maturity: emerging
quality: 0.95
is-a:
  - urn:ngm:class:distributed-computing
  - urn:ngm:class:distributed-training
  - urn:ngm:class:federated-learning
  - urn:ngm:class:distributed-training
hasPart:
  - urn:ngm:class:local-sgd
  - urn:ngm:class:pseudo-gradient-aggregation
  - urn:ngm:class:collective-communication
  - urn:ngm:class:checkpoint-recovery
  - urn:ngm:class:gradient-compression
  - urn:ngm:class:synchronisation-barrier
  - urn:ngm:class:global-model-broadcast
requires:
  - urn:ngm:class:adam-optimiser
  - urn:ngm:class:collective-communication
  - urn:ngm:class:checkpoint-recovery
  - urn:ngm:class:nesterov-momentum
  - urn:ngm:class:distributed-computing
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:large-language-model
  - urn:ngm:class:bandwidth-optimization
enables:
  - urn:ngm:class:decentralised-ai
  - urn:ngm:class:compute-democratisation
  - urn:ngm:class:collaborative-model-ownership
  - urn:ngm:class:federated-edge-learning
  - urn:ngm:class:model-training
  - urn:ngm:class:decentralised-science
  - urn:ngm:class:internet-scale-training
dependsOn:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:distributed-computing
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:collective-communication
  - urn:ngm:class:adam-optimiser
  - urn:ngm:class:asynchronous-communication
  - urn:ngm:class:communication-protocol
implements:
  - urn:ngm:class:local-sgd
  - urn:ngm:class:federated-learning
  - urn:ngm:class:data-parallelism
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:nesterov-momentum
  - urn:ngm:class:gradient-aggregation
contrastsWith:
  - urn:ngm:class:synchronous-data-parallelism
  - urn:ngm:class:centralised-training
  - urn:ngm:class:pipeline-parallelism
  - urn:ngm:class:tensor-parallelism
  - urn:ngm:class:zero-sharding
uses:
  - urn:ngm:class:adam-optimiser
  - urn:ngm:class:nesterov-momentum
  - urn:ngm:class:collective-communication
  - urn:ngm:class:gradient-compression
  - urn:ngm:class:checkpoint-recovery
  - urn:ngm:class:bandwidth-optimization
  - urn:ngm:class:communication-protocol
  - urn:ngm:class:asynchronous-communication
supports:
  - urn:ngm:class:prime-intellect
  - urn:ngm:class:model-training
  - urn:ngm:class:decentralised-science
  - urn:ngm:class:compute-exchange
  - urn:ngm:class:bittensor
  - urn:ngm:class:collaborative-systems-modality
  - urn:ngm:class:federated-edge-learning
standardizedBy:
  - urn:ngm:class:arxiv-preprint-standards
  - urn:ngm:class:apache-license-2-0
relatedTo:
  - urn:ngm:class:prime-intellect
  - urn:ngm:class:bittensor
  - urn:ngm:class:asynchronous-rl
  - urn:ngm:class:gradient-compression
  - urn:ngm:class:communication-protocol
  - urn:ngm:class:bandwidth-optimization
  - urn:ngm:class:ai-energy-optimisation
  - urn:ngm:class:decentralised-ai
  - urn:ngm:class:federated-edge-learning
  - urn:ngm:class:collective-communication
  - urn:ngm:class:asynchronous-communication
  - urn:ngm:class:adam-optimiser
  - urn:ngm:class:ai-energy-scarcity
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:30:00Z"}
---

# DiLoCo

DiLoCo (Distributed Low-Communication training) is an optimisation algorithm, introduced by Google DeepMind researchers in 2023, for training language models on several poorly connected clusters of accelerators. Each worker runs many steps of a local AdamW optimiser, then the workers average their weight changes and apply them through an outer Nesterov-momentum optimiser. Communication therefore happens once per few hundred steps rather than every step, which makes training across the public internet practical.
