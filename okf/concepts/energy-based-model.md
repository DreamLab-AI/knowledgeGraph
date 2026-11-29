---
okf_version: "0.2"
type: Class
title: Energy-Based Model
resource: urn:ngm:class:energy-based-model
domain: artificial-intelligence
description: An energy-based model (EBM) is a [[Probabilistic Model|probabilistic or predictive model]] that represents a relationship between variables by a learned scalar energy function, assigning low energy to compatible or likely configurations and high energy to incompatible ones. Prediction is made by minimising the energy over candidate outputs, and a probability distribution is obtained, where require
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:probabilistic-model
  - urn:ngm:class:generative-model
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:00:00Z"}
---

# Energy-Based Model

An energy-based model (EBM) is a [[Probabilistic Model|probabilistic or predictive model]] that represents a relationship between variables by a learned scalar energy function, assigning low energy to compatible or likely configurations and high energy to incompatible ones. Prediction is made by minimising the energy over candidate outputs, and a probability distribution is obtained, where required, by exponentiating the negative energy and normalising, so the model need not be normalised during use.
