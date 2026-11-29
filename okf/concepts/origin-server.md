---
okf_version: "0.2"
type: Class
title: Origin Server
resource: urn:ngm:class:origin-server
domain: infrastructure
description: An origin server is the authoritative source of truth for web content, hosting the original, canonical version of resources that a content delivery network and its edge caches replicate and serve to end users. When an edge node lacks a requested resource or its cached copy has expired, it fetches the content from the origin server. By concentrating authoritative content and offloading repeat deliv
maturity: mature
quality: 0.62
is-a:
  - urn:ngm:class:server
hasPart:
  - urn:ngm:class:caching
requires:
  - urn:ngm:class:http
  - urn:ngm:class:infrastructure
enables:
  - urn:ngm:class:content-delivery-network
  - urn:ngm:class:caching
dependsOn:
  - urn:ngm:class:http
contrastsWith:
  - urn:ngm:class:edge-server
bridgesTo:
  - urn:ngm:class:infrastructure
uses:
  - urn:ngm:class:http
  - urn:ngm:class:reverse-proxy
supports:
  - urn:ngm:class:content-delivery-network
  - urn:ngm:class:load-balancer
partOf:
  - urn:ngm:class:content-delivery-network
relatedTo:
  - urn:ngm:class:reverse-proxy
  - urn:ngm:class:edge-server
  - urn:ngm:class:content-delivery-network
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Origin Server

An origin server is the authoritative source of truth for web content, hosting the original, canonical version of resources that a content delivery network and its edge caches replicate and serve to end users. When an edge node lacks a requested resource or its cached copy has expired, it fetches the content from the origin server. By concentrating authoritative content and offloading repeat delivery to caches, the origin-edge model improves performance, scalability, and resilience.
