---
okf_version: "0.2"
type: Class
title: Mergeable Data Type
resource: urn:ngm:class:mergeable-data-type
domain: distributed-collaboration
description: A Mergeable Data Type is a data type equipped with a merge function that combines two divergent versions into one without losing either side's changes. The merge is typically associative, commutative and idempotent, so that replicas may exchange state in any order and any number of times. This property makes it a foundation for replicated and offline-capable applications.
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:data-structure
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:parent-fill/1.0","at":"2026-11-29T15:00:00Z"}
---

# Mergeable Data Type

A Mergeable Data Type is a data type equipped with a merge function that combines two divergent versions into one without losing either side's changes. The merge is typically associative, commutative and idempotent, so that replicas may exchange state in any order and any number of times. This property makes it a foundation for replicated and offline-capable applications.
