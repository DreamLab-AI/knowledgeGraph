---
okf_version: "0.2"
type: Class
title: Retrieval-Augmented Generation
resource: urn:ngm:class:retrieval-augmented-generation
domain: artificial-intelligence
description: Retrieval-Augmented Generation (RAG) is a technique in which a language model is given passages fetched from an external corpus at query time and conditions its answer on them. Knowledge is held in a searchable, replaceable store rather than only in the model's weights, so it can be updated without retraining and its sources can be shown. RAG is the standard way to ground language models in privat
maturity: established
quality: 0.76
is-a:
  - urn:ngm:class:ai-technique
hasPart:
  - urn:ngm:class:context-window-management
  - urn:ngm:class:chunking
  - urn:ngm:class:document-store
  - urn:ngm:class:embedding-model
  - urn:ngm:class:generator
  - urn:ngm:class:prompt-template
  - urn:ngm:class:query-encoder
  - urn:ngm:class:reranking
  - urn:ngm:class:vector-index
  - urn:ngm:class:retriever
  - urn:ngm:class:passage-encoder
requires:
  - urn:ngm:class:vector-database
  - urn:ngm:class:embedding-model
  - urn:ngm:class:chunking
  - urn:ngm:class:nearest-neighbor-search
  - urn:ngm:class:data-preprocessing
  - urn:ngm:class:dense-passage-retrieval
  - urn:ngm:class:text-embeddings
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:large-language-model
  - urn:ngm:class:transformer-architecture
enables:
  - urn:ngm:class:question-answering
  - urn:ngm:class:semantic-search
  - urn:ngm:class:hallucination-reduction
  - urn:ngm:class:knowledge-grounding
  - urn:ngm:class:source-attribution
  - urn:ngm:class:domain-adaptation
  - urn:ngm:class:factual-grounding
  - urn:ngm:class:multi-hop-reasoning
  - urn:ngm:class:citation-generation
  - urn:ngm:class:knowledge-currency
  - urn:ngm:class:verifiable-ai-outputs
dependsOn:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:information-theory
  - urn:ngm:class:vector-database
  - urn:ngm:class:knowledge-graphing
  - urn:ngm:class:nearest-neighbor-search
implements:
  - urn:ngm:class:agentic-rag
  - urn:ngm:class:bm25
  - urn:ngm:class:contextual-retrieval
  - urn:ngm:class:dense-passage-retrieval
  - urn:ngm:class:graph-rag
  - urn:ngm:class:hybrid-search
  - urn:ngm:class:colbertv2
  - urn:ngm:class:self-rag
  - urn:ngm:class:hyde
  - urn:ngm:class:raptor
contrastsWith:
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:parametric-knowledge
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:in-context-learning
  - urn:ngm:class:model-training
bridgesTo:
  - urn:ngm:class:enterprise-search
  - urn:ngm:class:knowledge-management
uses:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:knowledge-base
  - urn:ngm:class:dense-retrieval
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:meta-llama-model-family-index
  - urn:ngm:class:agent-frameworks
  - urn:ngm:class:constitutional-ai-training-methodology-language-model-family
  - urn:ngm:class:instruction-following-conversational-ai-system
  - urn:ngm:class:benchmark-evaluation
  - urn:ngm:class:foundation-model
  - urn:ngm:class:function-calling
  - urn:ngm:class:model-control-protocols-like-mcp
  - urn:ngm:class:reciprocal-rank-fusion
  - urn:ngm:class:cross-encoder-reranking
supports:
  - urn:ngm:class:customer-support-automation
  - urn:ngm:class:enterprise-search
  - urn:ngm:class:legal-ai
  - urn:ngm:class:compliance-monitoring
  - urn:ngm:class:medical-ai
  - urn:ngm:class:scientific-literature-mining
  - urn:ngm:class:code-navigation
standardizedBy:
  - urn:ngm:class:beir-benchmark
  - urn:ngm:class:mteb-benchmark
  - urn:ngm:class:ragas-framework
  - urn:ngm:class:ares-framework
  - urn:ngm:class:trec-deep-learning-track
relatedTo:
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:information-retrieval
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:inference
  - urn:ngm:class:ai-application
  - urn:ngm:class:neural-information-retrieval
  - urn:ngm:class:generative-ai
  - urn:ngm:class:knowledge-intensive-nlp
  - urn:ngm:class:open-domain-question-answering
  - urn:ngm:class:foundation-model
  - urn:ngm:class:agentic-internet
  - urn:ngm:class:agent
  - urn:ngm:class:ai-search
  - urn:ngm:class:chatbot
  - urn:ngm:class:cli-multi-agent-systems
  - urn:ngm:class:function-calling
  - urn:ngm:class:graph-database
  - urn:ngm:class:knowledge-graphing
  - urn:ngm:class:model-control-protocols-like-mcp
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# Retrieval-Augmented Generation

Retrieval-Augmented Generation (RAG) is a technique in which a language model is given passages fetched from an external corpus at query time and conditions its answer on them. Knowledge is held in a searchable, replaceable store rather than only in the model's weights, so it can be updated without retraining and its sources can be shown. RAG is the standard way to ground language models in private, current or specialist documents.
