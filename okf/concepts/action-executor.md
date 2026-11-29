---
okf_version: "0.2"
type: Class
title: Action Executor
resource: urn:ngm:class:action-executor
domain: artificial-intelligence
description: An Action Executor is the component of an agentic AI system that turns a model's proposed action into an actual operation and returns the outcome. It receives a structured tool call from a planner or language model, validates it against a declared schema and policy, runs it in a controlled environment, and reports the result, or the error, back to the agent loop. It is the point at which model out
maturity: established
quality: 0.88
is-a:
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:ai-agent
  - urn:ngm:class:autonomous-agent
hasPart:
  - urn:ngm:class:tool-schema
  - urn:ngm:class:sandbox-environment
  - urn:ngm:class:error-handling
  - urn:ngm:class:agent-event-stream
  - urn:ngm:class:retry-policy
  - urn:ngm:class:audit-logging
  - urn:ngm:class:argument-validator
  - urn:ngm:class:observability-emitter
requires:
  - urn:ngm:class:tool-use
  - urn:ngm:class:function-calling
  - urn:ngm:class:runtime-environment
  - urn:ngm:class:tool-schema
  - urn:ngm:class:json-data-interchange-format-schema
  - urn:ngm:class:tool-registry
  - urn:ngm:class:orchestration
  - urn:ngm:class:agent-loop
enables:
  - urn:ngm:class:agentic-workflow
  - urn:ngm:class:automated-planning
  - urn:ngm:class:multi-step-reasoning
  - urn:ngm:class:code-execution
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:autonomous-task-execution
dependsOn:
  - urn:ngm:class:orchestration
  - urn:ngm:class:orchestration-layer
  - urn:ngm:class:agent-runtime
  - urn:ngm:class:memory-management
  - urn:ngm:class:large-language-model
  - urn:ngm:class:security-architecture
implements:
  - urn:ngm:class:re-act-pattern
  - urn:ngm:class:agent-loop
  - urn:ngm:class:planning-and-scheduling
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:least-privilege-principle
contrastsWith:
  - urn:ngm:class:behaviour-tree
  - urn:ngm:class:automated-planning
  - urn:ngm:class:reinforcement-learning
uses:
  - urn:ngm:class:orchestration
  - urn:ngm:class:sandbox-environment
  - urn:ngm:class:error-handling
  - urn:ngm:class:json-data-interchange-format-schema
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:agent-communication-protocol
  - urn:ngm:class:large-language-model
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:containerisation
supports:
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:multi-agent-orchestration
  - urn:ngm:class:human-oversight
  - urn:ngm:class:observability
  - urn:ngm:class:digital-infrastructure
  - urn:ngm:class:cloud-native
standardizedBy:
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:agent-communication-protocol
  - urn:ngm:class:json-data-interchange-format-schema
relatedTo:
  - urn:ngm:class:agent
  - urn:ngm:class:task-planning
  - urn:ngm:class:re-act-pattern
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:agent-orchestrator
  - urn:ngm:class:action-space
  - urn:ngm:class:agent-frameworks
  - urn:ngm:class:lang-graph
  - urn:ngm:class:crew-ai
  - urn:ngm:class:auto-gen
  - urn:ngm:class:agent-communication-protocol
  - urn:ngm:class:aws-bedrock
  - urn:ngm:class:google-vertex-ai
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:23:26Z"}
---

# Action Executor

An Action Executor is the component of an agentic AI system that turns a model's proposed action into an actual operation and returns the outcome. It receives a structured tool call from a planner or language model, validates it against a declared schema and policy, runs it in a controlled environment, and reports the result, or the error, back to the agent loop. It is the point at which model output acquires real-world side effects.
