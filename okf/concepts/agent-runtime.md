---
okf_version: "0.2"
type: Class
title: Agent Runtime
resource: urn:ngm:class:agent-runtime
domain: artificial-intelligence
description: "An agent runtime is the execution layer beneath an AI agent: the software that hosts the agent loop, calls the language model, dispatches tools, keeps state between steps, isolates each session from the others and the host, holds credentials, and emits telemetry. It plays a role comparable to an operating system for agent code, and it is distinct from the orchestration logic and the agent framewor"
maturity: emerging
quality: 0.91
is-a:
  - urn:ngm:class:ai-agent
  - urn:ngm:class:intelligent-system
hasPart:
  - urn:ngm:class:tool-registry
  - urn:ngm:class:state-persistence
  - urn:ngm:class:session-management
  - urn:ngm:class:process-isolation
  - urn:ngm:class:observability
  - urn:ngm:class:credential-management
  - urn:ngm:class:session-manager
requires:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:agent-memory
  - urn:ngm:class:authentication-system
enables:
  - urn:ngm:class:autonomous-task-execution
  - urn:ngm:class:durable-execution
  - urn:ngm:class:multi-tenancy
  - urn:ngm:class:sandboxed-execution
dependsOn:
  - urn:ngm:class:context-window
  - urn:ngm:class:vector-database
  - urn:ngm:class:api-integration
implements:
  - urn:ngm:class:execution-model
  - urn:ngm:class:checkpointing
  - urn:ngm:class:rate-limiting
contrastsWith:
  - urn:ngm:class:workflow-engine
  - urn:ngm:class:serverless-function
uses:
  - urn:ngm:class:tool-use
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:function-calling
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:open-telemetry
supports:
  - urn:ngm:class:agent-orchestrator
  - urn:ngm:class:agentic-workflow
standardizedBy:
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:open-telemetry
relatedTo:
  - urn:ngm:class:execution-model
  - urn:ngm:class:workflow-engine
  - urn:ngm:class:agent-frameworks
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:agent-communication-protocol
  - urn:ngm:class:ros-robotic-operating-system
  - urn:ngm:class:dapr-agents
  - urn:ngm:class:lang-graph
  - urn:ngm:class:temporal
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:15:00Z"}
---

# Agent Runtime

An agent runtime is the execution layer beneath an AI agent: the software that hosts the agent loop, calls the language model, dispatches tools, keeps state between steps, isolates each session from the others and the host, holds credentials, and emits telemetry. It plays a role comparable to an operating system for agent code, and it is distinct from the orchestration logic and the agent framework that sit above it.
