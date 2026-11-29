---
okf_version: "0.2"
type: Class
title: Personal Agent Runtimes
resource: urn:ngm:class:personal-agent-runtimes
domain: artificial-intelligence
description: A personal agent runtime is a long-running, usually self-hosted program that wraps a large language model in a persistent harness so it can act as one individual's standing assistant. It keeps memory across sessions, listens on chat channels, runs scheduled and event-triggered jobs, and uses tools, files and browsers on the user's behalf. It differs from a task-bounded coding agent in being always
maturity: emerging
quality: 0.9
is-a:
  - urn:ngm:class:agent-harness
  - urn:ngm:class:agent-frameworks
  - urn:ngm:class:ai-agent
  - urn:ngm:class:agent-runtime
hasPart:
  - urn:ngm:class:agent-memory-layers
  - urn:ngm:class:event-loop
  - urn:ngm:class:permission-governance
  - urn:ngm:class:tool-use
  - urn:ngm:class:agent-identity
  - urn:ngm:class:knowledge-base
  - urn:ngm:class:agent-event-stream
requires:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:vector-database
  - urn:ngm:class:agent-execution-sandboxes
  - urn:ngm:class:permission-governance
  - urn:ngm:class:event-loop
enables:
  - urn:ngm:class:autonomous-operation
  - urn:ngm:class:self-improvement
  - urn:ngm:class:privacy-preserving-ai
  - urn:ngm:class:multi-agent-coordination
  - urn:ngm:class:agent-orchestrator
dependsOn:
  - urn:ngm:class:agent-memory-layers
  - urn:ngm:class:tool-use
  - urn:ngm:class:inference
  - urn:ngm:class:agent-event-stream
implements:
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:autonomous-operation
contrastsWith:
  - urn:ngm:class:terminal-coding-agents
  - urn:ngm:class:multi-agent-orchestration-frameworks
  - urn:ngm:class:internal-ai-harness
  - urn:ngm:class:external-ai-harness
uses:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:local-language-model
  - urn:ngm:class:vector-database
  - urn:ngm:class:inference
  - urn:ngm:class:docker-container
  - urn:ngm:class:browser-automation
  - urn:ngm:class:code-execution
supports:
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:agent-evaluation-benchmarks
  - urn:ngm:class:progressive-disclosure-harnesses
  - urn:ngm:class:terminal-coding-agents
standardizedBy:
  - urn:ngm:class:model-context-protocol
relatedTo:
  - urn:ngm:class:agent-memory-layers
  - urn:ngm:class:multi-agent-orchestration-frameworks
  - urn:ngm:class:agent-development-sdks
  - urn:ngm:class:agent-orchestrator
  - urn:ngm:class:progressive-disclosure-harnesses
  - urn:ngm:class:ai-infrastructure
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:48:39Z"}
---

# Personal Agent Runtimes

A personal agent runtime is a long-running, usually self-hosted program that wraps a large language model in a persistent harness so it can act as one individual's standing assistant. It keeps memory across sessions, listens on chat channels, runs scheduled and event-triggered jobs, and uses tools, files and browsers on the user's behalf. It differs from a task-bounded coding agent in being always on and oriented to the user's whole life, not one repository.
