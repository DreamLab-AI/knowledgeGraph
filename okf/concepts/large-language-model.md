---
okf_version: "0.2"
type: Class
title: Large Language Model
resource: urn:ngm:class:large-language-model
domain: artificial-intelligence
description: A large language model (LLM) is a [[Neural Network]] language model, almost always built on the [[Transformer Architecture]], whose very large parameter count and training corpus let it predict token sequences well enough to generate, summarise, translate and reason over text, code and other modalities. It is first [[Pretraining|pretrained]] by self-supervised next-token prediction and then adapte
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:foundation-model
  - urn:ngm:class:foundation-model-layer
  - urn:ngm:class:ai-model-architecture
  - urn:ngm:class:neural-network
  - urn:ngm:class:deep-learning
  - urn:ngm:class:machine-learning
hasPart:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:context-window
  - urn:ngm:class:embedding
  - urn:ngm:class:parameter
  - urn:ngm:class:tokenization
  - urn:ngm:class:training-data
requires:
  - urn:ngm:class:pretraining
  - urn:ngm:class:training-data
  - urn:ngm:class:compute-infrastructure
  - urn:ngm:class:gpu-computing
  - urn:ngm:class:distributed-training
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:large-scale-datasets
  - urn:ngm:class:model-optimization
  - urn:ngm:class:fine-tuning
enables:
  - urn:ngm:class:text-generation
  - urn:ngm:class:code-generation
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:conversational-ai
  - urn:ngm:class:ai-agent
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:natural-language-understanding
  - urn:ngm:class:question-answering
  - urn:ngm:class:reasoning
  - urn:ngm:class:translation
dependsOn:
  - urn:ngm:class:self-supervised-learning
  - urn:ngm:class:scaling-laws
implements:
  - urn:ngm:class:backpropagation
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:multi-head-attention
  - urn:ngm:class:positional-encoding
  - urn:ngm:class:self-attention
contrastsWith:
  - urn:ngm:class:recurrent-neural-network
  - urn:ngm:class:small-language-models
bridgesTo:
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:l402-payment-protocol
  - urn:ngm:class:lightning-network
  - urn:ngm:class:autonomous-economic-agents
  - urn:ngm:class:smart-contract
uses:
  - urn:ngm:class:tokenization
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:instruction-tuning
  - urn:ngm:class:prompt-engineering
relatedTo:
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:mixture-of-experts
  - urn:ngm:class:quantisation
  - urn:ngm:class:ai-safety
  - urn:ngm:class:constitutional-ai
  - urn:ngm:class:hallucination
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Large Language Model

A large language model (LLM) is a [[Neural Network]] language model, almost always built on the [[Transformer Architecture]], whose very large parameter count and training corpus let it predict token sequences well enough to generate, summarise, translate and reason over text, code and other modalities. It is first [[Pretraining|pretrained]] by self-supervised next-token prediction and then adapted to follow instructions, forming the basis of modern chat assistants and AI agents.
