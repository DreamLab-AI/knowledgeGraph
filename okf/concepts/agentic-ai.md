---
okf_version: "0.2"
type: Class
title: Agentic AI
resource: urn:ngm:class:agentic-ai
domain: artificial-intelligence
description: Agentic AI is a class of artificial intelligence systems in which a model, usually a large language model, is given a goal and left to pursue it over many steps. The system plans, calls external tools, observes the results, keeps state and revises its approach, with limited human approval at each step. It differs from single-turn inference and conversational assistants in that it acts on its envir
maturity: emerging
quality: 0.92
is-a:
  - urn:ngm:class:ai-application
  - urn:ngm:class:ai-agent
  - urn:ngm:class:cognitive-architecture
  - urn:ngm:class:agent-based-modelling
hasPart:
  - urn:ngm:class:agent-loop
  - urn:ngm:class:tool-registry
  - urn:ngm:class:working-memory
  - urn:ngm:class:agent-orchestrator
  - urn:ngm:class:agent-runtime
  - urn:ngm:class:agent-memory
  - urn:ngm:class:task-planning
requires:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:tool-use
  - urn:ngm:class:memory-management
  - urn:ngm:class:task-planning
  - urn:ngm:class:foundation-model
enables:
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:workflow-automation
  - urn:ngm:class:software-engineering-automation
  - urn:ngm:class:agentic-rag
  - urn:ngm:class:agentic-workflow
  - urn:ngm:class:ai-agent-payments
dependsOn:
  - urn:ngm:class:foundation-model
  - urn:ngm:class:vector-database
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:embedding-model
  - urn:ngm:class:transformer-architecture
implements:
  - urn:ngm:class:re-act-pattern
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:function-calling
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:reflexion
contrastsWith:
  - urn:ngm:class:conversational-ai
  - urn:ngm:class:reactive-systems
  - urn:ngm:class:robotic-process-automation
  - urn:ngm:class:single-turn-inference
bridgesTo:
  - urn:ngm:class:robotic-process-automation
  - urn:ngm:class:digital-twin
  - urn:ngm:class:agent-based-modelling
  - urn:ngm:class:internet-of-agents
uses:
  - urn:ngm:class:function-calling
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:re-act-pattern
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:agent-communication-protocol
supports:
  - urn:ngm:class:human-in-the-loop
  - urn:ngm:class:ai-safety
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:prompt-injection
standardizedBy:
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:agent-frameworks
  - urn:ngm:class:nist-ai-risk-management-framework
relatedTo:
  - urn:ngm:class:orchestration
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:agent-communication-protocol
  - urn:ngm:class:agent-identity
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:computer-vision
  - urn:ngm:class:ai-agent-payments
  - urn:ngm:class:prompt-injection
  - urn:ngm:class:agent-to-agent-protocol
  - urn:ngm:class:ai-system
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Agentic AI

Agentic AI is a class of artificial intelligence systems in which a model, usually a large language model, is given a goal and left to pursue it over many steps. The system plans, calls external tools, observes the results, keeps state and revises its approach, with limited human approval at each step. It differs from single-turn inference and conversational assistants in that it acts on its environment and not only on text.
