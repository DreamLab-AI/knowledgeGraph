---
okf_version: "0.2"
type: Class
title: Inverse Kinematics
resource: urn:ngm:class:inverse-kinematics
domain: robotics
description: Inverse kinematics (IK) is the problem of computing the joint parameters, such as angles or displacements, that place a kinematic chain's end effector at a desired position and orientation in Cartesian space. It inverts the [[Forward Kinematics]] map from joint space to task space, and is complicated by multiple solutions, no solution, singularities and joint-limit constraints.
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:kinematics
requires:
  - urn:ngm:class:kinematic-model
  - urn:ngm:class:joint-configuration
  - urn:ngm:class:rb-0023-degrees-of-freedom
  - urn:ngm:class:target-pose
enables:
  - urn:ngm:class:path-planning
  - urn:ngm:class:robot-control
  - urn:ngm:class:teleoperation
  - urn:ngm:class:computer-animation
  - urn:ngm:class:surgical-robotics
  - urn:ngm:class:path-planning
  - urn:ngm:class:trajectory-planning
  - urn:ngm:class:whole-body-control
  - urn:ngm:class:motion-planning
dependsOn:
  - urn:ngm:class:forward-kinematics
  - urn:ngm:class:coordinate-frame
contrastsWith:
  - urn:ngm:class:forward-kinematics
  - urn:ngm:class:rb-0028-forward-kinematics
bridgesTo:
  - urn:ngm:class:character-animation
  - urn:ngm:class:character-rigging
uses:
  - urn:ngm:class:jacobian-matrix
  - urn:ngm:class:numerical-methods
  - urn:ngm:class:optimisation
  - urn:ngm:class:analytical-methods
  - urn:ngm:class:denavit-hartenberg-parameters
  - urn:ngm:class:rb-0030-jacobian-matrix
  - urn:ngm:class:rb-0031-singularity
supports:
  - urn:ngm:class:animation-retargeting
partOf:
  - urn:ngm:class:motion-planning
  - urn:ngm:class:robo-actuation-and-control
relatedTo:
  - urn:ngm:class:end-effector
  - urn:ngm:class:multiple-solutions
  - urn:ngm:class:no-solution
  - urn:ngm:class:singularity
  - urn:ngm:class:joint-limits
  - urn:ngm:class:singularity-analysis
  - urn:ngm:class:workspace-analysis
  - urn:ngm:class:robo-actuation-and-control
  - urn:ngm:class:robot-kinematics
  - urn:ngm:class:rb-0023-degrees-of-freedom
  - urn:ngm:class:manipulator-arm
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:20:00Z"}
---

# Inverse Kinematics

Inverse kinematics (IK) is the problem of computing the joint parameters, such as angles or displacements, that place a kinematic chain's end effector at a desired position and orientation in Cartesian space. It inverts the [[Forward Kinematics]] map from joint space to task space, and is complicated by multiple solutions, no solution, singularities and joint-limit constraints.
