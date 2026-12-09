# MII VS Ophthalmologie Tonometry measurement method [SNOMED CT] - MII Implementation Guide Ophthalmologie v2028.0.0-alpha.1

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **MII VS Ophthalmologie Tonometry measurement method [SNOMED CT]**

## ValueSet: MII VS Ophthalmologie Messmethode der Tonometrie [SNOMED CT] 

| | |
| :--- | :--- |
| *Offizielle URL*:https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-tonometry-measurement-method-snomedct | *Version*:2028.0.0-alpha.1 |
| Draft Stand: 2026-12-09 | *Maschinenlesbarer Name*:MII_VS_Ophthalmologie_Tonometry_Measurement_Method_SNOMEDCT |
| **Copyright/Rechtliches**: This material includes SNOMED Clinical Terms® (SNOMED CT®) which is used by permission of SNOMED International. All rights reserved. SNOMED CT®, was originally created by The College of American Pathologists. SNOMED and SNOMED CT are registered trademarks of SNOMED International. Implementers of these artefacts must have the appropriate SNOMED CT Affiliate license. | |

 
Updated selection based on feedback from 12 November 2026. Tono-Pen is covered by the broader concept of applanation tonometry; Goldmann-correlated ORA tonometry is not identical to IOPcc. 

 **References** 

* [MII PR Ophthalmologie Tonometry](StructureDefinition-mii-pr-ophthalmologie-tonometry.md)

### Logical Definition (CLD)

 

### Expansion

No Expansion for this valueset (Unsupported Code System Version)

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "mii-vs-ophthalmologie-tonometry-measurement-method-snomedct",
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
  "url" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-tonometry-measurement-method-snomedct",
  "version" : "2028.0.0-alpha.1",
  "name" : "MII_VS_Ophthalmologie_Tonometry_Measurement_Method_SNOMEDCT",
  "title" : "MII VS Ophthalmologie Tonometry measurement method [SNOMED CT]",
  "_title" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "MII VS Ophthalmologie Messmethode der Tonometrie [SNOMED CT]"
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
  "description" : "Updated selection based on feedback from 12 November 2026. Tono-Pen is covered by the broader concept of applanation tonometry; Goldmann-correlated ORA tonometry is not identical to IOPcc.",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "Aktualisierte Auswahl entsprechend dem Feedback vom 12.11.2026. Tonopen ist durch den Oberbegriff Applanationstonometrie abgedeckt; Goldmann-correlated ORA-Tonometrie ist nicht identisch mit IOPcc."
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
        "code" : "389149000",
        "display" : "Schiotz tonometry (procedure)"
      },
      {
        "code" : "389150000",
        "display" : "Non-contact tonometry (procedure)"
      },
      {
        "code" : "389151001",
        "display" : "Perkins applanation tonometry (procedure)"
      },
      {
        "code" : "389152008",
        "display" : "Goldmann applanation tonometry (procedure)"
      },
      {
        "code" : "1286870002",
        "display" : "Rebound tonometry (procedure)"
      },
      {
        "code" : "1286913008",
        "display" : "Goldmann correlated tonometry using ocular response analyzer (procedure)"
      },
      {
        "code" : "1286917009",
        "display" : "Tonometry by palpation (procedure)"
      },
      {
        "code" : "1286918004",
        "display" : "Applanation tonometry (procedure)"
      },
      {
        "code" : "1286871003",
        "display" : "Mackay-Marg tonometry (procedure)"
      },
      {
        "code" : "1286902005",
        "display" : "Dynamic contour tonometry (procedure)"
      }]
    }]
  }
}

```
