---
okf_version: "0.2"
type: Class
title: Decentralised Authentication
resource: urn:ngm:class:decentralised-authentication
domain: security
description: Decentralised authentication is a way of proving who or what a party is without a single central identity provider acting as gatekeeper. The holder controls cryptographic keys, usually bound to a decentralised identifier, and proves control of them by signing a challenge or presenting a verifiable credential. The verifier resolves the identifier, checks the signature and decides whether to trust t
maturity: emerging
quality: 0.62
is-a:
  - urn:ngm:class:authentication-protocol
  - urn:ngm:class:authentication
requires:
  - urn:ngm:class:did-document
  - urn:ngm:class:trust-anchor
  - urn:ngm:class:cryptography
  - urn:ngm:class:verifiable-credentials
enables:
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:self-sovereign-identity
dependsOn:
  - urn:ngm:class:decentralised-identifier
implements:
  - urn:ngm:class:authentication-protocol
contrastsWith:
  - urn:ngm:class:centralised-identity
  - urn:ngm:class:user-authentication
  - urn:ngm:class:single-sign-on
  - urn:ngm:class:oauth
bridgesTo:
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:zero-knowledge-proof
uses:
  - urn:ngm:class:decentralised-identifier
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:did-method
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:digital-signature
supports:
  - urn:ngm:class:multi-factor-authentication
  - urn:ngm:class:web-authn
partOf:
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:authentication
relatedTo:
  - urn:ngm:class:blockchain-identity
  - urn:ngm:class:oauth-2-0
  - urn:ngm:class:identity-provider
  - urn:ngm:class:digital-identity
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T23:30:00Z"}
---

# Decentralised Authentication

Decentralised authentication is a way of proving who or what a party is without a single central identity provider acting as gatekeeper. The holder controls cryptographic keys, usually bound to a decentralised identifier, and proves control of them by signing a challenge or presenting a verifiable credential. The verifier resolves the identifier, checks the signature and decides whether to trust the credential's issuer, so no shared secret passes to the relying party.
