---
okf_version: "0.2"
type: Class
title: Public Key Infrastructure
resource: urn:ngm:class:public-key-infrastructure
domain: security
description: Public key infrastructure (PKI) is the set of roles, policies, software, hardware and procedures used to issue, distribute, validate and revoke digital certificates that bind public keys to verified identities. It rests on trusted third parties called certificate authorities, whose signatures let strangers authenticate one another at internet scale. PKI underpins HTTPS, code signing, signed email,
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:cryptographic-infrastructure
hasPart:
  - urn:ngm:class:certificate-authority
  - urn:ngm:class:registration-authority
  - urn:ngm:class:certificate-revocation-list
  - urn:ngm:class:online-certificate-status-protocol
  - urn:ngm:class:root-certificate
  - urn:ngm:class:digital-certificate
requires:
  - urn:ngm:class:asymmetric-encryption
  - urn:ngm:class:digital-signature
  - urn:ngm:class:cryptographic-key
  - urn:ngm:class:hash-function
enables:
  - urn:ngm:class:transport-layer-security
  - urn:ngm:class:digital-identity
  - urn:ngm:class:mutual-authentication
  - urn:ngm:class:non-repudiation
  - urn:ngm:class:code-signing
  - urn:ngm:class:encrypted-email
implements:
  - urn:ngm:class:x509-standard
  - urn:ngm:class:rfc-5280
contrastsWith:
  - urn:ngm:class:web-of-trust
  - urn:ngm:class:decentralised-identifier
bridgesTo:
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:blockchain-identity
  - urn:ngm:class:verifiable-credentials
supports:
  - urn:ngm:class:zero-trust-architecture
  - urn:ngm:class:identity-and-access-management
  - urn:ngm:class:secure-communication
standardizedBy:
  - urn:ngm:class:ietf
  - urn:ngm:class:ca-browser-forum
  - urn:ngm:class:nist
relatedTo:
  - urn:ngm:class:cybersecurity
  - urn:ngm:class:encryption
  - urn:ngm:class:post-quantum-cryptography
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Public Key Infrastructure

Public key infrastructure (PKI) is the set of roles, policies, software, hardware and procedures used to issue, distribute, validate and revoke digital certificates that bind public keys to verified identities. It rests on trusted third parties called certificate authorities, whose signatures let strangers authenticate one another at internet scale. PKI underpins HTTPS, code signing, signed email, device identity and qualified electronic signatures, and is now being reworked for shorter certificate lifetimes and post-quantum algorithms.
