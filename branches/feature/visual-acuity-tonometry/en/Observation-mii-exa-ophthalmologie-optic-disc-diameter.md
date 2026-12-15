# MII EXA Ophthalmologie Optic disc diameter - MII Implementation Guide Ophthalmologie v2028.0.0-alpha.1

## Example Observation: MII EXA Ophthalmologie Optic disc diameter

-------

**English**

-------

Profile: [MII PR Ophthalmologie Optic disc diameter](StructureDefinition-mii-pr-ophthalmologie-optic-disc-diameter.md) version: 2028.0.0-alpha.1

Security Label: [test health data (Details: ActReason code HTEST = 'test health data')](http://terminology.hl7.org/7.3.0/CodeSystem-v3-ActReason.html)

**status**: Final

**code**: Vertical diameter of optic disc (observable entity)

**subject**: [Anonymous Patient (no stated gender), DoB Unknown](Patient-mii-exa-ophthalmologie-patient.md)

**effective**: 2026-12-10 10:20:00+0100

**performer**: [Anonymous Practitioner](Practitioner-mii-exa-ophthalmologie-practitioner.md)

**value**: 1.9 mm (Details: UCUM codemm = 'mm')

**bodySite**: Structure of right eye proper (body structure)

**device**: [Device: status = active](Device-mii-exa-ophthalmologie-oct-device.md)

**derivedFrom**: [ImagingStudy: identifier = urn:dicom:uid#DICOM Unique Id#urn:oid:2.25.295676331147342089450171443507354600049; status = available; modality = Ophthalmic Tomography (DICOM#OPT); started = 2026-12-10 10:05:00+0100](ImagingStudy-mii-exa-ophthalmologie-oct-imaging-study.md)



## Resource Content

```json
{
  "resourceType" : "Observation",
  "id" : "mii-exa-ophthalmologie-optic-disc-diameter",
  "meta" : {
    "profile" : ["https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-optic-disc-diameter|2028.0.0-alpha.1"],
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
      "code" : "392158006",
      "display" : "Vertical diameter of optic disc (observable entity)"
    }]
  },
  "subject" : {
    "reference" : "Patient/mii-exa-ophthalmologie-patient"
  },
  "effectiveDateTime" : "2026-12-10T10:20:00+01:00",
  "performer" : [{
    "reference" : "Practitioner/mii-exa-ophthalmologie-practitioner"
  }],
  "valueQuantity" : {
    "value" : 1.9,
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
  "device" : {
    "reference" : "Device/mii-exa-ophthalmologie-oct-device"
  },
  "derivedFrom" : [{
    "reference" : "ImagingStudy/mii-exa-ophthalmologie-oct-imaging-study"
  }]
}

```
