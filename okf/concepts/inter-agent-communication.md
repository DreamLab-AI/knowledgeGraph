---
okf_version: "0.2"
type: Class
title: Inter-Agent Communication
resource: urn:ngm:class:inter-agent-communication
domain: artificial-intelligence
description: "Inter-agent communication is the exchange of messages between autonomous software agents so that they can share information, delegate tasks and coordinate action in a multi-agent system. It is defined by three layers: a content language that says what is expressed, an interaction protocol that sequences exchanges, and a transport that carries them. Early work relied on symbolic agent communication"
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:multi-agent-system
requires:
  - urn:ngm:class:agent-identity
  - urn:ngm:class:authentication
  - urn:ngm:class:context-window
enables:
  - urn:ngm:class:agentic-workflow
  - urn:ngm:class:orchestration
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:task-delegation
  - urn:ngm:class:collaborative-reasoning
implements:
  - urn:ngm:class:fipa-acl
  - urn:ngm:class:kqml
contrastsWith:
  - urn:ngm:class:monolithic-ai
  - urn:ngm:class:single-agent-system
bridgesTo:
  - urn:ngm:class:service-oriented-architecture
  - urn:ngm:class:microservices
uses:
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:function-calling
  - urn:ngm:class:tool-use
  - urn:ngm:class:rest-api
  - urn:ngm:class:web-socket
  - urn:ngm:class:json-data-interchange-format-schema
supports:
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:swarm-intelligence
relatedTo:
  - urn:ngm:class:agent2-agent-protocol
  - urn:ngm:class:message-passing
  - urn:ngm:class:distributed-system
  - urn:ngm:class:speech-act-theory
  - urn:ngm:class:semantic-interoperability
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:47:38Z"}
---

# Inter-Agent Communication

Inter-agent communication is the exchange of messages between autonomous software agents so that they can share information, delegate tasks and coordinate action in a multi-agent system. It is defined by three layers: a content language that says what is expressed, an interaction protocol that sequences exchanges, and a transport that carries them. Early work relied on symbolic agent communication languages; current systems use open protocols for agent-to-tool and agent-to-agent traffic between language-model agents.
