---
okf_version: "0.2"
type: Class
title: Classical Planning
resource: urn:ngm:class:classical-planning
domain: artificial-intelligence
description: "Classical planning is the branch of [[Automated Planning]] that finds a finite sequence of actions leading from a known initial state to a state satisfying a goal, under strong simplifying assumptions: a single agent, a discrete and fully observable world, deterministic actions and no explicit time. Problems are written in languages such as STRIPS and PDDL and solved mainly by heuristic state-spac"
maturity: established
quality: 0.92
is-a:
  - urn:ngm:class:automated-planning
  - urn:ngm:class:planning-and-scheduling
hasPart:
  - urn:ngm:class:state-space-search
  - urn:ngm:class:heuristic-search
  - urn:ngm:class:strips
  - urn:ngm:class:pddl
  - urn:ngm:class:hierarchical-task-network
requires:
  - urn:ngm:class:constraint-satisfaction
  - urn:ngm:class:search-algorithm
  - urn:ngm:class:formal-logic
  - urn:ngm:class:knowledge-representation
enables:
  - urn:ngm:class:agent
  - urn:ngm:class:robotics
  - urn:ngm:class:autonomous-system
  - urn:ngm:class:task-automation
  - urn:ngm:class:multi-agent-coordination
dependsOn:
  - urn:ngm:class:search-algorithm
  - urn:ngm:class:knowledge-representation
  - urn:ngm:class:formal-logic
  - urn:ngm:class:heuristic-function
implements:
  - urn:ngm:class:strips
  - urn:ngm:class:pddl
  - urn:ngm:class:a-star-algorithm
contrastsWith:
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:markov-decision-process
  - urn:ngm:class:reactive-planning
uses:
  - urn:ngm:class:knowledge-representation
  - urn:ngm:class:graph-search
  - urn:ngm:class:formal-logic
  - urn:ngm:class:sat-solving
supports:
  - urn:ngm:class:game-playing
  - urn:ngm:class:motion-planning
  - urn:ngm:class:logistics-optimisation
  - urn:ngm:class:pathfinding
standardizedBy:
  - urn:ngm:class:pddl
partOf:
  - urn:ngm:class:automated-planning
  - urn:ngm:class:artificial-intelligence
relatedTo:
  - urn:ngm:class:optimisation
  - urn:ngm:class:pathfinding
  - urn:ngm:class:artificial-intelligence
  - urn:ngm:class:temporal-planning
  - urn:ngm:class:hierarchical-task-network
  - urn:ngm:class:large-language-model
  - urn:ngm:class:a-star-algorithm
  - urn:ngm:class:supply-chain
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:15:00Z"}
---

# Classical Planning

Classical planning is the branch of [[Automated Planning]] that finds a finite sequence of actions leading from a known initial state to a state satisfying a goal, under strong simplifying assumptions: a single agent, a discrete and fully observable world, deterministic actions and no explicit time. Problems are written in languages such as STRIPS and PDDL and solved mainly by heuristic state-space search, SAT encodings or plan-space methods.
