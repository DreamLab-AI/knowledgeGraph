---
okf_version: "0.2"
type: Class
title: Embedding Search
resource: urn:ngm:class:embedding-search
domain: artificial-intelligence
description: Embedding search is a retrieval method in which a neural encoder maps queries and documents (text, images or other media) to dense vectors in a shared space, and results are ranked by vector similarity, usually cosine similarity or inner product. Because relevance is judged on meaning rather than shared words, it finds matches that keyword search misses. Practical systems pair it with an approxima
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:semantic-search
  - urn:ngm:class:information-retrieval
  - urn:ngm:class:neural-information-retrieval
hasPart:
  - urn:ngm:class:embedding-model
  - urn:ngm:class:vector-index
  - urn:ngm:class:query-encoder
  - urn:ngm:class:document-encoder
  - urn:ngm:class:nearest-neighbor-search
  - urn:ngm:class:hnsw-index
  - urn:ngm:class:faiss
  - urn:ngm:class:vector-store
requires:
  - urn:ngm:class:vector-search
  - urn:ngm:class:embedding
  - urn:ngm:class:vector-database
  - urn:ngm:class:cosine-similarity
  - urn:ngm:class:training-data
  - urn:ngm:class:loss-function
enables:
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:enterprise-search
  - urn:ngm:class:document-retrieval
  - urn:ngm:class:question-answering
  - urn:ngm:class:recommendation-system
  - urn:ngm:class:cross-modal-retrieval
  - urn:ngm:class:duplicate-detection
dependsOn:
  - urn:ngm:class:embedding
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:bert
  - urn:ngm:class:contrastive-learning
  - urn:ngm:class:embedding
implements:
  - urn:ngm:class:bi-encoder
  - urn:ngm:class:dense-retrieval
  - urn:ngm:class:nearest-neighbor-search
  - urn:ngm:class:reciprocal-rank-fusion
  - urn:ngm:class:hnsw-index
contrastsWith:
  - urn:ngm:class:keyword-search
  - urn:ngm:class:bm25
  - urn:ngm:class:tf-idf
  - urn:ngm:class:boolean-retrieval
  - urn:ngm:class:sparse-representation
  - urn:ngm:class:inverted-index-search
uses:
  - urn:ngm:class:embedding
  - urn:ngm:class:vector-store
  - urn:ngm:class:cosine-similarity
  - urn:ngm:class:inner-product
  - urn:ngm:class:faiss
  - urn:ngm:class:pinecone
  - urn:ngm:class:weaviate
  - urn:ngm:class:qdrant
  - urn:ngm:class:pgvector
  - urn:ngm:class:milvus
  - urn:ngm:class:chroma
supports:
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:enterprise-search
  - urn:ngm:class:e-commerce-search
  - urn:ngm:class:information-retrieval
  - urn:ngm:class:legal-document-retrieval
  - urn:ngm:class:code-search
  - urn:ngm:class:multimodal-search
standardizedBy:
  - urn:ngm:class:beir-benchmark
  - urn:ngm:class:mteb-benchmark
  - urn:ngm:class:ms-marco
  - urn:ngm:class:trec
relatedTo:
  - urn:ngm:class:dense-retrieval
  - urn:ngm:class:hybrid-search
  - urn:ngm:class:colbert-late-interaction
  - urn:ngm:class:cross-encoder-reranking
  - urn:ngm:class:reciprocal-rank-fusion
  - urn:ngm:class:knowledge-retrieval
  - urn:ngm:class:large-language-model
  - urn:ngm:class:multimodal-ai-architecture-ai
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:59:51Z"}
---

# Embedding Search

Embedding search is a retrieval method in which a neural encoder maps queries and documents (text, images or other media) to dense vectors in a shared space, and results are ranked by vector similarity, usually cosine similarity or inner product. Because relevance is judged on meaning rather than shared words, it finds matches that keyword search misses. Practical systems pair it with an approximate nearest-neighbour index so that very large collections can be searched in milliseconds.
