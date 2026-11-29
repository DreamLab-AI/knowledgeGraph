---
okf_version: "0.2"
type: Class
title: Cosine Similarity
resource: urn:ngm:class:cosine-similarity
domain: machine-learning
description: Cosine similarity is a measure of how closely two non-zero vectors point in the same direction, computed as the cosine of the angle between them, or equivalently the dot product of the vectors after each is divided by its length. It ranges from -1 to 1, ignores magnitude, and is the default way to compare text, image and other learned embeddings in search, retrieval and recommendation systems.
maturity: mature
quality: 0.9
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:information-retrieval
  - urn:ngm:class:nearest-neighbor-search
hasPart:
  - urn:ngm:class:dot-product
  - urn:ngm:class:layer-normalisation
  - urn:ngm:class:vector-space-model
requires:
  - urn:ngm:class:vector-space-model
  - urn:ngm:class:inner-product
  - urn:ngm:class:embedding
enables:
  - urn:ngm:class:semantic-search
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:recommendation-system
  - urn:ngm:class:dense-retrieval
  - urn:ngm:class:nearest-neighbor-search
  - urn:ngm:class:hybrid-search
dependsOn:
  - urn:ngm:class:embedding
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:contrastive-learning
  - urn:ngm:class:embedding-model
implements:
  - urn:ngm:class:information-retrieval
  - urn:ngm:class:dense-retrieval
  - urn:ngm:class:semantic-search
  - urn:ngm:class:hnsw-index
contrastsWith:
  - urn:ngm:class:euclidean-distance
  - urn:ngm:class:cross-encoder-reranking
  - urn:ngm:class:bm25
  - urn:ngm:class:tf-idf
  - urn:ngm:class:hybrid-search
bridgesTo:
  - urn:ngm:class:knowledge-graph-embedding
  - urn:ngm:class:embedding
uses:
  - urn:ngm:class:embedding
  - urn:ngm:class:layer-normalisation
  - urn:ngm:class:dot-product
  - urn:ngm:class:sentence-bert
  - urn:ngm:class:representation-learning
  - urn:ngm:class:contrastive-learning
supports:
  - urn:ngm:class:vector-database
  - urn:ngm:class:nearest-neighbor-search
  - urn:ngm:class:bi-encoder
  - urn:ngm:class:faiss
  - urn:ngm:class:representation-learning
standardizedBy:
  - urn:ngm:class:trec-benchmarks
  - urn:ngm:class:beir-benchmark
partOf:
  - urn:ngm:class:information-retrieval
  - urn:ngm:class:nearest-neighbor-search
relatedTo:
  - urn:ngm:class:embedding-search
  - urn:ngm:class:tf-idf
  - urn:ngm:class:representation-learning
  - urn:ngm:class:bm25
  - urn:ngm:class:knowledge-graph-embedding
  - urn:ngm:class:sentence-bert
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:contrastive-learning
  - urn:ngm:class:embedding
  - urn:ngm:class:semantic-search
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:vector-database
  - urn:ngm:class:dense-retrieval
  - urn:ngm:class:bi-encoder
  - urn:ngm:class:faiss
  - urn:ngm:class:nearest-neighbor-search
  - urn:ngm:class:cross-encoder-reranking
  - urn:ngm:class:hybrid-search
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Cosine Similarity

Cosine similarity is a measure of how closely two non-zero vectors point in the same direction, computed as the cosine of the angle between them, or equivalently the dot product of the vectors after each is divided by its length. It ranges from -1 to 1, ignores magnitude, and is the default way to compare text, image and other learned embeddings in search, retrieval and recommendation systems.
