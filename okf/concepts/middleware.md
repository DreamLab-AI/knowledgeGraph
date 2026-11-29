---
okf_version: "0.2"
type: Class
title: Middleware
resource: urn:ngm:class:middleware
domain: infrastructure
description: Middleware is a software layer that sits between the operating system and application programs in a distributed system, hiding network and platform heterogeneity behind a common programming abstraction so that independently built components can communicate, share data and be integrated. It spans remote procedure call, object request brokers, message-oriented systems and, in robotics, communication
maturity: established
quality: 0.35
is-a:
  - urn:ngm:class:infra-computing-and-cloud
  - urn:ngm:class:digital-infrastructure
hasPart:
  - urn:ngm:class:message-queue
  - urn:ngm:class:service-registry
  - urn:ngm:class:api-gateway
  - urn:ngm:class:communication-protocol
requires:
  - urn:ngm:class:compute-infrastructure
  - urn:ngm:class:network-infrastructure
  - urn:ngm:class:operating-system
enables:
  - urn:ngm:class:distributed-communication
  - urn:ngm:class:service-integration
  - urn:ngm:class:interoperability
  - urn:ngm:class:resource-abstraction
dependsOn:
  - urn:ngm:class:communication-protocol
  - urn:ngm:class:data-format
  - urn:ngm:class:service-discovery
bridgesTo:
  - urn:ngm:class:ros-2
  - urn:ngm:class:robot-operating-system
uses:
  - urn:ngm:class:publish-subscribe-pattern
  - urn:ngm:class:message-passing
  - urn:ngm:class:remote-procedure-call
supports:
  - urn:ngm:class:microservices
  - urn:ngm:class:data-integration
partOf:
  - urn:ngm:class:distributed-system
  - urn:ngm:class:software-architecture
relatedTo:
  - urn:ngm:class:enterprise-service-bus
  - urn:ngm:class:service-mesh
  - urn:ngm:class:api-management
  - urn:ngm:class:mqtt
  - urn:ngm:class:middleware-layer
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:20:00Z"}
---

# Middleware

Middleware is a software layer that sits between the operating system and application programs in a distributed system, hiding network and platform heterogeneity behind a common programming abstraction so that independently built components can communicate, share data and be integrated. It spans remote procedure call, object request brokers, message-oriented systems and, in robotics, communication frameworks such as the ROS 2 middleware interface.
