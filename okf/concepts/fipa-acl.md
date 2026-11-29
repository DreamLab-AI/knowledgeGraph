---
okf_version: "0.2"
type: Class
title: FIPA ACL
resource: urn:ngm:class:fipa-acl
domain: artificial-intelligence
description: FIPA ACL is the agent communication language specified by the Foundation for Intelligent Physical Agents (FIPA), now maintained as a standards committee of the IEEE Computer Society. It defines a message structure of named parameters and a library of 22 communicative acts, or performatives, derived from speech act theory, with a formal semantics in terms of agents' beliefs and intentions. Software
maturity: established
quality: 0.88
is-a:
  - urn:ngm:class:agent-communication-language
  - urn:ngm:class:communication-protocol
  - urn:ngm:class:inter-agent-communication
hasPart:
  - urn:ngm:class:performative
  - urn:ngm:class:message-envelope
  - urn:ngm:class:interaction-protocol
  - urn:ngm:class:content-language
  - urn:ngm:class:ontology
  - urn:ngm:class:contract-net-protocol
  - urn:ngm:class:conversation-identifier
requires:
  - urn:ngm:class:ontology
  - urn:ngm:class:speech-act-theory
  - urn:ngm:class:message-passing
  - urn:ngm:class:knowledge-interchange-format
  - urn:ngm:class:agent-platform
enables:
  - urn:ngm:class:multi-agent-coordination
  - urn:ngm:class:interoperability
  - urn:ngm:class:distributed-decision-making
  - urn:ngm:class:contract-net-protocol
  - urn:ngm:class:agentic-workflow
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:multi-agent-orchestration
  - urn:ngm:class:negotiation-protocol
  - urn:ngm:class:task-delegation
dependsOn:
  - urn:ngm:class:distributed-system
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:agent-platform
  - urn:ngm:class:ontology
  - urn:ngm:class:message-passing
  - urn:ngm:class:knowledge-interchange-format
implements:
  - urn:ngm:class:communication-protocol
  - urn:ngm:class:inter-agent-communication
  - urn:ngm:class:speech-act-theory
  - urn:ngm:class:interaction-protocol
  - urn:ngm:class:message-passing
contrastsWith:
  - urn:ngm:class:kqml
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:agent2-agent-protocol
  - urn:ngm:class:rest-api
  - urn:ngm:class:g-rpc
uses:
  - urn:ngm:class:ontology
  - urn:ngm:class:agent-to-agent-protocol
  - urn:ngm:class:knowledge-interchange-format
  - urn:ngm:class:message-passing
  - urn:ngm:class:semantic-web
  - urn:ngm:class:owl-2-web-ontology-language
supports:
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:agent
  - urn:ngm:class:agent-platform
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:cli-multi-agent-systems
  - urn:ngm:class:distributed-decision-making
standardizedBy:
  - urn:ngm:class:standards
  - urn:ngm:class:ieee
partOf:
  - urn:ngm:class:multi-agent-system
relatedTo:
  - urn:ngm:class:semantic-web
  - urn:ngm:class:agent2-agent-protocol
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:distributed-system
  - urn:ngm:class:multi-agent-orchestration-frameworks
  - urn:ngm:class:distributed-decision-making
  - urn:ngm:class:bdi-agent-architecture
  - urn:ngm:class:multi-agent-reinforcement-learning
  - urn:ngm:class:distributed-collaboration
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:45:00Z"}
---

# FIPA ACL

FIPA ACL is the agent communication language specified by the Foundation for Intelligent Physical Agents (FIPA), now maintained as a standards committee of the IEEE Computer Society. It defines a message structure of named parameters and a library of 22 communicative acts, or performatives, derived from speech act theory, with a formal semantics in terms of agents' beliefs and intentions. Software agents on different platforms use it to exchange information, requests and negotiation proposals.
