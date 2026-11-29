---
okf_version: "0.2"
type: Class
title: Autonomous Driving Perception
resource: urn:ngm:class:autonomous-driving-perception
domain: artificial-intelligence
description: "Autonomous driving perception is the part of a self-driving or driver-assistance system that turns raw readings from cameras, lidar, radar and other sensors into a structured, real-time model of the road scene: detected and tracked road users, free space and obstacles, lane geometry, traffic signs and signals. Planning and control software acts on that model, so its accuracy, latency and failure b"
maturity: emerging
quality: 0.85
is-a:
  - urn:ngm:class:perception-system
  - urn:ngm:class:computer-vision
hasPart:
  - urn:ngm:class:object-detection
  - urn:ngm:class:semantic-segmentation
  - urn:ngm:class:depth-estimation
  - urn:ngm:class:object-tracking
  - urn:ngm:class:bird-eye-view
  - urn:ngm:class:lane-detection
  - urn:ngm:class:occupancy-prediction
requires:
  - urn:ngm:class:edge-computing
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:training-data
  - urn:ngm:class:functional-safety
  - urn:ngm:class:camera-sensor
  - urn:ngm:class:sensor-calibration
enables:
  - urn:ngm:class:autonomous-driving
  - urn:ngm:class:scene-understanding
  - urn:ngm:class:motion-planning
  - urn:ngm:class:collision-avoidance
  - urn:ngm:class:robotaxi
dependsOn:
  - urn:ngm:class:edge-computing
  - urn:ngm:class:functional-safety
  - urn:ngm:class:deep-learning
  - urn:ngm:class:signal-processing
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:calibration
implements:
  - urn:ngm:class:bird-s-eye-view
  - urn:ngm:class:occupancy-prediction
  - urn:ngm:class:multi-sensor-fusion
contrastsWith:
  - urn:ngm:class:remote-sensing
  - urn:ngm:class:teleoperation
  - urn:ngm:class:rule-based-vision
uses:
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:computer-vision
  - urn:ngm:class:lidar
  - urn:ngm:class:deep-learning
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:point-cloud
  - urn:ngm:class:hd-maps
  - urn:ngm:class:radar
supports:
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:path-planning
  - urn:ngm:class:behaviour-prediction
standardizedBy:
  - urn:ngm:class:iso-26262
  - urn:ngm:class:iso-sae-pas-21448
relatedTo:
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:digital-twin
  - urn:ngm:class:v2x-communication
  - urn:ngm:class:functional-safety
  - urn:ngm:class:iso-26262
  - urn:ngm:class:sotif
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Autonomous Driving Perception

Autonomous driving perception is the part of a self-driving or driver-assistance system that turns raw readings from cameras, lidar, radar and other sensors into a structured, real-time model of the road scene: detected and tracked road users, free space and obstacles, lane geometry, traffic signs and signals. Planning and control software acts on that model, so its accuracy, latency and failure behaviour largely determine how safe the vehicle can be.
