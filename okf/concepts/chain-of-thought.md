---
okf_version: "0.2"
type: Class
title: Chain of Thought
resource: urn:ngm:class:chain-of-thought
domain: artificial-intelligence
description: Chain of thought (CoT) is the generation by a [[Large Language Model]] of intermediate natural-language reasoning steps between a question and its final answer, so that each step conditions the next. It began in 2022 as a prompting technique using worked examples or a short instruction, and has since become a trained-in behaviour of frontier reasoning models. The steps improve accuracy on multi-st
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:reasoning
  - urn:ngm:class:in-context-learning
hasPart:
  - urn:ngm:class:self-consistency
  - urn:ngm:class:tree-of-thoughts
  - urn:ngm:class:process-reward-model
  - urn:ngm:class:zero-shot-chain-of-thought
  - urn:ngm:class:scratchpad-reasoning
  - urn:ngm:class:least-to-most-prompting
  - urn:ngm:class:re-act
  - urn:ngm:class:programme-of-thought
  - urn:ngm:class:graph-of-thought
  - urn:ngm:class:zero-shot-prompting
  - urn:ngm:class:tree-of-thoughts
  - urn:ngm:class:automatic-chain-of-thought
  - urn:ngm:class:self-refinement
  - urn:ngm:class:process-reward-model
  - urn:ngm:class:step-level-verifier
  - urn:ngm:class:few-shot-exemplar
  - urn:ngm:class:reasoning-token
requires:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:autoregressive-model
  - urn:ngm:class:emergent-capabilities
  - urn:ngm:class:model-scale
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:foundation-model
  - urn:ngm:class:autoregressive-model
  - urn:ngm:class:in-context-learning
  - urn:ngm:class:model-scaling
  - urn:ngm:class:attention-mechanism
enables:
  - urn:ngm:class:reasoning
  - urn:ngm:class:mathematical-reasoning
  - urn:ngm:class:commonsense-reasoning
  - urn:ngm:class:multi-hop-reasoning
  - urn:ngm:class:inference-time-compute-scaling
  - urn:ngm:class:multi-step-reasoning
  - urn:ngm:class:ai-agent
  - urn:ngm:class:planning
  - urn:ngm:class:symbolic-reasoning
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:self-consistency
  - urn:ngm:class:process-reward-model
  - urn:ngm:class:inference-compute
  - urn:ngm:class:formal-verification
  - urn:ngm:class:code-generation
  - urn:ngm:class:scientific-reasoning
  - urn:ngm:class:educational-tutoring
dependsOn:
  - urn:ngm:class:emergent-capabilities
  - urn:ngm:class:model-scale
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:token-generation
  - urn:ngm:class:large-language-model
  - urn:ngm:class:in-context-learning
  - urn:ngm:class:model-scaling
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:residual-stream
  - urn:ngm:class:backpropagation
implements:
  - urn:ngm:class:inference-time-compute-scaling
  - urn:ngm:class:reasoning
  - urn:ngm:class:step-by-step-decomposition
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:few-shot-learning
  - urn:ngm:class:zero-shot-prompting
  - urn:ngm:class:inference-time-scaling
  - urn:ngm:class:reinforcement-learning
contrastsWith:
  - urn:ngm:class:standard-prompting
  - urn:ngm:class:direct-answer-prompting
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:zero-shot-learning
  - urn:ngm:class:symbolic-ai
  - urn:ngm:class:system-1-thinking
bridgesTo:
  - urn:ngm:class:symbolic-ai
  - urn:ngm:class:search-algorithm
  - urn:ngm:class:automated-reasoning
  - urn:ngm:class:neuro-symbolic-ai
  - urn:ngm:class:explainable-ai
  - urn:ngm:class:automated-theorem-proving
  - urn:ngm:class:formal-verification
uses:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:in-context-learning
  - urn:ngm:class:few-shot-learning
  - urn:ngm:class:token-generation
  - urn:ngm:class:few-shot-prompting
  - urn:ngm:class:foundation-model
  - urn:ngm:class:large-language-model
  - urn:ngm:class:autoregressive-model
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:zero-shot-prompting
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:direct-preference-optimisation
  - urn:ngm:class:process-reward-model
supports:
  - urn:ngm:class:explainable-ai
  - urn:ngm:class:language-model-alignment
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:ai-safety
  - urn:ngm:class:mechanistic-interpretability
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:code-generation
  - urn:ngm:class:automated-theorem-proving
  - urn:ngm:class:legal-reasoning
  - urn:ngm:class:medical-reasoning
standardizedBy:
  - urn:ngm:class:neur-ips
  - urn:ngm:class:iclr
  - urn:ngm:class:acl
  - urn:ngm:class:acl-anthology
  - urn:ngm:class:neurips-2022-proceedings
  - urn:ngm:class:openai-technical-reports
  - urn:ngm:class:anthropic-research
  - urn:ngm:class:deepseek-research
relatedTo:
  - urn:ngm:class:scratchpad-reasoning
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:planning
  - urn:ngm:class:ai-agent
  - urn:ngm:class:neuro-symbolic-ai
  - urn:ngm:class:automatic-prompt-optimisation
  - urn:ngm:class:few-shot-prompting
  - urn:ngm:class:reasoning-engine
  - urn:ngm:class:re-act
  - urn:ngm:class:llm-agents
  - urn:ngm:class:ai-technique
  - urn:ngm:class:emergent-capabilities
  - urn:ngm:class:inference-protocol
  - urn:ngm:class:mechanistic-interpretability
  - urn:ngm:class:inference-compute
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:automated-theorem-proving
  - urn:ngm:class:formal-verification
  - urn:ngm:class:backpropagation
  - urn:ngm:class:neural-turing-machine
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:openai-o1
  - urn:ngm:class:openai-o3
  - urn:ngm:class:deepseek-r1
  - urn:ngm:class:anthropic-extended-thinking
  - urn:ngm:class:google-gemini-thinking
  - urn:ngm:class:gsm8k
  - urn:ngm:class:math-dataset
  - urn:ngm:class:big-bench-hard
  - urn:ngm:class:humaneval
  - urn:ngm:class:aime
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# Chain of Thought

Chain of thought (CoT) is the generation by a [[Large Language Model]] of intermediate natural-language reasoning steps between a question and its final answer, so that each step conditions the next. It began in 2022 as a prompting technique using worked examples or a short instruction, and has since become a trained-in behaviour of frontier reasoning models. The steps improve accuracy on multi-step problems and are open to inspection, though they do not always reflect what the model actually computed.
