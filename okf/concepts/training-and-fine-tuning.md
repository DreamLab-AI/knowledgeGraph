---
okf_version: "0.2"
type: Class
title: Training and fine tuning
resource: urn:ngm:class:training-and-fine-tuning
domain: artificial-intelligence
description: Fine-tuning is the continued training of an already pre-trained neural network, usually a transformer language model, on a smaller and more targeted dataset or reward signal so that it follows instructions, adopts preferred behaviour or masters a specialist domain. It sits after large-scale self-supervised pre-training in the development pipeline and spans supervised, preference-based, reinforceme
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:machine-learning
  - urn:ngm:class:deep-learning
  - urn:ngm:class:foundation-model
hasPart:
  - urn:ngm:class:constitutional-ai
  - urn:ngm:class:direct-preference-optimisation
  - urn:ngm:class:instruction-tuning
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:lo-ra-do-ra-etc
  - urn:ngm:class:parameter-efficient-fine-tuning
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:reward-model
  - urn:ngm:class:safety-fine-tuning
  - urn:ngm:class:supervised-fine-tuning
requires:
  - urn:ngm:class:pre-trained-model
  - urn:ngm:class:compute-infrastructure
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:loss-function
  - urn:ngm:class:tokenization
  - urn:ngm:class:training-data
enables:
  - urn:ngm:class:agent
  - urn:ngm:class:code-generation
  - urn:ngm:class:benchmark-evaluation
  - urn:ngm:class:large-language-model
  - urn:ngm:class:medical-ai
  - urn:ngm:class:multi-task-learning
  - urn:ngm:class:safety-and-alignment
  - urn:ngm:class:instruction-following
dependsOn:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:scaling-laws
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:py-torch
implements:
  - urn:ngm:class:causal-language-modelling
  - urn:ngm:class:low-rank-adaptation
  - urn:ngm:class:backpropagation
  - urn:ngm:class:preference-learning
  - urn:ngm:class:prefix-tuning
  - urn:ngm:class:prompt-tuning
  - urn:ngm:class:proximal-policy-optimisation
contrastsWith:
  - urn:ngm:class:model-training
  - urn:ngm:class:in-context-learning
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:active-learning
uses:
  - urn:ngm:class:human-feedback
  - urn:ngm:class:lo-ra-do-ra-etc
  - urn:ngm:class:mixed-precision-training
  - urn:ngm:class:parameter-efficient-fine-tuning
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:reward-model
supports:
  - urn:ngm:class:constitutional-ai-training-methodology-language-model-family
  - urn:ngm:class:instruction-following-conversational-ai-system
  - urn:ngm:class:gemini-multimodal-language-model
  - urn:ngm:class:meta-llama-model-family
  - urn:ngm:class:meta-llama-model-family-3
  - urn:ngm:class:mistral-ai-open-weight-model-family
  - urn:ngm:class:openai-research-organisation
  - urn:ngm:class:meta-llama-model-family
  - urn:ngm:class:openai-research-organisation
  - urn:ngm:class:agent-capability
standardizedBy:
  - urn:ngm:class:aisi-frontier-ai-safety-framework
  - urn:ngm:class:hugging-face
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:openai-research-organisation
  - urn:ngm:class:openai-research-organisation
relatedTo:
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:bias-in-large-language-models
  - urn:ngm:class:constitutional-ai
  - urn:ngm:class:emergence
  - urn:ngm:class:benchmark-evaluation
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:safety-and-alignment
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:00:00Z"}
---

# Training and fine tuning

Fine-tuning is the continued training of an already pre-trained neural network, usually a transformer language model, on a smaller and more targeted dataset or reward signal so that it follows instructions, adopts preferred behaviour or masters a specialist domain. It sits after large-scale self-supervised pre-training in the development pipeline and spans supervised, preference-based, reinforcement-learning and parameter-efficient methods.
