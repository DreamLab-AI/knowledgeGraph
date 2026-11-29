---
okf_version: "0.2"
type: Class
title: Agent
resource: urn:ngm:class:agent
domain: artificial-intelligence
description: An agent is an autonomous entity, computational or physical, that perceives its environment, reasons about what it perceives in light of goals and an internal model, and acts to change that environment. It differs from a passive program because it chooses its own actions and responds to change. It also differs because it pursues objectives on its own initiative, and it can interact with people and
maturity: emerging
quality: 0.7
is-a:
  - urn:ngm:class:agent-entity
hasPart:
  - urn:ngm:class:autonomy-level
  - urn:ngm:class:perception-module
  - urn:ngm:class:reasoning-engine
  - urn:ngm:class:action-executor
  - urn:ngm:class:agent-memory
  - urn:ngm:class:large-language-model
  - urn:ngm:class:planning-module
  - urn:ngm:class:reasoning-trace
  - urn:ngm:class:reflection-loop
  - urn:ngm:class:system-prompt
  - urn:ngm:class:tool-use
  - urn:ngm:class:observation-buffer
requires:
  - urn:ngm:class:environment
  - urn:ngm:class:goal
  - urn:ngm:class:ai-agent
  - urn:ngm:class:foundation-model
  - urn:ngm:class:inference-compute
  - urn:ngm:class:tool-definition
  - urn:ngm:class:context-window
  - urn:ngm:class:function-calling
  - urn:ngm:class:human-oversight
enables:
  - urn:ngm:class:autonomous-decision-making
  - urn:ngm:class:task-automation
  - urn:ngm:class:emergent-behavior
  - urn:ngm:class:agentic-workflow
  - urn:ngm:class:ai-augmented-software-engineering
  - urn:ngm:class:autonomous-task-execution
  - urn:ngm:class:browser-automation
  - urn:ngm:class:computer-use
  - urn:ngm:class:deep-research
  - urn:ngm:class:multi-agent-orchestration
dependsOn:
  - urn:ngm:class:knowledge-representation
  - urn:ngm:class:sensor
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:constitutional-ai
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:vector-database
  - urn:ngm:class:function-calling-api
implements:
  - urn:ngm:class:bdi-model
  - urn:ngm:class:contract-net-protocol
  - urn:ngm:class:plan-and-execute
  - urn:ngm:class:re-act
  - urn:ngm:class:reflexion
  - urn:ngm:class:self-consistency
  - urn:ngm:class:subsumption-architecture
  - urn:ngm:class:tree-of-thoughts
  - urn:ngm:class:bdi-model
contrastsWith:
  - urn:ngm:class:chatbot
  - urn:ngm:class:workflow-automation
  - urn:ngm:class:digital-assistant-siri-alexa
  - urn:ngm:class:static-inference-pipeline
  - urn:ngm:class:robotic-process-automation
bridgesTo:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:robotic-system
  - urn:ngm:class:intelligent-system
  - urn:ngm:class:cognitive-architecture
uses:
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:planning
  - urn:ngm:class:large-language-model
  - urn:ngm:class:bdi-model
  - urn:ngm:class:goal
  - urn:ngm:class:agent-capability
  - urn:ngm:class:cryptographic-key
  - urn:ngm:class:agent2-agent-protocol
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:embedding-search
  - urn:ngm:class:fipa-acl
  - urn:ngm:class:function-schemas
  - urn:ngm:class:model-context-protocol
supports:
  - urn:ngm:class:human-in-the-loop
  - urn:ngm:class:ai-agent
  - urn:ngm:class:customer-service-automation
  - urn:ngm:class:drug-discovery
  - urn:ngm:class:enterprise-workflow
  - urn:ngm:class:personal-assistance
  - urn:ngm:class:scientific-research
  - urn:ngm:class:software-engineering-automation
  - urn:ngm:class:robotics-control
standardizedBy:
  - urn:ngm:class:agent2-agent-protocol
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:owasp-llm-top-10-2025
  - urn:ngm:class:fipa-acl-2002
partOf:
  - urn:ngm:class:multi-agent-system
relatedTo:
  - urn:ngm:class:objective
  - urn:ngm:class:safety
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:trust
  - urn:ngm:class:human-in-the-loop
  - urn:ngm:class:agent-identity
  - urn:ngm:class:agent-profile
  - urn:ngm:class:agent-purpose-and-role
  - urn:ngm:class:agent-operational-profile
  - urn:ngm:class:agent-system-integration
  - urn:ngm:class:agent-lifecycle-record
  - urn:ngm:class:agent-identity-set
  - urn:ngm:class:agent-wallet-set
  - urn:ngm:class:agent-contract-set
  - urn:ngm:class:agent-intent
  - urn:ngm:class:agent-task
  - urn:ngm:class:agent-action
  - urn:ngm:class:autonomous-system
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:cognitive-architecture
  - urn:ngm:class:embodied-ai
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:tool-augmented-llm
  - urn:ngm:class:ai-safety
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:ai-research-area
  - urn:ngm:class:artificial-intelligence
  - urn:ngm:class:intelligent-system
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Agent

An agent is an autonomous entity, computational or physical, that perceives its environment, reasons about what it perceives in light of goals and an internal model, and acts to change that environment. It differs from a passive program because it chooses its own actions and responds to change. It also differs because it pursues objectives on its own initiative, and it can interact with people and other agents. The concept spans classical AI, multi-agent systems, robotics and large-language-model tool-using systems.
