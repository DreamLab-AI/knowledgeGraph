---
okf_version: "0.2"
type: Class
title: Internet Protocol Suite
resource: urn:ngm:class:internet-protocol-suite
domain: infrastructure
description: "TCP/IP is the layered suite of communication protocols that underpins the Internet, named after its two core members: the Transmission Control Protocol and the Internet Protocol. It organises networking into link, internet, transport, and application layers, providing addressing, routing, and reliable end-to-end byte streams over heterogeneous physical networks. Its packet-switched, best-effort de"
maturity: mature
quality: 0.55
is-a:
  - urn:ngm:class:network-protocol
hasPart:
  - urn:ngm:class:network-layer
  - urn:ngm:class:quic
  - urn:ngm:class:transport-layer
  - urn:ngm:class:application-layer
requires:
  - urn:ngm:class:bandwidth
dependsOn:
  - urn:ngm:class:network-layer
implements:
  - urn:ngm:class:network-protocol
contrastsWith:
  - urn:ngm:class:osi-model
uses:
  - urn:ngm:class:application-layer
supports:
  - urn:ngm:class:http
  - urn:ngm:class:dns
  - urn:ngm:class:rest-api
partOf:
  - urn:ngm:class:network-protocol
relatedTo:
  - urn:ngm:class:latency
  - urn:ngm:class:edge-computing
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:lcr-swarm/1","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Internet Protocol Suite

TCP/IP is the layered suite of communication protocols that underpins the Internet, named after its two core members: the Transmission Control Protocol and the Internet Protocol. It organises networking into link, internet, transport, and application layers, providing addressing, routing, and reliable end-to-end byte streams over heterogeneous physical networks. Its packet-switched, best-effort design with end-to-end reliability above the network layer enabled global interoperability.
