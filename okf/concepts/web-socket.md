---
okf_version: "0.2"
type: Class
title: WebSocket
resource: urn:ngm:class:web-socket
domain: infrastructure
description: WebSocket is a standardised application-layer [[Network Protocol]] that provides a persistent, full-duplex message channel between a client and a server over a single TCP connection. A connection begins as an ordinary HTTP request and is upgraded, after which either side may send framed text or binary messages at any time. Defined by the IETF in RFC 6455 and exposed to scripts through a browser AP
maturity: mature
quality: 0.72
is-a:
  - urn:ngm:class:network-protocol
requires:
  - urn:ngm:class:tcp
  - urn:ngm:class:http
  - urn:ngm:class:transport-layer-security
enables:
  - urn:ngm:class:real-time-processing
  - urn:ngm:class:event-driven-architecture
  - urn:ngm:class:server-sent-events
  - urn:ngm:class:collaborative-editing
  - urn:ngm:class:network-communication
  - urn:ngm:class:real-time-collaboration
  - urn:ngm:class:agent-event-stream
  - urn:ngm:class:server-push
  - urn:ngm:class:real-time-streaming
dependsOn:
  - urn:ngm:class:load-balancer
  - urn:ngm:class:publish-subscribe-pattern
implements:
  - urn:ngm:class:full-duplex-communication
  - urn:ngm:class:rfc-6455
contrastsWith:
  - urn:ngm:class:rest-api
  - urn:ngm:class:server-sent-events
  - urn:ngm:class:long-polling
  - urn:ngm:class:web-rtc
  - urn:ngm:class:g-rpc
  - urn:ngm:class:http
bridgesTo:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:inference-serving
  - urn:ngm:class:web-technology
  - urn:ngm:class:multi-agent-system
uses:
  - urn:ngm:class:transport-layer-security
  - urn:ngm:class:protocol-buffer
  - urn:ngm:class:message-framing
  - urn:ngm:class:network-infrastructure
  - urn:ngm:class:tcp-connection
supports:
  - urn:ngm:class:message-queue
  - urn:ngm:class:api-gateway
  - urn:ngm:class:asynchronous-communication
  - urn:ngm:class:event-driven-architecture
  - urn:ngm:class:publish-subscribe-pattern
standardizedBy:
  - urn:ngm:class:ietf
  - urn:ngm:class:world-wide-web-consortium
relatedTo:
  - urn:ngm:class:latency
  - urn:ngm:class:g-rpc
  - urn:ngm:class:communication-protocol
  - urn:ngm:class:real-time-communication
  - urn:ngm:class:http
  - urn:ngm:class:mqtt
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:00:00Z"}
---

# WebSocket

WebSocket is a standardised application-layer [[Network Protocol]] that provides a persistent, full-duplex message channel between a client and a server over a single TCP connection. A connection begins as an ordinary HTTP request and is upgraded, after which either side may send framed text or binary messages at any time. Defined by the IETF in RFC 6455 and exposed to scripts through a browser API maintained by the WHATWG, it underpins real-time web applications, streaming interfaces and agent tooling.
