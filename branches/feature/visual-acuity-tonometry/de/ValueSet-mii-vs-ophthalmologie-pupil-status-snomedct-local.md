# MII VS Ophthalmologie Pupil status [SNOMED CT, Local] - MII Implementation Guide Ophthalmologie v2028.0.0-alpha.1

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **MII VS Ophthalmologie Pupil status [SNOMED CT, Local]**

## ValueSet: MII VS Ophthalmologie Pupillenstatus [SNOMED CT, Lokal] 

| | |
| :--- | :--- |
| *Offizielle URL*:https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-pupil-status-snomedct-local | *Version*:2028.0.0-alpha.1 |
| Draft Stand: 2026-12-09 | *Maschinenlesbarer Name*:MII_VS_Ophthalmologie_Pupil_Status_SNOMEDCT_Local |
| **Copyright/Rechtliches**: This material includes SNOMED Clinical Terms® (SNOMED CT®) which is used by permission of SNOMED International. All rights reserved. SNOMED CT®, was originally created by The College of American Pathologists. SNOMED and SNOMED CT are registered trademarks of SNOMED International. Implementers of these artefacts must have the appropriate SNOMED CT Affiliate license. | |

 
Medically induced miosis and mydriasis are coded locally pending a SNOMED CT request; generic codes for constricted or dilated pupils are not equivalent. 

 **References** 

* [MII PR Ophthalmologie Tonometry](StructureDefinition-mii-pr-ophthalmologie-tonometry.md)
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
  "id" : "mii-vs-ophthalmologie-pupil-status-snomedct-local",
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
  "url" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-pupil-status-snomedct-local",
  "version" : "2028.0.0-alpha.1",
  "name" : "MII_VS_Ophthalmologie_Pupil_Status_SNOMEDCT_Local",
  "title" : "MII VS Ophthalmologie Pupil status [SNOMED CT, Local]",
  "_title" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "MII VS Ophthalmologie Pupillenstatus [SNOMED CT, Lokal]"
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
  "description" : "Medically induced miosis and mydriasis are coded locally pending a SNOMED CT request; generic codes for constricted or dilated pupils are not equivalent.",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "Medikamentöse Miosis und Mydriasis sind bis zur SNOMED-CT-Anfrage lokal kodiert; generische Kodes für verengte/erweiterte Pupille sind nicht äquivalent."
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
        "code" : "301950001",
        "display" : "Pupil normal (finding)"
      },
      {
        "code" : "274093008",
        "display" : "Abnormal pupil (finding)"
      }]
    },
    {
      "system" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts",
      "concept" : [{
        "code" : "drug-mydriasis",
        "display" : "Medically induced mydriasis"
      },
      {
        "code" : "drug-miosis",
        "display" : "Medically induced miosis"
      }]
    }]
  }
}

```
