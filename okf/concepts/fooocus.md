---
okf_version: "0.2"
type: Class
title: Fooocus
resource: urn:ngm:class:fooocus
domain: artificial-intelligence
description: Fooocus is a free, open-source, locally run image-generation application built on Stable Diffusion XL. Released in August 2023 by Lvmin Zhang (GitHub handle lllyasviel), it replaces the long parameter panels of earlier web interfaces with a prompt box and a handful of choices, and applies sampler, refiner, prompt-rewriting and inpainting defaults automatically. It is now in bug-fix-only maintenanc
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-application
  - urn:ngm:class:stable-diffusion-frontend
  - urn:ngm:class:generative-ai-application
  - urn:ngm:class:open-source-software
  - urn:ngm:class:local-image-generation-interface
  - urn:ngm:class:gradio-application
hasPart:
  - urn:ngm:class:ip-adapter
  - urn:ngm:class:control-net
  - urn:ngm:class:gradio-web-ui
  - urn:ngm:class:prompt-expansion-engine
  - urn:ngm:class:style-preset-library
  - urn:ngm:class:automatic-refiner-scheduler
  - urn:ngm:class:inpaint-pipeline
  - urn:ngm:class:faceswap-module
  - urn:ngm:class:automatic-freeu-module
  - urn:ngm:class:lora-blending-module
requires:
  - urn:ngm:class:cuda
  - urn:ngm:class:py-torch
  - urn:ngm:class:python-runtime
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:gradio-framework
  - urn:ngm:class:gpu-with-4-8gb-vram
enables:
  - urn:ngm:class:face-swap
  - urn:ngm:class:ai-art-generation
  - urn:ngm:class:outpainting
  - urn:ngm:class:privacy-preserving-image-generation
  - urn:ngm:class:text-to-image-generation
  - urn:ngm:class:image-to-image-translation
  - urn:ngm:class:inpainting
  - urn:ngm:class:style-transfer
  - urn:ngm:class:face-swap
dependsOn:
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:latent-diffusion
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:u-net
  - urn:ngm:class:text-encoder
  - urn:ngm:class:control-net
implements:
  - urn:ngm:class:control-net-conditioning
  - urn:ngm:class:ip-adapter
  - urn:ngm:class:latent-diffusion
  - urn:ngm:class:sdxl
  - urn:ngm:class:prompt-expansion
  - urn:ngm:class:freeu-free-lunch-rebalancing
contrastsWith:
  - urn:ngm:class:node-based-diffusion-pipeline-interface
  - urn:ngm:class:automatic-1111-web-ui
  - urn:ngm:class:invoke-ai
  - urn:ngm:class:swarmui
  - urn:ngm:class:forge-webui
  - urn:ngm:class:midjourney-text-to-image-service
  - urn:ngm:class:dall-e-3
  - urn:ngm:class:adobe-firefly
  - urn:ngm:class:comfy-ui
bridgesTo:
  - urn:ngm:class:ai-infrastructure
uses:
  - urn:ngm:class:clip
  - urn:ngm:class:dpm-plus-plus-2m-karras-sampler
  - urn:ngm:class:lcm-sampler
  - urn:ngm:class:lightning-sampler
  - urn:ngm:class:sdxl-vae-fp16-fix
  - urn:ngm:class:gpt-2-prompt-expansion
supports:
  - urn:ngm:class:concept-art
  - urn:ngm:class:creative-tools
  - urn:ngm:class:game-asset-generation
  - urn:ngm:class:local-privacy-workflows
  - urn:ngm:class:educational-ai-demonstrations
standardizedBy:
  - urn:ngm:class:open-rail
  - urn:ngm:class:hugging-face-model-hub
  - urn:ngm:class:gplv3-licence
  - urn:ngm:class:gradio-specification
relatedTo:
  - urn:ngm:class:control-net
  - urn:ngm:class:hugging-face-diffusers
  - urn:ngm:class:stability-ai
  - urn:ngm:class:ic-light
  - urn:ngm:class:paints-undo
  - urn:ngm:class:framepack
  - urn:ngm:class:ruinedfooocus
  - urn:ngm:class:fooocus-mre
  - urn:ngm:class:simplesdxl2
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:15:00Z"}
---

# Fooocus

Fooocus is a free, open-source, locally run image-generation application built on Stable Diffusion XL. Released in August 2023 by Lvmin Zhang (GitHub handle lllyasviel), it replaces the long parameter panels of earlier web interfaces with a prompt box and a handful of choices, and applies sampler, refiner, prompt-rewriting and inpainting defaults automatically. It is now in bug-fix-only maintenance and remains tied to the SDXL model family.
