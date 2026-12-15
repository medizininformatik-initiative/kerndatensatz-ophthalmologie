# MII EXA Ophthalmologie Retinal vasculitis signs - MII Implementation Guide Ophthalmologie v2028.0.0-alpha.1

## Example Observation: MII EXA Ophthalmologie Retinal vasculitis signs

-------

**English**

-------

Profile: [MII PR Ophthalmologie Retinal vasculitis signs](StructureDefinition-mii-pr-ophthalmologie-retinal-vasculitis-signs.md) version: 2028.0.0-alpha.1

Security Label: [test health data (Details: ActReason code HTEST = 'test health data')](http://terminology.hl7.org/7.3.0/CodeSystem-v3-ActReason.html)

**status**: Final

**code**: Retinal vasculitis (disorder)

**subject**: [Anonymous Patient (no stated gender), DoB Unknown](Patient-mii-exa-ophthalmologie-patient.md)

**effective**: 2026-12-10 10:15:00+0100

**performer**: [Anonymous Practitioner](Practitioner-mii-exa-ophthalmologie-practitioner.md)

**value**: Absent (qualifier value)

**bodySite**: Structure of left eye proper (body structure)



## Resource Content

```json
{
  "resourceType" : "Observation",
  "id" : "mii-exa-ophthalmologie-retinal-vasculitis-signs",
  "meta" : {
    "profile" : ["https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-retinal-vasculitis-signs|2028.0.0-alpha.1"],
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
      "code" : "77628002",
      "display" : "Retinal vasculitis (disorder)"
    }]
  },
  "subject" : {
    "reference" : "Patient/mii-exa-ophthalmologie-patient"
  },
  "effectiveDateTime" : "2026-12-10T10:15:00+01:00",
  "performer" : [{
    "reference" : "Practitioner/mii-exa-ophthalmologie-practitioner"
  }],
  "valueCodeableConcept" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "2667000",
      "display" : "Absent (qualifier value)"
    }]
  },
  "bodySite" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "1290031003",
      "display" : "Structure of left eye proper (body structure)"
    }]
  }
}

```
