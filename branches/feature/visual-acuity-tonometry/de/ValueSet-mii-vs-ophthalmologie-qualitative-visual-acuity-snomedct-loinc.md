# MII VS Ophthalmologie Qualitative visual acuity [SNOMED CT, LOINC] - MII Implementation Guide Ophthalmologie v2028.0.0-alpha.1

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **MII VS Ophthalmologie Qualitative visual acuity [SNOMED CT, LOINC]**

## ValueSet: MII VS Ophthalmologie Qualitative Visusangaben [SNOMED CT, LOINC] 

| | |
| :--- | :--- |
| *Offizielle URL*:https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-qualitative-visual-acuity-snomedct-loinc | *Version*:2028.0.0-alpha.1 |
| Draft Stand: 2026-12-09 | *Maschinenlesbarer Name*:MII_VS_Ophthalmologie_Qualitative_Visual_Acuity_SNOMEDCT_LOINC |
| **Copyright/Rechtliches**: This material includes SNOMED Clinical Terms® (SNOMED CT®) which is used by permission of SNOMED International. All rights reserved. SNOMED CT®, was originally created by The College of American Pathologists. SNOMED and SNOMED CT are registered trademarks of SNOMED International. Implementers of these artefacts must have the appropriate SNOMED CT Affiliate license. | |

 
Qualitative visual acuity including LOINC answer codes and SNOMED CT findings. LOINC LA codes are answer codes, not Observation.code codes. 

 **References** 

* [MII PR Ophthalmologie Visual acuity](StructureDefinition-mii-pr-ophthalmologie-visual-acuity.md)

### Logical Definition (CLD)

 

### Expansion

No Expansion for this valueset (Unsupported Code System Version)

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "mii-vs-ophthalmologie-qualitative-visual-acuity-snomedct-loinc",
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
    "profile" : ["http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-shareablevalueset"]
  },
  "extension" : [{
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-versionAlgorithm",
    "valueCoding" : {
      "system" : "http://hl7.org/fhir/version-algorithm",
      "code" : "semver",
      "display" : "SemVer"
    }
  }],
  "url" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-qualitative-visual-acuity-snomedct-loinc",
  "version" : "2028.0.0-alpha.1",
  "name" : "MII_VS_Ophthalmologie_Qualitative_Visual_Acuity_SNOMEDCT_LOINC",
  "title" : "MII VS Ophthalmologie Qualitative visual acuity [SNOMED CT, LOINC]",
  "_title" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "MII VS Ophthalmologie Qualitative Visusangaben [SNOMED CT, LOINC]"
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
  "description" : "Qualitative visual acuity including LOINC answer codes and SNOMED CT findings. LOINC LA codes are answer codes, not Observation.code codes.",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "Qualitative Sehschärfe inklusive LOINC-Antwortcodes und SNOMED-CT-Befunden. LOINC LA-Codes sind Antwortcodes, keine Observation.code-Codes."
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
  "copyright" : "This material includes SNOMED Clinical Terms® (SNOMED CT®) which is used by permission of SNOMED International. All rights reserved. SNOMED CT®, was originally created by The College of American Pathologists. SNOMED and SNOMED CT are registered trademarks of SNOMED International. Implementers of these artefacts must have the appropriate SNOMED CT Affiliate license.",
  "compose" : {
    "include" : [{
      "system" : "http://snomed.info/sct",
      "concept" : [{
        "code" : "422256009",
        "display" : "Counts fingers - distance vision (finding)"
      },
      {
        "code" : "260295004",
        "display" : "Sees hand movements (finding)"
      },
      {
        "code" : "260296003",
        "display" : "Perceives light only (finding)"
      },
      {
        "code" : "260297007",
        "display" : "Perception of light - accurate projection (finding)"
      },
      {
        "code" : "260298002",
        "display" : "Perception of light - inaccurate projection (finding)"
      },
      {
        "code" : "63063006",
        "display" : "Visual acuity, no light perception (finding)"
      },
      {
        "code" : "261665006",
        "display" : "Unknown (qualifier value)"
      }]
    },
    {
      "system" : "http://loinc.org",
      "concept" : [{
        "code" : "LA24679-5",
        "display" : "Count fingers (CF)"
      },
      {
        "code" : "LA24740-5",
        "display" : "Hand motion (HM)"
      }]
    }]
  }
}

```
