---
okf_version: "0.2"
type: Class
title: Probabilistic Filter
resource: urn:ngm:class:probabilistic-filter
domain: robotics
description: A Probabilistic Filter is an algorithm that maintains a probability distribution over the hidden state of a dynamic system and updates it recursively as new actions and noisy measurements arrive. Each cycle applies a prediction step using a motion or transition model and a correction step using a sensor model. Probabilistic filters are the foundation of localisation, tracking and navigation in rob
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:recursive-estimator
relatedTo:
  - urn:ngm:class:bayes-filter
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:parent-fill/1.0","at":"2026-11-29T15:00:00Z"}
---

# Probabilistic Filter

A Probabilistic Filter is an algorithm that maintains a probability distribution over the hidden state of a dynamic system and updates it recursively as new actions and noisy measurements arrive. Each cycle applies a prediction step using a motion or transition model and a correction step using a sensor model. Probabilistic filters are the foundation of localisation, tracking and navigation in robotics.
