---
okf_version: "0.2"
type: Class
title: Mobile Robot Platform
resource: urn:ngm:class:mobile-robot-platform
domain: robotics
description: A mobile robot platform is a self-contained, mobile base that supplies a robot's locomotion, power, low-level control, computing and sensor interfaces, so that perception, navigation, manipulation and task software can be developed or deployed on top of it. Platforms range from small wheeled teaching bases to tracked and legged vehicles and humanoids. They are usually built around a common middlew
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:robo-robot-type
  - urn:ngm:class:autonomous-system
  - urn:ngm:class:cyber-physical-systems
  - urn:ngm:class:ground-robot
  - urn:ngm:class:embodied-ai
  - urn:ngm:class:mobile-robot
hasPart:
  - urn:ngm:class:communication-interface
  - urn:ngm:class:locomotion
  - urn:ngm:class:motor-controller
  - urn:ngm:class:onboard-computer
  - urn:ngm:class:power-systems
  - urn:ngm:class:sensor-suite
  - urn:ngm:class:power-systems
  - urn:ngm:class:chassis-frame
  - urn:ngm:class:payload-bay
requires:
  - urn:ngm:class:battery-management-system
  - urn:ngm:class:dds-middleware
  - urn:ngm:class:motor-driver
  - urn:ngm:class:nav2
  - urn:ngm:class:ros-2
  - urn:ngm:class:simultaneous-localisation-and-mapping
enables:
  - urn:ngm:class:agricultural-robotics
  - urn:ngm:class:environment-mapping
  - urn:ngm:class:logistics-automation
  - urn:ngm:class:mobile-manipulation
  - urn:ngm:class:autonomous-navigation
  - urn:ngm:class:teleoperation
  - urn:ngm:class:inspection-robotics
dependsOn:
  - urn:ngm:class:ros-2
  - urn:ngm:class:gazebo-simulator
  - urn:ngm:class:nvidia-corporation-isaac-sim
  - urn:ngm:class:lidar
  - urn:ngm:class:inertial-measurement-unit
  - urn:ngm:class:depth-camera
  - urn:ngm:class:nvidia-corporation-jetson
implements:
  - urn:ngm:class:behaviour-tree
  - urn:ngm:class:legged-locomotion
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:path-planning
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:differential-drive-kinematics
contrastsWith:
  - urn:ngm:class:fixed-robot-manipulator
  - urn:ngm:class:aerial-robot
  - urn:ngm:class:marine-robot
  - urn:ngm:class:stationary-automation-platform
bridgesTo:
  - urn:ngm:class:embodied-ai
  - urn:ngm:class:cyber-physical-systems
uses:
  - urn:ngm:class:behaviour-tree
  - urn:ngm:class:move-it-2
  - urn:ngm:class:nav2
  - urn:ngm:class:slam-toolbox
  - urn:ngm:class:fastdds
  - urn:ngm:class:pointcloud-library
supports:
  - urn:ngm:class:fleet-management
  - urn:ngm:class:multi-robot-systems
  - urn:ngm:class:sim-to-real-transfer
  - urn:ngm:class:digital-twin
  - urn:ngm:class:human-robot-interaction
standardizedBy:
  - urn:ngm:class:iso-13482
  - urn:ngm:class:ros-rep
  - urn:ngm:class:ros-2
  - urn:ngm:class:ros-2-iron
  - urn:ngm:class:rep-105
  - urn:ngm:class:roscon
relatedTo:
  - urn:ngm:class:edge-ai
  - urn:ngm:class:computer-vision
  - urn:ngm:class:digital-twin
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:swarm-robotics
  - urn:ngm:class:automated-storage-and-retrieval-system
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:15:00Z"}
---

# Mobile Robot Platform

A mobile robot platform is a self-contained, mobile base that supplies a robot's locomotion, power, low-level control, computing and sensor interfaces, so that perception, navigation, manipulation and task software can be developed or deployed on top of it. Platforms range from small wheeled teaching bases to tracked and legged vehicles and humanoids. They are usually built around a common middleware, most often ROS 2, which lets the same autonomy software run on different hardware.
