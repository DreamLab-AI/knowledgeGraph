---
okf_version: "0.2"
type: Class
title: Health Check
resource: urn:ngm:class:health-check
domain: distributed-systems
description: A health check is a periodic probe that determines whether a service instance is functioning correctly and able to handle requests. Health checks distinguish between liveness, whether a process is running and should be restarted if not, and readiness, whether it is prepared to receive traffic. Load balancers, orchestrators, and service meshes use health checks to route around failed instances, tri
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:high-availability
hasPart:
  - urn:ngm:class:liveness
enables:
  - urn:ngm:class:autoscaling
  - urn:ngm:class:fault-tolerance
  - urn:ngm:class:graceful-degradation
dependsOn:
  - urn:ngm:class:observability
implements:
  - urn:ngm:class:circuit-breaker
uses:
  - urn:ngm:class:monitoring
  - urn:ngm:class:heartbeat-mechanism
supports:
  - urn:ngm:class:load-balancer
  - urn:ngm:class:service-discovery
  - urn:ngm:class:kubernetes
partOf:
  - urn:ngm:class:high-availability
  - urn:ngm:class:agent-lifecycle-record
relatedTo:
  - urn:ngm:class:availability
  - urn:ngm:class:service-level-agreement
  - urn:ngm:class:microservices
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Health Check

A health check is a periodic probe that determines whether a service instance is functioning correctly and able to handle requests. Health checks distinguish between liveness, whether a process is running and should be restarted if not, and readiness, whether it is prepared to receive traffic. Load balancers, orchestrators, and service meshes use health checks to route around failed instances, trigger restarts, and gate traffic, making them a foundational primitive for high availability and self-healing distributed systems.
