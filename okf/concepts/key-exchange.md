---
okf_version: "0.2"
type: Class
title: Key Exchange
resource: urn:ngm:class:key-exchange
domain: security
description: Key exchange is a cryptographic procedure by which two parties establish a shared secret key over an insecure channel, without sending that key in the clear, so that they can protect later traffic with [[Symmetric Encryption|symmetric encryption]]. Classical schemes rely on the hardness of discrete logarithms, while newer ones use key encapsulation based on lattice problems.
maturity: established
quality: 0.6
is-a:
  - urn:ngm:class:cryptography
requires:
  - urn:ngm:class:cryptography
enables:
  - urn:ngm:class:symmetric-encryption
  - urn:ngm:class:forward-secrecy
  - urn:ngm:class:session-key
  - urn:ngm:class:secure-channel
dependsOn:
  - urn:ngm:class:public-key
bridgesTo:
  - urn:ngm:class:cryptographic-protocol
  - urn:ngm:class:post-quantum-cryptography
uses:
  - urn:ngm:class:key-derivation-function
  - urn:ngm:class:elliptic-curve-diffie-hellman
  - urn:ngm:class:digital-signature
  - urn:ngm:class:public-key-infrastructure
supports:
  - urn:ngm:class:transport-layer-security
  - urn:ngm:class:signal-protocol
relatedTo:
  - urn:ngm:class:diffie-hellman-key-exchange
  - urn:ngm:class:quantum-key-distribution
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:45:00Z"}
---

# Key Exchange

Key exchange is a cryptographic procedure by which two parties establish a shared secret key over an insecure channel, without sending that key in the clear, so that they can protect later traffic with [[Symmetric Encryption|symmetric encryption]]. Classical schemes rely on the hardness of discrete logarithms, while newer ones use key encapsulation based on lattice problems.
