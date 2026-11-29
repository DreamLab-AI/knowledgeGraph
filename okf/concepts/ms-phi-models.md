---
okf_version: "0.2"
type: Class
title: MS Phi models
resource: urn:ngm:class:ms-phi-models
domain: artificial-intelligence
description: MS Phi models are Microsoft Research's family of [[Small Language Models]], introduced in 2023, built on the premise that carefully selected and synthetically generated "textbook-quality" training data can give compact transformers capabilities usually associated with much larger systems. The series runs from the 1.3-billion-parameter Phi-1 code model to the 14-billion-parameter Phi-4 and its reas
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-model-architecture
  - urn:ngm:class:general-purpose-ai-model
  - urn:ngm:class:proprietary-large-language-models
  - urn:ngm:class:foundation-model
  - urn:ngm:class:large-language-model
  - urn:ngm:class:generative-ai
  - urn:ngm:class:generative-model
hasPart:
  - urn:ngm:class:adapter-modules
  - urn:ngm:class:attention-head
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:instruction-tuning
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:mixture-of-experts
  - urn:ngm:class:multi-head-attention
  - urn:ngm:class:multimodal-ai-architecture-ai
  - urn:ngm:class:process-reward-model
requires:
  - urn:ngm:class:compute-infrastructure
  - urn:ngm:class:continued-pre-training
  - urn:ngm:class:curriculum-learning
  - urn:ngm:class:benchmark-evaluation
  - urn:ngm:class:model-training
  - urn:ngm:class:pretraining
  - urn:ngm:class:training-and-fine-tuning
enables:
  - urn:ngm:class:ai-deployment
  - urn:ngm:class:code-generation
  - urn:ngm:class:context-aware-computing
  - urn:ngm:class:edge-ai
  - urn:ngm:class:edge-computing
  - urn:ngm:class:microsoft-copilot
  - urn:ngm:class:multimodal-ai-architecture-understanding
  - urn:ngm:class:on-device-learning
  - urn:ngm:class:reasoning
dependsOn:
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:layer-normalisation
  - urn:ngm:class:positional-encoding
  - urn:ngm:class:activation-function
  - urn:ngm:class:context-window
  - urn:ngm:class:bert
  - urn:ngm:class:scaled-dot-product-attention
implements:
  - urn:ngm:class:direct-preference-optimisation
  - urn:ngm:class:full-fine-tuning
  - urn:ngm:class:instruction-tuning
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:parameter-efficient-fine-tuning
  - urn:ngm:class:qlo-ra
  - urn:ngm:class:safety-fine-tuning
  - urn:ngm:class:supervised-fine-tuning
contrastsWith:
  - urn:ngm:class:gpt-4
  - urn:ngm:class:instruction-following-conversational-ai-system
  - urn:ngm:class:meta-llama-model-family
  - urn:ngm:class:meta-llama-model-family-3
  - urn:ngm:class:gemini-multimodal-language-model
  - urn:ngm:class:mistral-ai-open-weight-model-family
  - urn:ngm:class:constitutional-ai-training-methodology-language-model-family
  - urn:ngm:class:gpt
uses:
  - urn:ngm:class:context-engineering
  - urn:ngm:class:function-calling
  - urn:ngm:class:model-compression-for-edge
  - urn:ngm:class:model-pruning-for-edge-deployment
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:retrieval-augmented-generation
supports:
  - urn:ngm:class:ai-augmented-software-engineering
  - urn:ngm:class:edge-computing
  - urn:ngm:class:embedded-ai-frameworks
  - urn:ngm:class:inference-hardware
  - urn:ngm:class:knowledge-distillation-for-edge
  - urn:ngm:class:model-optimisation-and-performance
  - urn:ngm:class:neural-processing-unit
standardizedBy:
  - urn:ngm:class:ai-model-card
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:responsible-ai
  - urn:ngm:class:responsible-ai-principles
relatedTo:
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:ai-safety
  - urn:ngm:class:algorithmic-bias
  - urn:ngm:class:bias-in-large-language-models
  - urn:ngm:class:competition-in-ai
  - urn:ngm:class:ethical-ai
  - urn:ngm:class:responsible-ai
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:12:19Z"}
---

# MS Phi models

MS Phi models are Microsoft Research's family of [[Small Language Models]], introduced in 2023, built on the premise that carefully selected and synthetically generated "textbook-quality" training data can give compact transformers capabilities usually associated with much larger systems. The series runs from the 1.3-billion-parameter Phi-1 code model to the 14-billion-parameter Phi-4 and its reasoning and multimodal descendants, most released as open weights under the MIT licence.
