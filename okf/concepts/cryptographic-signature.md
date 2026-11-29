---
okf_version: "0.2"
type: Class
title: Cryptographic Signature
resource: urn:ngm:class:cryptographic-signature
domain: security
description: "A cryptographic signature is a short value computed from a message and a secret [[Private Key]] that anyone holding the matching [[Public Key]] can check. A valid signature shows that the message came from the key holder and has not been altered since signing. Unlike a [[Message Authentication Code]], verification needs no shared secret, so a signature can be checked by third parties and supports "
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:asymmetric-encryption
requires:
  - urn:ngm:class:key-management
  - urn:ngm:class:public-key-infrastructure
enables:
  - urn:ngm:class:blockchain
  - urn:ngm:class:smart-contract
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:code-signing
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:non-repudiation
  - urn:ngm:class:key-management
implements:
  - urn:ngm:class:ecdsa
  - urn:ngm:class:ed25519
  - urn:ngm:class:rsa-pss
  - urn:ngm:class:schnorr-signature
contrastsWith:
  - urn:ngm:class:message-authentication-code
  - urn:ngm:class:symmetric-encryption
bridgesTo:
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:provenance
  - urn:ngm:class:supply-chain-traceability
uses:
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:hash-function
  - urn:ngm:class:elliptic-curve-cryptography
  - urn:ngm:class:private-key
  - urn:ngm:class:public-key
  - urn:ngm:class:digital-signature
supports:
  - urn:ngm:class:transport-layer-security
  - urn:ngm:class:secure-email
  - urn:ngm:class:zero-knowledge-proof
standardizedBy:
  - urn:ngm:class:nist
  - urn:ngm:class:ietf
  - urn:ngm:class:nist-fips-186
relatedTo:
  - urn:ngm:class:threshold-signature-scheme
  - urn:ngm:class:blind-signatures
  - urn:ngm:class:multisignature
  - urn:ngm:class:post-quantum-cryptography
  - urn:ngm:class:cryptographic-primitive
  - urn:ngm:class:cryptographic-protocol
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:30:00Z"}
---

# Cryptographic Signature

A cryptographic signature is a short value computed from a message and a secret [[Private Key]] that anyone holding the matching [[Public Key]] can check. A valid signature shows that the message came from the key holder and has not been altered since signing. Unlike a [[Message Authentication Code]], verification needs no shared secret, so a signature can be checked by third parties and supports [[Non-Repudiation]].
