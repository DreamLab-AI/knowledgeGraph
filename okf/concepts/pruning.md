---
okf_version: "0.2"
type: Class
title: Pruning
resource: urn:ngm:class:pruning
domain: artificial-intelligence
description: Pruning is a model compression technique that removes parameters from an existing trained neural network, such as individual weights, neurons, channels, attention heads or whole layers, to cut its size and computational cost while preserving accuracy. Parameters are ranked by an importance criterion and the least important are deleted, usually followed by fine-tuning or distillation to recover los
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:model-compression
  - urn:ngm:class:ai-technique
hasPart:
  - urn:ngm:class:model-weights
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:parameter
requires:
  - urn:ngm:class:neural-network
  - urn:ngm:class:fine-tuning
enables:
  - urn:ngm:class:model-deployment
  - urn:ngm:class:tiny-ml
  - urn:ngm:class:edge-computing
dependsOn:
  - urn:ngm:class:neural-network
contrastsWith:
  - urn:ngm:class:quantisation
  - urn:ngm:class:knowledge-distillation
bridgesTo:
  - urn:ngm:class:large-language-model
uses:
  - urn:ngm:class:gpu-memory
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:neural-network
supports:
  - urn:ngm:class:inference
  - urn:ngm:class:edge-ai
  - urn:ngm:class:on-device-ai
  - urn:ngm:class:model-compression
  - urn:ngm:class:edge-computing
partOf:
  - urn:ngm:class:model-compression
  - urn:ngm:class:model-optimization
relatedTo:
  - urn:ngm:class:quantisation
  - urn:ngm:class:parameter-efficient-fine-tuning
  - urn:ngm:class:model-optimisation-and-performance
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:model-optimization
  - urn:ngm:class:parameter
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# Pruning

Pruning is a model compression technique that removes parameters from an existing trained neural network, such as individual weights, neurons, channels, attention heads or whole layers, to cut its size and computational cost while preserving accuracy. Parameters are ranked by an importance criterion and the least important are deleted, usually followed by fine-tuning or distillation to recover lost quality. It is used in particular to shrink large language models.
