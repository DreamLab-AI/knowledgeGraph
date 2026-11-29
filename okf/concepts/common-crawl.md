---
okf_version: "0.2"
type: Class
title: Common Crawl
resource: urn:ngm:class:common-crawl
domain: artificial-intelligence
description: Common Crawl is a United States non-profit foundation, founded by Gil Elbaz, that crawls the public web every month and publishes the raw results as a free, openly licensed archive hosted on Amazon Web Services. Its snapshots, distributed as WARC, WAT and WET files with accompanying indexes, are the largest single source of text for open pre-training corpora such as C4, RefinedWeb, FineWeb and DCL
maturity: established
quality: 0.9
is-a:
  - urn:ngm:class:training-data
  - urn:ngm:class:open-data
  - urn:ngm:class:web-archive
hasPart:
  - urn:ngm:class:warc-files
  - urn:ngm:class:wet-files
  - urn:ngm:class:wat-files
  - urn:ngm:class:url-index
  - urn:ngm:class:crawl-statistics
  - urn:ngm:class:cdx-index
  - urn:ngm:class:columnar-index
  - urn:ngm:class:monthly-snapshot
requires:
  - urn:ngm:class:deduplication
  - urn:ngm:class:data-curation
  - urn:ngm:class:data-pipeline
  - urn:ngm:class:tokenization
  - urn:ngm:class:web-scraping
  - urn:ngm:class:language-identification
  - urn:ngm:class:web-crawl-infrastructure
  - urn:ngm:class:cloud-storage
enables:
  - urn:ngm:class:model-training
  - urn:ngm:class:large-language-model
  - urn:ngm:class:foundation-model
  - urn:ngm:class:pretraining
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:information-retrieval
  - urn:ngm:class:scaling-laws
  - urn:ngm:class:multilingual-nlp
  - urn:ngm:class:web-science
dependsOn:
  - urn:ngm:class:amazon-s3
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:apache-nutch
  - urn:ngm:class:trafilatura
  - urn:ngm:class:fasttext
implements:
  - urn:ngm:class:warc-standard
  - urn:ngm:class:minhash-deduplication
  - urn:ngm:class:language-filtering
  - urn:ngm:class:trafilatura-extraction
  - urn:ngm:class:cdx-protocol
contrastsWith:
  - urn:ngm:class:synthetic-data
  - urn:ngm:class:curated-datasets
  - urn:ngm:class:proprietary-web-index
uses:
  - urn:ngm:class:apache-nutch
  - urn:ngm:class:trafilatura
  - urn:ngm:class:amazon-s3
  - urn:ngm:class:fasttext
  - urn:ngm:class:cdx-protocol
supports:
  - urn:ngm:class:scaling-laws
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:deep-learning
  - urn:ngm:class:bert
  - urn:ngm:class:gpt
  - urn:ngm:class:gpt-3
  - urn:ngm:class:meta-llama-model-family
  - urn:ngm:class:fineweb
  - urn:ngm:class:c4-dataset
  - urn:ngm:class:redpajama
  - urn:ngm:class:dolma
  - urn:ngm:class:olmo
  - urn:ngm:class:datacomp-lm
  - urn:ngm:class:refinedweb
standardizedBy:
  - urn:ngm:class:iso-28500
  - urn:ngm:class:aws-open-data-sponsorship-programme
relatedTo:
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:information-retrieval
  - urn:ngm:class:bias-in-large-language-models
  - urn:ngm:class:copyright
  - urn:ngm:class:data-governance
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:machine-learning
  - urn:ngm:class:multimodal-ai-architecture-ai
  - urn:ngm:class:robotics
  - urn:ngm:class:language-model
  - urn:ngm:class:gpt
  - urn:ngm:class:synthetic-data
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:23:26Z"}
---

# Common Crawl

Common Crawl is a United States non-profit foundation, founded by Gil Elbaz, that crawls the public web every month and publishes the raw results as a free, openly licensed archive hosted on Amazon Web Services. Its snapshots, distributed as WARC, WAT and WET files with accompanying indexes, are the largest single source of text for open pre-training corpora such as C4, RefinedWeb, FineWeb and DCLM, and are central to the supply chain of modern language models.
