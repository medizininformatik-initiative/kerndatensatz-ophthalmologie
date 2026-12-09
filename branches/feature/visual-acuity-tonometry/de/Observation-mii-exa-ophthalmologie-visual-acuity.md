# MII EXA Ophthalmologie right-eye decimal visual acuity - MII Implementation Guide Ophthalmologie v2028.0.0-alpha.1

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **MII EXA Ophthalmologie right-eye decimal visual acuity**

## Beispiel Observation: MII EXA Ophthalmologie right-eye decimal visual acuity

-------

**German**

-------

Profile: [MII PR Ophthalmologie Visual acuity](StructureDefinition-mii-pr-ophthalmologie-visual-acuity.md) version: 2028.0.0-alpha.1

Security Label: [test health data (Details: ActReason code HTEST = 'test health data')](http://terminology.hl7.org/7.3.0/CodeSystem-v3-ActReason.html)

**status**: Final

**code**: Visual acuity (observable entity)

**subject**: [Anonymous Patient (no stated gender), DoB Unknown](Patient-mii-exa-ophthalmologie-patient.md)

**effective**: 2026-11-24 12:15:00+0100

**performer**: [Practitioner](Practitioner-mii-exa-ophthalmologie-practitioner.md)

**value**: 0.8 1 (Details: UCUM code1 = '1')

**bodySite**: Structure of right eye proper (body structure)

> **component****code**: Test distance**value**: Far

> **component****code**: Optotype**value**: Snellen

> **component**
> **MII EX Ophthalmologie Refraction correction**
* pinholeUse: Not used (qualifier value)

**code**: Refraction correction**value**: Eyeglasses



## Resource Content

```json
{
  "resourceType" : "Observation",
  "id" : "mii-exa-ophthalmologie-visual-acuity",
  "meta" : {
    "profile" : ["https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-visual-acuity|2028.0.0-alpha.1"],
    "security" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/v3-ActReason",
      "code" : "HTEST",
      "display" : "test health data"
    }]
  },
  "status" : "final",
  "code" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "363983007",
      "display" : "Visual acuity (observable entity)"
    }]
  },
  "subject" : {
    "reference" : "Patient/mii-exa-ophthalmologie-patient"
  },
  "effectiveDateTime" : "2026-11-24T12:15:00+01:00",
  "performer" : [{
    "reference" : "Practitioner/mii-exa-ophthalmologie-practitioner"
  }],
  "valueQuantity" : {
    "value" : 0.8,
    "unit" : "1",
    "system" : "http://unitsofmeasure.org",
    "code" : "1"
  },
  "bodySite" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "1290032005",
      "display" : "Structure of right eye proper (body structure)"
    }]
  },
  "component" : [{
    "code" : {
      "coding" : [{
        "system" : "http://snomed.info/sct",
        "code" : "252124009"
      }]
    },
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://loinc.org",
        "code" : "LA32577-1",
        "display" : "Far"
      }]
    }
  },
  {
    "code" : {
      "coding" : [{
        "system" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts",
        "code" : "optotype",
        "display" : "Optotype"
      }]
    },
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://loinc.org",
        "code" : "LA25498-9",
        "display" : "Snellen"
      }]
    }
  },
  {
    "extension" : [{
      "extension" : [{
        "url" : "pinholeUse",
        "valueCodeableConcept" : {
          "coding" : [{
            "system" : "http://snomed.info/sct",
            "code" : "262009000",
            "display" : "Not used (qualifier value)"
          }]
        }
      }],
      "url" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-ex-ophthalmologie-refraction-correction"
    }],
    "code" : {
      "coding" : [{
        "system" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts",
        "code" : "refraction-correction",
        "display" : "Refraction correction"
      }]
    },
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://snomed.info/sct",
        "code" : "50121007",
        "display" : "Eyeglasses"
      }]
    }
  }]
}

```
