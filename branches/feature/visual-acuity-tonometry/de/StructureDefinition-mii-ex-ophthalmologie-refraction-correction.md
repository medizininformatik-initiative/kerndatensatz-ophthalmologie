# MII EX Ophthalmologie Refraction correction - MII Implementation Guide Ophthalmologie v2028.0.0-alpha.1

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **MII EX Ophthalmologie Refraction correction**

## Extension: MII EX Ophthalmologie Refraktionskorrektur 

| | |
| :--- | :--- |
| *Offizielle URL*:https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-ex-ophthalmologie-refraction-correction | *Version*:2028.0.0-alpha.1 |
| Draft Stand: 2026-12-09 | *Maschinenlesbarer Name*:MII_EX_Ophthalmologie_Refraction_Correction |

Wiederholbare komplexe Extension mit Korrekturtyp, Refraktionswerten und Lochblendenverwendung.

**Context of Use**

**Usage info**

**Usages:**

* Use this Extension: [MII PR Ophthalmologie Visual acuity](StructureDefinition-mii-pr-ophthalmologie-visual-acuity.md)
* Examples for this Extension: [Observation/mii-exa-ophthalmologie-visual-acuity](Observation-mii-exa-ophthalmologie-visual-acuity.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/de.medizininformatikinitiative.kerndatensatz.ophthalmologie|current/StructureDefinition/StructureDefinition-mii-ex-ophthalmologie-refraction-correction.json)

### Formale Ansichten des Extension-Inhalts

 [Beschreibung von Profilen, Differentials, Snapshots und deren Repräsentationen](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Differential-Tabelle](#tabs-diff) 
*  [Snapshot-Tabelle](#tabs-snap) 
*  [Statistiken/Referenzen](#tabs-summ) 
*  [AlleAll](#tabs-all) 

Diese Struktur ist abgeleitet von [Extension](http://hl7.org/fhir/R4/extensibility.html#Extension) 

#### Terminology Bindings (Differential)

#### Terminology Bindings

#### Constraints

Diese Struktur ist abgeleitet von [Extension](http://hl7.org/fhir/R4/extensibility.html#Extension) 

** Summary **

Complex Extension: Repeatable complex extension containing the correction type, refraction values and pinhole use.

 **Differential-AnsichtDifferential View** 

Diese Struktur ist abgeleitet von [Extension](http://hl7.org/fhir/R4/extensibility.html#Extension) 

#### Terminology Bindings (Differential)

 **Snapshot-Ansicht** 

#### Terminology Bindings

#### Constraints

Diese Struktur ist abgeleitet von [Extension](http://hl7.org/fhir/R4/extensibility.html#Extension) 

** Summary **

Complex Extension: Repeatable complex extension containing the correction type, refraction values and pinhole use.

 

Weitere Repräsentationen des Profils: [CSV](../StructureDefinition-mii-ex-ophthalmologie-refraction-correction.csv), [Excel](../StructureDefinition-mii-ex-ophthalmologie-refraction-correction.xlsx), [Schematron](../StructureDefinition-mii-ex-ophthalmologie-refraction-correction.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "mii-ex-ophthalmologie-refraction-correction",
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
  "url" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-ex-ophthalmologie-refraction-correction",
  "version" : "2028.0.0-alpha.1",
  "name" : "MII_EX_Ophthalmologie_Refraction_Correction",
  "title" : "MII EX Ophthalmologie Refraction correction",
  "_title" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "MII EX Ophthalmologie Refraktionskorrektur"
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
  "description" : "Repeatable complex extension containing the correction type, refraction values and pinhole use.",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "Wiederholbare komplexe Extension mit Korrekturtyp, Refraktionswerten und Lochblendenverwendung."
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
      "short" : "MII EX Ophthalmologie Refraction correction",
      "definition" : "Repeatable complex extension containing the correction type, refraction values and pinhole use."
    },
    {
      "id" : "Extension.extension:correctionType",
      "path" : "Extension.extension",
      "sliceName" : "correctionType",
      "min" : 0,
      "max" : "1"
    },
    {
      "id" : "Extension.extension:correctionType.extension",
      "path" : "Extension.extension.extension",
      "max" : "0"
    },
    {
      "id" : "Extension.extension:correctionType.url",
      "path" : "Extension.extension.url",
      "fixedUri" : "correctionType"
    },
    {
      "id" : "Extension.extension:correctionType.value[x]",
      "path" : "Extension.extension.value[x]",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "binding" : {
        "strength" : "required",
        "valueSet" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-refraction-correction-type-snomedct-local"
      }
    },
    {
      "id" : "Extension.extension:sphere",
      "path" : "Extension.extension",
      "sliceName" : "sphere",
      "min" : 0,
      "max" : "1"
    },
    {
      "id" : "Extension.extension:sphere.extension",
      "path" : "Extension.extension.extension",
      "max" : "0"
    },
    {
      "id" : "Extension.extension:sphere.url",
      "path" : "Extension.extension.url",
      "fixedUri" : "sphere"
    },
    {
      "id" : "Extension.extension:sphere.value[x]",
      "path" : "Extension.extension.value[x]",
      "type" : [{
        "code" : "Quantity"
      }]
    },
    {
      "id" : "Extension.extension:cylinder",
      "path" : "Extension.extension",
      "sliceName" : "cylinder",
      "min" : 0,
      "max" : "1"
    },
    {
      "id" : "Extension.extension:cylinder.extension",
      "path" : "Extension.extension.extension",
      "max" : "0"
    },
    {
      "id" : "Extension.extension:cylinder.url",
      "path" : "Extension.extension.url",
      "fixedUri" : "cylinder"
    },
    {
      "id" : "Extension.extension:cylinder.value[x]",
      "path" : "Extension.extension.value[x]",
      "type" : [{
        "code" : "decimal"
      }]
    },
    {
      "id" : "Extension.extension:axis",
      "path" : "Extension.extension",
      "sliceName" : "axis",
      "min" : 0,
      "max" : "1"
    },
    {
      "id" : "Extension.extension:axis.extension",
      "path" : "Extension.extension.extension",
      "max" : "0"
    },
    {
      "id" : "Extension.extension:axis.url",
      "path" : "Extension.extension.url",
      "fixedUri" : "axis"
    },
    {
      "id" : "Extension.extension:axis.value[x]",
      "path" : "Extension.extension.value[x]",
      "type" : [{
        "code" : "Quantity"
      }]
    },
    {
      "id" : "Extension.extension:addition",
      "path" : "Extension.extension",
      "sliceName" : "addition",
      "min" : 0,
      "max" : "1"
    },
    {
      "id" : "Extension.extension:addition.extension",
      "path" : "Extension.extension.extension",
      "max" : "0"
    },
    {
      "id" : "Extension.extension:addition.url",
      "path" : "Extension.extension.url",
      "fixedUri" : "addition"
    },
    {
      "id" : "Extension.extension:addition.value[x]",
      "path" : "Extension.extension.value[x]",
      "type" : [{
        "code" : "decimal"
      }]
    },
    {
      "id" : "Extension.extension:pinholeUse",
      "path" : "Extension.extension",
      "sliceName" : "pinholeUse",
      "min" : 0,
      "max" : "1"
    },
    {
      "id" : "Extension.extension:pinholeUse.extension",
      "path" : "Extension.extension.extension",
      "max" : "0"
    },
    {
      "id" : "Extension.extension:pinholeUse.url",
      "path" : "Extension.extension.url",
      "fixedUri" : "pinholeUse"
    },
    {
      "id" : "Extension.extension:pinholeUse.value[x]",
      "path" : "Extension.extension.value[x]",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "binding" : {
        "strength" : "required",
        "valueSet" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-pinhole-use-snomedct"
      }
    },
    {
      "id" : "Extension.url",
      "path" : "Extension.url",
      "fixedUri" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-ex-ophthalmologie-refraction-correction"
    },
    {
      "id" : "Extension.value[x]",
      "path" : "Extension.value[x]",
      "max" : "0"
    }]
  }
}

```
