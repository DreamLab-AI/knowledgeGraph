---
okf_version: "0.2"
type: Class
title: Agent Orchestrator
resource: urn:ngm:class:agent-orchestrator
domain: artificial-intelligence
description: An agent orchestrator is the coordinating component of a multi-agent system. It receives a goal, breaks it into sub-tasks, assigns each to a suitable specialised agent or tool, tracks progress, checks and combines the results, and handles failures and escalation. In current practice the orchestrator is usually itself driven by a large language model that plans at run time, in contrast to classical
maturity: emerging
quality: 0.91
is-a:
  - urn:ngm:class:ai-agent
  - urn:ngm:class:intelligent-system
hasPart:
  - urn:ngm:class:task-decomposition
  - urn:ngm:class:goal-planner
  - urn:ngm:class:result-validation
  - urn:ngm:class:error-recovery
  - urn:ngm:class:planning-and-scheduling
requires:
  - urn:ngm:class:agent-runtime
  - urn:ngm:class:large-language-model
  - urn:ngm:class:agent-memory
  - urn:ngm:class:capability-advertisement
enables:
  - urn:ngm:class:agentic-workflow
  - urn:ngm:class:autonomous-task-execution
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:autonomous-coding
dependsOn:
  - urn:ngm:class:directed-acyclic-graph
  - urn:ngm:class:structured-output
  - urn:ngm:class:message-passing
implements:
  - urn:ngm:class:plan-and-execute-pattern
  - urn:ngm:class:re-act-pattern
  - urn:ngm:class:contract-net-protocol
contrastsWith:
  - urn:ngm:class:single-agent-system
  - urn:ngm:class:workflow-engine
  - urn:ngm:class:workflow-automation
uses:
  - urn:ngm:class:agent-communication-protocol
  - urn:ngm:class:task-planning
  - urn:ngm:class:agent-runtime
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:function-calling
  - urn:ngm:class:model-context-protocol
supports:
  - urn:ngm:class:human-in-the-loop
  - urn:ngm:class:ai-safety
standardizedBy:
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:agent-to-agent-protocol
relatedTo:
  - urn:ngm:class:coordination-mechanisms
  - urn:ngm:class:distributed-system
  - urn:ngm:class:workflow-engine
  - urn:ngm:class:bdi-architecture
  - urn:ngm:class:agent-frameworks
  - urn:ngm:class:agent-to-agent-protocol
  - urn:ngm:class:fipa-acl
  - urn:ngm:class:agentic-ai
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:30:00Z"}
---

# Agent Orchestrator

An agent orchestrator is the coordinating component of a multi-agent system. It receives a goal, breaks it into sub-tasks, assigns each to a suitable specialised agent or tool, tracks progress, checks and combines the results, and handles failures and escalation. In current practice the orchestrator is usually itself driven by a large language model that plans at run time, in contrast to classical workflow engines that execute a fixed, hand-authored process.
