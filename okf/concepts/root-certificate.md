---
okf_version: "0.2"
type: Class
title: Root Certificate
resource: urn:ngm:class:root-certificate
domain: security
description: A root certificate is a self-signed X.509 certificate that identifies a root certificate authority and serves as the trust anchor at the top of a certificate chain. Relying parties pre-install trusted root certificates in trust stores, and any certificate that chains back to a trusted root is accepted as authentic. Because a compromised root undermines all certificates beneath it, root keys are pr
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:digital-certificate
hasPart:
  - urn:ngm:class:digital-certificate
requires:
  - urn:ngm:class:certificate-authority
enables:
  - urn:ngm:class:authentication
  - urn:ngm:class:transport-layer-security
dependsOn:
  - urn:ngm:class:public-key-infrastructure
implements:
  - urn:ngm:class:trust-anchor
uses:
  - urn:ngm:class:digital-certificate
supports:
  - urn:ngm:class:online-certificate-status-protocol
  - urn:ngm:class:certificate-revocation
partOf:
  - urn:ngm:class:public-key-infrastructure
relatedTo:
  - urn:ngm:class:certificate-authority
  - urn:ngm:class:trust-anchor
  - urn:ngm:class:x-509-certificate
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Root Certificate

A root certificate is a self-signed X.509 certificate that identifies a root certificate authority and serves as the trust anchor at the top of a certificate chain. Relying parties pre-install trusted root certificates in trust stores, and any certificate that chains back to a trusted root is accepted as authentic. Because a compromised root undermines all certificates beneath it, root keys are protected with the highest assurance and kept offline.
