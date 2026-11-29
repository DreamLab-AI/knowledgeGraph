---
okf_version: "0.2"
type: Class
title: AI Scrapers
resource: urn:ngm:class:ai-scrapers
domain: artificial-intelligence
description: "AI scrapers are automated web clients operated by AI developers, AI search products and data brokers to collect web content for model training, retrieval and answer generation. They differ from classic search crawlers mainly in purpose: the content they fetch is used to build or ground generative models, which may answer users directly rather than send traffic back to the source. This has made the"
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-agent
  - urn:ngm:class:web-crawler
  - urn:ngm:class:automated-agent
  - urn:ngm:class:data-acquisition-pipeline
  - urn:ngm:class:regulated-data-processor
  - urn:ngm:class:internet-bot
hasPart:
  - urn:ngm:class:content-extraction-pipeline
  - urn:ngm:class:crawl-frontier
  - urn:ngm:class:deduplication-filter
  - urn:ngm:class:ip-range-manifest
  - urn:ngm:class:politeness-policy
  - urn:ngm:class:robots-txt-parser
  - urn:ngm:class:user-agent-string
requires:
  - urn:ngm:class:http-client
  - urn:ngm:class:identity-provenance
  - urn:ngm:class:network-connectivity
  - urn:ngm:class:storage-pipeline
  - urn:ngm:class:compute-infrastructure
  - urn:ngm:class:public-web-content
enables:
  - urn:ngm:class:fine-tuning-dataset-assembly
  - urn:ngm:class:foundation-model-pre-training
  - urn:ngm:class:knowledge-graph-extraction
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:search-index-construction
  - urn:ngm:class:synthetic-data-curation
dependsOn:
  - urn:ngm:class:common-crawl
  - urn:ngm:class:internet-infrastructure
  - urn:ngm:class:dns
  - urn:ngm:class:public-web-architecture
  - urn:ngm:class:cdn-layer
implements:
  - urn:ngm:class:content-type-negotiation
  - urn:ngm:class:de-duplication-hashing
  - urn:ngm:class:http
  - urn:ngm:class:politeness-throttling
  - urn:ngm:class:robots-exclusion-protocol
contrastsWith:
  - urn:ngm:class:classic-search-crawler
  - urn:ngm:class:web-archive-crawler
  - urn:ngm:class:academic-crawler
  - urn:ngm:class:personal-web-scraper
bridgesTo:
  - urn:ngm:class:ai-infrastructure
uses:
  - urn:ngm:class:bloom-filter
  - urn:ngm:class:headless-browser
  - urn:ngm:class:http-library
  - urn:ngm:class:playwright
  - urn:ngm:class:selenium
  - urn:ngm:class:sitemaps-xml
supports:
  - urn:ngm:class:large-language-model-training
  - urn:ngm:class:multimodal-ai-architecture-model-training
  - urn:ngm:class:rag-pipeline
  - urn:ngm:class:ai-search
  - urn:ngm:class:generative-ai
standardizedBy:
  - urn:ngm:class:eu-ai-act-regulatory-instrument-article-53
  - urn:ngm:class:gpai-code-of-practice
  - urn:ngm:class:iab-tech-lab
  - urn:ngm:class:ietf-aipref-working-group
  - urn:ngm:class:ietf-rfc-9309
relatedTo:
  - urn:ngm:class:bot-management
  - urn:ngm:class:content-licensing
  - urn:ngm:class:intellectual-property-rights-framework-law
  - urn:ngm:class:web-scraping
  - urn:ngm:class:data-protection
  - urn:ngm:class:training-data
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T23:30:00Z"}
---

# AI Scrapers

AI scrapers are automated web clients operated by AI developers, AI search products and data brokers to collect web content for model training, retrieval and answer generation. They differ from classic search crawlers mainly in purpose: the content they fetch is used to build or ground generative models, which may answer users directly rather than send traffic back to the source. This has made their identification, permissioning and compensation a central issue in web governance and copyright law.
