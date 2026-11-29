---
okf_version: "0.2"
type: Class
title: Constitutional AI
resource: urn:ngm:class:constitutional-ai
domain: artificial-intelligence
description: Constitutional AI is an alignment method, introduced by Anthropic in 2022, that steers a language model with an explicit written list of principles instead of relying only on human labels of harmful outputs. The model critiques and revises its own responses against those principles, and AI-generated preference judgements then supply the reinforcement signal. The aim is a harmless but non-evasive a
maturity: emerging
quality: 0.8
is-a:
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:ai-technique
hasPart:
  - urn:ngm:class:supervised-fine-tuning
requires:
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:large-language-model
  - urn:ngm:class:chain-of-thought
enables:
  - urn:ngm:class:ai-safety
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:scalable-oversight
  - urn:ngm:class:harmlessness
implements:
  - urn:ngm:class:value-alignment
contrastsWith:
  - urn:ngm:class:reinforcement-learning-from-human-feedback
bridgesTo:
  - urn:ngm:class:ai-regulation
  - urn:ngm:class:computer-vision
uses:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:ai-feedback
  - urn:ngm:class:red-teaming
partOf:
  - urn:ngm:class:ai-safety-research
  - urn:ngm:class:ai-alignment
relatedTo:
  - urn:ngm:class:red-teaming
  - urn:ngm:class:corrigibility
  - urn:ngm:class:instruction-following
  - urn:ngm:class:safety-evaluation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Constitutional AI

Constitutional AI is an alignment method, introduced by Anthropic in 2022, that steers a language model with an explicit written list of principles instead of relying only on human labels of harmful outputs. The model critiques and revises its own responses against those principles, and AI-generated preference judgements then supply the reinforcement signal. The aim is a harmless but non-evasive assistant whose governing values can be read, criticised and amended.
