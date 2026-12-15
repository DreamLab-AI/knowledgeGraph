---
okf_version: "0.2"
type: Class
title: Sensor Interface
resource: urn:ngm:class:sensor-interface
domain: robotics
description: "A sensor interface is the hardware and protocol boundary through which a controller acquires data from a sensor, encompassing signal conditioning, analogue-to-digital conversion, and bus protocols such as I2C, SPI, CAN, or analogue voltage lines. It standardises timing, addressing, and electrical levels so that heterogeneous sensors can be integrated into a control loop. It is a core subsystem of "
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:control-system
bridgesTo:
  - urn:ngm:class:sensor-driver-development
  - urn:ngm:class:sensor-channel
  - urn:ngm:class:sensor-interface-description
relatedTo:
  - urn:ngm:class:embedded-system
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Sensor Interface

A sensor interface is the hardware and protocol boundary through which a controller acquires data from a sensor, encompassing signal conditioning, analogue-to-digital conversion, and bus protocols such as I2C, SPI, CAN, or analogue voltage lines. It standardises timing, addressing, and electrical levels so that heterogeneous sensors can be integrated into a control loop. It is a core subsystem of embedded and robotic control architectures.
