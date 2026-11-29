---
okf_version: "0.2"
type: Class
title: Coreference Resolution
resource: urn:ngm:class:coreference-resolution
domain: artificial-intelligence
description: Coreference resolution is the task in [[Natural Language Processing]] of finding every expression in a text that refers to the same real-world entity and grouping those expressions into clusters. Names, pronouns, definite descriptions and other referring expressions are linked so that later processing can follow an entity across sentences and documents. It underpins information extraction, questio
maturity: established
quality: 0.91
is-a:
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:natural-language-understanding
hasPart:
  - urn:ngm:class:mention-detection
  - urn:ngm:class:antecedent-scoring
  - urn:ngm:class:mention-clustering
  - urn:ngm:class:anaphora-resolution
  - urn:ngm:class:span-representation
requires:
  - urn:ngm:class:named-entity-recognition
  - urn:ngm:class:semantic-parsing
  - urn:ngm:class:dependency-parsing
  - urn:ngm:class:span-representation
  - urn:ngm:class:word-embedding
enables:
  - urn:ngm:class:information-extraction
  - urn:ngm:class:question-answering
  - urn:ngm:class:knowledge-graph-construction
  - urn:ngm:class:document-summarisation
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:knowledge-graph
dependsOn:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:bert
  - urn:ngm:class:named-entity-recognition
  - urn:ngm:class:tokenization
implements:
  - urn:ngm:class:entity-tracking
  - urn:ngm:class:discourse-coherence
  - urn:ngm:class:anaphora-resolution
contrastsWith:
  - urn:ngm:class:named-entity-recognition
  - urn:ngm:class:text-mining
  - urn:ngm:class:entity-linking
uses:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:large-language-model
  - urn:ngm:class:bert
  - urn:ngm:class:word-embedding
  - urn:ngm:class:part-of-speech-tagging
supports:
  - urn:ngm:class:entity-resolution
  - urn:ngm:class:machine-translation
  - urn:ngm:class:sentiment-analysis
  - urn:ngm:class:slot-filling
  - urn:ngm:class:relation-extraction
standardizedBy:
  - urn:ngm:class:conll-2012-shared-task
partOf:
  - urn:ngm:class:natural-language-understanding
  - urn:ngm:class:information-extraction
relatedTo:
  - urn:ngm:class:relation-extraction
  - urn:ngm:class:part-of-speech-tagging
  - urn:ngm:class:dependency-parsing
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:entity-linking
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Coreference Resolution

Coreference resolution is the task in [[Natural Language Processing]] of finding every expression in a text that refers to the same real-world entity and grouping those expressions into clusters. Names, pronouns, definite descriptions and other referring expressions are linked so that later processing can follow an entity across sentences and documents. It underpins information extraction, question answering, summarisation and knowledge graph construction, and is evaluated mainly on the OntoNotes and CorefUD benchmarks.
