---
okf_version: "0.2"
type: Class
title: OpenXR
resource: urn:ngm:class:open-xr
domain: spatial-computing
description: OpenXR is a royalty-free, open application programming interface standard from the Khronos Group that connects virtual, augmented and mixed reality applications to the runtimes of XR devices. It specifies how an application discovers a device, tracks poses, receives input, submits rendered frames and negotiates optional features, so that software written once runs on any conformant headset or disp
maturity: established
quality: 0.6
is-a:
  - urn:ngm:class:sc-standards-and-interop
  - urn:ngm:class:extended-reality-api
  - urn:ngm:class:khronos-group
  - urn:ngm:class:open-standard
hasPart:
  - urn:ngm:class:openxr-session
  - urn:ngm:class:openxr-action-system
  - urn:ngm:class:openxr-space
  - urn:ngm:class:openxr-swapchain
  - urn:ngm:class:openxr-extension
  - urn:ngm:class:openxr-loader
requires:
  - urn:ngm:class:open-gl
  - urn:ngm:class:vulkan
  - urn:ngm:class:xr-hardware
  - urn:ngm:class:xr-runtime-environment
  - urn:ngm:class:khronos-open-xr
enables:
  - urn:ngm:class:hardware-platform-agnostic
  - urn:ngm:class:passthrough-ar
  - urn:ngm:class:eye-tracking
  - urn:ngm:class:hand-tracking
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:extended-reality
  - urn:ngm:class:virtual-reality
  - urn:ngm:class:augmented-reality
dependsOn:
  - urn:ngm:class:vulkan-graphics-api
  - urn:ngm:class:open-gl
  - urn:ngm:class:android-platform
  - urn:ngm:class:windows-mixed-reality-runtime
implements:
  - urn:ngm:class:openxr-extension-registry
bridgesTo:
  - urn:ngm:class:web-assembly
  - urn:ngm:class:robot-operating-system
  - urn:ngm:class:web-rtc
  - urn:ngm:class:gazebo-simulator
  - urn:ngm:class:web-xr
  - urn:ngm:class:open-standard
partOf:
  - urn:ngm:class:technology-stack
  - urn:ngm:class:metaverse-infrastructure
relatedTo:
  - urn:ngm:class:khronos-group
  - urn:ngm:class:xr-headset
  - urn:ngm:class:open-vr
  - urn:ngm:class:head-mounted-display
  - urn:ngm:class:khronos-open-xr
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T23:30:00Z"}
---

# OpenXR

OpenXR is a royalty-free, open application programming interface standard from the Khronos Group that connects virtual, augmented and mixed reality applications to the runtimes of XR devices. It specifies how an application discovers a device, tracks poses, receives input, submits rendered frames and negotiates optional features, so that software written once runs on any conformant headset or display without vendor-specific code. Version 1.1, published in 2024, remains the current major line.
