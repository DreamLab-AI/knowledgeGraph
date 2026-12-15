---
okf_version: "0.2"
type: Class
title: Electronic Design Automation
resource: urn:ngm:class:electronic-design-automation
domain: infrastructure
description: Electronic design automation (EDA) is the category of software tools used to design, simulate, verify, and physically lay out electronic systems such as integrated circuits and printed circuit boards. Modern chips containing tens of billions of transistors cannot be designed by hand, so EDA tools perform logic synthesis, placement and routing, timing and power analysis, and formal verification, dr
maturity: mature
quality: 0.8
is-a:
  - urn:ngm:class:cad-software
enables:
  - urn:ngm:class:asic
bridgesTo:
  - urn:ngm:class:electronic-prototyping
  - urn:ngm:class:printed-circuit-board
  - urn:ngm:class:circuit-schematic
uses:
  - urn:ngm:class:sat-solving
partOf:
  - urn:ngm:class:automated-design
relatedTo:
  - urn:ngm:class:semiconductor
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:lcr-swarm/1","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Electronic Design Automation

Electronic design automation (EDA) is the category of software tools used to design, simulate, verify, and physically lay out electronic systems such as integrated circuits and printed circuit boards. Modern chips containing tens of billions of transistors cannot be designed by hand, so EDA tools perform logic synthesis, placement and routing, timing and power analysis, and formal verification, drawing heavily on combinatorial optimisation and SAT solving. The market is dominated by Synopsys, Cadence, and Siemens EDA, making the sector a strategic chokepoint in the semiconductor supply chain.
