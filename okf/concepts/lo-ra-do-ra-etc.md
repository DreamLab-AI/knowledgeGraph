---
okf_version: "0.2"
type: Class
title: Low-Rank Adaptation Variants
resource: urn:ngm:class:lo-ra-do-ra-etc
domain: artificial-intelligence
description: "Low-rank adaptation variants are a family of parameter-efficient fine-tuning methods that descend from LoRA. Each freezes the weights of a pre-trained neural network and trains a small set of added parameters, usually a product of thin matrices, so that a task is stored as a compact adapter rather than a full checkpoint. The variants differ in how they scale, initialise, allocate, quantise, share "
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:neural-network
  - urn:ngm:class:machine-learning
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:model-adaptation
  - urn:ngm:class:neural-network
hasPart:
  - urn:ngm:class:adapter-tuning
  - urn:ngm:class:do-ra
  - urn:ngm:class:low-rank-adaptation
  - urn:ngm:class:ly-coris
  - urn:ngm:class:prefix-tuning
  - urn:ngm:class:prompt-tuning
  - urn:ngm:class:qlo-ra
  - urn:ngm:class:lora
  - urn:ngm:class:vera
  - urn:ngm:class:galore
  - urn:ngm:class:ia3
  - urn:ngm:class:relora
  - urn:ngm:class:x-lora
requires:
  - urn:ngm:class:low-rank-decomposition
  - urn:ngm:class:pre-trained-model
  - urn:ngm:class:task-specific-dataset
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:transformer-architecture
enables:
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:domain-adaptation
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:memory-efficient-training
  - urn:ngm:class:multi-task-learning
  - urn:ngm:class:on-device-training
dependsOn:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:large-language-model
  - urn:ngm:class:py-torch
  - urn:ngm:class:cuda
  - urn:ngm:class:hugging-face-peft
implements:
  - urn:ngm:class:matrix-factorisation
  - urn:ngm:class:quantisation
  - urn:ngm:class:singular-value-decomposition
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:knowledge-distillation
contrastsWith:
  - urn:ngm:class:full-fine-tuning
  - urn:ngm:class:feature-extraction
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:in-context-learning
  - urn:ngm:class:retrieval-augmented-generation
bridgesTo:
  - urn:ngm:class:ai-infrastructure
uses:
  - urn:ngm:class:gradient-checkpointing
  - urn:ngm:class:low-rank-adaptation
  - urn:ngm:class:node-based-diffusion-pipeline-interface
  - urn:ngm:class:mixed-precision-training
  - urn:ngm:class:parameter-sharing
supports:
  - urn:ngm:class:meta-llama-model-family
  - urn:ngm:class:constitutional-ai-training-methodology-language-model-family
  - urn:ngm:class:instruction-following-conversational-ai-system
  - urn:ngm:class:computer-vision
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:edge-deployment
standardizedBy:
  - urn:ngm:class:hugging-face
  - urn:ngm:class:meta-ai
  - urn:ngm:class:microsoft
  - urn:ngm:class:nvidia-corporation
relatedTo:
  - urn:ngm:class:agent-frameworks
  - urn:ngm:class:agent
  - urn:ngm:class:ai-adoption
  - urn:ngm:class:cognitive-ai
  - urn:ngm:class:node-based-diffusion-pipeline-interface-workflows
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:00:00Z"}
---

# Low-Rank Adaptation Variants

Low-rank adaptation variants are a family of parameter-efficient fine-tuning methods that descend from LoRA. Each freezes the weights of a pre-trained neural network and trains a small set of added parameters, usually a product of thin matrices, so that a task is stored as a compact adapter rather than a full checkpoint. The variants differ in how they scale, initialise, allocate, quantise, share or combine that low-rank update.
