---
okf_version: "0.2"
type: Class
title: Computed Torque Control
resource: urn:ngm:class:computed-torque-control
domain: robotics
description: Computed torque control is a model-based robot control method that uses the inverse dynamics of the manipulator to cancel nonlinear coupling and gravity terms, linearising the closed-loop behaviour. The controller computes the joint torques required to achieve a desired acceleration, then adds a linear feedback term to correct tracking error. It enables high-accuracy trajectory following at the co
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:robo-actuation-and-control
enables:
  - urn:ngm:class:trajectory-planning
dependsOn:
  - urn:ngm:class:rb-0022-robot-dynamics
  - urn:ngm:class:robot-kinematics
uses:
  - urn:ngm:class:rb-0043-torque
  - urn:ngm:class:pid-controller
relatedTo:
  - urn:ngm:class:force-control
  - urn:ngm:class:motion-control
  - urn:ngm:class:model-based-control
  - urn:ngm:class:rb-0061-nonlinear-control
  - urn:ngm:class:model-predictive-control
  - urn:ngm:class:impedance-control
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Computed Torque Control

Computed torque control is a model-based robot control method that uses the inverse dynamics of the manipulator to cancel nonlinear coupling and gravity terms, linearising the closed-loop behaviour. The controller computes the joint torques required to achieve a desired acceleration, then adds a linear feedback term to correct tracking error. It enables high-accuracy trajectory following at the cost of requiring an accurate dynamic model.
