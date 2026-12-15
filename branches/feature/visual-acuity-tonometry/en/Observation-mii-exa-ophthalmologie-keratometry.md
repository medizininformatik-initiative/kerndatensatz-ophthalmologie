# MII EXA Ophthalmologie Keratometry - MII Implementation Guide Ophthalmologie v2028.0.0-alpha.1

## Example Observation: MII EXA Ophthalmologie Keratometry

-------

**English**

-------

Profile: [MII PR Ophthalmologie Keratometry](StructureDefinition-mii-pr-ophthalmologie-keratometry.md) version: 2028.0.0-alpha.1

Security Label: [test health data (Details: ActReason code HTEST = 'test health data')](http://terminology.hl7.org/7.3.0/CodeSystem-v3-ActReason.html)

**status**: Final

**code**: Keratometry panel

**subject**: [Anonymous Patient (no stated gender), DoB Unknown](Patient-mii-exa-ophthalmologie-patient.md)

**effective**: 2026-12-10 10:30:00+0100

**performer**: [Anonymous Practitioner](Practitioner-mii-exa-ophthalmologie-practitioner.md)

**bodySite**: Structure of right eye proper (body structure)

**method**: Scheimpflug tomography

**device**: [Device: status = active](Device-mii-exa-ophthalmologie-biometry-device.md)

> **component****code**: Corneal surface**value**: Structure of anterior surface of cornea (body structure)

> **component****code**: Keratometry flat power**value**: 43 dpt (Details: UCUM code[diop] = '[diop]')

> **component****code**: Keratometry flat axis (observable entity)**value**: 90 ° (Details: UCUM codedeg = 'deg')

> **component****code**: Keratometry steep power**value**: 44 dpt (Details: UCUM code[diop] = '[diop]')

> **component****code**: Keratometry steep axis**value**: 180 ° (Details: UCUM codedeg = 'deg')

> **component****code**: Mean keratometric power**value**: 43.5 dpt (Details: UCUM code[diop] = '[diop]')

> **component****code**: Corneal astigmatism magnitude**value**: 1 dpt (Details: UCUM code[diop] = '[diop]')

> **component****code**: Flat corneal curvature radius**value**: 7.849 mm (Details: UCUM codemm = 'mm')

> **component****code**: Steep corneal curvature radius**value**: 7.67 mm (Details: UCUM codemm = 'mm')

> **component****code**: Mean corneal curvature radius**value**: 7.7595 mm (Details: UCUM codemm = 'mm')

> **component****code**: Keratometric refractive index**value**: 1.3375 1 (Details: UCUM code1 = '1')

> **component****code**: Keratometry measurement zone diameter**value**: 3 mm (Details: UCUM codemm = 'mm')

> **component****code**: Horizontal corneal diameter**value**: 11.8 mm (Details: UCUM codemm = 'mm')

> **component****code**: Maximum keratometric power**value**: 44.5 dpt (Details: UCUM code[diop] = '[diop]')

> **component****code**: Thinnest corneal thickness**value**: 535 µm (Details: UCUM codeum = 'um')

> **component****code**: Measurement quality**value**: Valid



## Resource Content

```json
{
  "resourceType" : "Observation",
  "id" : "mii-exa-ophthalmologie-keratometry",
  "meta" : {
    "profile" : ["https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-keratometry|2028.0.0-alpha.1"],
    "security" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/v3-ActReason",
      "code" : "HTEST",
      "display" : "test health data"
    }]
  },
  "status" : "final",
  "code" : {
    "coding" : [{
      "system" : "http://loinc.org",
      "code" : "95298-6",
      "display" : "Keratometry panel"
    }]
  },
  "subject" : {
    "reference" : "Patient/mii-exa-ophthalmologie-patient"
  },
  "effectiveDateTime" : "2026-12-10T10:30:00+01:00",
  "performer" : [{
    "reference" : "Practitioner/mii-exa-ophthalmologie-practitioner"
  }],
  "bodySite" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "1290032005",
      "display" : "Structure of right eye proper (body structure)"
    }]
  },
  "method" : {
    "coding" : [{
      "system" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts",
      "code" : "scheimpflug-tomography",
      "display" : "Scheimpflug tomography"
    }]
  },
  "device" : {
    "reference" : "Device/mii-exa-ophthalmologie-biometry-device"
  },
  "component" : [{
    "code" : {
      "coding" : [{
        "system" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts",
        "code" : "corneal-surface",
        "display" : "Corneal surface"
      }]
    },
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://snomed.info/sct",
        "code" : "20977007",
        "display" : "Structure of anterior surface of cornea (body structure)"
      }]
    }
  },
  {
    "code" : {
      "coding" : [{
        "system" : "http://snomed.info/sct",
        "code" : "699664006",
        "display" : "Keratometry flat power"
      }]
    },
    "valueQuantity" : {
      "value" : 43,
      "unit" : "dpt",
      "system" : "http://unitsofmeasure.org",
      "code" : "[diop]"
    }
  },
  {
    "code" : {
      "coding" : [{
        "system" : "http://snomed.info/sct",
        "code" : "699666008",
        "display" : "Keratometry flat axis (observable entity)"
      }]
    },
    "valueQuantity" : {
      "value" : 90,
      "unit" : "°",
      "system" : "http://unitsofmeasure.org",
      "code" : "deg"
    }
  },
  {
    "code" : {
      "coding" : [{
        "system" : "http://snomed.info/sct",
        "code" : "699662005",
        "display" : "Keratometry steep power"
      }]
    },
    "valueQuantity" : {
      "value" : 44,
      "unit" : "dpt",
      "system" : "http://unitsofmeasure.org",
      "code" : "[diop]"
    }
  },
  {
    "code" : {
      "coding" : [{
        "system" : "http://snomed.info/sct",
        "code" : "699663000",
        "display" : "Keratometry steep axis"
      }]
    },
    "valueQuantity" : {
      "value" : 180,
      "unit" : "°",
      "system" : "http://unitsofmeasure.org",
      "code" : "deg"
    }
  },
  {
    "code" : {
      "coding" : [{
        "system" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts",
        "code" : "keratometry-mean-power",
        "display" : "Mean keratometric power"
      }]
    },
    "valueQuantity" : {
      "value" : 43.5,
      "unit" : "dpt",
      "system" : "http://unitsofmeasure.org",
      "code" : "[diop]"
    }
  },
  {
    "code" : {
      "coding" : [{
        "system" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts",
        "code" : "keratometry-astigmatism",
        "display" : "Corneal astigmatism magnitude"
      }]
    },
    "valueQuantity" : {
      "value" : 1,
      "unit" : "dpt",
      "system" : "http://unitsofmeasure.org",
      "code" : "[diop]"
    }
  },
  {
    "code" : {
      "coding" : [{
        "system" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts",
        "code" : "keratometry-flat-radius",
        "display" : "Flat corneal curvature radius"
      }]
    },
    "valueQuantity" : {
      "value" : 7.849,
      "unit" : "mm",
      "system" : "http://unitsofmeasure.org",
      "code" : "mm"
    }
  },
  {
    "code" : {
      "coding" : [{
        "system" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts",
        "code" : "keratometry-steep-radius",
        "display" : "Steep corneal curvature radius"
      }]
    },
    "valueQuantity" : {
      "value" : 7.67,
      "unit" : "mm",
      "system" : "http://unitsofmeasure.org",
      "code" : "mm"
    }
  },
  {
    "code" : {
      "coding" : [{
        "system" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts",
        "code" : "keratometry-mean-radius",
        "display" : "Mean corneal curvature radius"
      }]
    },
    "valueQuantity" : {
      "value" : 7.7595,
      "unit" : "mm",
      "system" : "http://unitsofmeasure.org",
      "code" : "mm"
    }
  },
  {
    "code" : {
      "coding" : [{
        "system" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts",
        "code" : "keratometric-index",
        "display" : "Keratometric refractive index"
      }]
    },
    "valueQuantity" : {
      "value" : 1.3375,
      "unit" : "1",
      "system" : "http://unitsofmeasure.org",
      "code" : "1"
    }
  },
  {
    "code" : {
      "coding" : [{
        "system" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts",
        "code" : "keratometry-measurement-zone-diameter",
        "display" : "Keratometry measurement zone diameter"
      }]
    },
    "valueQuantity" : {
      "value" : 3,
      "unit" : "mm",
      "system" : "http://unitsofmeasure.org",
      "code" : "mm"
    }
  },
  {
    "code" : {
      "coding" : [{
        "system" : "http://snomed.info/sct",
        "code" : "251713001",
        "display" : "Horizontal corneal diameter"
      }]
    },
    "valueQuantity" : {
      "value" : 11.8,
      "unit" : "mm",
      "system" : "http://unitsofmeasure.org",
      "code" : "mm"
    }
  },
  {
    "code" : {
      "coding" : [{
        "system" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts",
        "code" : "keratometry-maximum-power",
        "display" : "Maximum keratometric power"
      }]
    },
    "valueQuantity" : {
      "value" : 44.5,
      "unit" : "dpt",
      "system" : "http://unitsofmeasure.org",
      "code" : "[diop]"
    }
  },
  {
    "code" : {
      "coding" : [{
        "system" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts",
        "code" : "thinnest-corneal-thickness",
        "display" : "Thinnest corneal thickness"
      }]
    },
    "valueQuantity" : {
      "value" : 535,
      "unit" : "µm",
      "system" : "http://unitsofmeasure.org",
      "code" : "um"
    }
  },
  {
    "code" : {
      "coding" : [{
        "system" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts",
        "code" : "measurement-quality",
        "display" : "Measurement quality"
      }]
    },
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://loinc.org",
        "code" : "LA37194-0",
        "display" : "Valid"
      }]
    }
  }]
}

```
