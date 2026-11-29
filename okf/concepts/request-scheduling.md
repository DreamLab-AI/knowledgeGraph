---
okf_version: "0.2"
type: Class
title: Request Scheduling
resource: urn:ngm:class:request-scheduling
domain: machine-learning
description: Request Scheduling is the practice of deciding the order, timing and grouping in which incoming inference requests are executed on a model server's compute resources. A scheduler balances throughput against latency, fairness between users and memory limits, using queues, priorities and batching policies. For large language models, schedulers also manage key-value cache memory and may interleave re
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:model-serving
relatedTo:
  - urn:ngm:class:inference-optimisation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:parent-fill/1.0","at":"2026-11-29T15:00:00Z"}
---

# Request Scheduling

Request Scheduling is the practice of deciding the order, timing and grouping in which incoming inference requests are executed on a model server's compute resources. A scheduler balances throughput against latency, fairness between users and memory limits, using queues, priorities and batching policies. For large language models, schedulers also manage key-value cache memory and may interleave requests at token granularity.
