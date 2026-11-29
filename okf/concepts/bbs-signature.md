---
okf_version: "0.2"
type: Class
title: BBS+ Signature
resource: urn:ngm:class:bbs-signature
domain: security
description: BBS+ Signature is a pairing-based digital signature scheme that signs a vector of messages simultaneously and supports the generation of zero-knowledge proofs that reveal only a chosen subset of those messages — a property known as selective disclosure — without revealing the full signed message set or enabling linkage of multiple presentations to the same credential. It is a cornerstone primitive
maturity: emerging
quality: 0.8
is-a:
  - urn:ngm:class:cryptographic-signature
requires:
  - urn:ngm:class:bilinear-pairing
enables:
  - urn:ngm:class:selective-disclosure
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:privacy-preserving-identity
  - urn:ngm:class:privacy-preserving-authentication
  - urn:ngm:class:anonymous-credential
dependsOn:
  - urn:ngm:class:zero-knowledge-proof
contrastsWith:
  - urn:ngm:class:json-data-interchange-format-web-token
bridgesTo:
  - urn:ngm:class:distributed-collaboration
  - urn:ngm:class:governance
uses:
  - urn:ngm:class:cryptographic-proof
  - urn:ngm:class:cryptographic-primitive
  - urn:ngm:class:cryptographic-proof-system
  - urn:ngm:class:commitment-scheme
supports:
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:decentralised-identifier
standardizedBy:
  - urn:ngm:class:world-wide-web-consortium
  - urn:ngm:class:ietf
relatedTo:
  - urn:ngm:class:bls-signature
  - urn:ngm:class:decentralised-identifier
  - urn:ngm:class:digital-identity
  - urn:ngm:class:privacy-preserving-identity
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# BBS+ Signature

BBS+ Signature is a pairing-based digital signature scheme that signs a vector of messages simultaneously and supports the generation of zero-knowledge proofs that reveal only a chosen subset of those messages — a property known as selective disclosure — without revealing the full signed message set or enabling linkage of multiple presentations to the same credential. It is a cornerstone primitive for privacy-preserving verifiable credentials.
