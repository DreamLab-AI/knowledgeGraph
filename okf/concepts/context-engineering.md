---
okf_version: "0.2"
type: Class
title: Context Engineering
resource: urn:ngm:class:context-engineering
domain: artificial-intelligence
description: Context engineering is the discipline of deciding what information a large language model sees at each step of a task, and in what form. It covers instructions, tool definitions, retrieved documents, conversation history, memory and tool results, and the budgeting, compression, ordering and caching of all of them within a finite context window. It extends prompt engineering from writing one good i
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:ai-agent
  - urn:ngm:class:ai-engineering
  - urn:ngm:class:llm-application-engineering
  - urn:ngm:class:agent-engineering
  - urn:ngm:class:systems-engineering-for-ai
hasPart:
  - urn:ngm:class:context-compaction
  - urn:ngm:class:few-shot-examples
  - urn:ngm:class:instruction-hierarchy
  - urn:ngm:class:persistent-memory
  - urn:ngm:class:prefix-cache
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:scratchpad
  - urn:ngm:class:system-prompt
  - urn:ngm:class:tool-schema
requires:
  - urn:ngm:class:evaluation-harness
  - urn:ngm:class:large-language-model
  - urn:ngm:class:memory-store
  - urn:ngm:class:retrieval-system
  - urn:ngm:class:tokeniser
  - urn:ngm:class:context-window
enables:
  - urn:ngm:class:cost-efficient-inference
  - urn:ngm:class:llm-agents
  - urn:ngm:class:long-horizon-planning
  - urn:ngm:class:multi-turn-coherence
  - urn:ngm:class:persistent-ai-assistants
  - urn:ngm:class:tool-use
dependsOn:
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:information-retrieval
  - urn:ngm:class:vector-search
  - urn:ngm:class:tokenization
  - urn:ngm:class:prompt-caching
implements:
  - urn:ngm:class:context-compression
  - urn:ngm:class:hierarchical-retrieval
  - urn:ngm:class:memory-block-architecture
  - urn:ngm:class:recursive-summarisation
  - urn:ngm:class:rolling-memory-window
  - urn:ngm:class:structured-output-constraints
contrastsWith:
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:retrieval-engineering
  - urn:ngm:class:model-pre-training
bridgesTo:
  - urn:ngm:class:ai-infrastructure
uses:
  - urn:ngm:class:json-data-interchange-format-schema
  - urn:ngm:class:prompt-caching
  - urn:ngm:class:reranking
  - urn:ngm:class:embedding
  - urn:ngm:class:xml-tags
  - urn:ngm:class:function-calling
supports:
  - urn:ngm:class:browser-agents
  - urn:ngm:class:coding-agents
  - urn:ngm:class:customer-service-agents
  - urn:ngm:class:research-agents
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:workflow-automation
standardizedBy:
  - urn:ngm:class:anthropic-prompt-engineering-guide
  - urn:ngm:class:claude-code-claude-md-convention
  - urn:ngm:class:lang-graph-state-schema
  - urn:ngm:class:openai-research-organisation-instruction-hierarchy-spec
  - urn:ngm:class:model-context-protocol
relatedTo:
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:long-context-modelling
  - urn:ngm:class:memory-architecture
  - urn:ngm:class:prompt-injection
  - urn:ngm:class:retrieval-augmented-generation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:09:53Z"}
---

# Context Engineering

Context engineering is the discipline of deciding what information a large language model sees at each step of a task, and in what form. It covers instructions, tool definitions, retrieved documents, conversation history, memory and tool results, and the budgeting, compression, ordering and caching of all of them within a finite context window. It extends prompt engineering from writing one good instruction to managing an evolving information environment across a multi-step agent loop.
