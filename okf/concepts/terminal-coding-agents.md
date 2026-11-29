---
okf_version: "0.2"
type: Class
title: Terminal Coding Agents
resource: urn:ngm:class:terminal-coding-agents
domain: artificial-intelligence
description: "Terminal coding agents are software tools that let a large language model plan, edit code and run commands on a developer's machine from a command-line interface. Instead of suggesting snippets in an editor, the agent works in a loop: it reads files, calls tools such as the shell, a search command and git, observes the results, and repeats until the task is done or the developer intervenes. Exampl"
maturity: established
quality: 0.91
is-a:
  - urn:ngm:class:agent-harness
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:software-engineering-automation
  - urn:ngm:class:autonomous-agent
hasPart:
  - urn:ngm:class:agent-loop
  - urn:ngm:class:tool-use
  - urn:ngm:class:file-system
  - urn:ngm:class:code-execution
  - urn:ngm:class:sandboxed-execution
  - urn:ngm:class:harness-configuration-packs
  - urn:ngm:class:agent-memory
  - urn:ngm:class:git
  - urn:ngm:class:human-in-the-loop
  - urn:ngm:class:tool-registry
  - urn:ngm:class:observability
requires:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:tool-use
  - urn:ngm:class:agent-loop
  - urn:ngm:class:sandboxed-execution
  - urn:ngm:class:foundation-model
  - urn:ngm:class:function-calling
  - urn:ngm:class:context-window
  - urn:ngm:class:state-persistence
enables:
  - urn:ngm:class:software-engineering-automation
  - urn:ngm:class:task-automation
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:workflow-orchestration
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:durable-execution
  - urn:ngm:class:agentic-ai
dependsOn:
  - urn:ngm:class:agent-harness
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:agent-development-sdks
  - urn:ngm:class:state-persistence
  - urn:ngm:class:observability
  - urn:ngm:class:agent-execution-sandboxes
  - urn:ngm:class:context-window
implements:
  - urn:ngm:class:re-act-pattern
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:human-in-the-loop
  - urn:ngm:class:progressive-disclosure-harnesses
  - urn:ngm:class:checkpointing
  - urn:ngm:class:plan-and-execute
contrastsWith:
  - urn:ngm:class:ide-coding-agents
  - urn:ngm:class:personal-agent-runtimes
  - urn:ngm:class:robotic-process-automation
uses:
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:function-calling
  - urn:ngm:class:harness-configuration-packs
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:process-isolation
  - urn:ngm:class:open-telemetry
  - urn:ngm:class:agent-memory
supports:
  - urn:ngm:class:ai-safety
  - urn:ngm:class:agent-evaluation-benchmarks
  - urn:ngm:class:personal-agent-runtimes
  - urn:ngm:class:ai-alignment
standardizedBy:
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:agent-to-agent-protocol
relatedTo:
  - urn:ngm:class:ide-coding-agents
  - urn:ngm:class:harness-configuration-packs
  - urn:ngm:class:agent-execution-sandboxes
  - urn:ngm:class:multi-agent-orchestration-frameworks
  - urn:ngm:class:agent-evaluation-benchmarks
  - urn:ngm:class:prompt-injection
  - urn:ngm:class:lang-graph
  - urn:ngm:class:foundation-model
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:00:00Z"}
---

# Terminal Coding Agents

Terminal coding agents are software tools that let a large language model plan, edit code and run commands on a developer's machine from a command-line interface. Instead of suggesting snippets in an editor, the agent works in a loop: it reads files, calls tools such as the shell, a search command and git, observes the results, and repeats until the task is done or the developer intervenes. Examples include Claude Code, Codex CLI, OpenCode, Aider and goose.
