---
okf_version: "0.2"
type: Class
title: AI Search
resource: urn:ngm:class:ai-search
domain: artificial-intelligence
description: AI Search is a class of information-access systems that pair a large language model with live retrieval over web indexes or private corpora, so that a query returns a synthesised natural-language answer with citations to its sources instead of a ranked list of links. It is typically built as a retrieve, rerank and generate pipeline, an application of retrieval-augmented generation, and supports fo
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-application
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:information-retrieval
  - urn:ngm:class:question-answering-system
  - urn:ngm:class:conversational-ai
  - urn:ngm:class:search-engine
hasPart:
  - urn:ngm:class:dense-retrieval
  - urn:ngm:class:reranking
  - urn:ngm:class:query-understanding-module
  - urn:ngm:class:web-index
  - urn:ngm:class:embedding-index
  - urn:ngm:class:sparse-retriever
  - urn:ngm:class:llm-generator
  - urn:ngm:class:citation-grounding-layer
  - urn:ngm:class:answer-synthesiser
  - urn:ngm:class:follow-up-suggester
requires:
  - urn:ngm:class:content-licensing
  - urn:ngm:class:embedding-model
  - urn:ngm:class:inference-infrastructure
  - urn:ngm:class:large-language-model
  - urn:ngm:class:tokeniser
  - urn:ngm:class:vector-database
  - urn:ngm:class:web-crawler
enables:
  - urn:ngm:class:conversational-web-access
  - urn:ngm:class:citation-grounded-answers
  - urn:ngm:class:multi-source-synthesis
  - urn:ngm:class:zero-click-information-access
  - urn:ngm:class:agentic-browsing
  - urn:ngm:class:research-workflows
  - urn:ngm:class:programmatic-knowledge-lookup
dependsOn:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:bm25
  - urn:ngm:class:hnsw-indexing
  - urn:ngm:class:nearest-neighbor-search
  - urn:ngm:class:web-crawling
  - urn:ngm:class:common-crawl
implements:
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:cross-encoder-reranking
  - urn:ngm:class:dense-passage-retrieval
  - urn:ngm:class:hybrid-search
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:tool-use
contrastsWith:
  - urn:ngm:class:keyword-search
  - urn:ngm:class:pagerank
  - urn:ngm:class:classical-information-retrieval
  - urn:ngm:class:knowledge-graph-lookup
  - urn:ngm:class:conversational-ai-without-retrieval
  - urn:ngm:class:boolean-search
uses:
  - urn:ngm:class:caching
  - urn:ngm:class:cosine-similarity
  - urn:ngm:class:reciprocal-rank-fusion
  - urn:ngm:class:embedding
  - urn:ngm:class:function-calling
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:streaming-generation
supports:
  - urn:ngm:class:customer-support
  - urn:ngm:class:knowledge-management
  - urn:ngm:class:legal-research
  - urn:ngm:class:software-development
  - urn:ngm:class:academic-research
  - urn:ngm:class:journalism
  - urn:ngm:class:medical-information-retrieval
standardizedBy:
  - urn:ngm:class:c2-pa-content-credentials
  - urn:ngm:class:eu-ai-act-regulatory-instrument-article-50
  - urn:ngm:class:ico-ai-guidance
  - urn:ngm:class:nist-ai-risk-management-framework
  - urn:ngm:class:online-safety-act-2023
  - urn:ngm:class:trec-rag-track
relatedTo:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:vector-database
  - urn:ngm:class:web-search
  - urn:ngm:class:generative-ai
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:semantic-search
  - urn:ngm:class:agentic-browser
  - urn:ngm:class:digital-twin
  - urn:ngm:class:hallucination
  - urn:ngm:class:search-engine-optimisation
  - urn:ngm:class:generative-engine-optimization
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# AI Search

AI Search is a class of information-access systems that pair a large language model with live retrieval over web indexes or private corpora, so that a query returns a synthesised natural-language answer with citations to its sources instead of a ranked list of links. It is typically built as a retrieve, rerank and generate pipeline, an application of retrieval-augmented generation, and supports follow-up questions within a conversation; examples include Google AI Overviews and AI Mode, Perplexity and ChatGPT Search.
