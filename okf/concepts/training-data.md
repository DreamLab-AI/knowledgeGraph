---
okf_version: "0.2"
type: Class
title: Training Data
resource: urn:ngm:class:training-data
domain: artificial-intelligence
description: Training data is the set of examples, such as text, images, audio, code or tabular records, from which a machine learning model fits its parameters during learning. Examples are usually paired with labels or targets in supervised settings, but may be unlabelled for self-supervised and unsupervised methods, and the set is kept separate from the validation and test data used to tune and assess the f
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:data-governance
  - urn:ngm:class:dataset
  - urn:ngm:class:machine-learning
  - urn:ngm:class:data-management
  - urn:ngm:class:knowledge-representation
hasPart:
  - urn:ngm:class:data-annotation
  - urn:ngm:class:text-corpus
  - urn:ngm:class:image-dataset
  - urn:ngm:class:code-corpus
  - urn:ngm:class:labels
  - urn:ngm:class:features
  - urn:ngm:class:data-splits
  - urn:ngm:class:data-cards
  - urn:ngm:class:quality-signals
requires:
  - urn:ngm:class:deduplication
  - urn:ngm:class:data-quality
  - urn:ngm:class:licensing
  - urn:ngm:class:web-scraping
  - urn:ngm:class:data-governance
  - urn:ngm:class:provenance-tracking
  - urn:ngm:class:annotation-standards
enables:
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:code-generation
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:foundation-model
  - urn:ngm:class:instruction-tuning
  - urn:ngm:class:model-training
  - urn:ngm:class:reinforcement-learning-from-human-feedback
dependsOn:
  - urn:ngm:class:common-crawl
  - urn:ngm:class:web-scraping
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:data-pipeline
  - urn:ngm:class:compute-infrastructure
  - urn:ngm:class:neural-network-text-tokenisation
implements:
  - urn:ngm:class:locality-sensitive-hashing
  - urn:ngm:class:minhash
  - urn:ngm:class:semdedup
  - urn:ngm:class:near-duplicate-removal
  - urn:ngm:class:quality-filtering
  - urn:ngm:class:language-identification
contrastsWith:
  - urn:ngm:class:data-poisoning
  - urn:ngm:class:distribution-shift
  - urn:ngm:class:bias-in-large-language-models
  - urn:ngm:class:memorisation
  - urn:ngm:class:dataset-bias
bridgesTo:
  - urn:ngm:class:data-management
  - urn:ngm:class:datasheets-for-datasets
uses:
  - urn:ngm:class:cdla
  - urn:ngm:class:creative-commons
  - urn:ngm:class:open-rail
  - urn:ngm:class:synthetic-data
  - urn:ngm:class:active-learning
  - urn:ngm:class:differential-privacy
supports:
  - urn:ngm:class:code-generation
  - urn:ngm:class:computer-vision
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:large-language-model
  - urn:ngm:class:multimodal-ai-architecture-ai
  - urn:ngm:class:automatic-speech-recognition
standardizedBy:
  - urn:ngm:class:cdla
  - urn:ngm:class:creative-commons
  - urn:ngm:class:open-rail
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:us-copyright-office
  - urn:ngm:class:uk-ipo
relatedTo:
  - urn:ngm:class:ai-liability
  - urn:ngm:class:ai-risk
  - urn:ngm:class:competition-in-ai
  - urn:ngm:class:intellectual-property-rights
  - urn:ngm:class:benchmark-evaluation
  - urn:ngm:class:model-optimisation-and-performance
  - urn:ngm:class:privacy
  - urn:ngm:class:copyright
  - urn:ngm:class:training-corpus
  - urn:ngm:class:labelled-data
  - urn:ngm:class:data-labelling
  - urn:ngm:class:data-curation
  - urn:ngm:class:overfitting
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Training Data

Training data is the set of examples, such as text, images, audio, code or tabular records, from which a machine learning model fits its parameters during learning. Examples are usually paired with labels or targets in supervised settings, but may be unlabelled for self-supervised and unsupervised methods, and the set is kept separate from the validation and test data used to tune and assess the fitted model.
