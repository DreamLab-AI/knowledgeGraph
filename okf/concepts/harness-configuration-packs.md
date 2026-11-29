---
okf_version: "0.2"
type: Class
title: Harness Configuration Packs
resource: urn:ngm:class:harness-configuration-packs
domain: artificial-intelligence
description: A harness configuration pack is a versioned, distributable bundle of plain-text configuration that changes how an existing coding agent behaves without altering the agent itself. A pack typically combines instruction files, skills, slash commands, lifecycle hooks, subagent definitions and tool-server registrations, and is installed through the interfaces the agent already exposes. Examples include
maturity: emerging
quality: 0.9
is-a:
  - urn:ngm:class:agent-harness
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:prompt-engineering
hasPart:
  - urn:ngm:class:prompt-template
  - urn:ngm:class:hook-system
  - urn:ngm:class:tool-registry
  - urn:ngm:class:slash-command-library
  - urn:ngm:class:observability
  - urn:ngm:class:context-window
  - urn:ngm:class:structured-output
  - urn:ngm:class:agent-runtime
requires:
  - urn:ngm:class:agent-harness
  - urn:ngm:class:large-language-model
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:tool-use
  - urn:ngm:class:hook-system
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:function-calling
enables:
  - urn:ngm:class:autonomous-coding
  - urn:ngm:class:multi-agent-collaboration
  - urn:ngm:class:workflow-automation
  - urn:ngm:class:code-review
  - urn:ngm:class:browser-automation
  - urn:ngm:class:ai-agent-coordination
  - urn:ngm:class:multi-agent-orchestration-frameworks
dependsOn:
  - urn:ngm:class:context-window
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:structured-output
  - urn:ngm:class:hook-system
  - urn:ngm:class:large-language-model
  - urn:ngm:class:agent-runtime
implements:
  - urn:ngm:class:plan-and-execute-pattern
  - urn:ngm:class:re-act-pattern
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:multi-agent-orchestration-frameworks
  - urn:ngm:class:tree-of-thoughts
  - urn:ngm:class:multi-agent-orchestration
contrastsWith:
  - urn:ngm:class:internal-ai-harness
  - urn:ngm:class:external-ai-harness
  - urn:ngm:class:agent-frameworks
uses:
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:hook-system
  - urn:ngm:class:prompt-template
  - urn:ngm:class:tool-registry
  - urn:ngm:class:structured-output
  - urn:ngm:class:agent-runtime
  - urn:ngm:class:function-calling
supports:
  - urn:ngm:class:ide-coding-agents
  - urn:ngm:class:terminal-coding-agents
  - urn:ngm:class:agent-evaluation-benchmarks
  - urn:ngm:class:workflow-automation
  - urn:ngm:class:software-engineering
standardizedBy:
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:agent-frameworks
  - urn:ngm:class:anthropic-agent-skills
relatedTo:
  - urn:ngm:class:terminal-coding-agents
  - urn:ngm:class:ide-coding-agents
  - urn:ngm:class:multi-agent-orchestration-frameworks
  - urn:ngm:class:software-engineering
  - urn:ngm:class:agent-evaluation-benchmarks
  - urn:ngm:class:large-language-model
  - urn:ngm:class:agent-memory-layers
  - urn:ngm:class:autonomous-coding
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Harness Configuration Packs

A harness configuration pack is a versioned, distributable bundle of plain-text configuration that changes how an existing coding agent behaves without altering the agent itself. A pack typically combines instruction files, skills, slash commands, lifecycle hooks, subagent definitions and tool-server registrations, and is installed through the interfaces the agent already exposes. Examples include Superpowers, gstack, Get Shit Done and the wshobson/agents marketplace.
