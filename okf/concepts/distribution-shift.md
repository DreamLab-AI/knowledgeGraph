---
okf_version: "0.2"
type: Class
title: Distribution Shift
resource: urn:ngm:class:distribution-shift
domain: artificial-intelligence
description: Distribution shift is the condition in which the joint distribution of inputs and outputs met by a trained machine-learning model at test or deployment time differs from the distribution of its training data. Because most learning guarantees assume training and test data are drawn from the same distribution, a shift can degrade accuracy, calibration and fairness without any change to the model. It
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:machine-learning-discipline-technique
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:00:00Z"}
---

# Distribution Shift

Distribution shift is the condition in which the joint distribution of inputs and outputs met by a trained machine-learning model at test or deployment time differs from the distribution of its training data. Because most learning guarantees assume training and test data are drawn from the same distribution, a shift can degrade accuracy, calibration and fairness without any change to the model. It is distinguished by what changes: the inputs, the labels, or the relationship between them.
