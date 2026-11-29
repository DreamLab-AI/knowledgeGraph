---
okf_version: "0.2"
type: Class
title: Federated Identity
resource: urn:ngm:class:federated-identity
domain: security
description: Federated identity is an arrangement in which a user authenticates once with a trusted identity provider and that provider vouches for them, through a signed assertion or token, to independent services in other organisations or administrative domains. Trust between the parties is established through agreed protocols, cryptographic keys and, often, governing policy frameworks. The services never ha
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:identity-management
hasPart:
  - urn:ngm:class:identity-provider
  - urn:ngm:class:ai-provider
  - urn:ngm:class:trust-framework
  - urn:ngm:class:security-assertion
requires:
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:digital-certificate
  - urn:ngm:class:authentication-standards
enables:
  - urn:ngm:class:single-sign-on
  - urn:ngm:class:cross-domain-authentication
  - urn:ngm:class:delegated-authorisation
  - urn:ngm:class:zero-trust-architecture
contrastsWith:
  - urn:ngm:class:siloed-identity
  - urn:ngm:class:centralised-identity
bridgesTo:
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:self-sovereign-identity
uses:
  - urn:ngm:class:oauth-2-0
  - urn:ngm:class:open-id-connect
  - urn:ngm:class:saml
  - urn:ngm:class:json-data-interchange-format-web-token
  - urn:ngm:class:cryptographic-signature
supports:
  - urn:ngm:class:access-control
  - urn:ngm:class:multi-factor-authentication
  - urn:ngm:class:session-management
  - urn:ngm:class:user-provisioning
standardizedBy:
  - urn:ngm:class:oasis-standards
  - urn:ngm:class:open-id-foundation
  - urn:ngm:class:ietf
partOf:
  - urn:ngm:class:identity-management
relatedTo:
  - urn:ngm:class:privileged-access-management
  - urn:ngm:class:directory-service
  - urn:ngm:class:scim
  - urn:ngm:class:federated-credential-exchange
  - urn:ngm:class:trust-framework-policy
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# Federated Identity

Federated identity is an arrangement in which a user authenticates once with a trusted identity provider and that provider vouches for them, through a signed assertion or token, to independent services in other organisations or administrative domains. Trust between the parties is established through agreed protocols, cryptographic keys and, often, governing policy frameworks. The services never handle the user's primary credentials. It underpins enterprise single sign-on, research and education access, social login and national digital identity schemes.
