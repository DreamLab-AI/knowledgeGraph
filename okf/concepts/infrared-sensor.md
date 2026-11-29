---
okf_version: "0.2"
type: Class
title: InfraredSensor
resource: urn:ngm:class:infrared-sensor
domain: robotics
description: An infrared sensor is an optoelectronic device that responds to electromagnetic radiation between about 0.7 micrometres and 1 millimetre. Passive types detect heat that objects emit naturally. Active types emit infrared light and measure what returns. In robotics and machinery the output is a presence signal, a distance, a depth map or a temperature image, and it works in darkness where visible-li
maturity: established
quality: 0.5
is-a:
  - urn:ngm:class:robo-perception
  - urn:ngm:class:exteroceptive-sensor
  - urn:ngm:class:optoelectronicdevice
  - urn:ngm:class:proximity-sensor
  - urn:ngm:class:thermalimager
hasPart:
  - urn:ngm:class:analog-to-digital-converter
  - urn:ngm:class:signal-amplifier
  - urn:ngm:class:iremitter
  - urn:ngm:class:irreceiver
  - urn:ngm:class:opticalfilter
  - urn:ngm:class:lensassembly
requires:
  - urn:ngm:class:calibration
  - urn:ngm:class:power-supply
  - urn:ngm:class:signal-processing
  - urn:ngm:class:opticalalignment
  - urn:ngm:class:temperaturecompensation
enables:
  - urn:ngm:class:gesture-recognition
  - urn:ngm:class:obstacle-avoidance
  - urn:ngm:class:presence-detection
  - urn:ngm:class:linefollowing
  - urn:ngm:class:thermalinspection
  - urn:ngm:class:navigationcontrol
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:23:26Z"}
---

# InfraredSensor

An infrared sensor is an optoelectronic device that responds to electromagnetic radiation between about 0.7 micrometres and 1 millimetre. Passive types detect heat that objects emit naturally. Active types emit infrared light and measure what returns. In robotics and machinery the output is a presence signal, a distance, a depth map or a temperature image, and it works in darkness where visible-light cameras do not.
