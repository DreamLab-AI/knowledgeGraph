---
okf_version: "0.2"
type: Class
title: OAuth 2.0
resource: urn:ngm:class:oauth-2-0
domain: infrastructure
description: OAuth 2.0 is the IETF authorisation framework that lets a client application obtain limited, revocable access to a resource owner's protected resources on a resource server, without ever handling the owner's credentials. An authorisation server issues scoped access tokens after the owner consents. Published as RFC 6749 in 2012, it is the base layer for API access, social login via OpenID Connect a
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:infra-security-and-identity
hasPart:
  - urn:ngm:class:authorisation
  - urn:ngm:class:refresh-token
  - urn:ngm:class:access-token
  - urn:ngm:class:pkce
  - urn:ngm:class:client-credentials-flow
requires:
  - urn:ngm:class:authentication
  - urn:ngm:class:http
  - urn:ngm:class:json-data-interchange-format-web-token
enables:
  - urn:ngm:class:single-sign-on
  - urn:ngm:class:identity-federation
  - urn:ngm:class:delegated-authorisation
  - urn:ngm:class:api-security
implements:
  - urn:ngm:class:rfc-6749
contrastsWith:
  - urn:ngm:class:oauth
  - urn:ngm:class:api-key-authentication
bridgesTo:
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:verifiable-credentials
uses:
  - urn:ngm:class:bearer-token
  - urn:ngm:class:authorisation
  - urn:ngm:class:scope
supports:
  - urn:ngm:class:zero-trust-architecture
  - urn:ngm:class:least-privilege
standardizedBy:
  - urn:ngm:class:ietf
relatedTo:
  - urn:ngm:class:identity-and-access-management
  - urn:ngm:class:open-id-connect
  - urn:ngm:class:saml
  - urn:ngm:class:federated-identity
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# OAuth 2.0

OAuth 2.0 is the IETF authorisation framework that lets a client application obtain limited, revocable access to a resource owner's protected resources on a resource server, without ever handling the owner's credentials. An authorisation server issues scoped access tokens after the owner consents. Published as RFC 6749 in 2012, it is the base layer for API access, social login via OpenID Connect and most delegated-access schemes on the web.
