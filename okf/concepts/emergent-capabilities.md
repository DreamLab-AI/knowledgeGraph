---
okf_version: "0.2"
type: Class
title: Emergent Capabilities
resource: urn:ngm:class:emergent-capabilities
domain: artificial-intelligence
description: Emergent capabilities are abilities of large neural language models that are absent or near chance in smaller models of the same family and appear, apparently abruptly, once scale in parameters, data or training compute passes a threshold. Examples include multi-step arithmetic, few-shot task learning and step-by-step reasoning. The term, and the claim that such jumps cannot be extrapolated from s
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:emergent-behavior
  - urn:ngm:class:scaling-laws
hasPart:
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:in-context-learning
  - urn:ngm:class:instruction-following
  - urn:ngm:class:tool-use
  - urn:ngm:class:phase-transition
  - urn:ngm:class:grokking
requires:
  - urn:ngm:class:large-scale-pretraining
  - urn:ngm:class:compute-resources
  - urn:ngm:class:training-data
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:model-scale
enables:
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:in-context-learning
  - urn:ngm:class:instruction-following
  - urn:ngm:class:tool-use
  - urn:ngm:class:capability-forecasting
  - urn:ngm:class:ai-safety
  - urn:ngm:class:artificial-general-intelligence
dependsOn:
  - urn:ngm:class:model-scale
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:large-scale-pretraining
  - urn:ngm:class:compute-resources
  - urn:ngm:class:training-data
implements:
  - urn:ngm:class:phase-transition
  - urn:ngm:class:scaling-laws
  - urn:ngm:class:emergent-behavior
contrastsWith:
  - urn:ngm:class:narrow-ai
  - urn:ngm:class:smooth-scaling
  - urn:ngm:class:explicit-programming
  - urn:ngm:class:scripted-behavior
bridgesTo:
  - urn:ngm:class:artificial-general-intelligence
  - urn:ngm:class:robotics
  - urn:ngm:class:autonomous-ai-agents
uses:
  - urn:ngm:class:scaling-laws
  - urn:ngm:class:benchmark-evaluation
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:big-bench
supports:
  - urn:ngm:class:ai-safety
  - urn:ngm:class:capability-forecasting
  - urn:ngm:class:frontier-ai
  - urn:ngm:class:agent-based-modelling
standardizedBy:
  - urn:ngm:class:big-bench
  - urn:ngm:class:helm
  - urn:ngm:class:mmlu
relatedTo:
  - urn:ngm:class:model-training
  - urn:ngm:class:frontier-ai
  - urn:ngm:class:capability-evaluation
  - urn:ngm:class:phase-transition
  - urn:ngm:class:grokking
  - urn:ngm:class:ai-safety
  - urn:ngm:class:artificial-general-intelligence
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:instruction-tuning
  - urn:ngm:class:mechanistic-interpretability
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Emergent Capabilities

Emergent capabilities are abilities of large neural language models that are absent or near chance in smaller models of the same family and appear, apparently abruptly, once scale in parameters, data or training compute passes a threshold. Examples include multi-step arithmetic, few-shot task learning and step-by-step reasoning. The term, and the claim that such jumps cannot be extrapolated from smaller models, is contested: critics attribute many of them to the evaluation metric rather than to the model.
