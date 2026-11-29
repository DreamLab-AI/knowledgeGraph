---
okf_version: "0.2"
type: Class
title: Cryptographic Hash Function
resource: urn:ngm:class:cryptographic-hash-function
domain: security
description: A cryptographic hash function is a deterministic algorithm that maps input of any length to a fixed-length digest and is designed so that finding an input for a given digest, a second input matching a given input's digest, or any two inputs with the same digest is computationally infeasible. It is a keyless building block of integrity checking, signatures, message authentication, key derivation, c
maturity: mature
quality: 0.75
is-a:
  - urn:ngm:class:cryptographic-primitive
requires:
  - urn:ngm:class:collision-resistance
  - urn:ngm:class:preimage-resistance
  - urn:ngm:class:avalanche-effect
  - urn:ngm:class:second-preimage-resistance
enables:
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:digital-signature
  - urn:ngm:class:message-authentication-code
  - urn:ngm:class:proof-of-work
  - urn:ngm:class:commitment-scheme
  - urn:ngm:class:zero-knowledge-proof
implements:
  - urn:ngm:class:one-way-function
  - urn:ngm:class:pseudorandom-function
contrastsWith:
  - urn:ngm:class:symmetric-encryption
  - urn:ngm:class:checksums
bridgesTo:
  - urn:ngm:class:post-quantum-cryptography
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:decentralised-identifier
uses:
  - urn:ngm:class:sha-256
  - urn:ngm:class:keccak-256
  - urn:ngm:class:blake2
  - urn:ngm:class:sha-3
supports:
  - urn:ngm:class:blockchain
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:password-hashing
  - urn:ngm:class:content-addressed-storage
standardizedBy:
  - urn:ngm:class:nist
  - urn:ngm:class:ietf
relatedTo:
  - urn:ngm:class:hmac
  - urn:ngm:class:key-derivation-function
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Cryptographic Hash Function

A cryptographic hash function is a deterministic algorithm that maps input of any length to a fixed-length digest and is designed so that finding an input for a given digest, a second input matching a given input's digest, or any two inputs with the same digest is computationally infeasible. It is a keyless building block of integrity checking, signatures, message authentication, key derivation, commitments and content addressing.
