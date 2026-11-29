---
okf_version: "0.2"
type: Class
title: Actor Model
resource: urn:ngm:class:actor-model
domain: infrastructure
description: The actor model is a mathematical model of concurrent computation in which the universal primitive is the actor, an independent entity that has private state and communicates only by sending asynchronous messages. In response to a message an actor can update its state, send messages to other actors and create new actors. Because actors share nothing and process one message at a time, the model avo
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:concurrency
  - urn:ngm:class:distributed-computing
enables:
  - urn:ngm:class:concurrency-model
  - urn:ngm:class:fault-tolerance
  - urn:ngm:class:distributed-computing
implements:
  - urn:ngm:class:message-passing
  - urn:ngm:class:asynchronous-communication
contrastsWith:
  - urn:ngm:class:shared-nothing-architecture
uses:
  - urn:ngm:class:message-passing
  - urn:ngm:class:event-driven-architecture
supports:
  - urn:ngm:class:parallel-computing
  - urn:ngm:class:load-balancing
relatedTo:
  - urn:ngm:class:reactive-systems
  - urn:ngm:class:flow-control
  - urn:ngm:class:distributed-system
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Actor Model

The actor model is a mathematical model of concurrent computation in which the universal primitive is the actor, an independent entity that has private state and communicates only by sending asynchronous messages. In response to a message an actor can update its state, send messages to other actors and create new actors. Because actors share nothing and process one message at a time, the model avoids shared-memory data races and provides a foundation for scalable, fault-tolerant distributed systems.
