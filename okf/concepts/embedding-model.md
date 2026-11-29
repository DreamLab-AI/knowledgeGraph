---
okf_version: "0.2"
type: Class
title: Embedding Model
resource: urn:ngm:class:embedding-model
domain: artificial-intelligence
description: "An embedding model is a trained neural network that maps inputs such as words, sentences, images, audio, video or graph nodes to dense, fixed-length numerical vectors, so that items with similar meaning lie close together in the vector space. Similarity is usually measured by cosine similarity or dot product. The vectors serve as features for search, clustering, classification, recommendation and "
maturity: established
quality: 0
is-a:
  - urn:ngm:class:ai-model-architecture
  - urn:ngm:class:neural-network
  - urn:ngm:class:representation-learning
hasPart:
  - urn:ngm:class:latent-space
  - urn:ngm:class:pooling-layer
  - urn:ngm:class:embedding-layer
  - urn:ngm:class:encoder
  - urn:ngm:class:attention-mechanism
requires:
  - urn:ngm:class:gpu-computing
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:training-data
  - urn:ngm:class:contrastive-learning
  - urn:ngm:class:loss-function
enables:
  - urn:ngm:class:semantic-search
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:recommendation-system
  - urn:ngm:class:anomaly-detection
  - urn:ngm:class:zero-shot-classification
  - urn:ngm:class:knowledge-graph-completion
  - urn:ngm:class:cross-lingual-transfer
  - urn:ngm:class:clustering
dependsOn:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:training-data
  - urn:ngm:class:contrastive-learning
  - urn:ngm:class:backpropagation
  - urn:ngm:class:tokenization
implements:
  - urn:ngm:class:dense-retrieval
  - urn:ngm:class:bi-encoder
  - urn:ngm:class:sentence-encoder
  - urn:ngm:class:feature-extraction
contrastsWith:
  - urn:ngm:class:sparse-representation
  - urn:ngm:class:large-language-model
  - urn:ngm:class:tf-idf
  - urn:ngm:class:bm25
  - urn:ngm:class:cross-encoder
bridgesTo:
  - urn:ngm:class:spatial-index
  - urn:ngm:class:knowledge-graph-completion
  - urn:ngm:class:vector-database
uses:
  - urn:ngm:class:vector-database
  - urn:ngm:class:nearest-neighbor-search
  - urn:ngm:class:tokenization
  - urn:ngm:class:cosine-similarity
  - urn:ngm:class:representation-learning
supports:
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:computer-vision
  - urn:ngm:class:multimodal-ai-architecture-ai
  - urn:ngm:class:information-retrieval
standardizedBy:
  - urn:ngm:class:mteb
  - urn:ngm:class:beir
  - urn:ngm:class:hugging-face
  - urn:ngm:class:sentence-transformers
relatedTo:
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:multimodal-ai-architecture-ai
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:dimensionality-reduction
  - urn:ngm:class:embedding-layer
  - urn:ngm:class:word-embedding
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Embedding Model

An embedding model is a trained neural network that maps inputs such as words, sentences, images, audio, video or graph nodes to dense, fixed-length numerical vectors, so that items with similar meaning lie close together in the vector space. Similarity is usually measured by cosine similarity or dot product. The vectors serve as features for search, clustering, classification, recommendation and retrieval-augmented generation.
