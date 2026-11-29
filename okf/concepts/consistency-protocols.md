---
okf_version: "0.2"
type: Class
title: Consistency Protocols
resource: urn:ngm:class:consistency-protocols
domain: infrastructure
description: "Consistency protocols are the coordination procedures by which replicated or partitioned data stores keep copies of data in agreement and decide what a reader may observe after a write. They differ from the consistency models they implement: a model states the guarantee, such as linearizability or eventual consistency, while a protocol specifies the messages, quorums, ordering and clocks used to d"
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:data-consistency
  - urn:ngm:class:data-replication
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:30:00Z"}
---

# Consistency Protocols

Consistency protocols are the coordination procedures by which replicated or partitioned data stores keep copies of data in agreement and decide what a reader may observe after a write. They differ from the consistency models they implement: a model states the guarantee, such as linearizability or eventual consistency, while a protocol specifies the messages, quorums, ordering and clocks used to deliver it, and the availability and latency paid for doing so.
