---
okf_version: "0.2"
type: Class
title: Virtual Private Network
resource: urn:ngm:class:virtual-private-network
domain: security
description: A virtual private network (VPN) is a [[Network Security|network security]] technique that carries traffic between two endpoints through an authenticated, encrypted tunnel across a shared or public network, so that the endpoints behave as though they were joined by a private link. VPNs provide confidentiality and integrity for data in transit and are used for remote access to organisational network
maturity: mature
quality: 0.62
is-a:
  - urn:ngm:class:network-security
hasPart:
  - urn:ngm:class:encryption
  - urn:ngm:class:tunneling
requires:
  - urn:ngm:class:cryptography
  - urn:ngm:class:authentication
  - urn:ngm:class:network-transport
  - urn:ngm:class:network-protocol
enables:
  - urn:ngm:class:remote-access
  - urn:ngm:class:privacy
implements:
  - urn:ngm:class:encryption
  - urn:ngm:class:secure-communication
  - urn:ngm:class:transport-layer-security
contrastsWith:
  - urn:ngm:class:zero-trust-architecture
  - urn:ngm:class:tor
  - urn:ngm:class:onion-routing
bridgesTo:
  - urn:ngm:class:network-layer
uses:
  - urn:ngm:class:encryption
  - urn:ngm:class:ipsec
  - urn:ngm:class:transport-layer-security
  - urn:ngm:class:authentication
  - urn:ngm:class:cryptographic-protocol
supports:
  - urn:ngm:class:security
  - urn:ngm:class:privacy
  - urn:ngm:class:data-privacy
  - urn:ngm:class:access-control
relatedTo:
  - urn:ngm:class:firewall
  - urn:ngm:class:access-control
  - urn:ngm:class:privacy-preserving-computation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# Virtual Private Network

A virtual private network (VPN) is a [[Network Security|network security]] technique that carries traffic between two endpoints through an authenticated, encrypted tunnel across a shared or public network, so that the endpoints behave as though they were joined by a private link. VPNs provide confidentiality and integrity for data in transit and are used for remote access to organisational networks, site-to-site connection of offices, and consumer privacy. Common protocols include IPsec, TLS-based designs such as OpenVPN, and WireGuard.
