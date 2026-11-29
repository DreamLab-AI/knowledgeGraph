---
okf_version: "0.2"
type: Class
title: Automatic Prompt Optimisation
resource: urn:ngm:class:automatic-prompt-optimisation
domain: artificial-intelligence
description: "Automatic Prompt Optimisation (APO) is the use of search or learning algorithms to find prompts that make a language model perform a task better, replacing manual trial and error with a loop that proposes candidate instructions or demonstrations, scores them against a metric on example data and keeps the best. Methods treat prompts as discrete text or as continuous embeddings, and they range from "
maturity: emerging
quality: 0.87
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:model-optimisation-and-performance
  - urn:ngm:class:machine-learning
  - urn:ngm:class:natural-language-processing
hasPart:
  - urn:ngm:class:ape
  - urn:ngm:class:dspy
  - urn:ngm:class:opro
  - urn:ngm:class:protegi
  - urn:ngm:class:textgrad
  - urn:ngm:class:prompt-breeder
  - urn:ngm:class:soft-prompt-tuning
  - urn:ngm:class:prefix-tuning
  - urn:ngm:class:zero-shot-prompting
  - urn:ngm:class:few-shot-prompting
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:self-consistency
  - urn:ngm:class:tree-of-thoughts
  - urn:ngm:class:re-act
requires:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:benchmark-evaluation
  - urn:ngm:class:in-context-learning
  - urn:ngm:class:instruction-following
  - urn:ngm:class:context-window
enables:
  - urn:ngm:class:agent
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:code-generation
  - urn:ngm:class:reasoning
  - urn:ngm:class:structured-output
  - urn:ngm:class:tool-use
  - urn:ngm:class:reasoning-trace
dependsOn:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:context-window
  - urn:ngm:class:few-shot-prompting
  - urn:ngm:class:large-language-model
implements:
  - urn:ngm:class:evolutionary-algorithm
  - urn:ngm:class:bayesian-optimisation
  - urn:ngm:class:meta-learning
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:active-learning
contrastsWith:
  - urn:ngm:class:training-and-fine-tuning
  - urn:ngm:class:soft-prompt-tuning
  - urn:ngm:class:prefix-tuning
  - urn:ngm:class:full-fine-tuning
uses:
  - urn:ngm:class:dspy
  - urn:ngm:class:lang-chain
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:reinforcement-learning
supports:
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:model-optimisation-and-performance
  - urn:ngm:class:benchmark-evaluation
  - urn:ngm:class:hallucination-reduction
  - urn:ngm:class:prompt-caching
standardizedBy:
  - urn:ngm:class:dspy
  - urn:ngm:class:benchmark-evaluation
relatedTo:
  - urn:ngm:class:training-and-fine-tuning
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:hallucination
  - urn:ngm:class:bias-in-large-language-models
  - urn:ngm:class:structured-output
  - urn:ngm:class:in-context-learning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:00:00Z"}
---

# Automatic Prompt Optimisation

Automatic Prompt Optimisation (APO) is the use of search or learning algorithms to find prompts that make a language model perform a task better, replacing manual trial and error with a loop that proposes candidate instructions or demonstrations, scores them against a metric on example data and keeps the best. Methods treat prompts as discrete text or as continuous embeddings, and they range from LLM-driven rewriting and evolutionary search to compiler-style frameworks such as DSPy.
