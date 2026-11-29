---
okf_version: "0.2"
type: Class
title: Agentic Workflow
resource: urn:ngm:class:agentic-workflow
domain: artificial-intelligence
description: An agentic workflow is an execution pattern in which a language-model-driven system pursues a goal over many steps, choosing its own actions, calling external tools, observing the results and revising its plan until a stopping condition is met. It differs from a single model call, which answers once, and from a fixed pipeline, whose sequence is written in advance. Control passes between model reas
maturity: established
quality: 0.91
is-a:
  - urn:ngm:class:workflow-automation
hasPart:
  - urn:ngm:class:plan-and-execute-pattern
  - urn:ngm:class:reflection-pattern
  - urn:ngm:class:tool-call-loop
  - urn:ngm:class:re-act-pattern
  - urn:ngm:class:agent-loop
requires:
  - urn:ngm:class:context-window
  - urn:ngm:class:large-language-model
  - urn:ngm:class:agent-memory
  - urn:ngm:class:tool-use
  - urn:ngm:class:function-calling
enables:
  - urn:ngm:class:ai-agent
  - urn:ngm:class:task-planning
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:autonomous-coding
  - urn:ngm:class:ai-research-assistant
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:scientific-discovery
  - urn:ngm:class:data-engineering
dependsOn:
  - urn:ngm:class:inference
  - urn:ngm:class:api-integration
  - urn:ngm:class:foundation-model
  - urn:ngm:class:orchestration
implements:
  - urn:ngm:class:re-act-pattern
  - urn:ngm:class:plan-and-execute-pattern
  - urn:ngm:class:reflection-pattern
contrastsWith:
  - urn:ngm:class:single-turn-inference
  - urn:ngm:class:traditional-workflow-orchestration
  - urn:ngm:class:robotic-process-automation
bridgesTo:
  - urn:ngm:class:human-in-the-loop
  - urn:ngm:class:ai-safety
  - urn:ngm:class:prompt-injection
uses:
  - urn:ngm:class:tool-use
  - urn:ngm:class:function-calling
  - urn:ngm:class:reasoning
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:re-act-pattern
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:vector-database
  - urn:ngm:class:reinforcement-learning
supports:
  - urn:ngm:class:human-in-the-loop
  - urn:ngm:class:ai-safety
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:robotic-process-automation
standardizedBy:
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:nist-ai-risk-management-framework
  - urn:ngm:class:model-context-protocol
relatedTo:
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:agent-frameworks
  - urn:ngm:class:orchestration
  - urn:ngm:class:planning-and-scheduling
  - urn:ngm:class:robotic-process-automation
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:lang-graph
  - urn:ngm:class:crew-ai
  - urn:ngm:class:auto-gen
  - urn:ngm:class:openai-research-organisation-agents-sdk
  - urn:ngm:class:foundation-model
  - urn:ngm:class:swe-bench
  - urn:ngm:class:gaia
  - urn:ngm:class:webarena
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Agentic Workflow

An agentic workflow is an execution pattern in which a language-model-driven system pursues a goal over many steps, choosing its own actions, calling external tools, observing the results and revising its plan until a stopping condition is met. It differs from a single model call, which answers once, and from a fixed pipeline, whose sequence is written in advance. Control passes between model reasoning, tool execution, memory and, where the stakes warrant it, human approval.
