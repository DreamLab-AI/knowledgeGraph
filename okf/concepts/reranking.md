---
okf_version: "0.2"
type: Class
title: Reranking
resource: urn:ngm:class:reranking
domain: artificial-intelligence
description: A reranker is a second-stage scoring model in information retrieval and retrieval-augmented generation pipelines that reorders a set of candidate documents or passages — initially retrieved by a fast first-stage retriever such as a dense vector index — using a more computationally intensive cross-encoder or LLM-based relevance model that jointly encodes the query and each candidate together, produ
maturity: established
quality: 0.55
is-a:
  - urn:ngm:class:information-retrieval
enables:
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:semantic-search
uses:
  - urn:ngm:class:embedding-model
  - urn:ngm:class:large-language-model
  - urn:ngm:class:natural-language-processing
partOf:
  - urn:ngm:class:information-retrieval
relatedTo:
  - urn:ngm:class:agentic-rag
  - urn:ngm:class:context-engineering
  - urn:ngm:class:language-model
  - urn:ngm:class:machine-learning-discipline-technique
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:lcr-swarm/1","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Reranking

A reranker is a second-stage scoring model in information retrieval and retrieval-augmented generation pipelines that reorders a set of candidate documents or passages — initially retrieved by a fast first-stage retriever such as a dense vector index — using a more computationally intensive cross-encoder or LLM-based relevance model that jointly encodes the query and each candidate together, producing a higher-precision relevance score than bi-encoder similarity alone. Rerankers trade retrieval speed for ranking quality, operating on a reduced candidate set (typically 50-200 passages) rather than the full corpus, thereby making deep transformer inference tractable at query time.
