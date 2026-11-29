---
okf_version: "0.2"
type: Class
title: REALM
resource: urn:ngm:class:realm
domain: artificial-intelligence
description: REALM, short for Retrieval-Augmented Language Model pre-training, is a method introduced by Google researchers in 2020 that trains a language model together with a neural knowledge retriever. During pre-training the model retrieves documents from a large corpus such as Wikipedia and conditions its masked-token predictions on them, with retrieval learned end to end. This gave strong results on open
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:language-model
  - urn:ngm:class:retrieval-augmented-generation
relatedTo:
  - urn:ngm:class:dense-passage-retrieval
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:parent-fill/1.0","at":"2026-11-29T15:00:00Z"}
---

# REALM

REALM, short for Retrieval-Augmented Language Model pre-training, is a method introduced by Google researchers in 2020 that trains a language model together with a neural knowledge retriever. During pre-training the model retrieves documents from a large corpus such as Wikipedia and conditions its masked-token predictions on them, with retrieval learned end to end. This gave strong results on open-domain question answering.
