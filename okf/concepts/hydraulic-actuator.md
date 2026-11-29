---
okf_version: "0.2"
type: Class
title: Hydraulic Actuator
resource: urn:ngm:class:hydraulic-actuator
domain: robotics
description: A hydraulic actuator is a device that converts the energy of pressurised liquid into mechanical work. It takes the form of a linear cylinder, a continuously rotating motor or a limited-angle rotary vane unit. Because liquids are nearly incompressible and operate at high pressure, hydraulic actuators deliver very large forces from compact, lightweight units. They are used in heavy machinery, aircra
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:robo-actuation-and-control
  - urn:ngm:class:actuator
  - urn:ngm:class:fluid-power-system
  - urn:ngm:class:mechanical-transducer
  - urn:ngm:class:motion-control-device
  - urn:ngm:class:force-control-system
hasPart:
  - urn:ngm:class:cryptographic-accumulator
  - urn:ngm:class:force-sensor
  - urn:ngm:class:position-sensor
  - urn:ngm:class:proportional-valve
  - urn:ngm:class:servo-valve
  - urn:ngm:class:hydraulic-cylinder
  - urn:ngm:class:hydraulic-pump
  - urn:ngm:class:pressure-relief-valve
  - urn:ngm:class:hydraulic-reservoir
  - urn:ngm:class:hydraulic-manifold
requires:
  - urn:ngm:class:feedback-sensor
  - urn:ngm:class:servo-control
  - urn:ngm:class:hydraulic-power-unit
  - urn:ngm:class:pressurised-fluid-supply
  - urn:ngm:class:hydraulic-fluid
  - urn:ngm:class:seal-system
  - urn:ngm:class:return-filter
  - urn:ngm:class:heat-exchanger
enables:
  - urn:ngm:class:force-control
  - urn:ngm:class:haptic-interface
  - urn:ngm:class:manipulation
  - urn:ngm:class:industrial-automation
  - urn:ngm:class:legged-locomotion
  - urn:ngm:class:teleoperation
  - urn:ngm:class:flight-simulation
  - urn:ngm:class:exoskeleton-actuation
  - urn:ngm:class:deep-sea-robotics
dependsOn:
  - urn:ngm:class:fluid-mechanics
  - urn:ngm:class:control-theory
  - urn:ngm:class:tribology
  - urn:ngm:class:thermodynamics
  - urn:ngm:class:bernoulli-equation
  - urn:ngm:class:bulk-modulus
  - urn:ngm:class:pascal-law
implements:
  - urn:ngm:class:position-control
  - urn:ngm:class:impedance-control
  - urn:ngm:class:proportional-control
  - urn:ngm:class:series-elastic-actuator
  - urn:ngm:class:pascal-law-actuation
  - urn:ngm:class:electrohydrostatic-drive
contrastsWith:
  - urn:ngm:class:electric-bldc-actuator
  - urn:ngm:class:pneumatic-actuator
  - urn:ngm:class:shape-memory-alloy-actuator
  - urn:ngm:class:piezoelectric-actuator
  - urn:ngm:class:series-elastic-actuator
  - urn:ngm:class:quasi-direct-drive-motor
uses:
  - urn:ngm:class:servo-valve
  - urn:ngm:class:model-predictive-control
  - urn:ngm:class:pid-control
  - urn:ngm:class:proportional-valve
  - urn:ngm:class:impedance-control
  - urn:ngm:class:linear-variable-differential-transformer
  - urn:ngm:class:differential-pressure-sensing
supports:
  - urn:ngm:class:legged-locomotion
  - urn:ngm:class:boston-dynamics-bigdog
  - urn:ngm:class:boston-dynamics-atlas
  - urn:ngm:class:iit-hyq-family
  - urn:ngm:class:sarcos-guardian-xo
  - urn:ngm:class:darpa-robotics-challenge
  - urn:ngm:class:nuclear-remote-handling
standardizedBy:
  - urn:ngm:class:iso-4413-hydraulics-safety
  - urn:ngm:class:nfpa-t3-fluid-power-standard
  - urn:ngm:class:din-24346-hydraulic-components
  - urn:ngm:class:sae-j2048-hydraulic-systems
  - urn:ngm:class:uk-hse-hsg244
relatedTo:
  - urn:ngm:class:exoskeleton
  - urn:ngm:class:industrial-robotics
  - urn:ngm:class:legged-robotics
  - urn:ngm:class:ai-agent
  - urn:ngm:class:digital-twin
  - urn:ngm:class:humanoid-robot
  - urn:ngm:class:construction-robotics
  - urn:ngm:class:subsea-robotics
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:12:19Z"}
---

# Hydraulic Actuator

A hydraulic actuator is a device that converts the energy of pressurised liquid into mechanical work. It takes the form of a linear cylinder, a continuously rotating motor or a limited-angle rotary vane unit. Because liquids are nearly incompressible and operate at high pressure, hydraulic actuators deliver very large forces from compact, lightweight units. They are used in heavy machinery, aircraft, simulators, legged robots and remote-handling equipment, where force density and robustness matter more than quietness or cleanliness.
