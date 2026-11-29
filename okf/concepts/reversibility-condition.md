---
okf_version: "0.2"
type: Class
title: Reversibility Condition
resource: urn:ngm:class:reversibility-condition
domain: artificial-intelligence
description: A Reversibility Condition is a property of a stochastic process, usually a Markov chain, under which the process is statistically indistinguishable from its time-reversed version when in equilibrium. For a chain with stationary distribution pi and transition probabilities P, it requires pi(x)P(x,y) to equal pi(y)P(y,x) for all states. The condition guarantees that pi is stationary and underpins th
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:stochastic-process
relatedTo:
  - urn:ngm:class:markov-chain-monte-carlo
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:parent-fill/1.0","at":"2026-11-29T15:00:00Z"}
---

# Reversibility Condition

A Reversibility Condition is a property of a stochastic process, usually a Markov chain, under which the process is statistically indistinguishable from its time-reversed version when in equilibrium. For a chain with stationary distribution pi and transition probabilities P, it requires pi(x)P(x,y) to equal pi(y)P(y,x) for all states. The condition guarantees that pi is stationary and underpins the correctness of many sampling algorithms.
