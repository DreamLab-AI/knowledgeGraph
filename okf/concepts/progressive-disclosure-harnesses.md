---
okf_version: "0.2"
type: Class
title: Progressive Disclosure Harnesses
resource: urn:ngm:class:progressive-disclosure-harnesses
domain: artificial-intelligence
description: A progressive disclosure harness is the part of an agent runtime that reveals tools, instructions and reference material to a language model in layers, rather than all at once. The model first sees a compact index of names and one-line descriptions, and the harness loads full schemas, skill bodies or documents only when the model or a router decides they are relevant. The aim is to keep the contex
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:agent-harness
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:cognitive-architecture
hasPart:
  - urn:ngm:class:tool-index
  - urn:ngm:class:schema-loader
  - urn:ngm:class:semantic-router
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:embedding
  - urn:ngm:class:vector-database
  - urn:ngm:class:semantic-search
  - urn:ngm:class:information-retrieval
requires:
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:embedding
  - urn:ngm:class:large-language-model
  - urn:ngm:class:context-window
  - urn:ngm:class:foundation-model
  - urn:ngm:class:function-calling
  - urn:ngm:class:agent-loop
  - urn:ngm:class:vector-database
enables:
  - urn:ngm:class:agentic-workflow
  - urn:ngm:class:task-automation
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:planning-and-scheduling
  - urn:ngm:class:tool-use
  - urn:ngm:class:in-context-learning
  - urn:ngm:class:orchestration
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:agentic-rag
dependsOn:
  - urn:ngm:class:agent-loop
  - urn:ngm:class:large-language-model
  - urn:ngm:class:vector-database
  - urn:ngm:class:embedding
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:foundation-model
  - urn:ngm:class:function-calling
implements:
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:agentic-rag
  - urn:ngm:class:semantic-search
  - urn:ngm:class:nearest-neighbor-search
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:information-retrieval
contrastsWith:
  - urn:ngm:class:harness-configuration-packs
  - urn:ngm:class:in-context-learning
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:hallucination
uses:
  - urn:ngm:class:function-calling
  - urn:ngm:class:tool-use
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:data-compression
  - urn:ngm:class:embedding
  - urn:ngm:class:nearest-neighbor-search
  - urn:ngm:class:retrieval-augmented-generation
supports:
  - urn:ngm:class:terminal-coding-agents
  - urn:ngm:class:ide-coding-agents
  - urn:ngm:class:multi-agent-orchestration-frameworks
  - urn:ngm:class:ai-safety
  - urn:ngm:class:human-in-the-loop
  - urn:ngm:class:agent-evaluation-benchmarks
  - urn:ngm:class:personal-agent-runtimes
  - urn:ngm:class:harness-configuration-packs
standardizedBy:
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:eu-ai-act
relatedTo:
  - urn:ngm:class:agent-memory-layers
  - urn:ngm:class:harness-configuration-packs
  - urn:ngm:class:terminal-coding-agents
  - urn:ngm:class:agentic-rag
  - urn:ngm:class:personal-agent-runtimes
  - urn:ngm:class:internal-ai-harness
  - urn:ngm:class:external-ai-harness
  - urn:ngm:class:hallucination
  - urn:ngm:class:privacy
  - urn:ngm:class:gdpr
  - urn:ngm:class:provenance
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:self-reflection
  - urn:ngm:class:multi-agent-orchestration-frameworks
  - urn:ngm:class:agent-identity
  - urn:ngm:class:agentic-ai
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:15:00Z"}
---

# Progressive Disclosure Harnesses

A progressive disclosure harness is the part of an agent runtime that reveals tools, instructions and reference material to a language model in layers, rather than all at once. The model first sees a compact index of names and one-line descriptions, and the harness loads full schemas, skill bodies or documents only when the model or a router decides they are relevant. The aim is to keep the context window small, cheap and focused as capability grows.
