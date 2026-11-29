---
okf_version: "0.2"
type: Class
title: Optical Sensor Array
resource: urn:ngm:class:optical-sensor-array
domain: robotics
description: An optical sensor array is a regular arrangement of many photodetectors on one substrate that samples light across space, and often across time or wavelength, in a single readout. The elements are typically charge-coupled device, CMOS, single-photon avalanche diode or compound-semiconductor pixels, and each converts incident photons into an electrical signal. Arrays form the sensing layer of camer
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:robo-perception
  - urn:ngm:class:sensor
  - urn:ngm:class:exteroceptive-sensor
  - urn:ngm:class:computer-vision-system
  - urn:ngm:class:hardware
  - urn:ngm:class:robotics
  - urn:ngm:class:imaging-parameters
hasPart:
  - urn:ngm:class:camera
  - urn:ngm:class:camera-parameters
  - urn:ngm:class:imaging-parameters
  - urn:ngm:class:infrared-camera
  - urn:ngm:class:infrared-led-illuminator
  - urn:ngm:class:infrared-light-source
  - urn:ngm:class:infrared-sensor
  - urn:ngm:class:lens-and-camera-calibration
  - urn:ngm:class:analog-to-digital-converter
requires:
  - urn:ngm:class:camera-parameters
  - urn:ngm:class:digital-signal-processing
  - urn:ngm:class:edge-computing
  - urn:ngm:class:fpga
  - urn:ngm:class:infrared-led-illuminator
  - urn:ngm:class:infrared-light-source
  - urn:ngm:class:lens-and-camera-calibration
enables:
  - urn:ngm:class:2-d-li-dar
  - urn:ngm:class:3-d-li-dar
  - urn:ngm:class:autonomous-navigation
  - urn:ngm:class:computer-vision
  - urn:ngm:class:depth-estimation
  - urn:ngm:class:depth-sensing
  - urn:ngm:class:eye-tracking
  - urn:ngm:class:hand-tracking
  - urn:ngm:class:human-pose-slam-capture-system
  - urn:ngm:class:point-cloud
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:foveated-rendering
  - urn:ngm:class:hyperspectral-imaging
dependsOn:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:machine-learning
  - urn:ngm:class:computer-vision
  - urn:ngm:class:real-time-processing
  - urn:ngm:class:edge-computing
  - urn:ngm:class:embedded-ai-frameworks
  - urn:ngm:class:digital-signal-processing
  - urn:ngm:class:semiconductor-manufacturing
implements:
  - urn:ngm:class:computer-vision-task
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:depth-estimation
  - urn:ngm:class:feature-extraction
  - urn:ngm:class:human-pose-slam-capture-system
  - urn:ngm:class:image-classification
  - urn:ngm:class:point-cloud
contrastsWith:
  - urn:ngm:class:infrared-sensor
  - urn:ngm:class:current-sensor
  - urn:ngm:class:force-torque-sensor
  - urn:ngm:class:iot-sensor
  - urn:ngm:class:io-t-sensor-network
uses:
  - urn:ngm:class:ai-hardware
  - urn:ngm:class:digital-signal-processing
  - urn:ngm:class:edge-computing
  - urn:ngm:class:embedded-ai-frameworks
  - urn:ngm:class:fpga
  - urn:ngm:class:real-time-inference-at-edge
  - urn:ngm:class:xr-hardware
supports:
  - urn:ngm:class:ar-frame
  - urn:ngm:class:ar-technology
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:autonomous-robot
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:extended-reality-xr
  - urn:ngm:class:lidar
  - urn:ngm:class:medical-imaging-ai
  - urn:ngm:class:mixed-reality-mr
  - urn:ngm:class:robotics
  - urn:ngm:class:self-driving-car
  - urn:ngm:class:spatial-computing
standardizedBy:
  - urn:ngm:class:ai-hardware
  - urn:ngm:class:camera-parameters
  - urn:ngm:class:computer-vision-system
  - urn:ngm:class:imaging-parameters
relatedTo:
  - urn:ngm:class:2-d-li-dar
  - urn:ngm:class:3-d-li-dar
  - urn:ngm:class:ar-frame
  - urn:ngm:class:ar-technology
  - urn:ngm:class:depth-sensing
  - urn:ngm:class:display-hardware
  - urn:ngm:class:human-pose-slam-capture-system
  - urn:ngm:class:lidar
  - urn:ngm:class:light-field
  - urn:ngm:class:neural-radiance-field
  - urn:ngm:class:neural-rendering
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:spatial-computing
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:12:19Z"}
---

# Optical Sensor Array

An optical sensor array is a regular arrangement of many photodetectors on one substrate that samples light across space, and often across time or wavelength, in a single readout. The elements are typically charge-coupled device, CMOS, single-photon avalanche diode or compound-semiconductor pixels, and each converts incident photons into an electrical signal. Arrays form the sensing layer of cameras, depth sensors, spectrometers, astronomical focal planes and robotic and extended-reality perception systems.
