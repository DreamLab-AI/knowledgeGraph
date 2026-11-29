---
okf_version: "0.2"
type: Class
title: Cryptographic Security
resource: urn:ngm:class:cryptographic-security
domain: security
description: Cryptographic security is the use of mathematical primitives and protocols to protect information against adversaries who can read, alter or forge it. Built from symmetric ciphers, public-key schemes, hash functions, message authentication codes and digital signatures, it aims to deliver confidentiality, integrity, authenticity and non-repudiation. Its guarantees rest on computational hardness ass
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:infra-security-and-identity
hasPart:
  - urn:ngm:class:encryption
  - urn:ngm:class:digital-signature
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:hash-function
  - urn:ngm:class:key-management
  - urn:ngm:class:message-authentication-code
requires:
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:random-number-generation
  - urn:ngm:class:hardware-security-module
enables:
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:multi-party-computation
  - urn:ngm:class:digital-identity
  - urn:ngm:class:privacy-preserving-computation
contrastsWith:
  - urn:ngm:class:post-quantum-cryptography
bridgesTo:
  - urn:ngm:class:blockchain
  - urn:ngm:class:federated-learning
  - urn:ngm:class:decentralised-identity
supports:
  - urn:ngm:class:blockchain
  - urn:ngm:class:privacy-framework
  - urn:ngm:class:decentralised-application
  - urn:ngm:class:transport-layer-security
standardizedBy:
  - urn:ngm:class:nist
  - urn:ngm:class:ietf
  - urn:ngm:class:iso-iec
relatedTo:
  - urn:ngm:class:network-security
  - urn:ngm:class:access-control
  - urn:ngm:class:threat-modelling
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:47:38Z"}
---

# Cryptographic Security

Cryptographic security is the use of mathematical primitives and protocols to protect information against adversaries who can read, alter or forge it. Built from symmetric ciphers, public-key schemes, hash functions, message authentication codes and digital signatures, it aims to deliver confidentiality, integrity, authenticity and non-repudiation. Its guarantees rest on computational hardness assumptions and on sound key handling, and since 2024 the field has been reorganised around migrating to quantum-resistant algorithms.
