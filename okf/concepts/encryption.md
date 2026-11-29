---
okf_version: "0.2"
type: Class
title: Encryption
resource: urn:ngm:class:encryption
domain: security
description: Encryption is the transformation of readable data (plaintext) into unintelligible ciphertext using an algorithm and a secret key, so that only a holder of the correct key can recover the original. It protects confidentiality, and in its authenticated forms integrity as well, for data stored on disk, sent over networks or exchanged between users. Modern schemes rest on computational hardness rather
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:cryptography
requires:
  - urn:ngm:class:cryptography
  - urn:ngm:class:random-number-generation
enables:
  - urn:ngm:class:data-protection
  - urn:ngm:class:confidential-computing
  - urn:ngm:class:end-to-end-encryption
  - urn:ngm:class:privacy
  - urn:ngm:class:secure-communication
implements:
  - urn:ngm:class:aes
  - urn:ngm:class:rsa
  - urn:ngm:class:elliptic-curve-cryptography
  - urn:ngm:class:post-quantum-cryptography
contrastsWith:
  - urn:ngm:class:steganography
  - urn:ngm:class:obfuscation
bridgesTo:
  - urn:ngm:class:blockchain
  - urn:ngm:class:federated-learning
uses:
  - urn:ngm:class:digital-signature
  - urn:ngm:class:hash-function
  - urn:ngm:class:key-exchange
supports:
  - urn:ngm:class:transport-layer-security
  - urn:ngm:class:multi-party-computation
standardizedBy:
  - urn:ngm:class:nist
  - urn:ngm:class:iso-iec-18033
relatedTo:
  - urn:ngm:class:zero-knowledge
  - urn:ngm:class:access-control
  - urn:ngm:class:homomorphic-encryption
  - urn:ngm:class:key-management
  - urn:ngm:class:public-key-infrastructure
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Encryption

Encryption is the transformation of readable data (plaintext) into unintelligible ciphertext using an algorithm and a secret key, so that only a holder of the correct key can recover the original. It protects confidentiality, and in its authenticated forms integrity as well, for data stored on disk, sent over networks or exchanged between users. Modern schemes rest on computational hardness rather than on keeping the algorithm secret.
