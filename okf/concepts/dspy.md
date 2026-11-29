---
okf_version: "0.2"
type: Class
title: DSPy
resource: urn:ngm:class:dspy
domain: artificial-intelligence
description: "DSPy is an open-source Python framework, developed at Stanford, for programming rather than prompting language models. Developers declare each model call as a typed signature, compose calls into modules and programs, and supply a metric and example data. An optimiser then searches for the instructions, few-shot demonstrations and, optionally, model weights that maximise the metric. Prompts become "
maturity: established
quality: 0.9
is-a:
  - urn:ngm:class:llm-application-framework
  - urn:ngm:class:automatic-prompt-optimisation
  - urn:ngm:class:ai-framework
hasPart:
  - urn:ngm:class:dspy-signature
  - urn:ngm:class:dspy-module
  - urn:ngm:class:dspy-teleprompter
  - urn:ngm:class:miprov2
  - urn:ngm:class:bootstrapfewshot
  - urn:ngm:class:bettertogether
  - urn:ngm:class:copro
  - urn:ngm:class:dspy-metric-function
requires:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:foundation-model
  - urn:ngm:class:benchmark-evaluation
  - urn:ngm:class:training-and-fine-tuning
  - urn:ngm:class:in-context-learning
  - urn:ngm:class:evaluation-metric
  - urn:ngm:class:python-runtime
enables:
  - urn:ngm:class:llm-orchestration
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:multi-step-reasoning
  - urn:ngm:class:ai-agent
  - urn:ngm:class:structured-output
  - urn:ngm:class:code-generation
  - urn:ngm:class:instruction-following
  - urn:ngm:class:agentic-workflow
dependsOn:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:machine-learning
implements:
  - urn:ngm:class:automatic-prompt-optimisation
  - urn:ngm:class:in-context-learning
  - urn:ngm:class:few-shot-prompting
contrastsWith:
  - urn:ngm:class:lang-chain
  - urn:ngm:class:manual-prompt-engineering
  - urn:ngm:class:context-window
uses:
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:few-shot-prompting
  - urn:ngm:class:bayesian-optimisation
  - urn:ngm:class:in-context-learning
  - urn:ngm:class:large-language-model
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:meta-learning
supports:
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:zero-shot-prompting
  - urn:ngm:class:hallucination
  - urn:ngm:class:model-optimisation-and-performance
  - urn:ngm:class:self-consistency
  - urn:ngm:class:re-act
standardizedBy:
  - urn:ngm:class:stanford-nlp-group
relatedTo:
  - urn:ngm:class:llm-agents
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:lang-chain
  - urn:ngm:class:hallucination
  - urn:ngm:class:foundation-model
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:tool-use
  - urn:ngm:class:reasoning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:47:38Z"}
---

# DSPy

DSPy is an open-source Python framework, developed at Stanford, for programming rather than prompting language models. Developers declare each model call as a typed signature, compose calls into modules and programs, and supply a metric and example data. An optimiser then searches for the instructions, few-shot demonstrations and, optionally, model weights that maximise the metric. Prompts become compiled, regenerable artefacts rather than hand-written strings, so a pipeline can be re-optimised when the underlying model changes.
