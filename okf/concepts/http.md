---
okf_version: "0.2"
type: Class
title: HTTP
resource: urn:ngm:class:http
domain: infrastructure
description: The Hypertext Transfer Protocol (HTTP) is an application-layer, request-response protocol for exchanging hypermedia documents and data across the web. Clients issue requests with methods and headers, and servers return responses with status codes and content. HTTP is the foundational protocol of the World Wide Web and of most modern web APIs.
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:application-layer
hasPart:
  - urn:ngm:class:http-header
  - urn:ngm:class:http-status-code
requires:
  - urn:ngm:class:transport-layer
  - urn:ngm:class:tcp
  - urn:ngm:class:dns
  - urn:ngm:class:client-server-architecture
enables:
  - urn:ngm:class:api
  - urn:ngm:class:restful-api
  - urn:ngm:class:web-browser
  - urn:ngm:class:content-delivery-network
  - urn:ngm:class:rest-api
  - urn:ngm:class:api-gateway
  - urn:ngm:class:web-socket
  - urn:ngm:class:server-sent-events
  - urn:ngm:class:web-application
  - urn:ngm:class:model-context-protocol
dependsOn:
  - urn:ngm:class:tcp
implements:
  - urn:ngm:class:network-protocol
  - urn:ngm:class:request-response-pattern
  - urn:ngm:class:stateless-protocol
contrastsWith:
  - urn:ngm:class:web-socket
  - urn:ngm:class:g-rpc
  - urn:ngm:class:tcp
bridgesTo:
  - urn:ngm:class:microservices
  - urn:ngm:class:service-mesh
  - urn:ngm:class:network-protocol
  - urn:ngm:class:communication-protocol
  - urn:ngm:class:ai-agent
  - urn:ngm:class:rest-api
uses:
  - urn:ngm:class:transport-layer-security
  - urn:ngm:class:http-header
  - urn:ngm:class:http-status-code
  - urn:ngm:class:communication-protocol
  - urn:ngm:class:internet-protocol-suite
  - urn:ngm:class:quic
  - urn:ngm:class:uri
supports:
  - urn:ngm:class:web-socket
  - urn:ngm:class:server-sent-events
  - urn:ngm:class:graph-ql
  - urn:ngm:class:rest-api
standardizedBy:
  - urn:ngm:class:ietf
  - urn:ngm:class:world-wide-web-consortium
  - urn:ngm:class:standards
partOf:
  - urn:ngm:class:application-layer
relatedTo:
  - urn:ngm:class:communication-protocol
  - urn:ngm:class:http2
  - urn:ngm:class:quic
  - urn:ngm:class:network-protocol
  - urn:ngm:class:graph-ql
  - urn:ngm:class:openapi
  - urn:ngm:class:caching
  - urn:ngm:class:load-balancer
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# HTTP

The Hypertext Transfer Protocol (HTTP) is an application-layer, request-response protocol for exchanging hypermedia documents and data across the web. Clients issue requests with methods and headers, and servers return responses with status codes and content. HTTP is the foundational protocol of the World Wide Web and of most modern web APIs.
