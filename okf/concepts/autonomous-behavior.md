---
okf_version: "0.2"
type: Class
title: Autonomous Behavior
resource: urn:ngm:class:autonomous-behavior
domain: artificial-intelligence
description: Autonomous behaviour is the capacity of a robot, software agent or other artificial system to select and carry out actions in pursuit of goals without continuous human instruction. It rests on perceiving the environment, maintaining some internal model of it, and choosing actions through programmed rules, search, learned policies or language-model reasoning. It ranges from simple reflexes to delib
maturity: emerging
quality: 0.9
is-a:
  - urn:ngm:class:autonomous-operation
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:goal-directed-behavior
hasPart:
  - urn:ngm:class:perception-system
  - urn:ngm:class:planning-module
  - urn:ngm:class:decision-making
  - urn:ngm:class:feedback-loop
  - urn:ngm:class:goal-representation
  - urn:ngm:class:action-selection
  - urn:ngm:class:policy-network
  - urn:ngm:class:world-model
  - urn:ngm:class:execution-monitor
  - urn:ngm:class:communication-interface
requires:
  - urn:ngm:class:perception-system
  - urn:ngm:class:planning-module
  - urn:ngm:class:reward-function
  - urn:ngm:class:feedback-loop
  - urn:ngm:class:decision-policy
  - urn:ngm:class:world-model
  - urn:ngm:class:goal-representation
  - urn:ngm:class:decision-making
  - urn:ngm:class:goal-specification
enables:
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:autonomous-task-execution
  - urn:ngm:class:swarm-intelligence
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:embodied-ai
  - urn:ngm:class:agent-based-modelling
  - urn:ngm:class:multi-agent-coordination
  - urn:ngm:class:adaptive-behaviour
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:financial-trading
dependsOn:
  - urn:ngm:class:perception-system
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:cognitive-architecture
  - urn:ngm:class:world-model
  - urn:ngm:class:reward-function
  - urn:ngm:class:sensor-fusion
implements:
  - urn:ngm:class:bdi-model
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:subsumption-architecture
  - urn:ngm:class:ooda-loop
  - urn:ngm:class:sense-plan-act-loop
  - urn:ngm:class:hybrid-deliberative-reactive-architecture
  - urn:ngm:class:reactive-systems
contrastsWith:
  - urn:ngm:class:teleoperation
  - urn:ngm:class:human-in-the-loop
  - urn:ngm:class:supervised-automation
  - urn:ngm:class:rule-based-systems
  - urn:ngm:class:remote-control
uses:
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:large-language-model
  - urn:ngm:class:planning-module
  - urn:ngm:class:behavioral-modeling
  - urn:ngm:class:neural-network
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:task-planning
supports:
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:agent-based-modelling
  - urn:ngm:class:ai-safety
  - urn:ngm:class:human-in-the-loop
  - urn:ngm:class:swarm-intelligence
standardizedBy:
  - urn:ngm:class:iso-8373
  - urn:ngm:class:ieee-p-7009
  - urn:ngm:class:nist-ai-risk-management-framework
  - urn:ngm:class:sae-j-3016
relatedTo:
  - urn:ngm:class:behavioral-modeling
  - urn:ngm:class:goal
  - urn:ngm:class:ai-safety
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:cognitive-architecture
  - urn:ngm:class:swarm-intelligence
  - urn:ngm:class:agent-based-modelling
  - urn:ngm:class:embodied-ai
  - urn:ngm:class:bdi-model
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:59:51Z"}
---

# Autonomous Behavior

Autonomous behaviour is the capacity of a robot, software agent or other artificial system to select and carry out actions in pursuit of goals without continuous human instruction. It rests on perceiving the environment, maintaining some internal model of it, and choosing actions through programmed rules, search, learned policies or language-model reasoning. It ranges from simple reflexes to deliberate planning over long horizons, and is always bounded by the conditions in which the system has been designed and validated.
