---
okf_version: "0.2"
type: Class
title: Certificate Transparency
resource: urn:ngm:class:certificate-transparency
domain: security
description: Certificate Transparency (CT) is an open framework and internet standard (RFC 6962 and RFC 9162) that creates a publicly auditable, append-only log of all TLS certificates issued by certificate authorities, enabling domain owners, browser vendors, and security researchers to detect misissued or fraudulent certificates rapidly. CT logs use Merkle hash trees to provide cryptographic proofs of inclus
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:public-key-infrastructure
requires:
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:append-only-log
enables:
  - urn:ngm:class:certificate-authority
  - urn:ngm:class:audit-trail
  - urn:ngm:class:security-monitoring
  - urn:ngm:class:threat-intelligence
dependsOn:
  - urn:ngm:class:dns
contrastsWith:
  - urn:ngm:class:online-certificate-status-protocol
bridgesTo:
  - urn:ngm:class:distributed-system
  - urn:ngm:class:supply-chain-security
uses:
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:audit-logging
  - urn:ngm:class:transport-layer-security
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:digital-signature
  - urn:ngm:class:x-509-certificate
standardizedBy:
  - urn:ngm:class:ca-browser-forum
  - urn:ngm:class:ietf
relatedTo:
  - urn:ngm:class:tls-1-3
  - urn:ngm:class:public-key-cryptography
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Certificate Transparency

Certificate Transparency (CT) is an open framework and internet standard (RFC 6962 and RFC 9162) that creates a publicly auditable, append-only log of all TLS certificates issued by certificate authorities, enabling domain owners, browser vendors, and security researchers to detect misissued or fraudulent certificates rapidly. CT logs use Merkle hash trees to provide cryptographic proofs of inclusion and consistency, guaranteeing that any certificate added to a log cannot be subsequently removed or altered. Major browsers enforce CT by requiring certificates to carry signed certificate timestamps (SCTs) from recognised logs, making unauthorised certificate issuance immediately detectable.
