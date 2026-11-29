---
okf_version: "0.2"
type: Class
title: Identity
resource: urn:ngm:class:identity
domain: security
description: Identity, in computing, is the set of attributes, identifiers and credentials by which a person, organisation, device or software agent is recognised within a digital system and distinguished from every other principal. It is the anchor for authentication, authorisation and accountability. Identity systems range from centralised directories through federated single sign-on to wallet-based decentra
maturity: mature
quality: 0.72
is-a:
  - urn:ngm:class:infra-security-and-identity
hasPart:
  - urn:ngm:class:verifiable-credential-standard
  - urn:ngm:class:decentralised-identifier
  - urn:ngm:class:verifiable-claim
requires:
  - urn:ngm:class:authentication
  - urn:ngm:class:cryptography
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:digital-signature
enables:
  - urn:ngm:class:access-control
  - urn:ngm:class:authorisation
  - urn:ngm:class:trust
  - urn:ngm:class:privacy
  - urn:ngm:class:accountability
dependsOn:
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:distributed-ledger
implements:
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:federated-identity
contrastsWith:
  - urn:ngm:class:anonymity
  - urn:ngm:class:pseudonymity
bridgesTo:
  - urn:ngm:class:avatar
  - urn:ngm:class:ai-agent
standardizedBy:
  - urn:ngm:class:w3-c-did
  - urn:ngm:class:verifiable-credentials
relatedTo:
  - urn:ngm:class:identity-management
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:digital-twin
  - urn:ngm:class:reputation-system
  - urn:ngm:class:supply-chain
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:47:38Z"}
---

# Identity

Identity, in computing, is the set of attributes, identifiers and credentials by which a person, organisation, device or software agent is recognised within a digital system and distinguished from every other principal. It is the anchor for authentication, authorisation and accountability. Identity systems range from centralised directories through federated single sign-on to wallet-based decentralised models in which the subject holds the credentials and presents them selectively to those who need to verify them.
