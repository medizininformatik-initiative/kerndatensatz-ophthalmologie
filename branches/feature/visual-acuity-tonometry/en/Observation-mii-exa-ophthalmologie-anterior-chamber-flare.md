# MII EXA Ophthalmologie Anterior chamber flare - MII Implementation Guide Ophthalmologie v2028.0.0-alpha.1

## Example Observation: MII EXA Ophthalmologie Anterior chamber flare

-------

**English**

-------

Profile: [MII PR Ophthalmologie Anterior chamber flare](StructureDefinition-mii-pr-ophthalmologie-anterior-chamber-flare.md) version: 2028.0.0-alpha.1

Security Label: [test health data (Details: ActReason code HTEST = 'test health data')](http://terminology.hl7.org/7.3.0/CodeSystem-v3-ActReason.html)

**status**: Final

**code**: Anterior chamber flare (finding)

**subject**: [Anonymous Patient (no stated gender), DoB Unknown](Patient-mii-exa-ophthalmologie-patient.md)

**effective**: 2026-12-10 10:05:00+0100

**performer**: [Anonymous Practitioner](Practitioner-mii-exa-ophthalmologie-practitioner.md)

**value**: Present + out of ++++ (qualifier value)

**bodySite**: Structure of right eye proper (body structure)



## Resource Content

```json
{
  "resourceType" : "Observation",
  "id" : "mii-exa-ophthalmologie-anterior-chamber-flare",
  "meta" : {
    "profile" : ["https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-anterior-chamber-flare|2028.0.0-alpha.1"],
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
      "code" : "246992005",
      "display" : "Anterior chamber flare (finding)"
    }]
  },
  "subject" : {
    "reference" : "Patient/mii-exa-ophthalmologie-patient"
  },
  "effectiveDateTime" : "2026-12-10T10:05:00+01:00",
  "performer" : [{
    "reference" : "Practitioner/mii-exa-ophthalmologie-practitioner"
  }],
  "valueCodeableConcept" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "260347006",
      "display" : "Present + out of ++++ (qualifier value)"
    }]
  },
  "bodySite" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "1290032005",
      "display" : "Structure of right eye proper (body structure)"
    }]
  }
}

```
