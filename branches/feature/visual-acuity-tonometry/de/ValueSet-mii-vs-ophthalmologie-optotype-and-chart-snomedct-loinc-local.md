# MII VS Ophthalmologie Optotype and chart [SNOMED CT, LOINC, Local] - MII Implementation Guide Ophthalmologie v2028.0.0-alpha.1

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **MII VS Ophthalmologie Optotype and chart [SNOMED CT, LOINC, Local]**

## ValueSet: MII VS Ophthalmologie Optotyp und Visustesttafel [SNOMED CT, LOINC, Lokal] 

| | |
| :--- | :--- |
| *Offizielle URL*:https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-optotype-and-chart-snomedct-loinc-local | *Version*:2028.0.0-alpha.1 |
| Draft Stand: 2026-12-09 | *Maschinenlesbarer Name*:MII_VS_Ophthalmologie_Optotype_And_Chart_SNOMEDCT_LOINC_Local |
| **Copyright/Rechtliches**: This material includes SNOMED Clinical Terms® (SNOMED CT®) which is used by permission of SNOMED International. All rights reserved. SNOMED CT®, was originally created by The College of American Pathologists. SNOMED and SNOMED CT are registered trademarks of SNOMED International. Implementers of these artefacts must have the appropriate SNOMED CT Affiliate license. | |

 
Mixed SNOMED CT device and procedure codes and LOINC answer codes according to the visual acuity slide set. The codes represent different types of concepts and need to be harmonized during a subsequent IG review. 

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
  "id" : "mii-vs-ophthalmologie-optotype-and-chart-snomedct-loinc-local",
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
  "url" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-optotype-and-chart-snomedct-loinc-local",
  "version" : "2028.0.0-alpha.1",
  "name" : "MII_VS_Ophthalmologie_Optotype_And_Chart_SNOMEDCT_LOINC_Local",
  "title" : "MII VS Ophthalmologie Optotype and chart [SNOMED CT, LOINC, Local]",
  "_title" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "MII VS Ophthalmologie Optotyp und Visustesttafel [SNOMED CT, LOINC, Lokal]"
      }],
      "url" : "http://hl7.org/fhir/StructureDefinition/translation"
    }]
  },
  "status" : "draft",
  "experimental" : false,
  "date" : "2026-12-09T15:23:14+00:00",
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
  "description" : "Mixed SNOMED CT device and procedure codes and LOINC answer codes according to the visual acuity slide set. The codes represent different types of concepts and need to be harmonized during a subsequent IG review.",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "Gemischte SNOMED-Geräte-/Verfahrenscodes und LOINC-Antwortcodes gemäß Visus-Foliensatz. Codes stellen unterschiedliche Arten von Konzepten dar und müssen bei einem späteren IG-Review harmonisiert werden."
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
      "system" : "http://loinc.org",
      "concept" : [{
        "code" : "LA25497-1",
        "display" : "Numbers"
      },
      {
        "code" : "LA25498-9",
        "display" : "Snellen"
      },
      {
        "code" : "LA25495-5",
        "display" : "Allen figure"
      }]
    },
    {
      "system" : "http://snomed.info/sct",
      "concept" : [{
        "code" : "400911007",
        "display" : "E test (procedure)"
      },
      {
        "code" : "252982005",
        "display" : "Kay picture test (procedure)"
      },
      {
        "code" : "252977003",
        "display" : "Cambridge crowded letter charts (physical object)"
      },
      {
        "code" : "252976007",
        "display" : "Sonsken charts (physical object)"
      },
      {
        "code" : "252978008",
        "display" : "Sheridan Gardiner test (procedure)"
      },
      {
        "code" : "252884005",
        "display" : "Stycar vision test (procedure)"
      },
      {
        "code" : "285805006",
        "display" : "Cardiff acuity cards (procedure)"
      },
      {
        "code" : "285803004",
        "display" : "Teller acuity cards (physical object)"
      },
      {
        "code" : "285804005",
        "display" : "Keeler acuity cards (physical object)"
      }]
    },
    {
      "system" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts",
      "concept" : [{
        "code" : "optotype-landolt-c",
        "display" : "Landolt C optotype"
      },
      {
        "code" : "optotype-lea",
        "display" : "LEA optotype test"
      }]
    }]
  }
}

```
