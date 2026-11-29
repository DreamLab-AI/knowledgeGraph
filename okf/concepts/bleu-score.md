---
okf_version: "0.2"
type: Class
title: BLEU Score
resource: urn:ngm:class:bleu-score
domain: artificial-intelligence
description: BLEU (Bilingual Evaluation Understudy) is an automatic evaluation metric for machine translation and other text generation. It scores a candidate text by the proportion of its word n-grams that also appear in one or more human reference texts, combines the 1- to 4-gram precisions with a geometric mean, and multiplies the result by a brevity penalty. Introduced by IBM researchers in 2002, it is mea
maturity: mature
quality: 0.8
is-a:
  - urn:ngm:class:evaluation-metric
  - urn:ngm:class:ai-technique
  - urn:ngm:class:performance-metrics
hasPart:
  - urn:ngm:class:n-gram-overlap
  - urn:ngm:class:brevity-penalty
  - urn:ngm:class:modified-precision
  - urn:ngm:class:geometric-mean
  - urn:ngm:class:tokenization
requires:
  - urn:ngm:class:reference-translation
  - urn:ngm:class:tokenization
  - urn:ngm:class:tokenization
  - urn:ngm:class:parallel-corpus
  - urn:ngm:class:test-dataset
enables:
  - urn:ngm:class:automated-evaluation
  - urn:ngm:class:model-comparison
  - urn:ngm:class:regression-testing
  - urn:ngm:class:benchmark-evaluation
  - urn:ngm:class:reproducible-research
dependsOn:
  - urn:ngm:class:reference-translation
  - urn:ngm:class:tokenization
  - urn:ngm:class:corpus
implements:
  - urn:ngm:class:evaluation-metric
  - urn:ngm:class:modified-precision
contrastsWith:
  - urn:ngm:class:evaluation-harness
  - urn:ngm:class:comet-metric
  - urn:ngm:class:bert-score
  - urn:ngm:class:human-evaluation
  - urn:ngm:class:meteor-metric
  - urn:ngm:class:rouge
bridgesTo:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:evaluation-harness
  - urn:ngm:class:benchmark-dataset
uses:
  - urn:ngm:class:machine-translation
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:n-gram-overlap
  - urn:ngm:class:geometric-mean
  - urn:ngm:class:tokenization
  - urn:ngm:class:reference-translation
supports:
  - urn:ngm:class:machine-translation
  - urn:ngm:class:text-summarisation
  - urn:ngm:class:benchmark-evaluation
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:text-generation
standardizedBy:
  - urn:ngm:class:sacrebleu
  - urn:ngm:class:benchmark-evaluation
relatedTo:
  - urn:ngm:class:benchmarks
  - urn:ngm:class:text-generation
  - urn:ngm:class:language-model
  - urn:ngm:class:sacrebleu
  - urn:ngm:class:meteor-metric
  - urn:ngm:class:rouge-metric
  - urn:ngm:class:comet-metric
  - urn:ngm:class:bert-score
  - urn:ngm:class:wmt-benchmark
  - urn:ngm:class:benchmark-evaluation
  - urn:ngm:class:bert
  - urn:ngm:class:natural-language-processing
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:45:00Z"}
---

# BLEU Score

BLEU (Bilingual Evaluation Understudy) is an automatic evaluation metric for machine translation and other text generation. It scores a candidate text by the proportion of its word n-grams that also appear in one or more human reference texts, combines the 1- to 4-gram precisions with a geometric mean, and multiplies the result by a brevity penalty. Introduced by IBM researchers in 2002, it is meaningful mainly at corpus level and is now a legacy baseline beside learned metrics.
