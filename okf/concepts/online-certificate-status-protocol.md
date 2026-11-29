---
okf_version: "0.2"
type: Class
title: Online Certificate Status Protocol
resource: urn:ngm:class:online-certificate-status-protocol
domain: security
description: The Online Certificate Status Protocol (OCSP) is an Internet protocol, specified in RFC 6960, that lets a client ask a responder operated by or for a certificate authority whether a specific X.509 certificate has been revoked. The responder returns a digitally signed status of good, revoked or unknown, avoiding the download of a full revocation list. Since 2024 it has become optional for public we
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:public-key-infrastructure
hasPart:
  - urn:ngm:class:digital-certificate
  - urn:ngm:class:tls-handshake
requires:
  - urn:ngm:class:x-509-certificate
  - urn:ngm:class:certificate-authority
enables:
  - urn:ngm:class:authentication
  - urn:ngm:class:certificate-revocation
  - urn:ngm:class:mutual-tls
dependsOn:
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:certificate-authority
implements:
  - urn:ngm:class:certificate-revocation
contrastsWith:
  - urn:ngm:class:trust-anchor
  - urn:ngm:class:certificate-revocation-list
uses:
  - urn:ngm:class:transport-layer-security
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:public-key-cryptography
supports:
  - urn:ngm:class:tls-handshake
  - urn:ngm:class:transport-layer-security
  - urn:ngm:class:trust-model
relatedTo:
  - urn:ngm:class:x-509-certificate
  - urn:ngm:class:certificate-revocation
  - urn:ngm:class:security
  - urn:ngm:class:privacy
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:00:00Z"}
---

# Online Certificate Status Protocol

The Online Certificate Status Protocol (OCSP) is an Internet protocol, specified in RFC 6960, that lets a client ask a responder operated by or for a certificate authority whether a specific X.509 certificate has been revoked. The responder returns a digitally signed status of good, revoked or unknown, avoiding the download of a full revocation list. Since 2024 it has become optional for public web certificates, and several major certificate authorities and browsers have retired it.
