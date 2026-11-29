---
okf_version: "0.2"
type: Class
title: Behaviour Tree
resource: urn:ngm:class:behaviour-tree
domain: artificial-intelligence
description: A behaviour tree (BT) is a hierarchical control structure for deciding what an autonomous agent does next. Internal nodes direct the flow of control, and leaf nodes carry out actions or test conditions. The tree is evaluated repeatedly from its root, and every node reports success, failure or running to its parent. Developed in computer-game AI and later analysed formally in robotics, behaviour tr
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:automated-planning
  - urn:ngm:class:robo-navigation-and-planning
  - urn:ngm:class:reactive-systems
  - urn:ngm:class:control-architecture
  - urn:ngm:class:agent-architecture
  - urn:ngm:class:decision-making
hasPart:
  - urn:ngm:class:blackboard
  - urn:ngm:class:sequence-node
  - urn:ngm:class:selector-node
  - urn:ngm:class:parallel-node
  - urn:ngm:class:decorator-node
  - urn:ngm:class:action-node
  - urn:ngm:class:condition-node
  - urn:ngm:class:tick-loop
  - urn:ngm:class:port-system
requires:
  - urn:ngm:class:task-planning
  - urn:ngm:class:blackboard
  - urn:ngm:class:tick-loop
  - urn:ngm:class:state-space
  - urn:ngm:class:sensor-input
  - urn:ngm:class:world-model
enables:
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:npc-interaction
  - urn:ngm:class:intelligent-npc
  - urn:ngm:class:ai-game-agent
  - urn:ngm:class:mission-execution
  - urn:ngm:class:robot-navigation
  - urn:ngm:class:task-execution
  - urn:ngm:class:recovery-behaviour
  - urn:ngm:class:concurrent-task-execution
  - urn:ngm:class:task-and-motion-planning
dependsOn:
  - urn:ngm:class:pathfinding-algorithm
  - urn:ngm:class:motion-planning
  - urn:ngm:class:sensor-input
  - urn:ngm:class:world-model
  - urn:ngm:class:task-and-motion-planning
implements:
  - urn:ngm:class:modular-behaviour-composition
  - urn:ngm:class:reactive-control
  - urn:ngm:class:hierarchical-task-decomposition
  - urn:ngm:class:interrupt-driven-control
  - urn:ngm:class:asynchronous-execution
contrastsWith:
  - urn:ngm:class:state-machine
  - urn:ngm:class:finite-state-machine
  - urn:ngm:class:hierarchical-task-network
  - urn:ngm:class:teleo-reactive-program
  - urn:ngm:class:subsumption-architecture
  - urn:ngm:class:belief-desire-intention
  - urn:ngm:class:decision-tree
bridgesTo:
  - urn:ngm:class:robotics
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:large-language-model
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:explainable-ai
uses:
  - urn:ngm:class:pathfinding-algorithm
  - urn:ngm:class:ai-agent
  - urn:ngm:class:goal-oriented-action-planning
  - urn:ngm:class:blackboard
  - urn:ngm:class:pddl
  - urn:ngm:class:motion-planning
  - urn:ngm:class:perception-module
supports:
  - urn:ngm:class:game-engine
  - urn:ngm:class:game-development
  - urn:ngm:class:robot-operating-system
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:autonomous-driving
  - urn:ngm:class:human-robot-interaction
  - urn:ngm:class:swarm-robotics
  - urn:ngm:class:manufacturing-automation
standardizedBy:
  - urn:ngm:class:behaviortree-cpp
  - urn:ngm:class:nav2
  - urn:ngm:class:unreal-engine-ai
  - urn:ngm:class:py-trees
relatedTo:
  - urn:ngm:class:nav2
  - urn:ngm:class:intelligent-npc
  - urn:ngm:class:ai-game-agent
  - urn:ngm:class:teleo-reactive-program
  - urn:ngm:class:belief-desire-intention
  - urn:ngm:class:cognitive-architecture
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:imitation-learning
  - urn:ngm:class:formal-verification
  - urn:ngm:class:robot-control
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# Behaviour Tree

A behaviour tree (BT) is a hierarchical control structure for deciding what an autonomous agent does next. Internal nodes direct the flow of control, and leaf nodes carry out actions or test conditions. The tree is evaluated repeatedly from its root, and every node reports success, failure or running to its parent. Developed in computer-game AI and later analysed formally in robotics, behaviour trees are a modular alternative to finite state machines for non-player characters, robots and, more recently, language-model agents.
