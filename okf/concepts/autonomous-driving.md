---
okf_version: "0.2"
type: Class
title: Autonomous Driving
resource: urn:ngm:class:autonomous-driving
domain: artificial-intelligence
description: Autonomous driving is the capability of a road vehicle to perceive its surroundings, predict what other road users will do, plan a route and manoeuvre, and control steering, throttle and brakes without a human performing the driving task. It is graded by how much of that task the machine owns and where it may operate, from driver assistance at one end to driverless service in a bounded area, and i
maturity: emerging
quality: 0.88
is-a:
  - urn:ngm:class:ai-application
  - urn:ngm:class:robotics
  - urn:ngm:class:safety-critical-systems
hasPart:
  - urn:ngm:class:autonomous-driving-perception
  - urn:ngm:class:motion-planning
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:hd-maps
  - urn:ngm:class:path-planning
  - urn:ngm:class:behaviour-prediction
  - urn:ngm:class:vehicle-control
requires:
  - urn:ngm:class:computer-vision
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:lidar
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:object-detection
  - urn:ngm:class:hd-maps
  - urn:ngm:class:autonomous-driving-perception
  - urn:ngm:class:global-navigation-satellite-system
  - urn:ngm:class:functional-safety
  - urn:ngm:class:edge-computing
  - urn:ngm:class:training-data
enables:
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:robotaxi
  - urn:ngm:class:last-mile-delivery
  - urn:ngm:class:smart-city-infrastructure
  - urn:ngm:class:autonomous-freight
  - urn:ngm:class:autonomous-shuttle
dependsOn:
  - urn:ngm:class:edge-computing
  - urn:ngm:class:v2x-communication
  - urn:ngm:class:global-navigation-satellite-system
  - urn:ngm:class:functional-safety
  - urn:ngm:class:hd-maps
  - urn:ngm:class:gpu-compute
implements:
  - urn:ngm:class:sae-j-3016
  - urn:ngm:class:occupancy-prediction
  - urn:ngm:class:end-to-end-driving
  - urn:ngm:class:sensor-fusion
contrastsWith:
  - urn:ngm:class:adas
  - urn:ngm:class:teleoperation
  - urn:ngm:class:manual-driving
bridgesTo:
  - urn:ngm:class:smart-city-infrastructure
  - urn:ngm:class:digital-twin
  - urn:ngm:class:5-g-network
  - urn:ngm:class:robotics
uses:
  - urn:ngm:class:path-planning
  - urn:ngm:class:deep-learning
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:model-predictive-control
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:motion-planning
  - urn:ngm:class:bayesian-inference
supports:
  - urn:ngm:class:smart-city-infrastructure
  - urn:ngm:class:digital-twin
  - urn:ngm:class:5-g-network
  - urn:ngm:class:zero-emission-vehicles
standardizedBy:
  - urn:ngm:class:sae-j-3016
  - urn:ngm:class:iso-26262
  - urn:ngm:class:un-ece-wp-29
  - urn:ngm:class:iso-sae-pas-21448
relatedTo:
  - urn:ngm:class:functional-safety
  - urn:ngm:class:digital-twin
  - urn:ngm:class:internet-of-things
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Autonomous Driving

Autonomous driving is the capability of a road vehicle to perceive its surroundings, predict what other road users will do, plan a route and manoeuvre, and control steering, throttle and brakes without a human performing the driving task. It is graded by how much of that task the machine owns and where it may operate, from driver assistance at one end to driverless service in a bounded area, and it is built from sensors, machine-learning software, maps and safety engineering.
