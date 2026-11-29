---
okf_version: "0.2"
type: Class
title: Certificate Authority
resource: urn:ngm:class:certificate-authority
domain: security
description: A certificate authority (CA) is an organisation that issues digitally signed X.509 certificates binding a public key to a verified subject, such as a domain name, person, organisation or device. It is the central trusted party of a public key infrastructure. Relying parties accept a certificate because it chains, through signatures, to a root CA that their browser, operating system or enterprise p
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:infra-security-and-identity
hasPart:
  - urn:ngm:class:root-certificate
  - urn:ngm:class:certificate-revocation-list
  - urn:ngm:class:online-certificate-status-protocol
requires:
  - urn:ngm:class:cryptography
  - urn:ngm:class:digital-signature
  - urn:ngm:class:asymmetric-encryption
  - urn:ngm:class:hardware-security-module
enables:
  - urn:ngm:class:digital-certificate
  - urn:ngm:class:transport-layer-security
  - urn:ngm:class:code-signing
  - urn:ngm:class:encryption
contrastsWith:
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:web-of-trust
  - urn:ngm:class:self-sovereign-identity
bridgesTo:
  - urn:ngm:class:blockchain
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:zero-knowledge-proof
supports:
  - urn:ngm:class:authentication
  - urn:ngm:class:identity-management
  - urn:ngm:class:zero-trust-architecture
  - urn:ngm:class:mutual-tls
standardizedBy:
  - urn:ngm:class:ca-browser-forum
  - urn:ngm:class:rfc-5280
  - urn:ngm:class:webtrust
partOf:
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:trust-hierarchy
relatedTo:
  - urn:ngm:class:certificate-transparency
  - urn:ngm:class:key-management
  - urn:ngm:class:acme-protocol
  - urn:ngm:class:domain-validation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Certificate Authority

A certificate authority (CA) is an organisation that issues digitally signed X.509 certificates binding a public key to a verified subject, such as a domain name, person, organisation or device. It is the central trusted party of a public key infrastructure. Relying parties accept a certificate because it chains, through signatures, to a root CA that their browser, operating system or enterprise policy already trusts.
