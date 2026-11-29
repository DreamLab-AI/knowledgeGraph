---
okf_version: "0.2"
type: Class
title: Monotone Data Structure
resource: urn:ngm:class:monotone-data-structure
domain: distributed-collaboration
description: A Monotone Data Structure is one whose state only moves upwards in a partial order as updates are applied, so that information is accumulated and never retracted. Because the join of any two states is well defined, replicas can merge by taking the least upper bound. Monotonicity is the formal basis of coordination-free consistency in state-based replicated types.
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:data-structure
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:parent-fill/1.0","at":"2026-11-29T15:00:00Z"}
---

# Monotone Data Structure

A Monotone Data Structure is one whose state only moves upwards in a partial order as updates are applied, so that information is accumulated and never retracted. Because the join of any two states is well defined, replicas can merge by taking the least upper bound. Monotonicity is the formal basis of coordination-free consistency in state-based replicated types.
