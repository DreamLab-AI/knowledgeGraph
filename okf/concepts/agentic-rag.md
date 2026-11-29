---
okf_version: "0.2"
type: Class
title: Agentic RAG
resource: urn:ngm:class:agentic-rag
domain: artificial-intelligence
description: Agentic RAG is a form of retrieval-augmented generation in which a language model acts as a controller over retrieval rather than receiving a fixed set of passages. The model decides whether to retrieve, rewrites queries, chooses among sources and tools, judges whether the evidence is sufficient, and loops until it can answer or reaches a budget. It trades extra latency and cost for better handlin
maturity: emerging
quality: 0.91
is-a:
  - urn:ngm:class:information-retrieval
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:agentic-workflow
  - urn:ngm:class:ai-application
hasPart:
  - urn:ngm:class:query-rewriting
  - urn:ngm:class:retrieval-grader
  - urn:ngm:class:agent-orchestrator
  - urn:ngm:class:self-rag
  - urn:ngm:class:corrective-rag
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:evidence-accumulator
requires:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:agent-loop
  - urn:ngm:class:vector-database
  - urn:ngm:class:embedding-model
  - urn:ngm:class:chunking
enables:
  - urn:ngm:class:multi-hop-reasoning
  - urn:ngm:class:hallucination-mitigation
  - urn:ngm:class:question-answering
  - urn:ngm:class:knowledge-grounding
  - urn:ngm:class:source-attribution
  - urn:ngm:class:semantic-search
  - urn:ngm:class:enterprise-search
dependsOn:
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:rag-pipeline
  - urn:ngm:class:foundation-model
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:nearest-neighbor-search
implements:
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:function-calling
  - urn:ngm:class:tool-use
  - urn:ngm:class:query-rewriting
  - urn:ngm:class:reranking
  - urn:ngm:class:hybrid-search
  - urn:ngm:class:adaptive-rag
contrastsWith:
  - urn:ngm:class:rag-pipeline
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:parametric-knowledge
uses:
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:function-calling
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:dense-retrieval
  - urn:ngm:class:reranking
  - urn:ngm:class:hybrid-search
  - urn:ngm:class:embedding-search
  - urn:ngm:class:nearest-neighbor-search
  - urn:ngm:class:chunking
  - urn:ngm:class:agent-memory
  - urn:ngm:class:context-window-management
supports:
  - urn:ngm:class:enterprise-search
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:knowledge-base
  - urn:ngm:class:source-attribution
  - urn:ngm:class:hallucination-reduction
standardizedBy:
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:nist-ai-risk-management-framework
relatedTo:
  - urn:ngm:class:rag-pipeline
  - urn:ngm:class:graph-rag
  - urn:ngm:class:semantic-search
  - urn:ngm:class:orchestration
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:enterprise-search
  - urn:ngm:class:ai-agent
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:streaming-rag
  - urn:ngm:class:multimodal-ai-architecture-ai
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Agentic RAG

Agentic RAG is a form of retrieval-augmented generation in which a language model acts as a controller over retrieval rather than receiving a fixed set of passages. The model decides whether to retrieve, rewrites queries, chooses among sources and tools, judges whether the evidence is sufficient, and loops until it can answer or reaches a budget. It trades extra latency and cost for better handling of multi-step questions.
