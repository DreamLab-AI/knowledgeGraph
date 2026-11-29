---
okf_version: "0.2"
type: Class
title: JSON-RPC
resource: urn:ngm:class:json-data-interchange-format-rpc
domain: infrastructure
description: "JSON-RPC is a stateless, lightweight remote procedure call protocol in which a client invokes a named method on a server by sending a JSON object and receives a JSON object carrying either a result or an error. It defines only the message structures and the rules for processing them, not a transport, so the same messages can travel over HTTP, sockets, pipes or standard streams. Version 2.0 is the "
maturity: mature
quality: 0.72
is-a:
  - urn:ngm:class:software-engineering
hasPart:
  - urn:ngm:class:push-notification
  - urn:ngm:class:batch-processing
  - urn:ngm:class:request-object
  - urn:ngm:class:response-object
requires:
  - urn:ngm:class:json
  - urn:ngm:class:network-transport
enables:
  - urn:ngm:class:tool-use
  - urn:ngm:class:function-calling
  - urn:ngm:class:distributed-computing
implements:
  - urn:ngm:class:client-server-architecture
  - urn:ngm:class:request-response-pattern
contrastsWith:
  - urn:ngm:class:rest-api
  - urn:ngm:class:graph-ql
  - urn:ngm:class:g-rpc
  - urn:ngm:class:soap
bridgesTo:
  - urn:ngm:class:blockchain-infrastructure
  - urn:ngm:class:ai-infrastructure
uses:
  - urn:ngm:class:web-socket
  - urn:ngm:class:http
  - urn:ngm:class:json
supports:
  - urn:ngm:class:language-server-protocol
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:ethereum
partOf:
  - urn:ngm:class:remote-procedure-call
  - urn:ngm:class:api-standard
relatedTo:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:microservices
  - urn:ngm:class:message-passing
  - urn:ngm:class:inter-process-communication
  - urn:ngm:class:communication-protocol
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:function-calling
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:45:00Z"}
---

# JSON-RPC

JSON-RPC is a stateless, lightweight remote procedure call protocol in which a client invokes a named method on a server by sending a JSON object and receives a JSON object carrying either a result or an error. It defines only the message structures and the rules for processing them, not a transport, so the same messages can travel over HTTP, sockets, pipes or standard streams. Version 2.0 is the form used by Ethereum nodes, language servers and the Model Context Protocol.
