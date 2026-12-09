# MII VS Ophthalmologie IOP palpation finding [Local] - MII Implementation Guide Ophthalmologie v2028.0.0-alpha.1

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **MII VS Ophthalmologie IOP palpation finding [Local]**

## ValueSet: MII VS Ophthalmologie Palpationsbefund des Augeninnendrucks [Lokal] 

| | |
| :--- | :--- |
| *Offizielle URL*:https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-iop-palpation-finding-local | *Version*:2028.0.0-alpha.1 |
| Draft Stand: 2026-12-09 | *Maschinenlesbarer Name*:MII_VS_Ophthalmologie_IOP_Palpation_Finding_Local |

 
Five categories from the information model; provisional local codes are used because no specific SNOMED CT concepts for the palpation findings have been confirmed. 

 **References** 

* [MII EX Ophthalmologie Palpation finding](StructureDefinition-mii-ex-ophthalmologie-palpation-finding.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "mii-vs-ophthalmologie-iop-palpation-finding-local",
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
  "url" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-iop-palpation-finding-local",
  "version" : "2028.0.0-alpha.1",
  "name" : "MII_VS_Ophthalmologie_IOP_Palpation_Finding_Local",
  "title" : "MII VS Ophthalmologie IOP palpation finding [Local]",
  "_title" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "MII VS Ophthalmologie Palpationsbefund des Augeninnendrucks [Lokal]"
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
  "description" : "Five categories from the information model; provisional local codes are used because no specific SNOMED CT concepts for the palpation findings have been confirmed.",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "Fünf Abstufungen aus dem Informationsmodell; vorläufig lokale Codes, da keine spezifischen SNOMED-Konzepte für den Palpationsbefund bestätigt sind."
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
  "compose" : {
    "include" : [{
      "system" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts",
      "concept" : [{
        "code" : "palpation-untensioned",
        "display" : "Not tonized on digital palpation"
      },
      {
        "code" : "palpation-softer-than-normal",
        "display" : "Softer than normal on digital palpation"
      },
      {
        "code" : "palpation-normal",
        "display" : "Normal tension on digital palpation"
      },
      {
        "code" : "palpation-harder-than-normal",
        "display" : "Harder than normal on digital palpation"
      },
      {
        "code" : "palpation-very-hard",
        "display" : "Very hard eye on digital palpation"
      }]
    }]
  }
}

```
