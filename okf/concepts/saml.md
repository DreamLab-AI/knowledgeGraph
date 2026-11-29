---
okf_version: "0.2"
type: Class
title: SAML
resource: urn:ngm:class:saml
domain: security
description: Security Assertion Markup Language (SAML) is an open, XML-based standard from OASIS for exchanging authentication, attribute and authorisation information between an identity provider and a service provider. Version 2.0, approved in 2005, underpins browser-based single sign-on and identity federation in enterprises, universities and governments. An identity provider vouches for a user with a signe
maturity: mature
quality: 0.76
is-a:
  - urn:ngm:class:federated-identity
hasPart:
  - urn:ngm:class:saml-assertion
  - urn:ngm:class:saml-protocol
  - urn:ngm:class:saml-binding
  - urn:ngm:class:saml-metadata
requires:
  - urn:ngm:class:xml
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:identity-provider
  - urn:ngm:class:xml-encryption
  - urn:ngm:class:xml-digital-signature
enables:
  - urn:ngm:class:single-sign-on
  - urn:ngm:class:federated-identity
  - urn:ngm:class:cross-domain-authentication
implements:
  - urn:ngm:class:authentication
  - urn:ngm:class:authorisation
  - urn:ngm:class:identity-federation
contrastsWith:
  - urn:ngm:class:oauth-2-0
  - urn:ngm:class:open-id-connect
  - urn:ngm:class:kerberos
  - urn:ngm:class:ws-federation
bridgesTo:
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:cloud-identity
  - urn:ngm:class:zero-trust-architecture
uses:
  - urn:ngm:class:xml-encryption
  - urn:ngm:class:xml-signature
  - urn:ngm:class:http-redirect-binding
  - urn:ngm:class:http-post-binding
  - urn:ngm:class:xml
  - urn:ngm:class:http
  - urn:ngm:class:soap
  - urn:ngm:class:transport-layer-security
standardizedBy:
  - urn:ngm:class:oasis
relatedTo:
  - urn:ngm:class:identity-and-access-management
  - urn:ngm:class:identity-management
  - urn:ngm:class:zero-trust-architecture
  - urn:ngm:class:identity-provider
  - urn:ngm:class:ai-provider
  - urn:ngm:class:access-control
  - urn:ngm:class:attribute-based-access-control
  - urn:ngm:class:directory-service
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# SAML

Security Assertion Markup Language (SAML) is an open, XML-based standard from OASIS for exchanging authentication, attribute and authorisation information between an identity provider and a service provider. Version 2.0, approved in 2005, underpins browser-based single sign-on and identity federation in enterprises, universities and governments. An identity provider vouches for a user with a signed assertion that a service provider can trust without holding the user's credentials, so one login serves many organisations.
