---
okf_version: "0.2"
type: Class
title: Skip Connection Injection
resource: urn:ngm:class:skip-connection-injection
domain: artificial-intelligence
description: Skip connection injection is a conditioning technique for encoder-decoder diffusion networks in which features computed from an auxiliary control signal are added to the existing skip connections of a frozen, pretrained denoiser. The base model's own pathways are left intact and only augmented, so the decoder receives spatial guidance at every resolution without any change to its weights. It is th
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:residual-connection
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:30:00Z"}
---

# Skip Connection Injection

Skip connection injection is a conditioning technique for encoder-decoder diffusion networks in which features computed from an auxiliary control signal are added to the existing skip connections of a frozen, pretrained denoiser. The base model's own pathways are left intact and only augmented, so the decoder receives spatial guidance at every resolution without any change to its weights. It is the mechanism by which ControlNet couples a trainable control branch to a locked Stable Diffusion U-Net.
