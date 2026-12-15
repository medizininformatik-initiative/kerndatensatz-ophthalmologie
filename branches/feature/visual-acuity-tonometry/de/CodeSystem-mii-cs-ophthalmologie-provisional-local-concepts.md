# MII CS Ophthalmologie Provisional local concepts - MII Implementation Guide Ophthalmologie v2028.0.0-alpha.1

## CodeSystem: MII CS Ophthalmologie Provisional local concepts 

Dieses CodeSystem wird in der Definition der folgenden ValueSets referenziert:

* [MII VS Ophthalmologie IOP correction method [Local]](ValueSet-mii-vs-ophthalmologie-iop-correction-method-local.md)
* [MII VS Ophthalmologie IOP palpation finding [Local]](ValueSet-mii-vs-ophthalmologie-iop-palpation-finding-local.md)
* [MII VS Ophthalmologie Keratometry measurement method [SNOMED CT, Local]](ValueSet-mii-vs-ophthalmologie-keratometry-method-snomedct-local.md)
* [MII VS Ophthalmologie Measurement quality [LOINC, Local]](ValueSet-mii-vs-ophthalmologie-measurement-quality-loinc-local.md)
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
  "date" : "2026-12-15T15:01:08+00:00",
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
  "description" : "Local codes for ophthalmological concepts and observation components.",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "Lokale Codes für ophthalmologische Konzepte und Untersuchungskomponenten."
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
  "count" : 39,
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
  },
  {
    "code" : "optical-biometry-keratometry",
    "display" : "Optical biometry with keratometry"
  },
  {
    "code" : "placido-corneal-topography",
    "display" : "Placido-based corneal topography"
  },
  {
    "code" : "scheimpflug-tomography",
    "display" : "Scheimpflug tomography"
  },
  {
    "code" : "measurement-limited",
    "display" : "Measurement of limited usability"
  },
  {
    "code" : "corneal-surface",
    "display" : "Corneal surface"
  },
  {
    "code" : "keratometry-mean-power",
    "display" : "Mean keratometric power"
  },
  {
    "code" : "keratometry-astigmatism",
    "display" : "Corneal astigmatism magnitude"
  },
  {
    "code" : "keratometry-flat-radius",
    "display" : "Flat corneal curvature radius"
  },
  {
    "code" : "keratometry-steep-radius",
    "display" : "Steep corneal curvature radius"
  },
  {
    "code" : "keratometry-mean-radius",
    "display" : "Mean corneal curvature radius"
  },
  {
    "code" : "keratometric-index",
    "display" : "Keratometric refractive index"
  },
  {
    "code" : "keratometry-measurement-zone-diameter",
    "display" : "Keratometry measurement zone diameter"
  },
  {
    "code" : "keratometry-maximum-power",
    "display" : "Maximum keratometric power"
  },
  {
    "code" : "thinnest-corneal-thickness",
    "display" : "Thinnest corneal thickness"
  },
  {
    "code" : "measurement-quality",
    "display" : "Measurement quality"
  }]
}

```
