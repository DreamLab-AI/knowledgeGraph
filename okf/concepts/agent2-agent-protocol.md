---
okf_version: "0.2"
type: Class
title: Agent2Agent Protocol
resource: urn:ngm:class:agent2-agent-protocol
domain: artificial-intelligence
description: The Agent2Agent Protocol (A2A) is an open, vendor-neutral specification that lets independently built AI agents discover one another, delegate tasks, exchange messages and artefacts, and report progress without sharing code, memory or runtime. Announced by Google in April 2025 and hosted by the Linux Foundation since June 2025, it runs over HTTP using JSON-RPC, gRPC or REST bindings, and complemen
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:communication-protocol
hasPart:
  - urn:ngm:class:agent-card
  - urn:ngm:class:task-lifecycle
  - urn:ngm:class:capability-negotiation
  - urn:ngm:class:streaming-api
  - urn:ngm:class:push-notification
  - urn:ngm:class:service-discovery
requires:
  - urn:ngm:class:http
  - urn:ngm:class:json-data-interchange-format-rpc
  - urn:ngm:class:server-sent-events
  - urn:ngm:class:oauth-2-0
  - urn:ngm:class:json-data-interchange-format-schema
  - urn:ngm:class:mutual-tls
  - urn:ngm:class:mutual-authentication
  - urn:ngm:class:agent-identity
enables:
  - urn:ngm:class:agentic-workflow
  - urn:ngm:class:orchestration
  - urn:ngm:class:multi-agent-orchestration
  - urn:ngm:class:inter-agent-communication
  - urn:ngm:class:task-delegation
  - urn:ngm:class:enterprise-ai
  - urn:ngm:class:agent-marketplace
  - urn:ngm:class:workflow-automation
  - urn:ngm:class:autonomous-task-execution
  - urn:ngm:class:agentic-internet
  - urn:ngm:class:multi-agent-system
dependsOn:
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:distributed-system
  - urn:ngm:class:service-discovery
  - urn:ngm:class:large-language-model
  - urn:ngm:class:agent-identity
  - urn:ngm:class:credential-management
  - urn:ngm:class:http
  - urn:ngm:class:agent-runtime
implements:
  - urn:ngm:class:json-data-interchange-format-rpc
  - urn:ngm:class:server-sent-events
  - urn:ngm:class:json-web-signature
  - urn:ngm:class:json-canonicalization-scheme
  - urn:ngm:class:json-data-interchange-format-schema
contrastsWith:
  - urn:ngm:class:remote-procedure-call
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:openai-swarm
bridgesTo:
  - urn:ngm:class:interoperability-protocol
  - urn:ngm:class:microservices
  - urn:ngm:class:web-of-things
  - urn:ngm:class:semantic-web
  - urn:ngm:class:peer-to-peer-network
  - urn:ngm:class:api-gateway
  - urn:ngm:class:distributed-system
  - urn:ngm:class:enterprise-ai
  - urn:ngm:class:supply-chain-automation
uses:
  - urn:ngm:class:rest-api
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:agent-frameworks
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:function-calling
  - urn:ngm:class:json-data-interchange-format-ld
  - urn:ngm:class:protocol-buffer
  - urn:ngm:class:g-rpc
  - urn:ngm:class:service-discovery
  - urn:ngm:class:message-passing
  - urn:ngm:class:json-data-interchange-format-rpc
  - urn:ngm:class:server-sent-events
  - urn:ngm:class:http
  - urn:ngm:class:oauth-2-0
  - urn:ngm:class:json-web-signature
  - urn:ngm:class:json-data-interchange-format-schema
  - urn:ngm:class:well-known-uri
supports:
  - urn:ngm:class:supply-chain-automation
  - urn:ngm:class:agent-orchestrator
  - urn:ngm:class:task-and-motion-planning
  - urn:ngm:class:cost-attribution
  - urn:ngm:class:human-in-the-loop
  - urn:ngm:class:negotiation
  - urn:ngm:class:error-handling
  - urn:ngm:class:state-management
  - urn:ngm:class:access-control
  - urn:ngm:class:rate-limiting
  - urn:ngm:class:capability-advertisement
standardizedBy:
  - urn:ngm:class:linux-foundation
relatedTo:
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:agent-event-stream
  - urn:ngm:class:server-sent-events
  - urn:ngm:class:agent-communication-protocol
  - urn:ngm:class:agent-to-agent-protocol
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:fipa-acl
  - urn:ngm:class:contract-net-protocol
  - urn:ngm:class:prompt-injection
  - urn:ngm:class:ai-safety
  - urn:ngm:class:ai-governance
  - urn:ngm:class:open-agent-network
  - urn:ngm:class:zero-trust-architecture
  - urn:ngm:class:rate-limiting
  - urn:ngm:class:open-source
  - urn:ngm:class:api-integration
  - urn:ngm:class:peer-to-peer-network
  - urn:ngm:class:digital-twin
  - urn:ngm:class:coordination-protocol
  - urn:ngm:class:agent-network-protocol
  - urn:ngm:class:multi-agent-orchestration
  - urn:ngm:class:agent-communication-protocol-ibm-acp
  - urn:ngm:class:swarm-intelligence
  - urn:ngm:class:trust-framework
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:00:00Z"}
---

# Agent2Agent Protocol

The Agent2Agent Protocol (A2A) is an open, vendor-neutral specification that lets independently built AI agents discover one another, delegate tasks, exchange messages and artefacts, and report progress without sharing code, memory or runtime. Announced by Google in April 2025 and hosted by the Linux Foundation since June 2025, it runs over HTTP using JSON-RPC, gRPC or REST bindings, and complements tool-access protocols such as the Model Context Protocol.
