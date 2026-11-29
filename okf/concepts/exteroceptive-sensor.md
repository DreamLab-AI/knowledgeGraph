---
okf_version: "0.2"
type: Class
title: Exteroceptive Sensor
resource: urn:ngm:class:exteroceptive-sensor
domain: robotics
description: An exteroceptive sensor is a transducer that measures the world outside a robot or machine's own body, converting light, sound, radio waves, contact forces, heat or chemical concentrations into electrical signals. Its output feeds perception, mapping and navigation. It is distinguished from proprioceptive sensors, which report a robot's own joint and motion state, and from interoceptive sensors, w
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:robo-perception
  - urn:ngm:class:sensor
  - urn:ngm:class:robot-sensor
  - urn:ngm:class:environmental-sensor
  - urn:ngm:class:perception-transducer
hasPart:
  - urn:ngm:class:interface
  - urn:ngm:class:sensor-housing
  - urn:ngm:class:signal-conditioning
  - urn:ngm:class:analog-to-digital-converter
  - urn:ngm:class:calibration-target
  - urn:ngm:class:sensing-element
  - urn:ngm:class:optical-window
requires:
  - urn:ngm:class:calibration
  - urn:ngm:class:coordinate-frame
  - urn:ngm:class:sensor-driver
  - urn:ngm:class:time-synchronisation
  - urn:ngm:class:power-supply
  - urn:ngm:class:computational-processing
enables:
  - urn:ngm:class:grasp-planning
  - urn:ngm:class:localisation
  - urn:ngm:class:mapping
  - urn:ngm:class:visual-servoing
  - urn:ngm:class:object-detection
  - urn:ngm:class:obstacle-avoidance
  - urn:ngm:class:scene-understanding
  - urn:ngm:class:social-robotics
  - urn:ngm:class:visual-servoing
dependsOn:
  - urn:ngm:class:environmental-properties
  - urn:ngm:class:sensor-noise-characteristics
  - urn:ngm:class:calibration
  - urn:ngm:class:geometric-calibration
  - urn:ngm:class:time-of-flight-principle
  - urn:ngm:class:wave-propagation
implements:
  - urn:ngm:class:acoustic-sensing
  - urn:ngm:class:event-driven-sensing
  - urn:ngm:class:radar
  - urn:ngm:class:range-sensing
  - urn:ngm:class:tactile-sensing
  - urn:ngm:class:thermal-sensing
  - urn:ngm:class:vision-sensing
contrastsWith:
  - urn:ngm:class:proprioceptive-sensor
  - urn:ngm:class:interoceptive-sensor
  - urn:ngm:class:virtual-sensor
bridgesTo:
  - urn:ngm:class:environmental-sensor
uses:
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:deep-neural-network
  - urn:ngm:class:extended-kalman-filter
  - urn:ngm:class:point-cloud-processing
  - urn:ngm:class:particle-filter
  - urn:ngm:class:sensor-fusion
supports:
  - urn:ngm:class:agricultural-robotics
  - urn:ngm:class:autonomous-driving
  - urn:ngm:class:drone-navigation
  - urn:ngm:class:humanoid-robotics
  - urn:ngm:class:mobile-manipulation
  - urn:ngm:class:surgical-robotics
standardizedBy:
  - urn:ngm:class:iec-61496
  - urn:ngm:class:iso-10218
  - urn:ngm:class:iso-21448
  - urn:ngm:class:iso-ts-15066
  - urn:ngm:class:robot-operating-system
  - urn:ngm:class:sae-j-3016
relatedTo:
  - urn:ngm:class:3-d-perception
  - urn:ngm:class:bird-s-eye-view-perception
  - urn:ngm:class:multimodal-ai-architecture-learning
  - urn:ngm:class:computer-vision
  - urn:ngm:class:simultaneous-localisation-and-mapping
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:09:53Z"}
---

# Exteroceptive Sensor

An exteroceptive sensor is a transducer that measures the world outside a robot or machine's own body, converting light, sound, radio waves, contact forces, heat or chemical concentrations into electrical signals. Its output feeds perception, mapping and navigation. It is distinguished from proprioceptive sensors, which report a robot's own joint and motion state, and from interoceptive sensors, which report internal conditions such as battery charge or motor temperature.
