---
okf_version: "0.2"
type: Class
title: Foundation Model
resource: urn:ngm:class:foundation-model
domain: artificial-intelligence
description: "A foundation model is a machine learning model trained on broad data, usually by self-supervision and at large scale, so that one pretrained artefact can be adapted to many downstream tasks by fine-tuning, prompting or retrieval. The term was coined in 2021 by Stanford researchers to stress two properties: the model is central to the systems built on it, yet incomplete without adaptation. Large la"
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:machine-learning-discipline-model
  - urn:ngm:class:ai-model-architecture
  - urn:ngm:class:pre-trained-model
hasPart:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:pretraining
  - urn:ngm:class:neural-network
  - urn:ngm:class:context-window
requires:
  - urn:ngm:class:training-data
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:self-supervised-learning
  - urn:ngm:class:common-crawl
enables:
  - urn:ngm:class:in-context-learning
  - urn:ngm:class:instruction-tuning
  - urn:ngm:class:few-shot-learning
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:emergent-capabilities
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:multimodal-ai-architecture-ai
  - urn:ngm:class:image-generation
  - urn:ngm:class:video-generation
dependsOn:
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:deep-learning
  - urn:ngm:class:large-language-model-training
contrastsWith:
  - urn:ngm:class:task-specific-model
  - urn:ngm:class:narrow-ai
bridgesTo:
  - urn:ngm:class:compute-governance
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:generative-ai
uses:
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:domain-adaptation
  - urn:ngm:class:low-rank-adaptation
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:parameter-count
  - urn:ngm:class:scaling-laws
supports:
  - urn:ngm:class:multimodal-ai-architecture-ai
  - urn:ngm:class:agentic-workflow
  - urn:ngm:class:prompt-engineering
relatedTo:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:multimodal-model
  - urn:ngm:class:benchmark-evaluation
  - urn:ngm:class:ai-safety
  - urn:ngm:class:deep-learning
  - urn:ngm:class:generative-model
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Foundation Model

A foundation model is a machine learning model trained on broad data, usually by self-supervision and at large scale, so that one pretrained artefact can be adapted to many downstream tasks by fine-tuning, prompting or retrieval. The term was coined in 2021 by Stanford researchers to stress two properties: the model is central to the systems built on it, yet incomplete without adaptation. Large language, vision, speech and multimodal models are the main examples.
