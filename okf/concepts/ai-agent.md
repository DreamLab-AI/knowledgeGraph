---
okf_version: "0.2"
type: Class
title: AI Agent
resource: urn:ngm:class:ai-agent
domain: artificial-intelligence
description: An AI agent is a software system that pursues a goal by repeatedly observing its environment, choosing an action and carrying it out, usually through tools, instead of returning one response to one prompt. Since 2022 the term has mostly meant a language model run in a loop with tool access, memory and guardrails, although it also covers the older rational-agent tradition of symbolic planning and r
maturity: emerging
quality: 0.89
is-a:
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:ai-application
  - urn:ngm:class:goal-directed-system
hasPart:
  - urn:ngm:class:agent-loop
  - urn:ngm:class:tool-registry
  - urn:ngm:class:agent-memory
  - urn:ngm:class:reasoning-engine
  - urn:ngm:class:planning-and-scheduling
  - urn:ngm:class:perception
  - urn:ngm:class:sandboxing
  - urn:ngm:class:observation-interface
  - urn:ngm:class:action-execution
  - urn:ngm:class:orchestration
  - urn:ngm:class:action-executor
  - urn:ngm:class:decision-engine
  - urn:ngm:class:knowledge-base
  - urn:ngm:class:tool-use
  - urn:ngm:class:communication-protocol
  - urn:ngm:class:learning-module
  - urn:ngm:class:perception-system
  - urn:ngm:class:memory-system
  - urn:ngm:class:goal-planner
requires:
  - urn:ngm:class:tool-use
  - urn:ngm:class:large-language-model
  - urn:ngm:class:memory-management
  - urn:ngm:class:reasoning-engine
  - urn:ngm:class:foundation-model
  - urn:ngm:class:function-calling
  - urn:ngm:class:context-window
  - urn:ngm:class:memory-store
  - urn:ngm:class:reasoning
  - urn:ngm:class:memory
  - urn:ngm:class:action-space
  - urn:ngm:class:authentication-system
  - urn:ngm:class:environment-model
  - urn:ngm:class:sensor-input
  - urn:ngm:class:reward-function
  - urn:ngm:class:api-access
  - urn:ngm:class:resource-budget
  - urn:ngm:class:goal-specification
enables:
  - urn:ngm:class:automated-planning
  - urn:ngm:class:task-automation
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:workflow-orchestration
  - urn:ngm:class:software-engineering-automation
  - urn:ngm:class:autonomous-decision-making
  - urn:ngm:class:workflow-automation
  - urn:ngm:class:scientific-discovery
  - urn:ngm:class:emergent-behavior
  - urn:ngm:class:adaptive-behaviour
  - urn:ngm:class:autonomous-operation
  - urn:ngm:class:browser-automation
  - urn:ngm:class:file-system
  - urn:ngm:class:multi-agent-coordination
  - urn:ngm:class:code-generation
  - urn:ngm:class:goal-achievement
  - urn:ngm:class:database-interaction
dependsOn:
  - urn:ngm:class:foundation-model
  - urn:ngm:class:api
  - urn:ngm:class:cognitive-architecture
  - urn:ngm:class:vector-database
  - urn:ngm:class:agent-frameworks
  - urn:ngm:class:function-calling
  - urn:ngm:class:task-planning
implements:
  - urn:ngm:class:re-act-pattern
  - urn:ngm:class:reflexion
  - urn:ngm:class:belief-desire-intention
  - urn:ngm:class:tree-of-thoughts
  - urn:ngm:class:plan-and-execute
  - urn:ngm:class:re-act
  - urn:ngm:class:autonomous-behavior
  - urn:ngm:class:decision-making
  - urn:ngm:class:meta-learning
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:active-learning
  - urn:ngm:class:imitation-learning
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:planning-algorithm
contrastsWith:
  - urn:ngm:class:chatbot
  - urn:ngm:class:rule-based-systems
  - urn:ngm:class:robotic-process-automation
  - urn:ngm:class:conversational-ai
  - urn:ngm:class:single-agent-system
bridgesTo:
  - urn:ngm:class:robotic-process-automation
  - urn:ngm:class:smart-contract
  - urn:ngm:class:robotics
  - urn:ngm:class:digital-twin
  - urn:ngm:class:decentralised-autonomous-organisation
  - urn:ngm:class:computer-use
  - urn:ngm:class:scientific-discovery
  - urn:ngm:class:robotic-system
  - urn:ngm:class:agentic-internet
  - urn:ngm:class:intelligent-virtual-entity
  - urn:ngm:class:autonomous-robot
  - urn:ngm:class:metaverse
  - urn:ngm:class:blockchain
  - urn:ngm:class:autonomous-economic-agent
  - urn:ngm:class:bitcoin-trading-bot
  - urn:ngm:class:cryptocurrency
  - urn:ngm:class:algorithmic-trading
  - urn:ngm:class:defi-agent
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:protocol-interaction
  - urn:ngm:class:lightning-network-node
  - urn:ngm:class:bitcoin-proof-of-work-protocol
  - urn:ngm:class:payment-channel-management
uses:
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:function-calling
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:vector-database
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:sandboxing
  - urn:ngm:class:orchestration
  - urn:ngm:class:agent-communication-protocol
supports:
  - urn:ngm:class:ai-safety
  - urn:ngm:class:human-in-the-loop
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:explainability
standardizedBy:
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:agent-to-agent-protocol
  - urn:ngm:class:agent-communication-protocol
  - urn:ngm:class:eu-ai-act
relatedTo:
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:deep-reinforcement-learning
  - urn:ngm:class:multi-agent-reinforcement-learning
  - urn:ngm:class:swarm-intelligence
  - urn:ngm:class:prompt-injection
  - urn:ngm:class:digital-twin
  - urn:ngm:class:emergence
  - urn:ngm:class:ai-safety
  - urn:ngm:class:human-in-the-loop
  - urn:ngm:class:coordination-protocol
  - urn:ngm:class:artificial-intelligence-core
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# AI Agent

An AI agent is a software system that pursues a goal by repeatedly observing its environment, choosing an action and carrying it out, usually through tools, instead of returning one response to one prompt. Since 2022 the term has mostly meant a language model run in a loop with tool access, memory and guardrails, although it also covers the older rational-agent tradition of symbolic planning and reinforcement learning from which the concept descends.
