---
okf_version: "0.2"
type: Class
title: Fan-Out
resource: urn:ngm:class:fan-out
domain: distributed-systems
description: A concurrency and orchestration pattern in which a single request or task is split into many independent sub-tasks that are dispatched simultaneously to multiple workers, agents, or services, then optionally recombined by a downstream fan-in step. Fan-out trades higher aggregate resource consumption for reduced wall-clock latency and throughput, and is the structural basis for parallel sub-agent e
maturity: established
quality: 0.75
is-a:
  - urn:ngm:class:design-pattern
enables:
  - urn:ngm:class:multi-agent-orchestration
uses:
  - urn:ngm:class:distributed-computing
relatedTo:
  - urn:ngm:class:task-delegation
  - urn:ngm:class:data-parallelism
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:lcr-swarm/1","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Fan-Out

A concurrency and orchestration pattern in which a single request or task is split into many independent sub-tasks that are dispatched simultaneously to multiple workers, agents, or services, then optionally recombined by a downstream fan-in step. Fan-out trades higher aggregate resource consumption for reduced wall-clock latency and throughput, and is the structural basis for parallel sub-agent execution, scatter-gather search, and map-style batch processing in agent systems.
