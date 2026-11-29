---
okf_version: "0.2"
type: Class
title: Cryptographic System
resource: urn:ngm:class:cryptographic-system
domain: blockchain
description: A cryptographic system, or cryptosystem, is a defined suite of algorithms, key formats and protocols that together protect information against an adversary. It covers key generation, encryption and decryption, authentication, signing and verification, so that confidentiality, integrity, authentication and non-repudiation hold through mathematical hardness assumptions and key secrecy rather than tr
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:cryptographic-primitive
  - urn:ngm:class:blockchain-entity
hasPart:
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:digital-signature
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:encryption
enables:
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:cryptographic-verification
bridgesTo:
  - urn:ngm:class:ai-agent
relatedTo:
  - urn:ngm:class:cryptographic-protocol
  - urn:ngm:class:cryptographic-key-management
  - urn:ngm:class:post-quantum-cryptography
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:cryptographic-security
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:48:39Z"}
---

# Cryptographic System

A cryptographic system, or cryptosystem, is a defined suite of algorithms, key formats and protocols that together protect information against an adversary. It covers key generation, encryption and decryption, authentication, signing and verification, so that confidentiality, integrity, authentication and non-repudiation hold through mathematical hardness assumptions and key secrecy rather than trust in intermediaries. Blockchains, secure web traffic and payment networks are all built from such systems.
