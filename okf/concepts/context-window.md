---
okf_version: "0.2"
type: Class
title: Context Window
resource: urn:ngm:class:context-window
domain: artificial-intelligence
description: "A context window is the span of tokens a language model can take into account in a single request: the system prompt, conversation history, retrieved documents, tool results and the text it is generating all count against it. It is a property of a model's architecture, training and serving configuration rather than of its stored knowledge, and it bounds how much working material the model can cond"
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:ai-model-architecture
hasPart:
  - urn:ngm:class:token
  - urn:ngm:class:positional-encoding
requires:
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:neural-network-text-tokenisation
  - urn:ngm:class:key-value-cache
enables:
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:in-context-learning
  - urn:ngm:class:few-shot-prompting
  - urn:ngm:class:long-document-summarisation
  - urn:ngm:class:agentic-ai
dependsOn:
  - urn:ngm:class:gpu-memory
  - urn:ngm:class:floating-point-arithmetic
contrastsWith:
  - urn:ngm:class:external-memory
  - urn:ngm:class:recurrent-neural-network
bridgesTo:
  - urn:ngm:class:autonomous-robot
  - urn:ngm:class:virtual-environment
  - urn:ngm:class:blockchain
partOf:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:large-language-model
relatedTo:
  - urn:ngm:class:hyperparameter
  - urn:ngm:class:language-modeling
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:context-engineering
  - urn:ngm:class:lost-in-the-middle-effect
  - urn:ngm:class:model-context-protocol
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Context Window

A context window is the span of tokens a language model can take into account in a single request: the system prompt, conversation history, retrieved documents, tool results and the text it is generating all count against it. It is a property of a model's architecture, training and serving configuration rather than of its stored knowledge, and it bounds how much working material the model can condition on at once. By late 2026 frontier models commonly advertise windows of around one million tokens.
