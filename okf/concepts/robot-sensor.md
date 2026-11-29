---
okf_version: "0.2"
type: Class
title: Robot Sensor
resource: urn:ngm:class:robot-sensor
domain: robotics
description: "A Robot Sensor is a transducer or measurement device integrated into a robotic system to acquire data about the robot's internal state (proprioception: joint angles, torques, currents) or external environment (exteroception: proximity, force, vision, lidar). Sensor data drives closed-loop control, obstacle avoidance, and higher-level perception pipelines."
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:robo-perception
hasPart:
  - urn:ngm:class:sensor
  - urn:ngm:class:analog-to-digital-converter
  - urn:ngm:class:rb-0067-force-torque-sensor
  - urn:ngm:class:rb-0068-vision-system
  - urn:ngm:class:rb-0069-lidar
  - urn:ngm:class:rb-0072-encoder
  - urn:ngm:class:inertial-measurement-unit
requires:
  - urn:ngm:class:signal-conditioning
  - urn:ngm:class:sensor-calibration
enables:
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:closed-loop-control
  - urn:ngm:class:obstacle-avoidance
  - urn:ngm:class:rb-0052-collision-avoidance
  - urn:ngm:class:rb-0105-speed-and-separation-monitoring
dependsOn:
  - urn:ngm:class:embedded-system
  - urn:ngm:class:robot-operating-system
contrastsWith:
  - urn:ngm:class:robot-actuator
bridgesTo:
  - urn:ngm:class:digital-twin
  - urn:ngm:class:machine-learning
  - urn:ngm:class:sensor
uses:
  - urn:ngm:class:signal-processing
  - urn:ngm:class:kalman-filter
supports:
  - urn:ngm:class:autonomous-navigation
  - urn:ngm:class:human-robot-interaction
standardizedBy:
  - urn:ngm:class:iso-8373
  - urn:ngm:class:iec-61508
partOf:
  - urn:ngm:class:robotics
  - urn:ngm:class:robotic-system
relatedTo:
  - urn:ngm:class:lidar
  - urn:ngm:class:control-system
  - urn:ngm:class:force-torque-sensor
  - urn:ngm:class:inertial-measurement-unit
  - urn:ngm:class:sensor-fusion
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:ontology-mesh/1","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Robot Sensor

A Robot Sensor is a transducer or measurement device integrated into a robotic system to acquire data about the robot's internal state (proprioception: joint angles, torques, currents) or external environment (exteroception: proximity, force, vision, lidar). Sensor data drives closed-loop control, obstacle avoidance, and higher-level perception pipelines.
