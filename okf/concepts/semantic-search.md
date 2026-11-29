---
okf_version: "0.2"
type: Class
title: Semantic Search
resource: urn:ngm:class:semantic-search
domain: artificial-intelligence
description: Semantic search is an information retrieval technique that returns results by the meaning and intent of a query rather than by literal word overlap. It typically encodes queries and documents as dense embedding vectors with a language model and ranks documents by vector similarity found through nearest-neighbour search. It handles synonyms and paraphrases well but can miss exact identifiers and ra
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-application
  - urn:ngm:class:search-technology
  - urn:ngm:class:information-retrieval
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:neural-information-retrieval
  - urn:ngm:class:knowledge-retrieval
hasPart:
  - urn:ngm:class:nearest-neighbor-search
  - urn:ngm:class:embedding-model
  - urn:ngm:class:hybrid-search
  - urn:ngm:class:inverted-index
  - urn:ngm:class:query-encoder
  - urn:ngm:class:reranking
  - urn:ngm:class:vector-index
  - urn:ngm:class:document-encoder
requires:
  - urn:ngm:class:benchmark-evaluation
  - urn:ngm:class:language-model
  - urn:ngm:class:query-understanding
  - urn:ngm:class:text-embeddings
  - urn:ngm:class:vector-database
enables:
  - urn:ngm:class:document-retrieval
  - urn:ngm:class:enterprise-search
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:question-answering
  - urn:ngm:class:knowledge-graph-query
  - urn:ngm:class:conversational-search
dependsOn:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:bert
  - urn:ngm:class:contrastive-learning
  - urn:ngm:class:embedding
  - urn:ngm:class:nearest-neighbor-search
implements:
  - urn:ngm:class:bm25
  - urn:ngm:class:cross-encoder-reranking
  - urn:ngm:class:dense-retrieval
  - urn:ngm:class:hnsw-index
  - urn:ngm:class:reciprocal-rank-fusion
  - urn:ngm:class:bi-encoder
  - urn:ngm:class:colbert-late-interaction
contrastsWith:
  - urn:ngm:class:keyword-search
  - urn:ngm:class:bm25
  - urn:ngm:class:tf-idf
  - urn:ngm:class:boolean-retrieval
  - urn:ngm:class:inverted-index-search
  - urn:ngm:class:full-text-search
bridgesTo:
  - urn:ngm:class:knowledge-retrieval
uses:
  - urn:ngm:class:cosine-similarity
  - urn:ngm:class:faiss
  - urn:ngm:class:inner-product
  - urn:ngm:class:pinecone
  - urn:ngm:class:weaviate
  - urn:ngm:class:qdrant
  - urn:ngm:class:pgvector
  - urn:ngm:class:chroma
supports:
  - urn:ngm:class:information-retrieval
  - urn:ngm:class:enterprise-search
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:question-answering
  - urn:ngm:class:e-commerce-search
  - urn:ngm:class:legal-document-retrieval
standardizedBy:
  - urn:ngm:class:beir-benchmark
  - urn:ngm:class:mteb-benchmark
  - urn:ngm:class:trec
  - urn:ngm:class:ms-marco
  - urn:ngm:class:nist-ir-evaluation
relatedTo:
  - urn:ngm:class:knowledge-base
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:ontology
  - urn:ngm:class:large-language-model
  - urn:ngm:class:multimodal-ai-architecture-ai
  - urn:ngm:class:question-answering
  - urn:ngm:class:vector-search
  - urn:ngm:class:hybrid-search
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Semantic Search

Semantic search is an information retrieval technique that returns results by the meaning and intent of a query rather than by literal word overlap. It typically encodes queries and documents as dense embedding vectors with a language model and ranks documents by vector similarity found through nearest-neighbour search. It handles synonyms and paraphrases well but can miss exact identifiers and rare terms, so it is often combined with keyword methods such as BM25 in hybrid retrieval.
