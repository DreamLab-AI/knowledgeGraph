---
okf_version: "0.2"
type: Class
title: Agent-to-Agent Protocol
resource: urn:ngm:class:agent-to-agent-protocol
domain: artificial-intelligence
description: An agent-to-agent protocol is a communication specification that lets independently built software agents discover one another, describe what they can do, delegate tasks, and exchange results and state without sharing an implementation or framework. The class runs from 1990s agent communication languages such as KQML and FIPA ACL to the Agent2Agent (A2A) protocol, the dominant open standard for la
maturity: emerging
quality: 0.92
is-a:
  - urn:ngm:class:agent-communication-protocol
  - urn:ngm:class:coordination-protocol
hasPart:
  - urn:ngm:class:agent-card
  - urn:ngm:class:task-lifecycle
  - urn:ngm:class:service-discovery
  - urn:ngm:class:capability-advertisement
  - urn:ngm:class:agent-identity
requires:
  - urn:ngm:class:mutual-authentication
  - urn:ngm:class:decentralised-identifier
  - urn:ngm:class:agent-identity
  - urn:ngm:class:capability-advertisement
  - urn:ngm:class:http
  - urn:ngm:class:json-data-interchange-format-rpc
enables:
  - urn:ngm:class:inter-agent-communication
  - urn:ngm:class:agentic-workflow
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:task-delegation
  - urn:ngm:class:autonomous-task-execution
  - urn:ngm:class:agentic-internet
dependsOn:
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:large-language-model
  - urn:ngm:class:http
  - urn:ngm:class:oauth-2-0
  - urn:ngm:class:server-sent-events
implements:
  - urn:ngm:class:agent2-agent-protocol
  - urn:ngm:class:fipa-acl
  - urn:ngm:class:contract-net-protocol
contrastsWith:
  - urn:ngm:class:remote-procedure-call
  - urn:ngm:class:multi-agent-orchestration
bridgesTo:
  - urn:ngm:class:microservices
  - urn:ngm:class:web-of-things
  - urn:ngm:class:distributed-system
  - urn:ngm:class:supply-chain-automation
  - urn:ngm:class:enterprise-ai
uses:
  - urn:ngm:class:service-discovery
  - urn:ngm:class:message-passing
  - urn:ngm:class:json-data-interchange-format-ld
  - urn:ngm:class:json-data-interchange-format-rpc
  - urn:ngm:class:server-sent-events
  - urn:ngm:class:oauth-2-0
  - urn:ngm:class:json-web-signature
supports:
  - urn:ngm:class:negotiation
  - urn:ngm:class:error-handling
  - urn:ngm:class:state-management
  - urn:ngm:class:rate-limiting
  - urn:ngm:class:access-control
  - urn:ngm:class:webhook
standardizedBy:
  - urn:ngm:class:linux-foundation
relatedTo:
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:prompt-injection
  - urn:ngm:class:agent-network-protocol
  - urn:ngm:class:multi-agent-orchestration
  - urn:ngm:class:agent-communication-protocol-ibm-acp
  - urn:ngm:class:openai-swarm
  - urn:ngm:class:swarm-intelligence
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Agent-to-Agent Protocol

An agent-to-agent protocol is a communication specification that lets independently built software agents discover one another, describe what they can do, delegate tasks, and exchange results and state without sharing an implementation or framework. The class runs from 1990s agent communication languages such as KQML and FIPA ACL to the Agent2Agent (A2A) protocol, the dominant open standard for language-model-based agents since its 1.0 release in 2026.
