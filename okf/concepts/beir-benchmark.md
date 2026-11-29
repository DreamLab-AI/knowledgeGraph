---
okf_version: "0.2"
type: Class
title: BEIR Benchmark
resource: urn:ngm:class:beir-benchmark
domain: artificial-intelligence
description: BEIR (Benchmarking Information Retrieval) is a heterogeneous evaluation suite for testing how well retrieval models perform on collections and tasks they were not trained on. Introduced in 2021 by researchers at TU Darmstadt, it bundles eighteen existing datasets spanning fact checking, question answering, argument retrieval, biomedical search and duplicate detection. Systems are scored zero-shot,
maturity: established
quality: 0.92
is-a:
  - urn:ngm:class:information-retrieval
  - urn:ngm:class:benchmark-evaluation
  - urn:ngm:class:benchmark-evaluation
  - urn:ngm:class:natural-language-processing
hasPart:
  - urn:ngm:class:ms-marco
  - urn:ngm:class:trec-covid
  - urn:ngm:class:nfcorpus
  - urn:ngm:class:fiqa
  - urn:ngm:class:arguana
  - urn:ngm:class:scifact
  - urn:ngm:class:hotpotqa
  - urn:ngm:class:natural-questions
  - urn:ngm:class:quora-question-pairs
  - urn:ngm:class:dbpedia-entity
  - urn:ngm:class:fever
  - urn:ngm:class:climate-fever
  - urn:ngm:class:biomedical-trec
requires:
  - urn:ngm:class:ndcg-10
  - urn:ngm:class:recall-100
  - urn:ngm:class:relevance-judgement
  - urn:ngm:class:document-corpus
  - urn:ngm:class:query-set
enables:
  - urn:ngm:class:semantic-search
  - urn:ngm:class:dense-passage-retrieval
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:zero-shot-generalisation
  - urn:ngm:class:cross-encoder-reranking
  - urn:ngm:class:hybrid-search
dependsOn:
  - urn:ngm:class:embedding-model
  - urn:ngm:class:bm25
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:faiss
  - urn:ngm:class:inverted-index
implements:
  - urn:ngm:class:zero-shot-evaluation-protocol
  - urn:ngm:class:normalised-discounted-cumulative-gain
  - urn:ngm:class:heterogeneous-domain-testing
contrastsWith:
  - urn:ngm:class:ms-marco-benchmark
  - urn:ngm:class:glue-benchmark
  - urn:ngm:class:squad
  - urn:ngm:class:triviaqa
uses:
  - urn:ngm:class:embedding-model
  - urn:ngm:class:bm25
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:ndcg-metric
  - urn:ngm:class:recall-metric
  - urn:ngm:class:faiss
  - urn:ngm:class:colbert
  - urn:ngm:class:splade
  - urn:ngm:class:e5
  - urn:ngm:class:bge
supports:
  - urn:ngm:class:rag-pipeline-development
  - urn:ngm:class:neural-retrieval-research
  - urn:ngm:class:model-comparison
  - urn:ngm:class:benchmark-driven-development
standardizedBy:
  - urn:ngm:class:neurips-2021
  - urn:ngm:class:acl-anthology
  - urn:ngm:class:sigir
relatedTo:
  - urn:ngm:class:hybrid-search
  - urn:ngm:class:cross-encoder-reranking
  - urn:ngm:class:mteb-benchmark
  - urn:ngm:class:colbert
  - urn:ngm:class:splade
  - urn:ngm:class:question-answering
  - urn:ngm:class:dense-passage-retrieval
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:45:00Z"}
---

# BEIR Benchmark

BEIR (Benchmarking Information Retrieval) is a heterogeneous evaluation suite for testing how well retrieval models perform on collections and tasks they were not trained on. Introduced in 2021 by researchers at TU Darmstadt, it bundles eighteen existing datasets spanning fact checking, question answering, argument retrieval, biomedical search and duplicate detection. Systems are scored zero-shot, chiefly by nDCG@10, making BEIR a standard test of retrieval generalisation.
