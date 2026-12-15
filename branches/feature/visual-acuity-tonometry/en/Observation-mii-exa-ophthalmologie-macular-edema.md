# MII EXA Ophthalmologie Macular edema - MII Implementation Guide Ophthalmologie v2028.0.0-alpha.1

## Example Observation: MII EXA Ophthalmologie Macular edema

-------

**English**

-------

Profile: [MII PR Ophthalmologie Macular edema](StructureDefinition-mii-pr-ophthalmologie-macular-edema.md) version: 2028.0.0-alpha.1

Security Label: [test health data (Details: ActReason code HTEST = 'test health data')](http://terminology.hl7.org/7.3.0/CodeSystem-v3-ActReason.html)

**status**: Final

**code**: Macular retinal edema (disorder)

**subject**: [Anonymous Patient (no stated gender), DoB Unknown](Patient-mii-exa-ophthalmologie-patient.md)

**effective**: 2026-12-10 10:10:00+0100

**performer**: [Anonymous Practitioner](Practitioner-mii-exa-ophthalmologie-practitioner.md)

**value**: Present (qualifier value)

**bodySite**: Structure of right eye proper (body structure)

**method**: Optical coherence tomography of retina (procedure)

**derivedFrom**: [ImagingStudy: identifier = urn:dicom:uid#DICOM Unique Id#urn:oid:2.25.295676331147342089450171443507354600049; status = available; modality = Ophthalmic Tomography (DICOM#OPT); started = 2026-12-10 10:05:00+0100](ImagingStudy-mii-exa-ophthalmologie-oct-imaging-study.md)



## Resource Content

```json
{
  "resourceType" : "Observation",
  "id" : "mii-exa-ophthalmologie-macular-edema",
  "meta" : {
    "profile" : ["https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-macular-edema|2028.0.0-alpha.1"],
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
      "code" : "37231002",
      "display" : "Macular retinal edema (disorder)"
    }]
  },
  "subject" : {
    "reference" : "Patient/mii-exa-ophthalmologie-patient"
  },
  "effectiveDateTime" : "2026-12-10T10:10:00+01:00",
  "performer" : [{
    "reference" : "Practitioner/mii-exa-ophthalmologie-practitioner"
  }],
  "valueCodeableConcept" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "52101004",
      "display" : "Present (qualifier value)"
    }]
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
      "system" : "http://snomed.info/sct",
      "code" : "700070005",
      "display" : "Optical coherence tomography of retina (procedure)"
    }]
  },
  "derivedFrom" : [{
    "reference" : "ImagingStudy/mii-exa-ophthalmologie-oct-imaging-study"
  }]
}

```
