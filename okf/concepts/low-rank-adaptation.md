---
okf_version: "0.2"
type: Class
title: Low-Rank Adaptation
resource: urn:ngm:class:low-rank-adaptation
domain: machine-learning
description: Low-Rank Adaptation (LoRA) is a parameter-efficient fine-tuning method that freezes the weights of a pre-trained neural network and learns the change needed for a new task as the product of two small matrices injected alongside selected weight matrices. Introduced by Microsoft researchers in 2021 for large language models, it cuts trainable parameters and optimiser memory by orders of magnitude, a
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:parameter-efficient-fine-tuning
  - urn:ngm:class:ai-technique
hasPart:
  - urn:ngm:class:adapter-modules
requires:
  - urn:ngm:class:neural-network
  - urn:ngm:class:pre-trained-model
  - urn:ngm:class:matrix-factorisation
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:large-language-model
  - urn:ngm:class:pretraining
enables:
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:multi-task-learning
  - urn:ngm:class:instruction-tuning
  - urn:ngm:class:domain-adaptation
dependsOn:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:weight-matrix
implements:
  - urn:ngm:class:parameter-efficient-fine-tuning
contrastsWith:
  - urn:ngm:class:full-fine-tuning
  - urn:ngm:class:prompt-tuning
  - urn:ngm:class:prefix-tuning
  - urn:ngm:class:knowledge-distillation
bridgesTo:
  - urn:ngm:class:federated-learning
  - urn:ngm:class:robotics
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:gpt
uses:
  - urn:ngm:class:singular-value-decomposition
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:gradient-descent
supports:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:on-device-ai
partOf:
  - urn:ngm:class:parameter-efficient-fine-tuning
  - urn:ngm:class:model-adaptation
relatedTo:
  - urn:ngm:class:quantisation
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:model-compression
  - urn:ngm:class:model-training
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T23:30:00Z"}
---

# Low-Rank Adaptation

Low-Rank Adaptation (LoRA) is a parameter-efficient fine-tuning method that freezes the weights of a pre-trained neural network and learns the change needed for a new task as the product of two small matrices injected alongside selected weight matrices. Introduced by Microsoft researchers in 2021 for large language models, it cuts trainable parameters and optimiser memory by orders of magnitude, and its adapters can be merged into the base weights or swapped at serving time.
