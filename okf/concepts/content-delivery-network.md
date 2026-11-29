---
okf_version: "0.2"
type: Class
title: Content Delivery Network
resource: urn:ngm:class:content-delivery-network
domain: infrastructure
description: A content delivery network (CDN) is a geographically distributed set of servers that sits between clients and an origin and serves cached or generated responses from a nearby point of presence. By shortening the network path and absorbing repeat requests, it reduces latency and origin load. Modern CDNs also terminate encrypted connections, filter hostile traffic and run customer code at the edge.
maturity: mature
quality: 0.72
is-a:
  - urn:ngm:class:network-infrastructure
hasPart:
  - urn:ngm:class:edge-server
  - urn:ngm:class:point-of-presence
  - urn:ngm:class:web-application-firewall
  - urn:ngm:class:load-balancer
  - urn:ngm:class:cache-layer
  - urn:ngm:class:origin-server
  - urn:ngm:class:routing-protocol
requires:
  - urn:ngm:class:anycast-routing
  - urn:ngm:class:dns
  - urn:ngm:class:transport-layer-security
  - urn:ngm:class:origin-server
  - urn:ngm:class:load-balancing
  - urn:ngm:class:storage-systems
  - urn:ngm:class:network-infrastructure
  - urn:ngm:class:storage-systems
enables:
  - urn:ngm:class:low-latency
  - urn:ngm:class:edge-computing
  - urn:ngm:class:ddos-mitigation
  - urn:ngm:class:origin-offload
  - urn:ngm:class:bandwidth-optimization
  - urn:ngm:class:latency
  - urn:ngm:class:serverless-architecture
  - urn:ngm:class:low-latency-content-delivery
  - urn:ngm:class:scalable-distribution
  - urn:ngm:class:geographic-redundancy
  - urn:ngm:class:ddos-protection
dependsOn:
  - urn:ngm:class:internet-service-provider
  - urn:ngm:class:data-centre
  - urn:ngm:class:network-protocol
contrastsWith:
  - urn:ngm:class:peer-to-peer-network
  - urn:ngm:class:origin-server
bridgesTo:
  - urn:ngm:class:edge-inference
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:distributed-system
  - urn:ngm:class:machine-learning
  - urn:ngm:class:computer-vision
uses:
  - urn:ngm:class:http-caching
  - urn:ngm:class:encryption
  - urn:ngm:class:quic
  - urn:ngm:class:anycast-routing
  - urn:ngm:class:edge-computing
  - urn:ngm:class:network-protocol
  - urn:ngm:class:network-security
  - urn:ngm:class:transport-layer-security
  - urn:ngm:class:dns
supports:
  - urn:ngm:class:scalability-pattern
  - urn:ngm:class:cloud-infrastructure
  - urn:ngm:class:streaming-media
  - urn:ngm:class:microservices
partOf:
  - urn:ngm:class:internet-infrastructure
  - urn:ngm:class:network-infrastructure
relatedTo:
  - urn:ngm:class:network-latency
  - urn:ngm:class:reverse-proxy
  - urn:ngm:class:caching
  - urn:ngm:class:web-performance
  - urn:ngm:class:cloud-infrastructure
  - urn:ngm:class:internet-infrastructure
  - urn:ngm:class:http-caching
  - urn:ngm:class:infra-network-and-comms
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Content Delivery Network

A content delivery network (CDN) is a geographically distributed set of servers that sits between clients and an origin and serves cached or generated responses from a nearby point of presence. By shortening the network path and absorbing repeat requests, it reduces latency and origin load. Modern CDNs also terminate encrypted connections, filter hostile traffic and run customer code at the edge.
