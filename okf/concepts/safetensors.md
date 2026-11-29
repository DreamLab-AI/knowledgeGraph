---
okf_version: "0.2"
type: Class
title: Safetensors
resource: urn:ngm:class:safetensors
domain: artificial-intelligence
description: Safetensors is a secure, simple, and fast file format for storing and loading neural network tensor weights, developed by Hugging Face as a safe alternative to Python's pickle-based serialisation. The format stores tensor metadata in a JSON header followed by raw binary data, enabling zero-copy memory-mapped loading without executing arbitrary code during deserialisation.
maturity: emerging
quality: 0.8
is-a:
  - urn:ngm:class:serialisation
enables:
  - urn:ngm:class:checkpoints
  - urn:ngm:class:ai-model-inference-engine
  - urn:ngm:class:model-deployment
uses:
  - urn:ngm:class:model-weights
  - urn:ngm:class:hugging-face
relatedTo:
  - urn:ngm:class:hugging-face-model-hub
  - urn:ngm:class:data-format
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Safetensors

Safetensors is a secure, simple, and fast file format for storing and loading neural network tensor weights, developed by Hugging Face as a safe alternative to Python's pickle-based serialisation. The format stores tensor metadata in a JSON header followed by raw binary data, enabling zero-copy memory-mapped loading without executing arbitrary code during deserialisation.
