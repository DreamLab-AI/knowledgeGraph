---
okf_version: "0.2"
type: Class
title: Inertial Measurement Unit
resource: urn:ngm:class:inertial-measurement-unit
domain: robotics
description: An inertial measurement unit (IMU) is a self-contained sensor module that combines three-axis accelerometers and gyroscopes, sometimes with a magnetometer, to report a body's specific force and angular rate. Because it senses motion from inside the device, it needs no satellites, cameras or other external infrastructure. Its raw output must be integrated and fused with other data to yield orientat
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:robot-sensor
hasPart:
  - urn:ngm:class:accelerometer
  - urn:ngm:class:gyroscope
  - urn:ngm:class:magnetometer
  - urn:ngm:class:digital-motion-processor
requires:
  - urn:ngm:class:kalman-filter
  - urn:ngm:class:imu-calibration
  - urn:ngm:class:mems
  - urn:ngm:class:analog-to-digital-converter
enables:
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:odometry
  - urn:ngm:class:dead-reckoning
  - urn:ngm:class:attitude-determination
  - urn:ngm:class:visual-inertial-odometry
  - urn:ngm:class:motion-tracking
  - urn:ngm:class:6-do-f-tracking
  - urn:ngm:class:state-estimation
  - urn:ngm:class:localisation
dependsOn:
  - urn:ngm:class:real-time-operating-system
implements:
  - urn:ngm:class:newton-euler-dynamics
  - urn:ngm:class:strapdown-navigation
contrastsWith:
  - urn:ngm:class:wheel-odometry
  - urn:ngm:class:optical-flow-sensor
  - urn:ngm:class:gps
  - urn:ngm:class:optical-tracking
bridgesTo:
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:augmented-reality-tracking
  - urn:ngm:class:pedestrian-dead-reckoning
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:motion-capture
  - urn:ngm:class:robot-proprioception
  - urn:ngm:class:inertial-orientation-estimation
uses:
  - urn:ngm:class:mems
  - urn:ngm:class:extended-kalman-filter
  - urn:ngm:class:complementary-filter
  - urn:ngm:class:quaternion-math
  - urn:ngm:class:euler-angles
  - urn:ngm:class:rotation-matrix
supports:
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:pose-estimation
  - urn:ngm:class:visual-inertial-odometry
  - urn:ngm:class:hand-tracking
  - urn:ngm:class:gait-analysis
  - urn:ngm:class:autonomous-navigation
standardizedBy:
  - urn:ngm:class:ieee-1559
  - urn:ngm:class:ieee-952
partOf:
  - urn:ngm:class:robot-hardware
  - urn:ngm:class:flight-control-system
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:inertial-navigation-system
  - urn:ngm:class:xr-headset
  - urn:ngm:class:flight-controller
  - urn:ngm:class:motion-capture-rig
relatedTo:
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:pose-estimation
  - urn:ngm:class:global-navigation-satellite-system
  - urn:ngm:class:lidar
  - urn:ngm:class:allan-variance
  - urn:ngm:class:sensor
  - urn:ngm:class:extended-reality
  - urn:ngm:class:motion-sickness
  - urn:ngm:class:lens-and-camera-calibration
  - urn:ngm:class:robo-perception
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:rb-0072-encoder
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Inertial Measurement Unit

An inertial measurement unit (IMU) is a self-contained sensor module that combines three-axis accelerometers and gyroscopes, sometimes with a magnetometer, to report a body's specific force and angular rate. Because it senses motion from inside the device, it needs no satellites, cameras or other external infrastructure. Its raw output must be integrated and fused with other data to yield orientation, velocity or position, and it is the core of inertial navigation, headset tracking, robot balance and drone stabilisation.
