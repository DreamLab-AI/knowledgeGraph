---
okf_version: "0.2"
type: Class
title: BOLT Specifications
resource: urn:ngm:class:bolt-specifications
domain: blockchain
description: The BOLT (Basis of Lightning Technology) specifications are the open, community-maintained set of documents defining the Lightning Network protocol, covering peer messaging, channel establishment and closure, commitment transactions, onion-routed payments, and invoice formats. By specifying the wire protocol and behaviour precisely, BOLTs ensure that independently developed Lightning implementatio
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:technical-standard
enables:
  - urn:ngm:class:interoperability
uses:
  - urn:ngm:class:network-protocol
relatedTo:
  - urn:ngm:class:lightning-network
  - urn:ngm:class:bitcoin-proof-of-work-protocol
  - urn:ngm:class:taproot-assets
  - urn:ngm:class:btc-layer-3
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# BOLT Specifications

The BOLT (Basis of Lightning Technology) specifications are the open, community-maintained set of documents defining the Lightning Network protocol, covering peer messaging, channel establishment and closure, commitment transactions, onion-routed payments, and invoice formats. By specifying the wire protocol and behaviour precisely, BOLTs ensure that independently developed Lightning implementations interoperate on a single payment network layered atop Bitcoin. They are the normative reference that makes the Lightning Network a multi-implementation open standard rather than a single product.
