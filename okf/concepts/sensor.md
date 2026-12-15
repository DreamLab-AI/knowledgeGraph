---
okf_version: "0.2"
type: Class
title: Sensor
resource: urn:ngm:class:sensor
domain: robotics
description: "A sensor is a device that detects a physical, chemical or environmental quantity, the measurand, and converts it into a signal that a person or machine can read, usually an electrical one. Sensors are the input side of every measurement, monitoring and control system. They are described by sensitivity, resolution, range, linearity, bandwidth and noise, and they contrast with actuators, which turn "
maturity: mature
quality: 0.72
is-a:
  - urn:ngm:class:hardware-component
hasPart:
  - urn:ngm:class:lidar
  - urn:ngm:class:camera
  - urn:ngm:class:inertial-measurement-unit
  - urn:ngm:class:force-torque-sensor
  - urn:ngm:class:encoder
  - urn:ngm:class:ultrasonic-sensor
  - urn:ngm:class:radar
requires:
  - urn:ngm:class:signal-processing
enables:
  - urn:ngm:class:perception
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:autonomous-navigation
  - urn:ngm:class:condition-monitoring
  - urn:ngm:class:perception-system
  - urn:ngm:class:state-estimation
  - urn:ngm:class:real-time-control
dependsOn:
  - urn:ngm:class:embedded-system
  - urn:ngm:class:power-management
contrastsWith:
  - urn:ngm:class:actuator
bridgesTo:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:edge-computing
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:internet-of-things
  - urn:ngm:class:digital-twin
  - urn:ngm:class:lidar
  - urn:ngm:class:radar
  - urn:ngm:class:physical-computing
  - urn:ngm:class:sensing-and-instrumentation
uses:
  - urn:ngm:class:kalman-filter
  - urn:ngm:class:real-time-operating-system
  - urn:ngm:class:point-cloud
supports:
  - urn:ngm:class:digital-twin
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:object-detection
standardizedBy:
  - urn:ngm:class:ieee-1451
  - urn:ngm:class:robot-operating-system
partOf:
  - urn:ngm:class:robotics-systems
  - urn:ngm:class:iot-device
  - urn:ngm:class:perception-system
  - urn:ngm:class:robotic-system
relatedTo:
  - urn:ngm:class:telemetry
  - urn:ngm:class:data-acquisition
  - urn:ngm:class:robotics
  - urn:ngm:class:sensor-technology
  - urn:ngm:class:machine-learning
  - urn:ngm:class:analog-to-digital-converter
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Sensor

A sensor is a device that detects a physical, chemical or environmental quantity, the measurand, and converts it into a signal that a person or machine can read, usually an electrical one. Sensors are the input side of every measurement, monitoring and control system. They are described by sensitivity, resolution, range, linearity, bandwidth and noise, and they contrast with actuators, which turn signals into physical action.
