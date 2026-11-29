---
okf_version: "0.2"
type: Class
title: Vector Clock
resource: urn:ngm:class:vector-clock
domain: distributed-collaboration
description: A vector clock is a data structure used in distributed systems to capture causal relationships between events across multiple nodes without relying on synchronised physical time. Each node maintains a counter for every other node in the system, incrementing its own counter on each local event and merging received counters on communication. By comparing vector timestamps, systems can determine whet
maturity: established
quality: 0.7
is-a:
  - urn:ngm:class:dc-protocol-and-infra
requires:
  - urn:ngm:class:distributed-computing
enables:
  - urn:ngm:class:crdt
  - urn:ngm:class:operational-transformation
  - urn:ngm:class:eventual-consistency
bridgesTo:
  - urn:ngm:class:time-synchronisation
relatedTo:
  - urn:ngm:class:real-time-synchronisation
  - urn:ngm:class:time-synchronisation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Vector Clock

A vector clock is a data structure used in distributed systems to capture causal relationships between events across multiple nodes without relying on synchronised physical time. Each node maintains a counter for every other node in the system, incrementing its own counter on each local event and merging received counters on communication. By comparing vector timestamps, systems can determine whether events are causally related, concurrent, or ordered, which is fundamental for conflict detection and resolution in collaborative editing.
