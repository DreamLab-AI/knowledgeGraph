---
okf_version: "0.2"
type: Class
title: Document Retrieval
resource: urn:ngm:class:document-retrieval
domain: artificial-intelligence
description: Document retrieval is the task of finding, within a large collection of documents, those most likely to satisfy a user's information need expressed as a query, and returning them in ranked order. It is the core operation of search engines, question-answering systems and retrieval-augmented generation. Methods range from sparse keyword scoring over inverted indexes to dense neural embeddings, late-
maturity: mature
quality: 0.62
is-a:
  - urn:ngm:class:information-retrieval
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:machine-learning
hasPart:
  - urn:ngm:class:dense-retrieval
  - urn:ngm:class:hybrid-search
  - urn:ngm:class:bm25
  - urn:ngm:class:inverted-index
  - urn:ngm:class:embedding-search
  - urn:ngm:class:semantic-search
  - urn:ngm:class:cross-encoder-reranking
  - urn:ngm:class:reciprocal-rank-fusion
  - urn:ngm:class:query-encoder
requires:
  - urn:ngm:class:embedding-layer
  - urn:ngm:class:tokenization
  - urn:ngm:class:document-corpus
  - urn:ngm:class:evaluation-metric
enables:
  - urn:ngm:class:zero-knowledge-machine-learning
  - urn:ngm:class:embedding-search
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:question-answering
  - urn:ngm:class:search-engine
  - urn:ngm:class:enterprise-search
  - urn:ngm:class:knowledge-base
  - urn:ngm:class:cross-modal-retrieval
dependsOn:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:embedding
  - urn:ngm:class:embedding-space
  - urn:ngm:class:large-language-model
  - urn:ngm:class:transformer-architecture
implements:
  - urn:ngm:class:bm25
  - urn:ngm:class:dense-passage-retrieval
  - urn:ngm:class:tf-idf
  - urn:ngm:class:nearest-neighbor-search
  - urn:ngm:class:colbert
contrastsWith:
  - urn:ngm:class:dense-passage-retrieval
  - urn:ngm:class:database-query
  - urn:ngm:class:data-mining
bridgesTo:
  - urn:ngm:class:email-corpus-retrieval-architecture
uses:
  - urn:ngm:class:embedding
  - urn:ngm:class:embedding-space
  - urn:ngm:class:embedding-layer
  - urn:ngm:class:vector-database
  - urn:ngm:class:word-embedding
  - urn:ngm:class:transformer-architecture
supports:
  - urn:ngm:class:cross-modal-retrieval
  - urn:ngm:class:embedding-model
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:document-summarisation
  - urn:ngm:class:semantic-search
standardizedBy:
  - urn:ngm:class:trec-evaluation-programme
  - urn:ngm:class:beir-benchmark
  - urn:ngm:class:ms-marco
  - urn:ngm:class:sigir-community
relatedTo:
  - urn:ngm:class:graph-embedding
  - urn:ngm:class:email-corpus-retrieval-architecture
  - urn:ngm:class:knowledge-representation
  - urn:ngm:class:nearest-neighbor-search
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:30:00Z"}
---

# Document Retrieval

Document retrieval is the task of finding, within a large collection of documents, those most likely to satisfy a user's information need expressed as a query, and returning them in ranked order. It is the core operation of search engines, question-answering systems and retrieval-augmented generation. Methods range from sparse keyword scoring over inverted indexes to dense neural embeddings, late-interaction models and learned rerankers, and they are judged against human relevance judgements.
