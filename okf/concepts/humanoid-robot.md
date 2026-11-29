---
okf_version: "0.2"
type: Class
title: Humanoid Robot
resource: urn:ngm:class:humanoid-robot
domain: robotics
description: "A humanoid robot is a [[Robot]] whose body follows the human plan: a torso on two legs, two arms ending in hands, and a head carrying cameras and other sensors. The shape lets it work in spaces, tools and workflows built for people, at the cost of difficult balance control and dexterous manipulation. Humanoids range from research platforms to early commercial units working in logistics and car pla"
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:robo-robot-type
  - urn:ngm:class:robot
  - urn:ngm:class:mobile-robot
  - urn:ngm:class:embodied-ai
  - urn:ngm:class:autonomous-system
  - urn:ngm:class:bipedal-robot
hasPart:
  - urn:ngm:class:bipedal-locomotion
  - urn:ngm:class:dexterous-manipulation
  - urn:ngm:class:compute-resources
  - urn:ngm:class:proprioception
  - urn:ngm:class:series-elastic-actuator
  - urn:ngm:class:tactile-sensing
  - urn:ngm:class:computer-vision-system
  - urn:ngm:class:whole-body-control
  - urn:ngm:class:proprioceptive-sensor
requires:
  - urn:ngm:class:bipedal-balance
  - urn:ngm:class:power-management
  - urn:ngm:class:real-time-control
  - urn:ngm:class:inverse-kinematics
  - urn:ngm:class:motion-planning
  - urn:ngm:class:contact-dynamics
  - urn:ngm:class:real-time-control-loop
enables:
  - urn:ngm:class:social-robotics
  - urn:ngm:class:manipulation
  - urn:ngm:class:human-robot-collaboration
  - urn:ngm:class:manufacturing-automation
  - urn:ngm:class:warehouse-automation
  - urn:ngm:class:hazardous-environment-inspection
dependsOn:
  - urn:ngm:class:control-theory
  - urn:ngm:class:rigid-body-dynamics
  - urn:ngm:class:machine-learning
  - urn:ngm:class:computer-vision
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:real-time-operating-system
implements:
  - urn:ngm:class:model-predictive-control
  - urn:ngm:class:series-elastic-actuator
  - urn:ngm:class:sim-to-real-transfer
  - urn:ngm:class:vision-language-action-models
  - urn:ngm:class:whole-body-control
  - urn:ngm:class:reinforcement-learning
contrastsWith:
  - urn:ngm:class:wheeled-robot
  - urn:ngm:class:industrial-robot-arm
  - urn:ngm:class:exoskeleton
  - urn:ngm:class:quadruped-robot
  - urn:ngm:class:drone
uses:
  - urn:ngm:class:domain-randomisation
  - urn:ngm:class:deep-learning
  - urn:ngm:class:physics-simulation
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:multi-modal-sensing
supports:
  - urn:ngm:class:embodied-ai
  - urn:ngm:class:task-and-motion-planning
  - urn:ngm:class:agent-frameworks
  - urn:ngm:class:human-robot-interaction
  - urn:ngm:class:imitation-learning
standardizedBy:
  - urn:ngm:class:iec-61508
  - urn:ngm:class:iso-10218-1
  - urn:ngm:class:iso-22166
  - urn:ngm:class:iso-ts-15066
relatedTo:
  - urn:ngm:class:agent-frameworks
  - urn:ngm:class:agent
  - urn:ngm:class:ai-adoption
  - urn:ngm:class:ai-risk
  - urn:ngm:class:brain-computer-interfaces
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:45:00Z"}
---

# Humanoid Robot

A humanoid robot is a [[Robot]] whose body follows the human plan: a torso on two legs, two arms ending in hands, and a head carrying cameras and other sensors. The shape lets it work in spaces, tools and workflows built for people, at the cost of difficult balance control and dexterous manipulation. Humanoids range from research platforms to early commercial units working in logistics and car plants.
