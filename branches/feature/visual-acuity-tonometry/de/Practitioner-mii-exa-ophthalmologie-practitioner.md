# MII EXA Ophthalmologie practitioner - MII Implementation Guide Ophthalmologie v2028.0.0-alpha.1

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **MII EXA Ophthalmologie practitioner**

## Beispiel Practitioner: MII EXA Ophthalmologie practitioner

-------

**German**

-------

Security Label: [test health data (Details: ActReason code HTEST = 'test health data')](http://terminology.hl7.org/7.3.0/CodeSystem-v3-ActReason.html)

**active**: true



## Resource Content

```json
{
  "resourceType" : "Practitioner",
  "id" : "mii-exa-ophthalmologie-practitioner",
  "meta" : {
    "security" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/v3-ActReason",
      "code" : "HTEST",
      "display" : "test health data"
    }]
  },
  "active" : true
}

```
