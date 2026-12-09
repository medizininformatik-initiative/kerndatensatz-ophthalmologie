# MII EX Ophthalmologie Pupil status - MII Implementation Guide Ophthalmologie v2028.0.0-alpha.1

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **MII EX Ophthalmologie Pupil status**

## Extension: MII EX Ophthalmologie Pupil status 

| | |
| :--- | :--- |
| *Official URL*:https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-ex-ophthalmologie-pupil-status | *Version*:2028.0.0-alpha.1 |
| Draft as of 2026-12-09 | *Computable Name*:MII_EX_Ophthalmologie_Pupil_Status |

Contextual information on pupil status during ophthalmological measurements.

**Context of Use**

**Usage info**

**Usages:**

* Use this Extension: [MII PR Ophthalmologie Tonometry](StructureDefinition-mii-pr-ophthalmologie-tonometry.md) and [MII PR Ophthalmologie Visual acuity](StructureDefinition-mii-pr-ophthalmologie-visual-acuity.md)
* Examples for this Extension: [Observation/mii-exa-ophthalmologie-tonometry](Observation-mii-exa-ophthalmologie-tonometry.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/de.medizininformatikinitiative.kerndatensatz.ophthalmologie|current/StructureDefinition/StructureDefinition-mii-ex-ophthalmologie-pupil-status.json)

### Formal Views of Extension Content

 [Description of Profiles, Differentials, Snapshots, and their representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-mii-ex-ophthalmologie-pupil-status.csv), [Excel](../StructureDefinition-mii-ex-ophthalmologie-pupil-status.xlsx), [Schematron](../StructureDefinition-mii-ex-ophthalmologie-pupil-status.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "mii-ex-ophthalmologie-pupil-status",
  "meta" : {
    "extension" : [{
      "url" : "http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-license",
      "valueCode" : "CC-BY-4.0"
    },
    {
      "extension" : [{
        "url" : "packageId",
        "valueId" : "de.medizininformatikinitiative.kerndatensatz.ophthalmologie"
      },
      {
        "url" : "version",
        "valueString" : "2028.0.0-alpha.1"
      },
      {
        "url" : "uri",
        "valueUri" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie"
      }],
      "url" : "http://hl7.org/fhir/StructureDefinition/package-source"
    }],
    "profile" : ["http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-shareablestructuredefinition"]
  },
  "extension" : [{
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-versionAlgorithm",
    "valueCoding" : {
      "system" : "http://hl7.org/fhir/version-algorithm",
      "code" : "semver",
      "display" : "SemVer"
    }
  }],
  "url" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-ex-ophthalmologie-pupil-status",
  "version" : "2028.0.0-alpha.1",
  "name" : "MII_EX_Ophthalmologie_Pupil_Status",
  "title" : "MII EX Ophthalmologie Pupil status",
  "_title" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "MII EX Ophthalmologie Pupillenstatus"
      }],
      "url" : "http://hl7.org/fhir/StructureDefinition/translation"
    }]
  },
  "status" : "draft",
  "experimental" : false,
  "date" : "2026-12-09T14:59:19+00:00",
  "publisher" : "NUM-DIZ",
  "_publisher" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de"
      },
      {
        "url" : "content",
        "valueString" : "NUM-DIZ"
      }],
      "url" : "http://hl7.org/fhir/StructureDefinition/translation"
    }]
  },
  "contact" : [{
    "name" : "NUM-DIZ",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.netzwerk-universitaetsmedizin.de"
    }]
  }],
  "description" : "Contextual information on pupil status during ophthalmological measurements.",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "Kontextangabe zum Pupillenstatus bei ophthalmologischen Messungen."
      }],
      "url" : "http://hl7.org/fhir/StructureDefinition/translation"
    }]
  },
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "fhirVersion" : "4.0.1",
  "kind" : "complex-type",
  "abstract" : false,
  "context" : [{
    "type" : "element",
    "expression" : "Observation"
  }],
  "type" : "Extension",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Extension",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Extension",
      "path" : "Extension",
      "short" : "MII EX Ophthalmologie Pupil status",
      "definition" : "Contextual information on pupil status during ophthalmological measurements."
    },
    {
      "id" : "Extension.extension",
      "path" : "Extension.extension",
      "max" : "0"
    },
    {
      "id" : "Extension.url",
      "path" : "Extension.url",
      "fixedUri" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-ex-ophthalmologie-pupil-status"
    },
    {
      "id" : "Extension.value[x]",
      "path" : "Extension.value[x]",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "binding" : {
        "strength" : "required",
        "valueSet" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-pupil-status-snomedct-local"
      }
    }]
  }
}

```
