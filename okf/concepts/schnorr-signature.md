---
okf_version: "0.2"
type: Class
title: Schnorr Signature
resource: urn:ngm:class:schnorr-signature
domain: security
description: A provably secure digital signature scheme based on the discrete logarithm problem over elliptic curves, offering linearity properties that enable key and signature aggregation. Within blockchain systems Schnorr signatures underpin features such as Taproot, MuSig multi-signature protocols, and threshold signing, providing smaller signature sizes and stronger privacy compared to ECDSA.
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:digital-signature
  - urn:ngm:class:blockchain-entity
  - urn:ngm:class:cryptographic-primitive
requires:
  - urn:ngm:class:elliptic-curve-group
  - urn:ngm:class:private-key
  - urn:ngm:class:elliptic-curve-cryptography
  - urn:ngm:class:discrete-logarithm-problem
  - urn:ngm:class:hash-function
  - urn:ngm:class:random-oracle-model
enables:
  - urn:ngm:class:digital-signature-verification
  - urn:ngm:class:key-aggregation
  - urn:ngm:class:signature-aggregation
  - urn:ngm:class:threshold-signature-scheme
  - urn:ngm:class:mu-sig-2
  - urn:ngm:class:taproot
  - urn:ngm:class:batch-verification
implements:
  - urn:ngm:class:taproot
  - urn:ngm:class:bitcoin-proof-of-work-protocol-improvement-proposals
contrastsWith:
  - urn:ngm:class:ecdsa
  - urn:ngm:class:bls-signature
  - urn:ngm:class:rsa-signature
bridgesTo:
  - urn:ngm:class:blockchain-transaction
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:blockchain
uses:
  - urn:ngm:class:secp256k1
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:elliptic-curve-cryptography
  - urn:ngm:class:commitment-scheme
supports:
  - urn:ngm:class:multi-party-computation
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:bitcoin
  - urn:ngm:class:privacy-preserving-protocol
standardizedBy:
  - urn:ngm:class:bip-340
  - urn:ngm:class:iso-iec-14888
partOf:
  - urn:ngm:class:bitcoin-protocol
  - urn:ngm:class:cryptographic-primitive
  - urn:ngm:class:blockchain
relatedTo:
  - urn:ngm:class:ecdsa
  - urn:ngm:class:elliptic-curve-cryptography
  - urn:ngm:class:taproot-assets
  - urn:ngm:class:signature-scheme
  - urn:ngm:class:discrete-logarithm-problem
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:public-key-cryptography
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:owl-lift/1.0","at":"2026-11-28T00:00:00Z"}
---

# Schnorr Signature

A provably secure digital signature scheme based on the discrete logarithm problem over elliptic curves, offering linearity properties that enable key and signature aggregation. Within blockchain systems Schnorr signatures underpin features such as Taproot, MuSig multi-signature protocols, and threshold signing, providing smaller signature sizes and stronger privacy compared to ECDSA.
