---
okf_version: "0.2"
type: Class
title: Kinematics Model
resource: urn:ngm:class:kinematics-model
domain: robotics
description: "A kinematics model is the geometric description of a robot's motion: it relates joint variables to the poses and velocities of its links and end-effector, using only the mechanism's geometry and ignoring forces, torques and inertia. It supports forward and inverse kinematics, Jacobians, singularity and workspace analysis, calibration, and the planning and control layers built on them, for serial a"
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:robo-actuation-and-control
  - urn:ngm:class:rigid-body-dynamics
  - urn:ngm:class:robot-model
  - urn:ngm:class:mathematical-model
  - urn:ngm:class:motion-model
  - urn:ngm:class:geometric-model
hasPart:
  - urn:ngm:class:denavit-hartenberg-parameters
  - urn:ngm:class:jacobian-matrix
  - urn:ngm:class:redundancy-resolution
  - urn:ngm:class:singularity-analysis
  - urn:ngm:class:forward-kinematics
  - urn:ngm:class:inverse-kinematics
  - urn:ngm:class:screw-theory
  - urn:ngm:class:joint-space
  - urn:ngm:class:cartesian-space
requires:
  - urn:ngm:class:homogeneous-transformation
  - urn:ngm:class:joint-configuration
  - urn:ngm:class:reference-frames
  - urn:ngm:class:robot-description-format
  - urn:ngm:class:se-3-lie-group
enables:
  - urn:ngm:class:impedance-control
  - urn:ngm:class:calibration
  - urn:ngm:class:visual-servoing
  - urn:ngm:class:force-control
  - urn:ngm:class:motion-planning
  - urn:ngm:class:robot-control
  - urn:ngm:class:teleoperation
  - urn:ngm:class:trajectory-generation
  - urn:ngm:class:visual-servoing
dependsOn:
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:differential-geometry
  - urn:ngm:class:lie-group-theory
  - urn:ngm:class:numerical-methods
  - urn:ngm:class:optimisation
implements:
  - urn:ngm:class:inverse-kinematics
  - urn:ngm:class:product-of-exponentials
  - urn:ngm:class:dh-convention
  - urn:ngm:class:iterative-jacobian-solver
  - urn:ngm:class:closed-form-ik
contrastsWith:
  - urn:ngm:class:dynamics-model
  - urn:ngm:class:kinetics-model
  - urn:ngm:class:deformable-body-model
bridgesTo:
  - urn:ngm:class:data-management
uses:
  - urn:ngm:class:drake
  - urn:ngm:class:gazebo-simulator
  - urn:ngm:class:mu-jo-co
  - urn:ngm:class:robot-operating-system
  - urn:ngm:class:sdf
  - urn:ngm:class:urdf
  - urn:ngm:class:pinocchio-library
supports:
  - urn:ngm:class:autonomous-mobile-robots
  - urn:ngm:class:exoskeleton-control
  - urn:ngm:class:industrial-manipulation
  - urn:ngm:class:legged-locomotion
  - urn:ngm:class:space-robotics
  - urn:ngm:class:surgical-robotics
standardizedBy:
  - urn:ngm:class:ieee-robotics-and-automation-society
  - urn:ngm:class:ros-industrial
  - urn:ngm:class:urdf
relatedTo:
  - urn:ngm:class:calibration
  - urn:ngm:class:rb-0032-manipulability
  - urn:ngm:class:task-space-control
  - urn:ngm:class:workspace-analysis
  - urn:ngm:class:collision-detection
  - urn:ngm:class:contact-mechanics
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:12:19Z"}
---

# Kinematics Model

A kinematics model is the geometric description of a robot's motion: it relates joint variables to the poses and velocities of its links and end-effector, using only the mechanism's geometry and ignoring forces, torques and inertia. It supports forward and inverse kinematics, Jacobians, singularity and workspace analysis, calibration, and the planning and control layers built on them, for serial arms, parallel mechanisms, legged and continuum robots.
