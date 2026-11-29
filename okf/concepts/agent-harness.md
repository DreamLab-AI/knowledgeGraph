---
okf_version: "0.2"
type: Class
title: Agent Harness
resource: urn:ngm:class:agent-harness
domain: artificial-intelligence
description: An agent harness is the runtime layer wrapped around a language model that turns its text output into governed action. It runs the tool-calling loop, manages what enters the context window, enforces permissions and approval gates, persists state, records telemetry and handles failure. The model proposes; the harness decides what a proposal may touch and what happens next. Harness design is distinc
maturity: established
quality: 0.91
is-a:
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:ai-agent
hasPart:
  - urn:ngm:class:internal-ai-harness
  - urn:ngm:class:external-ai-harness
  - urn:ngm:class:terminal-coding-agents
  - urn:ngm:class:ide-coding-agents
  - urn:ngm:class:multi-agent-orchestration-frameworks
  - urn:ngm:class:agent-evaluation-benchmarks
  - urn:ngm:class:agent-execution-sandboxes
  - urn:ngm:class:harness-configuration-packs
  - urn:ngm:class:personal-agent-runtimes
  - urn:ngm:class:progressive-disclosure-harnesses
requires:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:tool-use
  - urn:ngm:class:function-calling
  - urn:ngm:class:agent-loop
  - urn:ngm:class:foundation-model
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:context-window
enables:
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:workflow-orchestration
  - urn:ngm:class:software-engineering-automation
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:task-automation
  - urn:ngm:class:durable-execution
dependsOn:
  - urn:ngm:class:agent-runtime
  - urn:ngm:class:context-window
  - urn:ngm:class:state-persistence
  - urn:ngm:class:tool-registry
  - urn:ngm:class:credential-management
  - urn:ngm:class:sandboxed-execution
  - urn:ngm:class:agent-memory
implements:
  - urn:ngm:class:re-act-pattern
  - urn:ngm:class:human-in-the-loop
  - urn:ngm:class:checkpointing
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:plan-and-execute
  - urn:ngm:class:reflexion
contrastsWith:
  - urn:ngm:class:evaluation-harness
  - urn:ngm:class:agent-runtime
  - urn:ngm:class:workflow-engine
uses:
  - urn:ngm:class:observability
  - urn:ngm:class:open-telemetry
  - urn:ngm:class:rate-limiting
  - urn:ngm:class:sandboxed-execution
  - urn:ngm:class:agent-memory
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:function-calling
supports:
  - urn:ngm:class:ai-safety
  - urn:ngm:class:agent-orchestrator
  - urn:ngm:class:agent-development-sdks
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:human-in-the-loop
standardizedBy:
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:agent-to-agent-protocol
relatedTo:
  - urn:ngm:class:terminal-coding-agents
  - urn:ngm:class:multi-agent-orchestration-frameworks
  - urn:ngm:class:agent-evaluation-benchmarks
  - urn:ngm:class:agent-runtime
  - urn:ngm:class:prompt-injection
  - urn:ngm:class:agent-communication-protocol
  - urn:ngm:class:lang-graph
  - urn:ngm:class:temporal
  - urn:ngm:class:aws-bedrock-agentcore
  - urn:ngm:class:model
  - urn:ngm:class:large-language-model
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Agent Harness

An agent harness is the runtime layer wrapped around a language model that turns its text output into governed action. It runs the tool-calling loop, manages what enters the context window, enforces permissions and approval gates, persists state, records telemetry and handles failure. The model proposes; the harness decides what a proposal may touch and what happens next. Harness design is distinct from both the model and the infrastructure beneath it.
