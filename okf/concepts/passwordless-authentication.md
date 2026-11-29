---
okf_version: "0.2"
type: Class
title: Passwordless Authentication
resource: urn:ngm:class:passwordless-authentication
domain: security
description: Passwordless authentication is a family of [[Authentication Mechanism|authentication mechanisms]] that verify a user without a memorised shared-secret password. The user proves possession of a device-held cryptographic key, a hardware token or a trusted out-of-band channel, often unlocked locally by a biometric or PIN. The leading form is the FIDO2 passkey, built on WebAuthn and CTAP, whose origin
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:authentication-mechanism
requires:
  - urn:ngm:class:trusted-platform-module
  - urn:ngm:class:secure-enclave
  - urn:ngm:class:identity-proofing
enables:
  - urn:ngm:class:phishing-resistance
  - urn:ngm:class:digital-identity-management
  - urn:ngm:class:zero-trust-architecture
contrastsWith:
  - urn:ngm:class:password-authentication
  - urn:ngm:class:knowledge-based-authentication
bridgesTo:
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:verifiable-credentials
uses:
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:biometric-authentication
  - urn:ngm:class:hardware-security-key
  - urn:ngm:class:digital-signature
  - urn:ngm:class:challenge-response-protocol
supports:
  - urn:ngm:class:access-control
  - urn:ngm:class:identity-federation
standardizedBy:
  - urn:ngm:class:web-authn
  - urn:ngm:class:fido2
  - urn:ngm:class:fido-alliance
relatedTo:
  - urn:ngm:class:multi-factor-authentication
  - urn:ngm:class:single-sign-on
  - urn:ngm:class:oauth-2-0
  - urn:ngm:class:open-id-connect
  - urn:ngm:class:digital-identity-wallet
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:48:39Z"}
---

# Passwordless Authentication

Passwordless authentication is a family of [[Authentication Mechanism|authentication mechanisms]] that verify a user without a memorised shared-secret password. The user proves possession of a device-held cryptographic key, a hardware token or a trusted out-of-band channel, often unlocked locally by a biometric or PIN. The leading form is the FIDO2 passkey, built on WebAuthn and CTAP, whose origin-bound public-key credentials resist phishing and leave nothing reusable on the server to steal.
