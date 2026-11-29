---
okf_version: "0.2"
type: Class
title: Task Planning
resource: urn:ngm:class:task-planning
domain: artificial-intelligence
description: Task planning is the form of automated planning that synthesises a sequence of discrete, symbolic actions (a plan) taking an agent from a given initial world state to a state that satisfies a stated goal, using a model of each action's preconditions and effects; in robotics it is the high-level layer kept separate from continuous motion planning. Its main formalisms are classical planning in STRIP
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:automated-planning
  - urn:ngm:class:symbolic-ai
  - urn:ngm:class:artificial-intelligence
  - urn:ngm:class:robotics
  - urn:ngm:class:sequential-decision-making
hasPart:
  - urn:ngm:class:behaviour-tree
  - urn:ngm:class:goal-oriented-action-planning
  - urn:ngm:class:heuristic-function
  - urn:ngm:class:hierarchical-task-network
  - urn:ngm:class:mcts
  - urn:ngm:class:pddl
  - urn:ngm:class:task-and-motion-planning
  - urn:ngm:class:world-model
  - urn:ngm:class:plan-library
  - urn:ngm:class:action-schema
requires:
  - urn:ngm:class:goal-specification
  - urn:ngm:class:search-algorithm
  - urn:ngm:class:world-state-representation
  - urn:ngm:class:action-model
  - urn:ngm:class:feasibility-checker
enables:
  - urn:ngm:class:game-ai
  - urn:ngm:class:agent
  - urn:ngm:class:multi-robot-coordination
  - urn:ngm:class:robot-autonomy
  - urn:ngm:class:surgical-robotics
  - urn:ngm:class:warehouse-automation
  - urn:ngm:class:human-robot-interaction
dependsOn:
  - urn:ngm:class:search-theory
  - urn:ngm:class:formal-logic
  - urn:ngm:class:probability-theory
  - urn:ngm:class:computer-vision
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:motion-planning
implements:
  - urn:ngm:class:behaviour-tree
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:diffusion-policy
  - urn:ngm:class:hierarchical-task-network
  - urn:ngm:class:pddl
  - urn:ngm:class:strips
  - urn:ngm:class:mcts-rollout
contrastsWith:
  - urn:ngm:class:reactive-control
  - urn:ngm:class:behaviour-based-robotics
  - urn:ngm:class:end-to-end-learning
  - urn:ngm:class:reinforcement-learning
uses:
  - urn:ngm:class:monte-carlo-methods
  - urn:ngm:class:neural-network
  - urn:ngm:class:sat-solving
  - urn:ngm:class:graph-search
  - urn:ngm:class:large-language-model
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:neural-network
supports:
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:manufacturing-automation
  - urn:ngm:class:service-robotics
  - urn:ngm:class:space-robotics
  - urn:ngm:class:surgical-robotics
  - urn:ngm:class:game-ai
  - urn:ngm:class:autonomous-vehicle
standardizedBy:
  - urn:ngm:class:open-x-embodiment
  - urn:ngm:class:pddl
  - urn:ngm:class:ros-navigation-stack
  - urn:ngm:class:ipc-benchmark
relatedTo:
  - urn:ngm:class:constraint-satisfaction
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:explainable-ai
  - urn:ngm:class:knowledge-representation
  - urn:ngm:class:motion-planning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:45:00Z"}
---

# Task Planning

Task planning is the form of automated planning that synthesises a sequence of discrete, symbolic actions (a plan) taking an agent from a given initial world state to a state that satisfies a stated goal, using a model of each action's preconditions and effects; in robotics it is the high-level layer kept separate from continuous motion planning. Its main formalisms are classical planning in STRIPS and PDDL and hierarchical task network decomposition, and it is combined with geometric motion planning in task and motion planning.
