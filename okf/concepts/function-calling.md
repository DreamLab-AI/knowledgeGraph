---
okf_version: "0.2"
type: Class
title: Function Calling
resource: urn:ngm:class:function-calling
domain: artificial-intelligence
description: "Function calling (also called tool calling) is a capability of large language models in which the model, given a set of functions described by JSON Schema, emits a structured request naming a function and its arguments. The model does not run the function itself: the application executes it and returns the result, so the model can continue or give a final answer."
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:ai-agent
  - urn:ngm:class:tool-use
  - urn:ngm:class:llm-capability
  - urn:ngm:class:agentic-capability
  - urn:ngm:class:language-model-augmentation
hasPart:
  - urn:ngm:class:tool-definition
  - urn:ngm:class:tool-schema
  - urn:ngm:class:tool-use
  - urn:ngm:class:tool-result-block
  - urn:ngm:class:function-registry
  - urn:ngm:class:argument-validator
  - urn:ngm:class:tool-executor
  - urn:ngm:class:conversation-loop
requires:
  - urn:ngm:class:metaverse-application-platform
  - urn:ngm:class:json-data-interchange-format-schema
  - urn:ngm:class:large-language-model
  - urn:ngm:class:conversation-context
  - urn:ngm:class:tool-implementation
  - urn:ngm:class:argument-parser
enables:
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:browser-automation
  - urn:ngm:class:code-execution
  - urn:ngm:class:computer-use-and-browser-agents
  - urn:ngm:class:multi-step-reasoning
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:tool-augmented-reasoning
dependsOn:
  - urn:ngm:class:instruction-tuning
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:json-schema-specification
  - urn:ngm:class:tokenizer-special-tokens
  - urn:ngm:class:constrained-decoding
  - urn:ngm:class:prompt-engineering
implements:
  - urn:ngm:class:plan-and-execute-pattern
  - urn:ngm:class:re-act-pattern
  - urn:ngm:class:structured-output
  - urn:ngm:class:parallel-tool-calls
  - urn:ngm:class:streaming-tool-calls
contrastsWith:
  - urn:ngm:class:structured-output
  - urn:ngm:class:direct-api-integration
  - urn:ngm:class:robotic-process-automation
  - urn:ngm:class:hard-coded-workflow-automation
  - urn:ngm:class:pure-text-completion
uses:
  - urn:ngm:class:json-data-interchange-format-rpc
  - urn:ngm:class:json-data-interchange-format-schema
  - urn:ngm:class:openapi
  - urn:ngm:class:server-sent-events
  - urn:ngm:class:pydantic-models
  - urn:ngm:class:special-tokens
supports:
  - urn:ngm:class:code-generation
  - urn:ngm:class:customer-support-automation
  - urn:ngm:class:data-analysis
  - urn:ngm:class:personal-assistance
  - urn:ngm:class:scientific-discovery
  - urn:ngm:class:workflow-orchestration
standardizedBy:
  - urn:ngm:class:tool-use
  - urn:ngm:class:gemini-multimodal-language-model
  - urn:ngm:class:json-data-interchange-format-schema
  - urn:ngm:class:openai-research-organisation-api
  - urn:ngm:class:openapi
  - urn:ngm:class:model-context-protocol
relatedTo:
  - urn:ngm:class:agent-to-agent-protocol
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:code-execution
  - urn:ngm:class:meta-llama-model-family-index
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:lang-chain
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:prompt-injection
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Function Calling

Function calling (also called tool calling) is a capability of large language models in which the model, given a set of functions described by JSON Schema, emits a structured request naming a function and its arguments. The model does not run the function itself: the application executes it and returns the result, so the model can continue or give a final answer.
