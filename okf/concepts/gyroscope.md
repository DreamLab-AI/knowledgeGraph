---
okf_version: "0.2"
type: Class
title: Gyroscope
resource: urn:ngm:class:gyroscope
domain: robotics
description: Gyroscope - An angular velocity sensor that detects rotation rates about three orthogonal axes, enabling Attitude Estimation, Roll/Pitch/Yaw Measurement, and Orientation Tracking for balance control and Inertial Navigation in aerial and mobile robots.
maturity: draft
quality: 0.56
is-a:
  - urn:ngm:class:robo-perception
  - urn:ngm:class:robotics
  - urn:ngm:class:sensor
requires:
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:bias-compensation
enables:
  - urn:ngm:class:balance-control
  - urn:ngm:class:drone-stabilisation
  - urn:ngm:class:orientation-reference
bridgesTo:
  - urn:ngm:class:sensor
  - urn:ngm:class:ai-agent
  - urn:ngm:class:inertial-orientation-estimation
uses:
  - urn:ngm:class:robotics
partOf:
  - urn:ngm:class:inertial-measurement-unit
  - urn:ngm:class:attitude-determination
relatedTo:
  - urn:ngm:class:star-tracker
  - urn:ngm:class:control-moment-gyroscope
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:ontology-mesh/1","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Gyroscope

Gyroscope - An angular velocity sensor that detects rotation rates about three orthogonal axes, enabling Attitude Estimation, Roll/Pitch/Yaw Measurement, and Orientation Tracking for balance control and Inertial Navigation in aerial and mobile robots.
