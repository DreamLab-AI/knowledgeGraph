---
okf_version: "0.2"
type: Class
title: AI Model
resource: urn:ngm:class:ai-model
domain: artificial-intelligence
description: An AI model is a trained, parameterised function, stored with its learned weights and configuration, that maps inputs such as text, images, audio or tabular data to predictions, classifications, embeddings or generated content. Unlike hand-written rules, its behaviour is fitted to training data by an optimisation procedure. A model is a discrete artefact that can be copied, evaluated, adapted, qua
maturity: mature
quality: 0.93
is-a:
  - urn:ngm:class:generative-model
  - urn:ngm:class:ai-model-architecture
  - urn:ngm:class:machine-learning
hasPart:
  - urn:ngm:class:model-weights
  - urn:ngm:class:checkpoints
  - urn:ngm:class:ai-model-architecture
  - urn:ngm:class:loss-function
  - urn:ngm:class:tokeniser
  - urn:ngm:class:evaluation-metric
requires:
  - urn:ngm:class:compute-infrastructure
  - urn:ngm:class:model-training
  - urn:ngm:class:training-data
enables:
  - urn:ngm:class:inference
  - urn:ngm:class:generative-ai
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:computer-vision
  - urn:ngm:class:ai-agent
  - urn:ngm:class:agentic-workflow
  - urn:ngm:class:in-context-learning
dependsOn:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:neural-network
implements:
  - urn:ngm:class:learning-algorithm
  - urn:ngm:class:self-supervised-learning
  - urn:ngm:class:reinforcement-learning
contrastsWith:
  - urn:ngm:class:rule-based-systems
  - urn:ngm:class:expert-systems
  - urn:ngm:class:narrow-ai
bridgesTo:
  - urn:ngm:class:ai-governance
  - urn:ngm:class:model-deployment
  - urn:ngm:class:compute-governance
  - urn:ngm:class:eu-ai-act
uses:
  - urn:ngm:class:ai-model-architecture
  - urn:ngm:class:deep-learning
  - urn:ngm:class:training-data
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:neural-network
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:graph-neural-network
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:mixture-of-experts
  - urn:ngm:class:reinforcement-learning-from-human-feedback
supports:
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:quantisation
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:retrieval-augmented-generation
standardizedBy:
  - urn:ngm:class:eu-ai-act
relatedTo:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:ai-model-card
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:foundation-model
  - urn:ngm:class:model-evaluation
  - urn:ngm:class:benchmark-evaluation
  - urn:ngm:class:multimodal-ai-architecture-ai
  - urn:ngm:class:emergent-capabilities
  - urn:ngm:class:mlops
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:explainable-ai
  - urn:ngm:class:bias-mitigation-techniques
  - urn:ngm:class:responsible-ai
  - urn:ngm:class:ai-safety
  - urn:ngm:class:open-source-ai
  - urn:ngm:class:ai-chips
  - urn:ngm:class:ai-development
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# AI Model

An AI model is a trained, parameterised function, stored with its learned weights and configuration, that maps inputs such as text, images, audio or tabular data to predictions, classifications, embeddings or generated content. Unlike hand-written rules, its behaviour is fitted to training data by an optimisation procedure. A model is a discrete artefact that can be copied, evaluated, adapted, quantised and served, and it is the central technical and commercial asset of machine-learning systems.
