# MII EXA Ophthalmologie left-eye tonometry - MII Implementation Guide Ophthalmologie v2028.0.0-alpha.1

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **MII EXA Ophthalmologie left-eye tonometry**

## Beispiel Observation: MII EXA Ophthalmologie left-eye tonometry

-------

**German**

-------

Profile: [MII PR Ophthalmologie Tonometry](StructureDefinition-mii-pr-ophthalmologie-tonometry.md) version: 2028.0.0-alpha.1

Security Label: [test health data (Details: ActReason code HTEST = 'test health data')](http://terminology.hl7.org/7.3.0/CodeSystem-v3-ActReason.html)

**status**: Final

**code**: Intraocular pressure of Eye

**subject**: [Anonymous Patient (no stated gender), DoB Unknown](Patient-mii-exa-ophthalmologie-patient.md)

**effective**: 2026-11-24 12:00:00+0100

**performer**: [Practitioner](Practitioner-mii-exa-ophthalmologie-practitioner.md)

**value**: 16 mmHg (Details: UCUM codemm[Hg] = 'mm[Hg]')

**bodySite**: Structure of left eye proper (body structure)

**method**: Goldmann applanation tonometry (procedure)

> **component****code**: Body position with respect to gravity**value**: Sitting position (finding)

> **component****code**: Finding of digital palpation of intraocular pressure**value**: Normal tension on digital palpation

> **component****code**: Pupil status**value**: Pupil normal (finding)

> **component****code**: Ocular inspection finding regarding intraocular pressure**value**: Eye shows no signs of absent intraocular pressure on inspection

> **component****MII EX Ophthalmologie IOP correction method**: Corneal-compensated intraocular pressure (IOPcc)**code**: Corrected intraocular pressure**value**: 15 mmHg (Details: UCUM codemm[Hg] = 'mm[Hg]')



## Resource Content

```json
{
  "resourceType" : "Observation",
  "id" : "mii-exa-ophthalmologie-tonometry",
  "meta" : {
    "profile" : ["https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-tonometry|2028.0.0-alpha.1"],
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
      "code" : "56844-4",
      "display" : "Intraocular pressure of Eye"
    }]
  },
  "subject" : {
    "reference" : "Patient/mii-exa-ophthalmologie-patient"
  },
  "effectiveDateTime" : "2026-11-24T12:00:00+01:00",
  "performer" : [{
    "reference" : "Practitioner/mii-exa-ophthalmologie-practitioner"
  }],
  "valueQuantity" : {
    "value" : 16,
    "unit" : "mmHg",
    "system" : "http://unitsofmeasure.org",
    "code" : "mm[Hg]"
  },
  "bodySite" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "1290031003",
      "display" : "Structure of left eye proper (body structure)"
    }]
  },
  "method" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "389152008",
      "display" : "Goldmann applanation tonometry (procedure)"
    }]
  },
  "component" : [{
    "code" : {
      "coding" : [{
        "system" : "http://loinc.org",
        "code" : "8361-8",
        "display" : "Body position with respect to gravity"
      }]
    },
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://snomed.info/sct",
        "code" : "33586001",
        "display" : "Sitting position (finding)"
      }]
    }
  },
  {
    "code" : {
      "coding" : [{
        "system" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts",
        "code" : "palpation-finding",
        "display" : "Finding of digital palpation of intraocular pressure"
      }]
    },
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts",
        "code" : "palpation-normal",
        "display" : "Normal tension on digital palpation"
      }]
    }
  },
  {
    "code" : {
      "coding" : [{
        "system" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts",
        "code" : "pupil-status",
        "display" : "Pupil status"
      }]
    },
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://snomed.info/sct",
        "code" : "301950001",
        "display" : "Pupil normal (finding)"
      }]
    }
  },
  {
    "code" : {
      "coding" : [{
        "system" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts",
        "code" : "ocular-inspection-finding",
        "display" : "Ocular inspection finding regarding intraocular pressure"
      }]
    },
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts",
        "code" : "inspection-no-low-pressure-signs",
        "display" : "Eye shows no signs of absent intraocular pressure on inspection"
      }]
    }
  },
  {
    "extension" : [{
      "url" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-ex-ophthalmologie-iop-correction-method",
      "valueCodeableConcept" : {
        "coding" : [{
          "system" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts",
          "code" : "iop-cc",
          "display" : "Corneal-compensated intraocular pressure (IOPcc)"
        }]
      }
    }],
    "code" : {
      "coding" : [{
        "system" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts",
        "code" : "iop-corrected",
        "display" : "Corrected intraocular pressure"
      }]
    },
    "valueQuantity" : {
      "value" : 15,
      "unit" : "mmHg",
      "system" : "http://unitsofmeasure.org",
      "code" : "mm[Hg]"
    }
  }]
}

```
