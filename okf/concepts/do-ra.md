---
okf_version: "0.2"
type: Class
title: DoRA
resource: urn:ngm:class:do-ra
domain: artificial-intelligence
description: DoRA (Weight-Decomposed Low-Rank Adaptation) is a parameter-efficient fine-tuning method that splits each pretrained weight matrix into a magnitude vector and a direction matrix. It trains the magnitude directly and updates the direction with a low-rank LoRA-style adapter. Proposed by NVIDIA researchers in 2024, it aims to reproduce the learning behaviour of full fine-tuning more closely than plai
maturity: emerging
quality: 0.8
is-a:
  - urn:ngm:class:parameter-efficient-fine-tuning
  - urn:ngm:class:low-rank-adaptation
  - urn:ngm:class:transfer-learning
hasPart:
  - urn:ngm:class:magnitude-component
  - urn:ngm:class:directional-component
  - urn:ngm:class:low-rank-adaptation
  - urn:ngm:class:weight-decomposition
requires:
  - urn:ngm:class:pre-trained-model
  - urn:ngm:class:low-rank-adaptation
  - urn:ngm:class:backpropagation
  - urn:ngm:class:gradient-descent
enables:
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:large-language-model
  - urn:ngm:class:vision-language-model
  - urn:ngm:class:model-adaptation
  - urn:ngm:class:task-specific-fine-tuning
dependsOn:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:neural-network
  - urn:ngm:class:backpropagation
  - urn:ngm:class:gradient-descent
implements:
  - urn:ngm:class:weight-decomposition
  - urn:ngm:class:low-rank-adaptation
  - urn:ngm:class:column-wise-normalisation
contrastsWith:
  - urn:ngm:class:full-fine-tuning
  - urn:ngm:class:prompt-tuning
  - urn:ngm:class:adapter-modules
uses:
  - urn:ngm:class:low-rank-adaptation
  - urn:ngm:class:py-torch
  - urn:ngm:class:hugging-face-peft
  - urn:ngm:class:qlo-ra
  - urn:ngm:class:lora
supports:
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:computer-vision
  - urn:ngm:class:multimodal-ai-architecture-learning
  - urn:ngm:class:text-to-image-generation
standardizedBy:
  - urn:ngm:class:hugging-face-peft
relatedTo:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:qdora
  - urn:ngm:class:dvora
  - urn:ngm:class:lora
  - urn:ngm:class:qlo-ra
  - urn:ngm:class:ia3
  - urn:ngm:class:adapter-modules
  - urn:ngm:class:prefix-tuning
  - urn:ngm:class:foundation-model
  - urn:ngm:class:scaling-laws
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# DoRA

DoRA (Weight-Decomposed Low-Rank Adaptation) is a parameter-efficient fine-tuning method that splits each pretrained weight matrix into a magnitude vector and a direction matrix. It trains the magnitude directly and updates the direction with a low-rank LoRA-style adapter. Proposed by NVIDIA researchers in 2024, it aims to reproduce the learning behaviour of full fine-tuning more closely than plain LoRA, and the learned update can be merged into the base weights so inference adds no cost.
