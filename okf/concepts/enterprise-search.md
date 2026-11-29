---
okf_version: "0.2"
type: Class
title: Enterprise Search
resource: urn:ngm:class:enterprise-search
domain: artificial-intelligence
description: Enterprise search is the retrieval of information from an organisation's own heterogeneous sources, such as documents, email, wikis, databases, chat and code repositories, through a single query interface that respects each user's access rights. It combines keyword indexing, semantic ranking and, increasingly, language-model answer generation. Unlike public web search, it must index private conten
maturity: established
quality: 0
is-a:
  - urn:ngm:class:information-retrieval
  - urn:ngm:class:knowledge-management-system
hasPart:
  - urn:ngm:class:inverted-index
  - urn:ngm:class:relevance-ranking
  - urn:ngm:class:query-understanding
  - urn:ngm:class:content-connector
  - urn:ngm:class:access-control
  - urn:ngm:class:document-processing
  - urn:ngm:class:answer-synthesis
  - urn:ngm:class:knowledge-graph-enrichment
requires:
  - urn:ngm:class:information-retrieval
  - urn:ngm:class:access-control
  - urn:ngm:class:identity-provider
  - urn:ngm:class:data-ingestion
  - urn:ngm:class:document-processing
enables:
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:knowledge-discovery
  - urn:ngm:class:decision-support
  - urn:ngm:class:conversational-ai
  - urn:ngm:class:knowledge-grounding
  - urn:ngm:class:employee-productivity
  - urn:ngm:class:agentic-workflow
dependsOn:
  - urn:ngm:class:document-processing
  - urn:ngm:class:data-ingestion
  - urn:ngm:class:text-embeddings
  - urn:ngm:class:vector-database
  - urn:ngm:class:apache-lucene
  - urn:ngm:class:natural-language-processing
implements:
  - urn:ngm:class:unified-search
  - urn:ngm:class:federated-search
  - urn:ngm:class:semantic-search
  - urn:ngm:class:hybrid-search
contrastsWith:
  - urn:ngm:class:web-search
  - urn:ngm:class:database-query
  - urn:ngm:class:file-system-search
  - urn:ngm:class:manual-knowledge-management
bridgesTo:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:conversational-ai
uses:
  - urn:ngm:class:semantic-search
  - urn:ngm:class:vector-database
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:text-embeddings
  - urn:ngm:class:bm25
  - urn:ngm:class:large-language-model
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:nearest-neighbor-search
supports:
  - urn:ngm:class:knowledge-management
  - urn:ngm:class:enterprise-automation
  - urn:ngm:class:compliance-management
  - urn:ngm:class:crm
  - urn:ngm:class:software-engineering
standardizedBy:
  - urn:ngm:class:oasis-cmis
  - urn:ngm:class:saml
  - urn:ngm:class:oauth-2-0
  - urn:ngm:class:open-id-connect
relatedTo:
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:knowledge-management
  - urn:ngm:class:document-management-system
  - urn:ngm:class:process-mining
  - urn:ngm:class:enterprise-automation
  - urn:ngm:class:retrieval-augmented-generation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# Enterprise Search

Enterprise search is the retrieval of information from an organisation's own heterogeneous sources, such as documents, email, wikis, databases, chat and code repositories, through a single query interface that respects each user's access rights. It combines keyword indexing, semantic ranking and, increasingly, language-model answer generation. Unlike public web search, it must index private content, mirror source-system permissions and work over corpora with little link structure or click data.
