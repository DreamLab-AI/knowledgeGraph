---
okf_version: "0.2"
type: Class
title: IDE Coding Agents
resource: urn:ngm:class:ide-coding-agents
domain: artificial-intelligence
description: "IDE coding agents are software agents that run inside a developer's integrated development environment, usually as an extension or side panel, and use a large language model to plan and carry out multi-step programming tasks. They read the repository, propose edits as reviewable diffs, run commands and call external tools, and pause for the developer's approval at defined points. Examples include "
maturity: emerging
quality: 0.9
is-a:
  - urn:ngm:class:agent-harness
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:agent-frameworks
  - urn:ngm:class:autonomous-coding
hasPart:
  - urn:ngm:class:tool-call-loop
  - urn:ngm:class:plan-and-execute-pattern
  - urn:ngm:class:hook-system
  - urn:ngm:class:context-window
  - urn:ngm:class:observability
  - urn:ngm:class:structured-output
  - urn:ngm:class:agent-runtime
  - urn:ngm:class:tool-use
requires:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:function-calling
  - urn:ngm:class:tool-use
  - urn:ngm:class:agent-runtime
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:structured-output
enables:
  - urn:ngm:class:autonomous-coding
  - urn:ngm:class:browser-automation
  - urn:ngm:class:computer-use
  - urn:ngm:class:multi-agent-collaboration
  - urn:ngm:class:workflow-automation
  - urn:ngm:class:code-review
  - urn:ngm:class:ai-agent-coordination
  - urn:ngm:class:multi-agent-orchestration-frameworks
dependsOn:
  - urn:ngm:class:context-window
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:structured-output
  - urn:ngm:class:function-calling
  - urn:ngm:class:large-language-model
  - urn:ngm:class:hook-system
implements:
  - urn:ngm:class:re-act-pattern
  - urn:ngm:class:plan-and-execute-pattern
  - urn:ngm:class:ai-agent-coordination
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:tree-of-thoughts
contrastsWith:
  - urn:ngm:class:terminal-coding-agents
  - urn:ngm:class:external-ai-harness
  - urn:ngm:class:internal-ai-harness
  - urn:ngm:class:coding-assistant
uses:
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:hook-system
  - urn:ngm:class:structured-output
  - urn:ngm:class:observability
  - urn:ngm:class:prompt-template
  - urn:ngm:class:tool-registry
  - urn:ngm:class:agent-runtime
supports:
  - urn:ngm:class:multi-agent-orchestration-frameworks
  - urn:ngm:class:agent-evaluation-benchmarks
  - urn:ngm:class:harness-configuration-packs
  - urn:ngm:class:workflow-automation
  - urn:ngm:class:software-engineering
standardizedBy:
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:agent-frameworks
  - urn:ngm:class:anthropic-agent-skills
relatedTo:
  - urn:ngm:class:terminal-coding-agents
  - urn:ngm:class:harness-configuration-packs
  - urn:ngm:class:agent-evaluation-benchmarks
  - urn:ngm:class:multi-agent-orchestration-frameworks
  - urn:ngm:class:software-engineering
  - urn:ngm:class:large-language-model
  - urn:ngm:class:prompt-engineering
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# IDE Coding Agents

IDE coding agents are software agents that run inside a developer's integrated development environment, usually as an extension or side panel, and use a large language model to plan and carry out multi-step programming tasks. They read the repository, propose edits as reviewable diffs, run commands and call external tools, and pause for the developer's approval at defined points. Examples include Cline, Kilo Code and the agent modes of GitHub Copilot in Visual Studio Code.
