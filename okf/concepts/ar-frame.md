---
okf_version: "0.2"
type: Class
title: AR Frame
resource: urn:ngm:class:ar-frame
domain: spatial-computing
description: An AR frame is a pair of glasses-shaped, head-worn devices that overlay digital imagery on the wearer's direct view of the world. Light from a miniature display is steered into the eye through a transparent combiner such as a waveguide, prism or birdbath mirror, while onboard cameras, inertial sensors and a small processor, usually backed by a phone and cloud AI, supply tracking and context. The t
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:sc-display-and-rendering
  - urn:ngm:class:sc-platform-and-environment
  - urn:ngm:class:wearable-device-integration
  - urn:ngm:class:ar-hardware
  - urn:ngm:class:head-mounted-display
  - urn:ngm:class:optical-see-through-hmd
  - urn:ngm:class:spatial-computing
hasPart:
  - urn:ngm:class:eye-tracking
  - urn:ngm:class:inertial-measurement-unit
  - urn:ngm:class:microdisplay
  - urn:ngm:class:microphone-array
  - urn:ngm:class:wireless-radio
  - urn:ngm:class:optical-combiner
  - urn:ngm:class:world-facing-camera
  - urn:ngm:class:onboard-soc
  - urn:ngm:class:battery
requires:
  - urn:ngm:class:inertial-measurement-unit
  - urn:ngm:class:power-management
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:wireless-connectivity
  - urn:ngm:class:edge-computing
  - urn:ngm:class:optical-display
enables:
  - urn:ngm:class:persistent-content-anchoring
  - urn:ngm:class:remote-assistance
  - urn:ngm:class:visual-question-answering
  - urn:ngm:class:real-time-translation
  - urn:ngm:class:hands-free-interaction
  - urn:ngm:class:environmental-awareness
  - urn:ngm:class:heads-up-display
dependsOn:
  - urn:ngm:class:computer-vision
  - urn:ngm:class:inertial-navigation
  - urn:ngm:class:microelectromechanical-systems
  - urn:ngm:class:edge-ai
  - urn:ngm:class:wireless-networking
implements:
  - urn:ngm:class:foveated-rendering
  - urn:ngm:class:xr-runtime-environment
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:late-stage-reprojection
contrastsWith:
  - urn:ngm:class:virtual-reality-headset
  - urn:ngm:class:video-passthrough-hmd
  - urn:ngm:class:smartphone-ar
  - urn:ngm:class:projection-mapping-system
  - urn:ngm:class:holographic-display
uses:
  - urn:ngm:class:bluetooth-low-energy
  - urn:ngm:class:waveguide-optics
  - urn:ngm:class:micro-oled-display
  - urn:ngm:class:birdbath-optics
  - urn:ngm:class:microled-display
  - urn:ngm:class:snapdragon-ar-soc
  - urn:ngm:class:wi-fi-6
supports:
  - urn:ngm:class:accessibility-captioning
  - urn:ngm:class:ai-assistant
  - urn:ngm:class:industrial-inspection
  - urn:ngm:class:surgical-navigation
  - urn:ngm:class:field-service
  - urn:ngm:class:retail-assistance
  - urn:ngm:class:tourism-guidance
standardizedBy:
  - urn:ngm:class:bluetooth-sig
  - urn:ngm:class:ieee-802-11
  - urn:ngm:class:khronos-gl-tf
  - urn:ngm:class:khronos-open-xr
  - urn:ngm:class:w-3-c-web-xr
  - urn:ngm:class:usb-if
  - urn:ngm:class:mpeg-i
relatedTo:
  - urn:ngm:class:ambient-computing
  - urn:ngm:class:wearable-ai
  - urn:ngm:class:digital-twin
  - urn:ngm:class:metaverse
  - urn:ngm:class:mixed-reality
  - urn:ngm:class:spatial-computing
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:15:00Z"}
---

# AR Frame

An AR frame is a pair of glasses-shaped, head-worn devices that overlay digital imagery on the wearer's direct view of the world. Light from a miniature display is steered into the eye through a transparent combiner such as a waveguide, prism or birdbath mirror, while onboard cameras, inertial sensors and a small processor, usually backed by a phone and cloud AI, supply tracking and context. The term covers products from monocular heads-up displays to wide-field binocular AR eyewear, and is also the name of the open-source Brilliant Labs Frame.
