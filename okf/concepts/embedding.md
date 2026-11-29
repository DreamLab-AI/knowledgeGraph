---
okf_version: "0.2"
type: Class
title: Embedding
resource: urn:ngm:class:embedding
domain: artificial-intelligence
description: An embedding is a learned mapping from discrete or high-dimensional objects, such as words, sentences, images, code or graph nodes, to dense vectors in a continuous space. Training arranges the space so that geometric closeness reflects similarity of meaning or function in the source domain. Embeddings let similarity search, clustering, classification and retrieval run as arithmetic on vectors, an
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:representation-learning
  - urn:ngm:class:feature-extraction
  - urn:ngm:class:machine-learning-discipline-technique
hasPart:
  - urn:ngm:class:encoder
  - urn:ngm:class:embedding-model
  - urn:ngm:class:latent-space
  - urn:ngm:class:token-embedding
  - urn:ngm:class:soft-prompt-embedding
  - urn:ngm:class:positional-encoding
  - urn:ngm:class:knowledge-graph-embedding
  - urn:ngm:class:sentence-embedding
  - urn:ngm:class:multimodal-embedding
  - urn:ngm:class:code-embedding
requires:
  - urn:ngm:class:training-data
  - urn:ngm:class:loss-function
  - urn:ngm:class:neural-network
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:gpu-computing
enables:
  - urn:ngm:class:semantic-search
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:vector-database
  - urn:ngm:class:text-classification
  - urn:ngm:class:recommendation-system
  - urn:ngm:class:clustering
  - urn:ngm:class:cross-modal-retrieval
  - urn:ngm:class:knowledge-graph-embedding
  - urn:ngm:class:embedding-search
  - urn:ngm:class:anomaly-detection
  - urn:ngm:class:dense-retrieval
  - urn:ngm:class:document-retrieval
  - urn:ngm:class:zero-shot-learning
  - urn:ngm:class:knowledge-graph
dependsOn:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:encoder
  - urn:ngm:class:loss-function
  - urn:ngm:class:contrastive-learning
  - urn:ngm:class:backpropagation
  - urn:ngm:class:attention-mechanism
implements:
  - urn:ngm:class:contrastive-learning
  - urn:ngm:class:self-supervised-learning
  - urn:ngm:class:representation-learning
  - urn:ngm:class:masked-language-modelling
  - urn:ngm:class:distributional-hypothesis
contrastsWith:
  - urn:ngm:class:one-hot-encoding
  - urn:ngm:class:sparse-representation
  - urn:ngm:class:tf-idf
  - urn:ngm:class:feature-engineering
  - urn:ngm:class:symbolic-ai
  - urn:ngm:class:bag-of-words
  - urn:ngm:class:symbolic-representation
  - urn:ngm:class:sparse-vector
bridgesTo:
  - urn:ngm:class:spatial-index
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:semantic-search
  - urn:ngm:class:vector-database
  - urn:ngm:class:knowledge-graph-embedding
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:embodied-ai
uses:
  - urn:ngm:class:neural-network
  - urn:ngm:class:dimensionality-reduction
  - urn:ngm:class:encoder
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:contrastive-learning
  - urn:ngm:class:cosine-similarity
  - urn:ngm:class:nearest-neighbor-search
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:word2vec
  - urn:ngm:class:embedding-model
supports:
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:computer-vision
  - urn:ngm:class:multimodal-ai-architecture-ai
  - urn:ngm:class:information-retrieval
  - urn:ngm:class:drug-discovery
  - urn:ngm:class:large-language-model
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:multimodal-ai-architecture-learning
  - urn:ngm:class:computational-biology
standardizedBy:
  - urn:ngm:class:mteb-benchmark
  - urn:ngm:class:beir-benchmark
  - urn:ngm:class:sts-benchmark
  - urn:ngm:class:hugging-face-model-hub
  - urn:ngm:class:sentence-transformers
relatedTo:
  - urn:ngm:class:latent-space
  - urn:ngm:class:bert
  - urn:ngm:class:nearest-neighbor-search
  - urn:ngm:class:knowledge-graph-embedding
  - urn:ngm:class:word2vec
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:foundation-model
  - urn:ngm:class:latent-space-model
  - urn:ngm:class:deep-learning
  - urn:ngm:class:cosine-similarity
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:multimodal-ai-architecture-learning
  - urn:ngm:class:latent-diffusion
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:natural-language-processing
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Embedding

An embedding is a learned mapping from discrete or high-dimensional objects, such as words, sentences, images, code or graph nodes, to dense vectors in a continuous space. Training arranges the space so that geometric closeness reflects similarity of meaning or function in the source domain. Embeddings let similarity search, clustering, classification and retrieval run as arithmetic on vectors, and they form the representational layer beneath modern language models, search and recommendation systems.
