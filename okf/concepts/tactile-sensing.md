---
okf_version: "0.2"
type: Class
title: Tactile Sensing
resource: urn:ngm:class:tactile-sensing
domain: robotics
description: Tactile sensing is the ability of a robotic or prosthetic system to detect and interpret physical contact information — including contact force magnitude, direction, distribution, texture, slip, and temperature — through sensors embedded in or on the surface of an end effector or robotic skin. It is the mechanical analogue of the human sense of touch and provides information that visual sensing al
maturity: emerging
quality: 0.8
is-a:
  - urn:ngm:class:perception-system
requires:
  - urn:ngm:class:signal-processing
  - urn:ngm:class:sensor-fusion
enables:
  - urn:ngm:class:manipulation
  - urn:ngm:class:force-control
  - urn:ngm:class:haptic-feedback
  - urn:ngm:class:dexterous-grasping
  - urn:ngm:class:rb-0092-protective-stop
  - urn:ngm:class:collaborative-systems-modality-operation
dependsOn:
  - urn:ngm:class:end-effector
  - urn:ngm:class:soft-robotics
contrastsWith:
  - urn:ngm:class:visual-perception
  - urn:ngm:class:proximity-sensing
bridgesTo:
  - urn:ngm:class:neuromorphic-computing
  - urn:ngm:class:machine-learning
  - urn:ngm:class:capacitive-touch-sensing
uses:
  - urn:ngm:class:force-torque-sensor
  - urn:ngm:class:pressure-sensor
  - urn:ngm:class:piezoresistive-sensor
  - urn:ngm:class:capacitive-sensor
  - urn:ngm:class:tactile-sensor
supports:
  - urn:ngm:class:human-robot-interaction
  - urn:ngm:class:teleoperation
  - urn:ngm:class:prosthetics
standardizedBy:
  - urn:ngm:class:iso-ts-15066
partOf:
  - urn:ngm:class:robotic-system
relatedTo:
  - urn:ngm:class:grasp-planning
  - urn:ngm:class:robo-perception
  - urn:ngm:class:tactile-sensor
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:force-control
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Tactile Sensing

Tactile sensing is the ability of a robotic or prosthetic system to detect and interpret physical contact information — including contact force magnitude, direction, distribution, texture, slip, and temperature — through sensors embedded in or on the surface of an end effector or robotic skin. It is the mechanical analogue of the human sense of touch and provides information that visual sensing alone cannot supply, such as the internal stress distribution of a grasped object or the onset of slippage. Tactile sensing is fundamental to dexterous manipulation, safe human-robot interaction, and feedback-controlled assembly, and has become a defining capability differentiating next-generation robotic systems from conventional industrial manipulators.
