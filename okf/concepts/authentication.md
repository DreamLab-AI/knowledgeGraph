---
okf_version: "0.2"
type: Class
title: Authentication
resource: urn:ngm:class:authentication
domain: security
description: Authentication is the process by which a system establishes that a person, device, application or service is the principal it claims to be, before granting access to protected resources. It is distinct from authorisation, which decides what an authenticated principal may do. Evidence takes the form of secrets the claimant knows, objects they hold or characteristics they have, increasingly replaced
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:identity-and-access-management
requires:
  - urn:ngm:class:cryptography
  - urn:ngm:class:public-key-infrastructure
enables:
  - urn:ngm:class:access-control
  - urn:ngm:class:single-sign-on
  - urn:ngm:class:authorisation
  - urn:ngm:class:session-management
dependsOn:
  - urn:ngm:class:digital-signature
  - urn:ngm:class:key-management
implements:
  - urn:ngm:class:oauth-2-0
  - urn:ngm:class:open-id-connect
  - urn:ngm:class:saml
  - urn:ngm:class:fido2
contrastsWith:
  - urn:ngm:class:authorisation
  - urn:ngm:class:anonymity
bridgesTo:
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:verifiable-credentials
supports:
  - urn:ngm:class:zero-trust-architecture
  - urn:ngm:class:compliance
  - urn:ngm:class:privacy
relatedTo:
  - urn:ngm:class:multi-factor-authentication
  - urn:ngm:class:federation
  - urn:ngm:class:threat-modelling
  - urn:ngm:class:biometrics
  - urn:ngm:class:identity-provider
  - urn:ngm:class:gnss-spoofing
  - urn:ngm:class:identity-verification
  - urn:ngm:class:secure-communication
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Authentication

Authentication is the process by which a system establishes that a person, device, application or service is the principal it claims to be, before granting access to protected resources. It is distinct from authorisation, which decides what an authenticated principal may do. Evidence takes the form of secrets the claimant knows, objects they hold or characteristics they have, increasingly replaced by cryptographic proofs of key possession.
