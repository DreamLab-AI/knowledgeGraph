---
okf_version: "0.2"
type: Class
title: OpenID Connect
resource: urn:ngm:class:open-id-connect
domain: infrastructure
description: OpenID Connect (OIDC) is an identity layer built on the OAuth 2.0 authorisation framework. It lets a client application verify the identity of an end user from an authentication performed by a trusted provider, and obtain basic profile claims in a standard, interoperable form. Its central artefact is the signed ID Token, a JSON Web Token that the client validates itself. The OpenID Foundation main
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:identity-federation
enables:
  - urn:ngm:class:zero-trust-architecture
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:api-security
dependsOn:
  - urn:ngm:class:oauth-2-0
  - urn:ngm:class:json-data-interchange-format-web-token
  - urn:ngm:class:json-web-key-set
  - urn:ngm:class:transport-layer-security
implements:
  - urn:ngm:class:identity-provider
  - urn:ngm:class:relying-party
contrastsWith:
  - urn:ngm:class:saml
  - urn:ngm:class:kerberos
  - urn:ngm:class:ldap
bridgesTo:
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:digital-identity-wallet
supports:
  - urn:ngm:class:authentication
  - urn:ngm:class:single-sign-on
  - urn:ngm:class:multi-factor-authentication
  - urn:ngm:class:federated-identity
standardizedBy:
  - urn:ngm:class:open-id-foundation
  - urn:ngm:class:ietf
relatedTo:
  - urn:ngm:class:digital-identity
  - urn:ngm:class:access-control
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:financial-grade-api
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# OpenID Connect

OpenID Connect (OIDC) is an identity layer built on the OAuth 2.0 authorisation framework. It lets a client application verify the identity of an end user from an authentication performed by a trusted provider, and obtain basic profile claims in a standard, interoperable form. Its central artefact is the signed ID Token, a JSON Web Token that the client validates itself. The OpenID Foundation maintains it, and it underpins most web and mobile single sign-on.
