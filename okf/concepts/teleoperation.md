---
okf_version: "0.2"
type: Class
title: Teleoperation
resource: urn:ngm:class:teleoperation
domain: robotics
description: Teleoperation is the control of a robot or other machine at a distance by a human operator, who issues commands through a local interface and receives sensory feedback (usually video, sometimes sound and force) from the remote site. It keeps human judgement in the loop for work in hazardous, remote or inaccessible environments, and ranges from direct manual control to supervisory and shared-autono
maturity: emerging
quality: 0.7
is-a:
  - urn:ngm:class:human-robot-interaction
hasPart:
  - urn:ngm:class:haptic-interface
  - urn:ngm:class:control-loop
  - urn:ngm:class:haptic-feedback
  - urn:ngm:class:haptic-feedback-telepresence
requires:
  - urn:ngm:class:haptic-feedback
  - urn:ngm:class:autonomous-robot
  - urn:ngm:class:low-latency-network
enables:
  - urn:ngm:class:telepresence
  - urn:ngm:class:surgical-robotics
  - urn:ngm:class:presence
  - urn:ngm:class:social-presence
dependsOn:
  - urn:ngm:class:5-g
contrastsWith:
  - urn:ngm:class:autonomous-robot
  - urn:ngm:class:remote-control
bridgesTo:
  - urn:ngm:class:metaverse
  - urn:ngm:class:digital-twin
uses:
  - urn:ngm:class:virtual-reality
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:spatial-audio
  - urn:ngm:class:feedback-control
  - urn:ngm:class:actuator
  - urn:ngm:class:human-robot-interaction
relatedTo:
  - urn:ngm:class:situational-awareness
  - urn:ngm:class:planetary-rover
  - urn:ngm:class:telepresence
  - urn:ngm:class:robotic-telepresence
  - urn:ngm:class:robotics-telepresence-bridge
  - urn:ngm:class:haptics
  - urn:ngm:class:encoder
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# Teleoperation

Teleoperation is the control of a robot or other machine at a distance by a human operator, who issues commands through a local interface and receives sensory feedback (usually video, sometimes sound and force) from the remote site. It keeps human judgement in the loop for work in hazardous, remote or inaccessible environments, and ranges from direct manual control to supervisory and shared-autonomy schemes in which the machine handles part of the task.
