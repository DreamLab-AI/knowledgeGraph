---
okf_version: "0.2"
type: Class
title: Asymmetric Encryption
resource: urn:ngm:class:asymmetric-encryption
domain: security
description: "Asymmetric encryption, also called public-key cryptography, is a family of cryptographic methods in which each party holds a mathematically linked key pair: a public key that can be shared openly and a private key that is kept secret. The public key encrypts data or verifies signatures, and only the private key can decrypt or sign. It removes the need for a pre-shared secret and underpins key exch"
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:cryptographic-primitive
  - urn:ngm:class:blockchain
hasPart:
  - urn:ngm:class:public-key
  - urn:ngm:class:private-key
  - urn:ngm:class:digital-signature
  - urn:ngm:class:key-pair
requires:
  - urn:ngm:class:computational-hardness-assumption
  - urn:ngm:class:key-management
  - urn:ngm:class:trapdoor-function
  - urn:ngm:class:random-number-generation
enables:
  - urn:ngm:class:digital-signature
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:key-exchange
  - urn:ngm:class:non-repudiation
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:transport-layer-security
  - urn:ngm:class:authentication
dependsOn:
  - urn:ngm:class:number-theory
  - urn:ngm:class:key-management
  - urn:ngm:class:hardware-security-module
implements:
  - urn:ngm:class:elliptic-curve-cryptography
  - urn:ngm:class:rsa-cryptosystem
  - urn:ngm:class:trapdoor-function
  - urn:ngm:class:rsa
  - urn:ngm:class:diffie-hellman-key-exchange
contrastsWith:
  - urn:ngm:class:symmetric-encryption
  - urn:ngm:class:post-quantum-cryptography
bridgesTo:
  - urn:ngm:class:blockchain
  - urn:ngm:class:did-nostr-identity
  - urn:ngm:class:threshold-signature-scheme
  - urn:ngm:class:zero-knowledge-proof
uses:
  - urn:ngm:class:hash-function
  - urn:ngm:class:key-derivation-function
  - urn:ngm:class:random-number-generator
supports:
  - urn:ngm:class:information-security
  - urn:ngm:class:authentication
  - urn:ngm:class:data-confidentiality
  - urn:ngm:class:end-to-end-encryption
  - urn:ngm:class:code-signing
partOf:
  - urn:ngm:class:public-key-infrastructure
relatedTo:
  - urn:ngm:class:certificate-authority
  - urn:ngm:class:transport-layer-security
  - urn:ngm:class:cryptography
  - urn:ngm:class:key-management
  - urn:ngm:class:fido2
  - urn:ngm:class:certificate-transparency
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# Asymmetric Encryption

Asymmetric encryption, also called public-key cryptography, is a family of cryptographic methods in which each party holds a mathematically linked key pair: a public key that can be shared openly and a private key that is kept secret. The public key encrypts data or verifies signatures, and only the private key can decrypt or sign. It removes the need for a pre-shared secret and underpins key exchange, digital signatures and authentication.
