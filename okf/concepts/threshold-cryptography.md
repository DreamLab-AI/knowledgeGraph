---
okf_version: "0.2"
type: Class
title: Threshold Cryptography
resource: urn:ngm:class:threshold-cryptography
domain: security
description: Threshold cryptography is the branch of [[Cryptographic Primitive|cryptography]] in which a secret, such as a private signing or decryption key, is divided among n parties so that any t of them can jointly perform the cryptographic operation while fewer than t cannot. Because no single party holds the whole key, the scheme removes a single point of theft, loss or coercion. It covers threshold sign
maturity: established
quality: 0.75
is-a:
  - urn:ngm:class:cryptographic-primitive
hasPart:
  - urn:ngm:class:distributed-key-generation
  - urn:ngm:class:threshold-signature-scheme
  - urn:ngm:class:secret-sharing
requires:
  - urn:ngm:class:multi-party-computation
  - urn:ngm:class:byzantine-fault-tolerance
enables:
  - urn:ngm:class:cryptocurrency-storage
  - urn:ngm:class:distributed-validator-technology
  - urn:ngm:class:privacy-preserving
  - urn:ngm:class:decentralised-identity
dependsOn:
  - urn:ngm:class:cryptographic-key-management
  - urn:ngm:class:public-key-infrastructure
implements:
  - urn:ngm:class:access-control
  - urn:ngm:class:fault-tolerance
contrastsWith:
  - urn:ngm:class:multi-sig-governance
  - urn:ngm:class:hardware-security-module
bridgesTo:
  - urn:ngm:class:federated-learning
  - urn:ngm:class:differential-privacy
uses:
  - urn:ngm:class:elliptic-curve-cryptography
  - urn:ngm:class:homomorphic-encryption
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:shamir-secret-sharing
supports:
  - urn:ngm:class:blockchain-consensus
  - urn:ngm:class:smart-contract
relatedTo:
  - urn:ngm:class:federated-learning
  - urn:ngm:class:homomorphic-encryption
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:30:00Z"}
---

# Threshold Cryptography

Threshold cryptography is the branch of [[Cryptographic Primitive|cryptography]] in which a secret, such as a private signing or decryption key, is divided among n parties so that any t of them can jointly perform the cryptographic operation while fewer than t cannot. Because no single party holds the whole key, the scheme removes a single point of theft, loss or coercion. It covers threshold signatures, threshold decryption and distributed key generation.
