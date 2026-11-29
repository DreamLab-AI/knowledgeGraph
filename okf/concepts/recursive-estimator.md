---
okf_version: "0.2"
type: Class
title: Recursive Estimator
resource: urn:ngm:class:recursive-estimator
domain: robotics
description: A recursive estimator is an algorithm that updates an estimate of a hidden state each time a new measurement arrives, using only the previous estimate and the new data rather than reprocessing the full history. This predict-and-update structure makes it suitable for real-time tracking, navigation and sensor fusion.
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:state-estimation
relatedTo:
  - urn:ngm:class:bayesian-inference
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:parent-fill/1.0","at":"2026-11-29T15:00:00Z"}
---

# Recursive Estimator

A recursive estimator is an algorithm that updates an estimate of a hidden state each time a new measurement arrives, using only the previous estimate and the new data rather than reprocessing the full history. This predict-and-update structure makes it suitable for real-time tracking, navigation and sensor fusion.
