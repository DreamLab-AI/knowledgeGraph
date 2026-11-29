---
okf_version: "0.2"
type: Class
title: Cryptographic Key
resource: urn:ngm:class:cryptographic-key
domain: security
description: "A cryptographic key is a string of bits that parameterises a cryptographic algorithm, determining how data is encrypted, decrypted, signed or verified. The algorithm is normally public; secrecy rests in the key. Keys are either symmetric, where one shared secret serves both directions, or asymmetric, where a public key and a mathematically related private key divide the roles. Security depends on "
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:cryptography
hasPart:
  - urn:ngm:class:private-key
  - urn:ngm:class:public-key
  - urn:ngm:class:symmetric-key
  - urn:ngm:class:session-key
requires:
  - urn:ngm:class:encryption
  - urn:ngm:class:random-number-generation
  - urn:ngm:class:key-derivation-function
  - urn:ngm:class:cryptographic-key-management
enables:
  - urn:ngm:class:digital-signature
  - urn:ngm:class:authentication
  - urn:ngm:class:data-integrity
  - urn:ngm:class:secure-communication
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:symmetric-encryption
  - urn:ngm:class:asymmetric-encryption
dependsOn:
  - urn:ngm:class:cryptographic-algorithm
  - urn:ngm:class:entropy-source
  - urn:ngm:class:hardware-root-of-trust
  - urn:ngm:class:key-derivation-function
implements:
  - urn:ngm:class:asymmetric-encryption
  - urn:ngm:class:symmetric-encryption
  - urn:ngm:class:cryptographic-algorithm
contrastsWith:
  - urn:ngm:class:password
bridgesTo:
  - urn:ngm:class:blockchain
  - urn:ngm:class:digital-identity
  - urn:ngm:class:post-quantum-cryptography
  - urn:ngm:class:private-key
  - urn:ngm:class:key-management
  - urn:ngm:class:cryptography
  - urn:ngm:class:cryptocurrency-wallet
  - urn:ngm:class:ai-agent
uses:
  - urn:ngm:class:elliptic-curve-cryptography
  - urn:ngm:class:rsa-algorithm
  - urn:ngm:class:symmetric-encryption
  - urn:ngm:class:asymmetric-encryption
supports:
  - urn:ngm:class:transport-layer-security
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:secure-communication
standardizedBy:
  - urn:ngm:class:nist
  - urn:ngm:class:ietf
  - urn:ngm:class:nist-cryptographic-standards
  - urn:ngm:class:fips-140-3
partOf:
  - urn:ngm:class:key-management
  - urn:ngm:class:public-key-infrastructure
relatedTo:
  - urn:ngm:class:key-exchange
  - urn:ngm:class:key-type
  - urn:ngm:class:cryptographic-primitive
  - urn:ngm:class:certificate-authority
  - urn:ngm:class:hardware-security-module
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# Cryptographic Key

A cryptographic key is a string of bits that parameterises a cryptographic algorithm, determining how data is encrypted, decrypted, signed or verified. The algorithm is normally public; secrecy rests in the key. Keys are either symmetric, where one shared secret serves both directions, or asymmetric, where a public key and a mathematically related private key divide the roles. Security depends on key length, the quality of randomness used to generate it, and disciplined handling across its lifecycle.
