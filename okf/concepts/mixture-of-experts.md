---
okf_version: "0.2"
type: Class
title: Mixture of Experts
resource: urn:ngm:class:mixture-of-experts
domain: machine-learning
description: Mixture of Experts (MoE) is a neural network architecture built on conditional computation. A learned router, or gating network, sends each input to a small subset of many parallel expert sub-networks and combines their outputs. In modern transformers the experts replace the dense feed-forward block, so total parameter count can grow far beyond the number of parameters used per token. The design d
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:neural-network-architecture
  - urn:ngm:class:ai-model-architecture
hasPart:
  - urn:ngm:class:sparse-mixture-of-experts
requires:
  - urn:ngm:class:load-balancing
  - urn:ngm:class:expert-parallelism
enables:
  - urn:ngm:class:model-scaling
  - urn:ngm:class:large-language-model
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:parameter-efficient-fine-tuning
contrastsWith:
  - urn:ngm:class:monolithic-ai
  - urn:ngm:class:deep-learning
bridgesTo:
  - urn:ngm:class:distributed-system
uses:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:attention-mechanism
partOf:
  - urn:ngm:class:ensemble-methods
relatedTo:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:ensemble-methods
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:federated-learning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Mixture of Experts

Mixture of Experts (MoE) is a neural network architecture built on conditional computation. A learned router, or gating network, sends each input to a small subset of many parallel expert sub-networks and combines their outputs. In modern transformers the experts replace the dense feed-forward block, so total parameter count can grow far beyond the number of parameters used per token. The design dates from 1991 and now underlies most frontier-scale language models.
