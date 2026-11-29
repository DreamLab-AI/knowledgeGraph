---
okf_version: "0.2"
type: Class
title: Jailbreaking
resource: urn:ngm:class:jailbreaking
domain: artificial-intelligence
description: "Jailbreaking is the practice of crafting inputs, such as role-play prompts, optimised token suffixes, encoded or translated text, long in-context demonstrations or multi-turn conversations, that cause a safety-trained large language model to produce output that its developer's training and policies are meant to prevent. The term borrows from device jailbreaking but describes a statistical failure "
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:adversarial-machine-learning
  - urn:ngm:class:ai-risk
hasPart:
  - urn:ngm:class:prompt-injection
  - urn:ngm:class:persona-attack
  - urn:ngm:class:many-shot-jailbreaking
  - urn:ngm:class:crescendo-attack
  - urn:ngm:class:ascii-art-attack
  - urn:ngm:class:low-resource-language-attack
  - urn:ngm:class:best-of-n-jailbreaking
  - urn:ngm:class:skeleton-key-attack
requires:
  - urn:ngm:class:instruction-tuning
  - urn:ngm:class:large-language-model
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:safety-training
enables:
  - urn:ngm:class:adversarial-testing
  - urn:ngm:class:red-teaming
  - urn:ngm:class:harmful-content-generation
  - urn:ngm:class:policy-circumvention
dependsOn:
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:in-context-learning
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:reinforcement-learning-from-human-feedback
implements:
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:constitutional-ai
  - urn:ngm:class:constitutional-classifiers
  - urn:ngm:class:llama-guard
  - urn:ngm:class:guardrails-ai
contrastsWith:
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:ai-safety
  - urn:ngm:class:responsible-ai
  - urn:ngm:class:constitutional-ai
bridgesTo:
  - urn:ngm:class:adversarial-machine-learning
uses:
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:ensemble-methods
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:classifier-models
  - urn:ngm:class:multi-turn-dialogue
supports:
  - urn:ngm:class:red-teaming
  - urn:ngm:class:ai-regulation
  - urn:ngm:class:ai-governance
  - urn:ngm:class:content-moderation
  - urn:ngm:class:regulatory-compliance
standardizedBy:
  - urn:ngm:class:aisi
  - urn:ngm:class:mitre-atlas
  - urn:ngm:class:nist-ai-risk-management-framework
  - urn:ngm:class:eu-ai-act
relatedTo:
  - urn:ngm:class:agent-frameworks
  - urn:ngm:class:agentic-internet
  - urn:ngm:class:agent
  - urn:ngm:class:ai-companies
  - urn:ngm:class:ai-liability
  - urn:ngm:class:constitutional-ai-training-methodology-language-model-family
  - urn:ngm:class:instruction-following-conversational-ai-system
  - urn:ngm:class:cli-multi-agent-systems
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:00:54Z"}
---

# Jailbreaking

Jailbreaking is the practice of crafting inputs, such as role-play prompts, optimised token suffixes, encoded or translated text, long in-context demonstrations or multi-turn conversations, that cause a safety-trained large language model to produce output that its developer's training and policies are meant to prevent. The term borrows from device jailbreaking but describes a statistical failure of learned refusal behaviour rather than a breach of a privilege boundary, and it is studied both as an attack and as a method of red teaming.
