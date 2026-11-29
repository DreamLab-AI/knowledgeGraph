---
okf_version: "0.2"
type: Class
title: Cross-Encoder Reranking
resource: urn:ngm:class:cross-encoder-reranking
domain: machine-learning
description: Cross-encoder reranking is the second stage of a retrieve-then-rerank search pipeline. A fast first-stage retriever returns a shortlist of candidate documents, and a transformer then reads each query and candidate together as one input sequence, so every query token can attend to every document token, and outputs a relevance score. Sorting by these scores usually gives higher precision than the fi
maturity: established
quality: 0.9
is-a:
  - urn:ngm:class:information-retrieval
  - urn:ngm:class:neural-information-retrieval
hasPart:
  - urn:ngm:class:self-attention
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:transformer-architecture
requires:
  - urn:ngm:class:semantic-search
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:hybrid-search
  - urn:ngm:class:dense-retrieval
  - urn:ngm:class:dense-passage-retrieval
enables:
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:question-answering
  - urn:ngm:class:document-retrieval
  - urn:ngm:class:knowledge-retrieval
  - urn:ngm:class:agentic-rag
dependsOn:
  - urn:ngm:class:nearest-neighbor-search
  - urn:ngm:class:gpu-inference
  - urn:ngm:class:dense-retrieval
  - urn:ngm:class:dense-passage-retrieval
  - urn:ngm:class:bert
  - urn:ngm:class:embedding-model
implements:
  - urn:ngm:class:information-retrieval
  - urn:ngm:class:neural-information-retrieval
contrastsWith:
  - urn:ngm:class:cosine-similarity
  - urn:ngm:class:bi-encoder
  - urn:ngm:class:bm25
  - urn:ngm:class:colbert
  - urn:ngm:class:embedding-model
bridgesTo:
  - urn:ngm:class:natural-language-processing
uses:
  - urn:ngm:class:embedding-model
  - urn:ngm:class:bert
  - urn:ngm:class:self-attention
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:contrastive-learning
supports:
  - urn:ngm:class:rag-pipeline
  - urn:ngm:class:enterprise-search
  - urn:ngm:class:neural-information-retrieval
standardizedBy:
  - urn:ngm:class:acm-sigir
  - urn:ngm:class:trec-deep-learning-track
relatedTo:
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:reciprocal-rank-fusion
  - urn:ngm:class:large-language-model
  - urn:ngm:class:hybrid-search
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Cross-Encoder Reranking

Cross-encoder reranking is the second stage of a retrieve-then-rerank search pipeline. A fast first-stage retriever returns a shortlist of candidate documents, and a transformer then reads each query and candidate together as one input sequence, so every query token can attend to every document token, and outputs a relevance score. Sorting by these scores usually gives higher precision than the first stage alone, at much higher per-document cost.
