---
okf_version: "0.2"
type: Class
title: BERTScore
resource: urn:ngm:class:bertscore
domain: artificial-intelligence
description: BERTScore is an automatic, reference-based evaluation metric for generated text that scores a candidate sentence against a reference by matching their tokens through the similarity of contextual embeddings from a pretrained transformer language model, instead of counting exact n-gram overlaps. It returns precision, recall and F1 values, needs no task-specific training, and is used mainly to assess
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:evaluation-metric
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:00:00Z"}
---

# BERTScore

BERTScore is an automatic, reference-based evaluation metric for generated text that scores a candidate sentence against a reference by matching their tokens through the similarity of contextual embeddings from a pretrained transformer language model, instead of counting exact n-gram overlaps. It returns precision, recall and F1 values, needs no task-specific training, and is used mainly to assess machine translation, summarisation and captioning output.
