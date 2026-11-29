---
okf_version: "0.2"
type: Class
title: WordPiece
resource: urn:ngm:class:word-piece
domain: spatial-computing
description: WordPiece is a data-driven subword segmentation method that builds a fixed-size vocabulary of word fragments and splits text into them by greedy longest-match. Developed at Google for Japanese and Korean speech recognition, it became widely known through Google's neural machine translation system and the BERT family of encoder models, where rare and unseen words are represented as sequences of kno
maturity: emerging
quality: 0.5
is-a:
  - urn:ngm:class:sc-content-and-assets
enables:
  - urn:ngm:class:natural-language-processing
contrastsWith:
  - urn:ngm:class:byte-pair-encoding
  - urn:ngm:class:sentence-piece
uses:
  - urn:ngm:class:vocabulary
partOf:
  - urn:ngm:class:subword-tokenisation
  - urn:ngm:class:neural-network-text-tokenisation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:12:19Z"}
---

# WordPiece

WordPiece is a data-driven subword segmentation method that builds a fixed-size vocabulary of word fragments and splits text into them by greedy longest-match. Developed at Google for Japanese and Korean speech recognition, it became widely known through Google's neural machine translation system and the BERT family of encoder models, where rare and unseen words are represented as sequences of known pieces, with continuation fragments marked by a "##" prefix.
