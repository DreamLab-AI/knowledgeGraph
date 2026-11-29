---
okf_version: "0.2"
type: Class
title: Log-Probability
resource: urn:ngm:class:log-probability
domain: artificial-intelligence
description: Log-probability is the natural logarithm of a probability value, used in place of raw probabilities to avoid numerical underflow when multiplying many small probabilities and to convert products into numerically stable sums. In sequence models it expresses the likelihood a model assigns to each candidate token or output, and is the quantity directly optimised during maximum-likelihood training. De
maturity: established
quality: 0
is-a:
  - urn:ngm:class:probability-theory
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:lcr-swarm/1","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Log-Probability

Log-probability is the natural logarithm of a probability value, used in place of raw probabilities to avoid numerical underflow when multiplying many small probabilities and to convert products into numerically stable sums. In sequence models it expresses the likelihood a model assigns to each candidate token or output, and is the quantity directly optimised during maximum-likelihood training. Decoding strategies such as beam search rank and prune candidate sequences by their accumulated log-probability.
