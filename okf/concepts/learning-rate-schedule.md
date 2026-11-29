---
okf_version: "0.2"
type: Class
title: Learning Rate Schedule
resource: urn:ngm:class:learning-rate-schedule
domain: artificial-intelligence
description: A learning rate schedule is a rule for changing the step size of an iterative optimiser over the course of neural network training, rather than holding it fixed. It may be a predefined function of the step count, such as warmup followed by cosine decay, or it may react to training signals such as a stalled validation metric. Schedules aim to combine fast early progress with stable, precise converg
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:sc-content-and-assets
requires:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:deep-learning
enables:
  - urn:ngm:class:training-and-fine-tuning
uses:
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:model-training
relatedTo:
  - urn:ngm:class:neural-network
  - urn:ngm:class:machine-learning-discipline-framework
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:48:39Z"}
---

# Learning Rate Schedule

A learning rate schedule is a rule for changing the step size of an iterative optimiser over the course of neural network training, rather than holding it fixed. It may be a predefined function of the step count, such as warmup followed by cosine decay, or it may react to training signals such as a stalled validation metric. Schedules aim to combine fast early progress with stable, precise convergence at the end of training.
