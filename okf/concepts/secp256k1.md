---
okf_version: "0.2"
type: Class
title: secp256k1
resource: urn:ngm:class:secp256k1
domain: blockchain
description: "secp256k1 is a 256-bit Koblitz [[Elliptic Curve Cryptography|elliptic curve]] defined over a prime field by the equation y² = x³ + 7 and specified in the SEC 2 parameter recommendations. It is the curve used for key pairs and signatures in Bitcoin, Ethereum, Nostr and many related systems, chiefly through ECDSA and, since the Taproot upgrade, Schnorr signatures. Its security rests on the elliptic "
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:elliptic-curve-cryptography
requires:
  - urn:ngm:class:private-key
  - urn:ngm:class:hash-function
  - urn:ngm:class:random-number-generation
enables:
  - urn:ngm:class:digital-signature
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:bitcoin-transaction
  - urn:ngm:class:taproot
  - urn:ngm:class:threshold-signature-scheme
  - urn:ngm:class:wallet-address-derivation
implements:
  - urn:ngm:class:sec-2-standard
contrastsWith:
  - urn:ngm:class:ed25519
  - urn:ngm:class:curve25519
  - urn:ngm:class:nist-p-256
bridgesTo:
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:multi-party-computation
uses:
  - urn:ngm:class:elliptic-curve-cryptography
  - urn:ngm:class:ecdsa
  - urn:ngm:class:schnorr-signature
  - urn:ngm:class:finite-field-arithmetic
supports:
  - urn:ngm:class:bitcoin
  - urn:ngm:class:ethereum
  - urn:ngm:class:nostr
  - urn:ngm:class:lightning-network
standardizedBy:
  - urn:ngm:class:standards-for-efficient-cryptography-group
relatedTo:
  - urn:ngm:class:key-derivation-function
  - urn:ngm:class:hierarchical-deterministic-wallet
  - urn:ngm:class:blockchain-security
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:30:00Z"}
---

# secp256k1

secp256k1 is a 256-bit Koblitz [[Elliptic Curve Cryptography|elliptic curve]] defined over a prime field by the equation y² = x³ + 7 and specified in the SEC 2 parameter recommendations. It is the curve used for key pairs and signatures in Bitcoin, Ethereum, Nostr and many related systems, chiefly through ECDSA and, since the Taproot upgrade, Schnorr signatures. Its security rests on the elliptic curve discrete logarithm problem, which classical computers cannot solve in practice but a large quantum computer could.
