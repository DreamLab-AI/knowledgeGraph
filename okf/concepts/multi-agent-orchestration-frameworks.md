---
okf_version: "0.2"
type: Class
title: Multi-Agent Orchestration Frameworks
resource: urn:ngm:class:multi-agent-orchestration-frameworks
domain: artificial-intelligence
description: "Multi-agent orchestration frameworks are software libraries and runtimes that coordinate several language-model agents on one task. They supply the machinery around the models: role definitions, message passing, routing or handoff, shared state, persistence, guardrails and tracing. They differ from single-agent harnesses by treating delegation, supervision and recovery between agents as first-clas"
maturity: emerging
quality: 0.9
is-a:
  - urn:ngm:class:agent-harness
  - urn:ngm:class:agent-frameworks
  - urn:ngm:class:ai-agent
  - urn:ngm:class:external-ai-harness
hasPart:
  - urn:ngm:class:agent-orchestrator
  - urn:ngm:class:multi-agent-coordination
  - urn:ngm:class:agent-communication-protocol
  - urn:ngm:class:agent-event-stream
  - urn:ngm:class:checkpointing
  - urn:ngm:class:role-based-access-control
requires:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:tool-use
  - urn:ngm:class:agent-execution-sandboxes
  - urn:ngm:class:inference
  - urn:ngm:class:agent-communication-protocol
enables:
  - urn:ngm:class:workflow-automation
  - urn:ngm:class:software-engineering
  - urn:ngm:class:human-in-the-loop
  - urn:ngm:class:code-execution
  - urn:ngm:class:multi-agent-coordination
  - urn:ngm:class:agent-orchestrator
dependsOn:
  - urn:ngm:class:agent-memory-layers
  - urn:ngm:class:agent-event-stream
  - urn:ngm:class:checkpointing
  - urn:ngm:class:inference
implements:
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:agent2-agent-protocol
  - urn:ngm:class:event-driven-architecture
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:workflow-automation
contrastsWith:
  - urn:ngm:class:personal-agent-runtimes
  - urn:ngm:class:internal-ai-harness
  - urn:ngm:class:terminal-coding-agents
uses:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:tool-use
  - urn:ngm:class:inference
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:directed-acyclic-graph
  - urn:ngm:class:state-machine
  - urn:ngm:class:graph-theory
supports:
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:agent-evaluation-benchmarks
  - urn:ngm:class:terminal-coding-agents
  - urn:ngm:class:progressive-disclosure-harnesses
  - urn:ngm:class:ai-infrastructure
standardizedBy:
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:agent2-agent-protocol
relatedTo:
  - urn:ngm:class:personal-agent-runtimes
  - urn:ngm:class:agent-development-sdks
  - urn:ngm:class:progressive-disclosure-harnesses
  - urn:ngm:class:microservices
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:ai-infrastructure
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Multi-Agent Orchestration Frameworks

Multi-agent orchestration frameworks are software libraries and runtimes that coordinate several language-model agents on one task. They supply the machinery around the models: role definitions, message passing, routing or handoff, shared state, persistence, guardrails and tracing. They differ from single-agent harnesses by treating delegation, supervision and recovery between agents as first-class concerns, and increasingly interoperate through open protocols rather than bespoke integrations.
