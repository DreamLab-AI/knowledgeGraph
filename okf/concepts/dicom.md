---
okf_version: "0.2"
type: Class
title: DICOM
resource: urn:ngm:class:dicom
domain: artificial-intelligence
description: DICOM (Digital Imaging and Communications in Medicine) is the international standard for storing, transmitting and managing medical images and their associated data. Maintained by the DICOM Standards Committee and published by NEMA as PS3, it specifies a self-describing file format, a hierarchical information model with globally unique identifiers, and network services over TCP/IP and HTTP. Imagin
maturity: established
quality: 0.9
is-a:
  - urn:ngm:class:interoperability-standard
  - urn:ngm:class:healthcare-data-standard
hasPart:
  - urn:ngm:class:dicom-file-format
  - urn:ngm:class:dicom-network-services
  - urn:ngm:class:dicom-sop-classes
  - urn:ngm:class:dicom-structured-reporting
  - urn:ngm:class:dicomweb
  - urn:ngm:class:dicom-segmentation-iod
  - urn:ngm:class:dicom-rt-plan
  - urn:ngm:class:dicom-data-dictionary
requires:
  - urn:ngm:class:interoperability
  - urn:ngm:class:data-protection
  - urn:ngm:class:privacy
  - urn:ngm:class:security
  - urn:ngm:class:picture-archiving-and-communication-system
enables:
  - urn:ngm:class:medical-imaging
  - urn:ngm:class:medical-imaging-ai
  - urn:ngm:class:clinical-decision-support
  - urn:ngm:class:telehealth
  - urn:ngm:class:federated-learning
  - urn:ngm:class:image-segmentation
  - urn:ngm:class:data-annotation
  - urn:ngm:class:drug-discovery
dependsOn:
  - urn:ngm:class:standards-body
  - urn:ngm:class:picture-archiving-and-communication-system
implements:
  - urn:ngm:class:semantic-interoperability
  - urn:ngm:class:data-governance
contrastsWith:
  - urn:ngm:class:hl7-fhir
  - urn:ngm:class:nifti-format
  - urn:ngm:class:proprietary-imaging-format
bridgesTo:
  - urn:ngm:class:hl7-fhir
  - urn:ngm:class:electronic-health-record
  - urn:ngm:class:interoperability-framework
uses:
  - urn:ngm:class:rest-api
  - urn:ngm:class:semantic-interoperability
  - urn:ngm:class:snomed-ct
supports:
  - urn:ngm:class:computer-vision
  - urn:ngm:class:deep-learning
  - urn:ngm:class:healthcare-ai
  - urn:ngm:class:image-segmentation
  - urn:ngm:class:neural-network
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:dataset
standardizedBy:
  - urn:ngm:class:standards-body
partOf:
  - urn:ngm:class:interoperability-standard
relatedTo:
  - urn:ngm:class:medical-imaging
  - urn:ngm:class:computer-vision
  - urn:ngm:class:digital-health
  - urn:ngm:class:data-governance
  - urn:ngm:class:drug-discovery
  - urn:ngm:class:electronic-health-record
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:artificial-intelligence
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:45:00Z"}
---

# DICOM

DICOM (Digital Imaging and Communications in Medicine) is the international standard for storing, transmitting and managing medical images and their associated data. Maintained by the DICOM Standards Committee and published by NEMA as PS3, it specifies a self-describing file format, a hierarchical information model with globally unique identifiers, and network services over TCP/IP and HTTP. Imaging modalities, archives, viewers and clinical AI tools exchange data through it regardless of manufacturer.
