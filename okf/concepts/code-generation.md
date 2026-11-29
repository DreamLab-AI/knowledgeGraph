---
okf_version: "0.2"
type: Class
title: Code Generation
resource: urn:ngm:class:code-generation
domain: artificial-intelligence
description: Code generation, in the sense used here, is the automatic production of source code by a trained machine-learning model from a natural-language description, partial code or other specification. It descends from classical program synthesis but is now dominated by autoregressive language models trained on public code, deployed as editor completion, chat assistants and autonomous agents that run test
maturity: established
quality: 0.9
is-a:
  - urn:ngm:class:generative-ai
  - urn:ngm:class:program-synthesis
  - urn:ngm:class:artificial-intelligence
  - urn:ngm:class:large-language-model
hasPart:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:embedding
  - urn:ngm:class:tokenization
  - urn:ngm:class:training-data
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:training-corpus
  - urn:ngm:class:prompt-template
requires:
  - urn:ngm:class:training-data
  - urn:ngm:class:neural-network
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:large-language-model
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:self-supervised-learning
enables:
  - urn:ngm:class:software-development
  - urn:ngm:class:documentation-generation
  - urn:ngm:class:automated-code-review
  - urn:ngm:class:test-driven-development
  - urn:ngm:class:continuous-integration
  - urn:ngm:class:ai-augmented-software-engineering
  - urn:ngm:class:cli-multi-agent-systems
  - urn:ngm:class:repository-scale-refactoring
  - urn:ngm:class:infrastructure-as-code
  - urn:ngm:class:smart-contract
dependsOn:
  - urn:ngm:class:neural-network
  - urn:ngm:class:large-language-model
  - urn:ngm:class:deep-learning
  - urn:ngm:class:self-supervised-learning
  - urn:ngm:class:distributed-training
implements:
  - urn:ngm:class:program-synthesis
  - urn:ngm:class:re-act
  - urn:ngm:class:reinforcement-learning-from-human-feedback
contrastsWith:
  - urn:ngm:class:low-code-platform
  - urn:ngm:class:static-analysis
  - urn:ngm:class:formal-verification
  - urn:ngm:class:symbolic-ai
  - urn:ngm:class:manual-programming
  - urn:ngm:class:robotic-process-automation
  - urn:ngm:class:compiler-technology
  - urn:ngm:class:transpilation
bridgesTo:
  - urn:ngm:class:infrastructure-as-code
  - urn:ngm:class:smart-contract
uses:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:self-supervised-learning
  - urn:ngm:class:training-data
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:tokenization
  - urn:ngm:class:embedding
  - urn:ngm:class:few-shot-learning
  - urn:ngm:class:zero-shot-learning
  - urn:ngm:class:model-optimization
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:distributed-training
  - urn:ngm:class:foundation-model
supports:
  - urn:ngm:class:devops
  - urn:ngm:class:agile-software-development
  - urn:ngm:class:software-architecture
  - urn:ngm:class:dev-sec-ops
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:test-automation
  - urn:ngm:class:agentic-workflow
standardizedBy:
  - urn:ngm:class:swe-bench
  - urn:ngm:class:bigcode-project
  - urn:ngm:class:nist-ai-standards
  - urn:ngm:class:humaneval-benchmark
relatedTo:
  - urn:ngm:class:software-testing
  - urn:ngm:class:software-architecture
  - urn:ngm:class:static-analysis
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:code-execution
  - urn:ngm:class:cli-multi-agent-systems
  - urn:ngm:class:llm-agents
  - urn:ngm:class:deep-learning
  - urn:ngm:class:infrastructure-as-code
  - urn:ngm:class:smart-contract
  - urn:ngm:class:test-automation
  - urn:ngm:class:devops
  - urn:ngm:class:zero-shot-learning
  - urn:ngm:class:model
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Code Generation

Code generation, in the sense used here, is the automatic production of source code by a trained machine-learning model from a natural-language description, partial code or other specification. It descends from classical program synthesis but is now dominated by autoregressive language models trained on public code, deployed as editor completion, chat assistants and autonomous agents that run tests and iterate on their own output.
