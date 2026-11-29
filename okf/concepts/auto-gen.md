---
okf_version: "0.2"
type: Class
title: AutoGen
resource: urn:ngm:class:auto-gen
domain: artificial-intelligence
description: "AutoGen is an open-source programming framework, created by Microsoft Research, for building applications in which several large-language-model agents, tools and human participants cooperate by exchanging messages. Released in 2023, it popularised conversation as the organising principle for multi-agent systems. By late 2026 its original codebase is archived, its commercial successor is Microsoft "
maturity: established
quality: 0.87
is-a:
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:agent-frameworks
hasPart:
  - urn:ngm:class:conversable-agent
  - urn:ngm:class:group-chat
  - urn:ngm:class:code-executor
  - urn:ngm:class:orchestration
  - urn:ngm:class:human-in-the-loop
  - urn:ngm:class:code-execution
  - urn:ngm:class:agent-memory
requires:
  - urn:ngm:class:language-model
  - urn:ngm:class:tool-use
  - urn:ngm:class:function-calling
  - urn:ngm:class:large-language-model
  - urn:ngm:class:context-window
enables:
  - urn:ngm:class:multi-agent-coordination
  - urn:ngm:class:agentic-workflow
  - urn:ngm:class:autonomous-coding
  - urn:ngm:class:task-planning
  - urn:ngm:class:workflow-automation
dependsOn:
  - urn:ngm:class:api-integration
  - urn:ngm:class:language-model
  - urn:ngm:class:actor-model
implements:
  - urn:ngm:class:re-act-pattern
  - urn:ngm:class:agentic-workflow
contrastsWith:
  - urn:ngm:class:lang-graph
  - urn:ngm:class:crew-ai
  - urn:ngm:class:openai-research-organisation-agents-sdk
  - urn:ngm:class:metagpt
  - urn:ngm:class:single-agent-system
uses:
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:model-context-protocol
supports:
  - urn:ngm:class:human-in-the-loop
  - urn:ngm:class:ai-safety
  - urn:ngm:class:retrieval-augmented-generation
standardizedBy:
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:model-context-protocol
relatedTo:
  - urn:ngm:class:semantic-kernel
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:ai-agent
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:software-engineering
  - urn:ngm:class:swe-bench
  - urn:ngm:class:azure
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# AutoGen

AutoGen is an open-source programming framework, created by Microsoft Research, for building applications in which several large-language-model agents, tools and human participants cooperate by exchanging messages. Released in 2023, it popularised conversation as the organising principle for multi-agent systems. By late 2026 its original codebase is archived, its commercial successor is Microsoft Agent Framework, and a community fork, AG2, continues the original line.
