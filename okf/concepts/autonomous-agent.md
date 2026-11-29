---
okf_version: "0.2"
type: Class
title: Autonomous Agent
resource: urn:ngm:class:autonomous-agent
domain: spatial-computing
description: An autonomous agent is a system situated in an environment that senses it and acts on it over time, pursuing its own agenda or delegated goals without step-by-step human direction. In current practice the term covers robots, simulated characters and software agents, including those built around large language models that choose their own steps and tool calls in a feedback loop.
maturity: established
quality: 0.35
is-a:
  - urn:ngm:class:sc-platform-and-environment
  - urn:ngm:class:agent
hasPart:
  - urn:ngm:class:action-executor
  - urn:ngm:class:decision-engine
  - urn:ngm:class:goal-system
  - urn:ngm:class:perception-module
  - urn:ngm:class:learning-component
requires:
  - urn:ngm:class:computational-resources
  - urn:ngm:class:goal-specification
  - urn:ngm:class:runtime-environment
enables:
  - urn:ngm:class:autonomous-behavior
  - urn:ngm:class:decision-support
  - urn:ngm:class:process-automation
  - urn:ngm:class:content-moderation
  - urn:ngm:class:npc-interaction
dependsOn:
  - urn:ngm:class:ai-framework
  - urn:ngm:class:data-source
  - urn:ngm:class:knowledge-base
bridgesTo:
  - urn:ngm:class:autonomous-robot
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:agent-based-modelling
uses:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:tool-use
  - urn:ngm:class:agent-loop
  - urn:ngm:class:agent-memory
partOf:
  - urn:ngm:class:ai-system
  - urn:ngm:class:autonomous-system
  - urn:ngm:class:intelligent-environment
relatedTo:
  - urn:ngm:class:agent-task
  - urn:ngm:class:agent-intent
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:ai-agent
  - urn:ngm:class:belief-desire-intention
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:20:00Z"}
---

# Autonomous Agent

An autonomous agent is a system situated in an environment that senses it and acts on it over time, pursuing its own agenda or delegated goals without step-by-step human direction. In current practice the term covers robots, simulated characters and software agents, including those built around large language models that choose their own steps and tool calls in a feedback loop.
