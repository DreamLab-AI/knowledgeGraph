---
okf_version: "0.2"
type: Class
title: Personal Data Store
resource: urn:ngm:class:personal-data-store
domain: data
description: A personal data store (PDS) is a user-controlled repository in which an individual keeps their own data, such as identity attributes, health records, transaction histories and social posts, and from which applications obtain access only through permissions the individual grants and can revoke. It separates data custody from the services that use the data, so that storage, access policy and applica
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:data-management
requires:
  - urn:ngm:class:authentication
  - urn:ngm:class:authorisation
  - urn:ngm:class:data-portability
enables:
  - urn:ngm:class:federated-identity
  - urn:ngm:class:data-marketplace
  - urn:ngm:class:selective-disclosure
  - urn:ngm:class:personal-ai-assistant
contrastsWith:
  - urn:ngm:class:centralised-database
  - urn:ngm:class:data-brokers
bridgesTo:
  - urn:ngm:class:federated-learning
  - urn:ngm:class:decentralised-autonomous-organisation
uses:
  - urn:ngm:class:decentralised-identifier
  - urn:ngm:class:access-control
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:end-to-end-encryption
  - urn:ngm:class:linked-data
supports:
  - urn:ngm:class:data-sovereignty
  - urn:ngm:class:privacy-by-design
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:consent-management
standardizedBy:
  - urn:ngm:class:solid
  - urn:ngm:class:gdpr
  - urn:ngm:class:w3-c-did
relatedTo:
  - urn:ngm:class:digital-identity
  - urn:ngm:class:data-governance
  - urn:ngm:class:personal-data
  - urn:ngm:class:zero-knowledge-proof
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:47:38Z"}
---

# Personal Data Store

A personal data store (PDS) is a user-controlled repository in which an individual keeps their own data, such as identity attributes, health records, transaction histories and social posts, and from which applications obtain access only through permissions the individual grants and can revoke. It separates data custody from the services that use the data, so that storage, access policy and application logic can be chosen independently. Implementations range from Solid pods to personal servers in federated social protocols.
