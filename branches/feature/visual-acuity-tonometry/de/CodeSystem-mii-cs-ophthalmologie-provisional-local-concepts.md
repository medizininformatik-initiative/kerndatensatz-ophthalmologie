# MII CS Ophthalmologie Provisional local concepts - MII Implementation Guide Ophthalmologie v2028.0.0-alpha.1

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **MII CS Ophthalmologie Provisional local concepts**

## CodeSystem: MII CS Ophthalmologie Provisional local concepts 

| | |
| :--- | :--- |
| *Offizielle URL*:https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts | *Version*:2028.0.0-alpha.1 |
| Draft Stand: 2026-12-09 | *Maschinenlesbarer Name*:MII_CS_Ophthalmologie_Provisional_Local_Concepts |

 
Vorläufige Codes für fachlich benötigte Konzepte ohne bestätigtes exakt gleichbedeutendes SNOMED-CT-/LOINC-Konzept. Nach Terminologieanträgen zu ersetzen bzw. zu mappen. 

Dieses CodeSystem wird in der Definition der folgenden ValueSets referenziert:

* [MII VS Ophthalmologie IOP correction method [Local]](ValueSet-mii-vs-ophthalmologie-iop-correction-method-local.md)
* [MII VS Ophthalmologie IOP palpation finding [Local]](ValueSet-mii-vs-ophthalmologie-iop-palpation-finding-local.md)
* [MII VS Ophthalmologie Ocular inspection finding [Local]](ValueSet-mii-vs-ophthalmologie-ocular-inspection-finding-local.md)
* [MII VS Ophthalmologie Optotype and chart [SNOMED CT, LOINC, Local]](ValueSet-mii-vs-ophthalmologie-optotype-and-chart-snomedct-loinc-local.md)
* [MII VS Ophthalmologie Pupil status [SNOMED CT, Local]](ValueSet-mii-vs-ophthalmologie-pupil-status-snomedct-local.md)
* [MII VS Ophthalmologie Refraction correction type [SNOMED CT, Local]](ValueSet-mii-vs-ophthalmologie-refraction-correction-type-snomedct-local.md)

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "mii-cs-ophthalmologie-provisional-local-concepts",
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
    "profile" : ["http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-shareablecodesystem"]
  },
  "extension" : [{
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-versionAlgorithm",
    "valueCoding" : {
      "system" : "http://hl7.org/fhir/version-algorithm",
      "code" : "semver",
      "display" : "SemVer"
    }
  }],
  "url" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts",
  "version" : "2028.0.0-alpha.1",
  "name" : "MII_CS_Ophthalmologie_Provisional_Local_Concepts",
  "title" : "MII CS Ophthalmologie Provisional local concepts",
  "_title" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "MII CS Ophthalmologie vorläufige lokale Konzepte"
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
  "description" : "Provisional codes for clinically required concepts without a confirmed exact equivalent in SNOMED CT or LOINC. To be replaced or mapped following terminology requests.",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "Vorläufige Codes für fachlich benötigte Konzepte ohne bestätigtes exakt gleichbedeutendes SNOMED-CT-/LOINC-Konzept. Nach Terminologieanträgen zu ersetzen bzw. zu mappen."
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
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 26,
  "concept" : [{
    "code" : "iop-cc",
    "display" : "Corneal-compensated intraocular pressure (IOPcc)"
  },
  {
    "code" : "iop-biomechanical",
    "display" : "Biomechanically corrected intraocular pressure (bIOP)"
  },
  {
    "code" : "iop-cct-corrected",
    "display" : "Intraocular pressure corrected for central corneal thickness"
  },
  {
    "code" : "iop-corrected",
    "display" : "Corrected intraocular pressure"
  },
  {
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
  },
  {
    "code" : "inspection-low-pressure-signs",
    "display" : "Eye shows signs of absent intraocular pressure on inspection"
  },
  {
    "code" : "inspection-no-low-pressure-signs",
    "display" : "Eye shows no signs of absent intraocular pressure on inspection"
  },
  {
    "code" : "inspection-uncertain",
    "display" : "Uncertain ocular inspection finding regarding absent intraocular pressure"
  },
  {
    "code" : "drug-mydriasis",
    "display" : "Medically induced mydriasis"
  },
  {
    "code" : "drug-miosis",
    "display" : "Medically induced miosis"
  },
  {
    "code" : "optotype-landolt-c",
    "display" : "Landolt C optotype"
  },
  {
    "code" : "optotype-lea",
    "display" : "LEA optotype test"
  },
  {
    "code" : "hard-contact-lenses",
    "display" : "Hard contact lenses"
  },
  {
    "code" : "soft-contact-lenses",
    "display" : "Soft contact lenses"
  },
  {
    "code" : "autorefraction",
    "display" : "Autorefraction (refraction assessment method)"
  },
  {
    "code" : "retinoscopy",
    "display" : "Retinoscopy (refraction assessment method)"
  },
  {
    "code" : "eccentric-fixation",
    "display" : "Eccentric fixation"
  },
  {
    "code" : "pupil-status",
    "display" : "Pupil status"
  },
  {
    "code" : "optotype",
    "display" : "Optotype"
  },
  {
    "code" : "palpation-finding",
    "display" : "Finding of digital palpation of intraocular pressure"
  },
  {
    "code" : "ocular-inspection-finding",
    "display" : "Ocular inspection finding regarding intraocular pressure"
  },
  {
    "code" : "refraction-correction",
    "display" : "Refraction correction"
  }]
}

```
