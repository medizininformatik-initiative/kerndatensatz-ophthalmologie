# MII EXA Ophthalmologie Axial length - MII Implementation Guide Ophthalmologie v2028.0.0-alpha.1

## Example Observation: MII EXA Ophthalmologie Axial length

-------

**English**

-------

Profile: [MII PR Ophthalmologie Axial length](StructureDefinition-mii-pr-ophthalmologie-axial-length.md) version: 2028.0.0-alpha.1

Security Label: [test health data (Details: ActReason code HTEST = 'test health data')](http://terminology.hl7.org/7.3.0/CodeSystem-v3-ActReason.html)

**status**: Final

**code**: Ocular axial length

**subject**: [Anonymous Patient (no stated gender), DoB Unknown](Patient-mii-exa-ophthalmologie-patient.md)

**effective**: 2026-12-10 10:25:00+0100

**performer**: [Anonymous Practitioner](Practitioner-mii-exa-ophthalmologie-practitioner.md)

**value**: 24.1 mm (Details: UCUM codemm = 'mm')

**bodySite**: Structure of right eye proper (body structure)

**method**: Optical

**device**: [Device: status = active](Device-mii-exa-ophthalmologie-biometry-device.md)



## Resource Content

```json
{
  "resourceType" : "Observation",
  "id" : "mii-exa-ophthalmologie-axial-length",
  "meta" : {
    "profile" : ["https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-axial-length|2028.0.0-alpha.1"],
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
      "code" : "251692002",
      "display" : "Ocular axial length"
    }]
  },
  "subject" : {
    "reference" : "Patient/mii-exa-ophthalmologie-patient"
  },
  "effectiveDateTime" : "2026-12-10T10:25:00+01:00",
  "performer" : [{
    "reference" : "Practitioner/mii-exa-ophthalmologie-practitioner"
  }],
  "valueQuantity" : {
    "value" : 24.1,
    "unit" : "mm",
    "system" : "http://unitsofmeasure.org",
    "code" : "mm"
  },
  "bodySite" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "1290032005",
      "display" : "Structure of right eye proper (body structure)"
    }]
  },
  "method" : {
    "coding" : [{
      "system" : "http://dicom.nema.org/resources/ontology/DCM",
      "code" : "111752",
      "display" : "Optical"
    }]
  },
  "device" : {
    "reference" : "Device/mii-exa-ophthalmologie-biometry-device"
  }
}

```
