# MII EXA Ophthalmologie OCT imaging study - MII Implementation Guide Ophthalmologie v2028.0.0-alpha.1

## Example ImagingStudy: MII EXA Ophthalmologie OCT imaging study

-------

**English**

-------

Security Label: [test health data (Details: ActReason code HTEST = 'test health data')](http://terminology.hl7.org/7.3.0/CodeSystem-v3-ActReason.html)

**identifier**: [DICOM Unique Id](http://terminology.hl7.org/6.2.0/NamingSystem-dui.html)/urn:oid:2.25.295676331147342089450171443507354600049

**status**: Available

**modality**: [DICOM: OPT](http://hl7.org/fhir/R4/codesystem-dicom-dcim.html#dicom-dcim-OPT) (Ophthalmic Tomography)

**subject**: [Anonymous Patient (no stated gender), DoB Unknown](Patient-mii-exa-ophthalmologie-patient.md)

**started**: 2026-12-10 10:05:00+0100



## Resource Content

```json
{
  "resourceType" : "ImagingStudy",
  "id" : "mii-exa-ophthalmologie-oct-imaging-study",
  "meta" : {
    "security" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/v3-ActReason",
      "code" : "HTEST",
      "display" : "test health data"
    }]
  },
  "identifier" : [{
    "system" : "urn:dicom:uid",
    "value" : "urn:oid:2.25.295676331147342089450171443507354600049"
  }],
  "status" : "available",
  "modality" : [{
    "system" : "http://dicom.nema.org/resources/ontology/DCM",
    "code" : "OPT",
    "display" : "Ophthalmic Tomography"
  }],
  "subject" : {
    "reference" : "Patient/mii-exa-ophthalmologie-patient"
  },
  "started" : "2026-12-10T10:05:00+01:00"
}

```
