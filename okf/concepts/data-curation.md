---
okf_version: "0.2"
type: Class
title: Data Curation
resource: urn:ngm:class:data-curation
domain: artificial-intelligence
description: Dataset curation is the deliberate selection, cleaning, documentation, and maintenance of data collections used to train and evaluate machine learning models. It encompasses sourcing and licensing, de-duplication, filtering of low-quality or harmful content, labelling and label auditing, balancing for coverage and representation, and versioning with provenance records. Curation quality is a first-
maturity: established
quality: 0.55
is-a:
  - urn:ngm:class:data-preprocessing
requires:
  - urn:ngm:class:data-quality
enables:
  - urn:ngm:class:supervised-learning
partOf:
  - urn:ngm:class:data-preprocessing
  - urn:ngm:class:data-management
relatedTo:
  - urn:ngm:class:common-crawl
  - urn:ngm:class:ade20-k
  - urn:ngm:class:dataset
  - urn:ngm:class:training-data
  - urn:ngm:class:data-labelling
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:lcr-swarm/1","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Data Curation

Dataset curation is the deliberate selection, cleaning, documentation, and maintenance of data collections used to train and evaluate machine learning models. It encompasses sourcing and licensing, de-duplication, filtering of low-quality or harmful content, labelling and label auditing, balancing for coverage and representation, and versioning with provenance records. Curation quality is a first-order determinant of model behaviour: the same architecture trained on better-curated data is routinely more capable, safer, and easier to evaluate.
