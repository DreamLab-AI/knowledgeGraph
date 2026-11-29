---
okf_version: "0.2"
type: Class
title: LlamaIndex
resource: urn:ngm:class:meta-llama-model-family-index
domain: artificial-intelligence
description: LlamaIndex (formerly GPT Index) is an open-source data framework and Python library that provides the abstractions and tooling needed to connect large language models with external data sources through structured indexing, retrieval, and query pipelines, primarily enabling production-grade retrieval-augmented generation (RAG) applications. It handles the full pipeline from document ingestion and c
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:agent-frameworks
hasPart:
  - urn:ngm:class:data-connectors
  - urn:ngm:class:reranking
requires:
  - urn:ngm:class:chunking
  - urn:ngm:class:text-embeddings
  - urn:ngm:class:python
enables:
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:semantic-search
  - urn:ngm:class:knowledge-graph-construction
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:question-answering
implements:
  - urn:ngm:class:rag-pipeline
  - urn:ngm:class:agentic-workflow
contrastsWith:
  - urn:ngm:class:lang-chain
bridgesTo:
  - urn:ngm:class:data
  - urn:ngm:class:infrastructure
uses:
  - urn:ngm:class:embedding
  - urn:ngm:class:vector-database
  - urn:ngm:class:large-language-model
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:nearest-neighbor-search
supports:
  - urn:ngm:class:enterprise-ai
  - urn:ngm:class:natural-language-processing
relatedTo:
  - urn:ngm:class:information-retrieval
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:fine-tuning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# LlamaIndex

LlamaIndex (formerly GPT Index) is an open-source data framework and Python library that provides the abstractions and tooling needed to connect large language models with external data sources through structured indexing, retrieval, and query pipelines, primarily enabling production-grade retrieval-augmented generation (RAG) applications. It handles the full pipeline from document ingestion and chunking, through embedding and vector storage, to query decomposition, retrieval, reranking, and response synthesis, providing high-level abstractions over underlying LLMs, embedding models, and vector databases. LlamaIndex is positioned as the data orchestration complement to LangChain's agent orchestration focus, with particular strength in structured data retrieval and multi-document reasoning.
