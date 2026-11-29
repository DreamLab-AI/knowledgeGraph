---
okf_version: "0.2"
type: Class
title: CLI Multi-Agent Systems
resource: urn:ngm:class:cli-multi-agent-systems
domain: artificial-intelligence
description: CLI multi-agent systems are software architectures in which several LLM-driven agents run in command-line or terminal environments, typically with an orchestrator or supervisor delegating subtasks to worker agents (though peer-to-peer swarms also occur), and the agents call shell tools, execute code in sandboxes and exchange state. They differ from chatbots and single-agent systems in splitting lo
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-application
  - urn:ngm:class:agentic-workflow
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:llm-agents
  - urn:ngm:class:tool-use
hasPart:
  - urn:ngm:class:agent-orchestrator
  - urn:ngm:class:inter-agent-communication
  - urn:ngm:class:sandbox-environment
  - urn:ngm:class:state-management
  - urn:ngm:class:task-decomposition
  - urn:ngm:class:tool-catalogue
  - urn:ngm:class:planning-agent
  - urn:ngm:class:worker-agent
requires:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:sandboxed-execution
  - urn:ngm:class:tool-schema
  - urn:ngm:class:function-calling
  - urn:ngm:class:shell-environment
  - urn:ngm:class:orchestration-protocol
enables:
  - urn:ngm:class:agentic-workflow
  - urn:ngm:class:automated-code-review
  - urn:ngm:class:ci-cd
  - urn:ngm:class:dev-sec-ops
  - urn:ngm:class:software-engineering-agents
  - urn:ngm:class:repository-scale-refactoring
  - urn:ngm:class:autonomous-debugging
  - urn:ngm:class:software-engineering-automation
dependsOn:
  - urn:ngm:class:function-calling
  - urn:ngm:class:orchestration
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:vector-database
  - urn:ngm:class:large-language-model
  - urn:ngm:class:reinforcement-learning-from-human-feedback
implements:
  - urn:ngm:class:agent2-agent-protocol
  - urn:ngm:class:auto-gen
  - urn:ngm:class:crew-ai
  - urn:ngm:class:lang-graph
  - urn:ngm:class:re-act
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:codeact
contrastsWith:
  - urn:ngm:class:chatbot
  - urn:ngm:class:single-agent-system
  - urn:ngm:class:robotic-process-automation
  - urn:ngm:class:traditional-ci-cd
  - urn:ngm:class:static-analysis
bridgesTo:
  - urn:ngm:class:autonomous-agent
uses:
  - urn:ngm:class:git
  - urn:ngm:class:open-telemetry
  - urn:ngm:class:python
  - urn:ngm:class:docker-containerisation-platform
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:bash
  - urn:ngm:class:firecracker
supports:
  - urn:ngm:class:agentic-workflow
  - urn:ngm:class:test-automation
  - urn:ngm:class:code-execution
  - urn:ngm:class:dev-sec-ops
  - urn:ngm:class:software-engineering-agents
  - urn:ngm:class:task-decomposition
  - urn:ngm:class:human-in-the-loop-learning
standardizedBy:
  - urn:ngm:class:agent2-agent-protocol
  - urn:ngm:class:openai-research-organisation-agents-sdk
  - urn:ngm:class:model-context-protocol
relatedTo:
  - urn:ngm:class:auto-gen
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:code-execution
  - urn:ngm:class:crew-ai
  - urn:ngm:class:lang-graph
  - urn:ngm:class:orchestration
  - urn:ngm:class:ai-coding-agents
  - urn:ngm:class:agent-harness
  - urn:ngm:class:agentic-coding
  - urn:ngm:class:terminal-coding-agents
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# CLI Multi-Agent Systems

CLI multi-agent systems are software architectures in which several LLM-driven agents run in command-line or terminal environments, typically with an orchestrator or supervisor delegating subtasks to worker agents (though peer-to-peer swarms also occur), and the agents call shell tools, execute code in sandboxes and exchange state. They differ from chatbots and single-agent systems in splitting long-horizon work across coordinated agents, often one per terminal session or git worktree, as in tools that run Claude Code, Codex and similar coding CLIs in parallel.
