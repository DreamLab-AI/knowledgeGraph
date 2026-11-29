---
okf_version: "0.2"
type: Class
title: Replicated Data Structure
resource: urn:ngm:class:replicated-data-structure
domain: distributed-collaboration
description: A Replicated Data Structure is a data structure maintained as copies on several nodes, each of which can accept updates and propagate them to the others. It provides availability and locality at the cost of having to reconcile concurrent changes. Its specification includes the consistency guarantees offered when replicas diverge and reconverge.
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:data-replication
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:parent-fill/1.0","at":"2026-11-29T15:00:00Z"}
---

# Replicated Data Structure

A Replicated Data Structure is a data structure maintained as copies on several nodes, each of which can accept updates and propagate them to the others. It provides availability and locality at the cost of having to reconcile concurrent changes. Its specification includes the consistency guarantees offered when replicas diverge and reconverge.
