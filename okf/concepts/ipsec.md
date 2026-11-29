---
okf_version: "0.2"
type: Class
title: Ipsec
resource: urn:ngm:class:ipsec
domain: security
description: IPsec (Internet Protocol Security) is a suite of protocols that secures IP communications by authenticating and encrypting each packet at the network layer. It provides confidentiality, integrity and origin authentication through the Authentication Header and Encapsulating Security Payload protocols, with keys negotiated via the Internet Key Exchange. IPsec is the foundational technology for site-
maturity: mature
quality: 0.62
is-a:
  - urn:ngm:class:network-security
hasPart:
  - urn:ngm:class:encryption
  - urn:ngm:class:authentication
requires:
  - urn:ngm:class:internet-protocol
  - urn:ngm:class:key-management
enables:
  - urn:ngm:class:virtual-private-network
dependsOn:
  - urn:ngm:class:internet-protocol
implements:
  - urn:ngm:class:authentication
contrastsWith:
  - urn:ngm:class:transport-layer-security
bridgesTo:
  - urn:ngm:class:virtual-private-network
uses:
  - urn:ngm:class:encryption
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:key-management
supports:
  - urn:ngm:class:virtual-private-network
  - urn:ngm:class:network-security
standardizedBy:
  - urn:ngm:class:internet-protocol
partOf:
  - urn:ngm:class:network-security
relatedTo:
  - urn:ngm:class:virtual-private-network
  - urn:ngm:class:cryptography
  - urn:ngm:class:public-key-cryptography
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Ipsec

IPsec (Internet Protocol Security) is a suite of protocols that secures IP communications by authenticating and encrypting each packet at the network layer. It provides confidentiality, integrity and origin authentication through the Authentication Header and Encapsulating Security Payload protocols, with keys negotiated via the Internet Key Exchange. IPsec is the foundational technology for site-to-site and remote-access virtual private networks operating transparently beneath application protocols.
