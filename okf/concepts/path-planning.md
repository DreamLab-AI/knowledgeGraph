---
okf_version: "0.2"
type: Class
title: Path Planning
resource: urn:ngm:class:path-planning
domain: robotics
description: "Path planning is the computational problem of finding a collision-free path through a robot's configuration space from a start configuration to a goal configuration, usually while minimising a cost such as length or time. It is the geometric layer of motion planning: it fixes where the robot goes, and trajectory generation then decides when and how fast."
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:motion-planning
requires:
  - urn:ngm:class:environment-model
  - urn:ngm:class:goal-configuration
  - urn:ngm:class:start-configuration
  - urn:ngm:class:mapping
  - urn:ngm:class:localisation
  - urn:ngm:class:configuration-space
enables:
  - urn:ngm:class:trajectory-generation
  - urn:ngm:class:navigation
  - urn:ngm:class:autonomous-system
  - urn:ngm:class:autonomous-vehicle
dependsOn:
  - urn:ngm:class:graph-search
  - urn:ngm:class:optimal-control
contrastsWith:
  - urn:ngm:class:obstacles
bridgesTo:
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:digital-twin
  - urn:ngm:class:planetary-rover
uses:
  - urn:ngm:class:rrt-algorithm
  - urn:ngm:class:dijkstra-algorithm
  - urn:ngm:class:search-algorithm
  - urn:ngm:class:probabilistic-roadmap
  - urn:ngm:class:rrt-algorithm
  - urn:ngm:class:dijkstra-algorithm
  - urn:ngm:class:a-star-algorithm
  - urn:ngm:class:potential-field-method
  - urn:ngm:class:costmap
  - urn:ngm:class:occupancy-grid
  - urn:ngm:class:collision-detection
  - urn:ngm:class:heuristic-search
  - urn:ngm:class:model-predictive-control
supports:
  - urn:ngm:class:mobile-robot
  - urn:ngm:class:drone-navigation
relatedTo:
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:multi-robot-coordination
  - urn:ngm:class:nav2
  - urn:ngm:class:robot-operating-system
  - urn:ngm:class:kinematics
  - urn:ngm:class:obstacle-avoidance
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:20:00Z"}
---

# Path Planning

Path planning is the computational problem of finding a collision-free path through a robot's configuration space from a start configuration to a goal configuration, usually while minimising a cost such as length or time. It is the geometric layer of motion planning: it fixes where the robot goes, and trajectory generation then decides when and how fast.
