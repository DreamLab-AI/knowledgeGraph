---
okf_version: "0.2"
type: Class
title: Navigation
resource: urn:ngm:class:navigation
domain: robotics
description: Navigation is the capability of an autonomous agent (a ground robot, aerial vehicle, autonomous car or embodied AI system) to reach a goal pose from its current one by estimating where it is, representing its surroundings, planning a path and executing motion commands while avoiding obstacles and respecting safety constraints. It combines localisation, mapping, path and motion planning and control
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:robo-navigation-and-planning
  - urn:ngm:class:path-planning
  - urn:ngm:class:autonomous-system
  - urn:ngm:class:autonomous-system
  - urn:ngm:class:motion-planning
  - urn:ngm:class:robotics
  - urn:ngm:class:control-theory
hasPart:
  - urn:ngm:class:behaviour-tree
  - urn:ngm:class:costmap
  - urn:ngm:class:global-planner
  - urn:ngm:class:local-planner
  - urn:ngm:class:localisation
  - urn:ngm:class:mapping
  - urn:ngm:class:trajectory-optimisation
  - urn:ngm:class:collision-avoidance
  - urn:ngm:class:path-planning
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:obstacle-avoidance
requires:
  - urn:ngm:class:occupancy-grid
  - urn:ngm:class:collision-detection
  - urn:ngm:class:control-theory
  - urn:ngm:class:kinematics
  - urn:ngm:class:robot-operating-system
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:simultaneous-localisation-and-mapping
enables:
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:drone-navigation
  - urn:ngm:class:mobile-robotics
  - urn:ngm:class:planetary-exploration
  - urn:ngm:class:surgical-robotics
  - urn:ngm:class:warehouse-automation
  - urn:ngm:class:social-robotics
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:autonomous-mobile-robots
dependsOn:
  - urn:ngm:class:computer-vision
  - urn:ngm:class:point-cloud-processing
  - urn:ngm:class:machine-learning
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:graph-search
  - urn:ngm:class:gaussian-process
  - urn:ngm:class:sampling-based-planning
implements:
  - urn:ngm:class:behaviour-tree
  - urn:ngm:class:rrt-algorithm
  - urn:ngm:class:a-star-algorithm
  - urn:ngm:class:rrt-star
  - urn:ngm:class:prm
  - urn:ngm:class:d-star-lite
  - urn:ngm:class:dwa
  - urn:ngm:class:teb-planner
  - urn:ngm:class:mppi
  - urn:ngm:class:mpc
contrastsWith:
  - urn:ngm:class:teleoperation
  - urn:ngm:class:scripted-motion
  - urn:ngm:class:open-loop-control
bridgesTo:
  - urn:ngm:class:spacecraft-guidance-navigation-and-control
  - urn:ngm:class:spacecraft-navigation
  - urn:ngm:class:positioning-navigation-and-timing
uses:
  - urn:ngm:class:inertial-measurement-unit
  - urn:ngm:class:neural-network
  - urn:ngm:class:rgb-d-camera
  - urn:ngm:class:visual-odometry
  - urn:ngm:class:gps
  - urn:ngm:class:lidar
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:neural-network
  - urn:ngm:class:dead-reckoning
supports:
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:simulation-environment
  - urn:ngm:class:digital-twin
  - urn:ngm:class:human-robot-interaction
  - urn:ngm:class:swarm-robotics
  - urn:ngm:class:multi-agent-coordination
  - urn:ngm:class:social-navigation
standardizedBy:
  - urn:ngm:class:iec-62443
  - urn:ngm:class:ieee-1872
  - urn:ngm:class:iso-13482
  - urn:ngm:class:nav2
relatedTo:
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:visual-language-navigation
  - urn:ngm:class:foundation-model
  - urn:ngm:class:object-detection
  - urn:ngm:class:scene-understanding
  - urn:ngm:class:trajectory-planning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:00:00Z"}
---

# Navigation

Navigation is the capability of an autonomous agent (a ground robot, aerial vehicle, autonomous car or embodied AI system) to reach a goal pose from its current one by estimating where it is, representing its surroundings, planning a path and executing motion commands while avoiding obstacles and respecting safety constraints. It combines localisation, mapping, path and motion planning and control in a closed loop, and is distinct from teleoperation or scripted, open-loop motion.
