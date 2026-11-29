---
okf_version: "0.2"
type: Class
title: Agent Memory Layers
resource: urn:ngm:class:agent-memory-layers
domain: artificial-intelligence
description: Agent memory layers are the storage, retrieval and management subsystems that give an otherwise stateless language-model agent persistent recall across turns and sessions. They split memory into tiers, typically a bounded in-context working buffer plus external episodic, semantic and procedural stores, and add a routing and consolidation machinery inside the agent harness that decides what to writ
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:agent-harness
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:cognitive-architecture
hasPart:
  - urn:ngm:class:episodic-memory
  - urn:ngm:class:semantic-memory
  - urn:ngm:class:procedural-memory
  - urn:ngm:class:working-memory
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:vector-database
  - urn:ngm:class:consolidation-pipeline
  - urn:ngm:class:memory-router
requires:
  - urn:ngm:class:vector-database
  - urn:ngm:class:embedding
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:context-window
  - urn:ngm:class:foundation-model
  - urn:ngm:class:agent-identity
  - urn:ngm:class:large-language-model
  - urn:ngm:class:agent-loop
enables:
  - urn:ngm:class:personalisation
  - urn:ngm:class:agentic-workflow
  - urn:ngm:class:continual-learning
  - urn:ngm:class:task-automation
  - urn:ngm:class:planning-and-scheduling
  - urn:ngm:class:self-reflection
  - urn:ngm:class:in-context-learning
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:agentic-rag
dependsOn:
  - urn:ngm:class:embedding
  - urn:ngm:class:vector-database
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:agent-loop
  - urn:ngm:class:large-language-model
  - urn:ngm:class:foundation-model
  - urn:ngm:class:retrieval-augmented-generation
implements:
  - urn:ngm:class:reflexion
  - urn:ngm:class:coala
  - urn:ngm:class:act-r
  - urn:ngm:class:information-retrieval
  - urn:ngm:class:nearest-neighbor-search
contrastsWith:
  - urn:ngm:class:in-context-learning
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:context-window
  - urn:ngm:class:hallucination
uses:
  - urn:ngm:class:pinecone
  - urn:ngm:class:pgvector
  - urn:ngm:class:weaviate
  - urn:ngm:class:information-retrieval
  - urn:ngm:class:temporal-reasoning
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:nearest-neighbor-search
  - urn:ngm:class:knowledge-representation
supports:
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:ai-safety
  - urn:ngm:class:human-in-the-loop
  - urn:ngm:class:provenance
  - urn:ngm:class:agent-identity
  - urn:ngm:class:agentic-rag
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:temporal-reasoning
standardizedBy:
  - urn:ngm:class:coala
  - urn:ngm:class:act-r
relatedTo:
  - urn:ngm:class:personal-agent-runtimes
  - urn:ngm:class:progressive-disclosure-harnesses
  - urn:ngm:class:agent-memory
  - urn:ngm:class:agentic-rag
  - urn:ngm:class:harness-configuration-packs
  - urn:ngm:class:internal-ai-harness
  - urn:ngm:class:external-ai-harness
  - urn:ngm:class:hallucination
  - urn:ngm:class:forgetting
  - urn:ngm:class:data-compression
  - urn:ngm:class:privacy
  - urn:ngm:class:gdpr
  - urn:ngm:class:consolidation
  - urn:ngm:class:multi-agent-orchestration-frameworks
  - urn:ngm:class:agentic-ai
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# Agent Memory Layers

Agent memory layers are the storage, retrieval and management subsystems that give an otherwise stateless language-model agent persistent recall across turns and sessions. They split memory into tiers, typically a bounded in-context working buffer plus external episodic, semantic and procedural stores, and add a routing and consolidation machinery inside the agent harness that decides what to write, what to retrieve, what to compress and what to forget.
