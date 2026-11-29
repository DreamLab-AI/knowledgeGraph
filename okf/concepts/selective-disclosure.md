---
okf_version: "0.2"
type: Class
title: Selective Disclosure
resource: urn:ngm:class:selective-disclosure
domain: security
description: Selective disclosure is a privacy-engineering capability of credential systems that lets a holder reveal only chosen claims from a signed credential, or a derived statement about them, while the verifier can still check that the issuer vouched for what is shown. It is realised through salted-hash formats such as SD-JWT and ISO mdoc, through BBS signatures, and through zero-knowledge proofs, and it
maturity: emerging
quality: 0.74
is-a:
  - urn:ngm:class:privacy-preserving
requires:
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:commitment-scheme
enables:
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:data-minimisation
  - urn:ngm:class:attribute-based-access-control
  - urn:ngm:class:privacy-preserving-authentication
implements:
  - urn:ngm:class:bbs-signature
  - urn:ngm:class:sd-jwt
  - urn:ngm:class:zk-snark
contrastsWith:
  - urn:ngm:class:bearer-token
  - urn:ngm:class:full-credential-presentation
bridgesTo:
  - urn:ngm:class:federated-learning
  - urn:ngm:class:differential-privacy
uses:
  - urn:ngm:class:digital-signature
  - urn:ngm:class:hash-function
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:elliptic-curve-cryptography
supports:
  - urn:ngm:class:e-idas-2-0
  - urn:ngm:class:gdpr-compliance
  - urn:ngm:class:self-sovereign-identity
standardizedBy:
  - urn:ngm:class:w-3-c-verifiable-credentials-data-model
  - urn:ngm:class:sd-jwt
  - urn:ngm:class:decentralized-identity-foundation
relatedTo:
  - urn:ngm:class:credential-format-standard
  - urn:ngm:class:decentralised-identifier
  - urn:ngm:class:digital-identity-wallet
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:00:00Z"}
---

# Selective Disclosure

Selective disclosure is a privacy-engineering capability of credential systems that lets a holder reveal only chosen claims from a signed credential, or a derived statement about them, while the verifier can still check that the issuer vouched for what is shown. It is realised through salted-hash formats such as SD-JWT and ISO mdoc, through BBS signatures, and through zero-knowledge proofs, and it underpins data minimisation in digital identity wallets.
