---
okf_version: "0.2"
type: Class
title: Identity Provider
resource: urn:ngm:class:identity-provider
domain: infrastructure
description: An identity provider (IdP) is a system entity that creates, maintains and manages identity information for principals, and authenticates them on behalf of relying applications within a federation or distributed network. Applications outsource the sign-in step to the IdP, which vouches for the user by issuing assertions or tokens (for example SAML assertions or OpenID Connect ID tokens), and so ena
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:infra-security-and-identity
  - urn:ngm:class:security-infrastructure
  - urn:ngm:class:identity-management
  - urn:ngm:class:access-control
  - urn:ngm:class:authentication-service
  - urn:ngm:class:trust-service
hasPart:
  - urn:ngm:class:audit-logging
  - urn:ngm:class:credential-store
  - urn:ngm:class:session-manager
  - urn:ngm:class:user-directory
  - urn:ngm:class:authentication-engine
  - urn:ngm:class:token-issuance-service
  - urn:ngm:class:mfa-module
  - urn:ngm:class:federation-gateway
  - urn:ngm:class:risk-engine
  - urn:ngm:class:policy-engine
  - urn:ngm:class:authentication-server
  - urn:ngm:class:token-issuer
requires:
  - urn:ngm:class:directory-service
  - urn:ngm:class:hardware-security-module
  - urn:ngm:class:network-security
  - urn:ngm:class:cryptographic-key-management
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:authentication-protocol
  - urn:ngm:class:cryptographic-key-store
  - urn:ngm:class:user-database
enables:
  - urn:ngm:class:continuous-authentication
  - urn:ngm:class:authorisation
  - urn:ngm:class:federated-identity
  - urn:ngm:class:identity-and-access-management
  - urn:ngm:class:passkey-authentication
  - urn:ngm:class:privileged-access-management
  - urn:ngm:class:single-sign-on
  - urn:ngm:class:zero-trust-architecture
  - urn:ngm:class:multi-factor-authentication
  - urn:ngm:class:user-provisioning
  - urn:ngm:class:access-control
  - urn:ngm:class:identity-federation
dependsOn:
  - urn:ngm:class:digital-certificate
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:json-data-interchange-format-web-token
  - urn:ngm:class:transport-layer-security
  - urn:ngm:class:directory-service
  - urn:ngm:class:pki-infrastructure
  - urn:ngm:class:credential-schema
implements:
  - urn:ngm:class:fido2
  - urn:ngm:class:kerberos
  - urn:ngm:class:ldap
  - urn:ngm:class:oauth
  - urn:ngm:class:open-id-connect
  - urn:ngm:class:saml
  - urn:ngm:class:scim
  - urn:ngm:class:web-authn
contrastsWith:
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:distributed-authentication-architecture
uses:
  - urn:ngm:class:biometric-authentication
  - urn:ngm:class:hardware-security-module
  - urn:ngm:class:json-data-interchange-format-web-token
  - urn:ngm:class:pkce
  - urn:ngm:class:push-notification
supports:
  - urn:ngm:class:multi-factor-authentication
  - urn:ngm:class:passwordless-authentication
  - urn:ngm:class:risk-based-authentication
  - urn:ngm:class:social-login
  - urn:ngm:class:api-gateway
  - urn:ngm:class:b2c-identity
  - urn:ngm:class:b2e-identity
standardizedBy:
  - urn:ngm:class:fido-alliance
  - urn:ngm:class:ietf
  - urn:ngm:class:nist
  - urn:ngm:class:oasis
  - urn:ngm:class:open-id-foundation
  - urn:ngm:class:world-wide-web-consortium
partOf:
  - urn:ngm:class:federated-identity
  - urn:ngm:class:identity-management
  - urn:ngm:class:federation-infrastructure
relatedTo:
  - urn:ngm:class:aml-kyc-compliance
  - urn:ngm:class:cross-platform-identity
  - urn:ngm:class:digital-identity
  - urn:ngm:class:digital-identity-framework
  - urn:ngm:class:identity-federation
  - urn:ngm:class:identity-verification
  - urn:ngm:class:relying-party
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Identity Provider

An identity provider (IdP) is a system entity that creates, maintains and manages identity information for principals, and authenticates them on behalf of relying applications within a federation or distributed network. Applications outsource the sign-in step to the IdP, which vouches for the user by issuing assertions or tokens (for example SAML assertions or OpenID Connect ID tokens), and so enables single sign-on across the applications that trust it.
