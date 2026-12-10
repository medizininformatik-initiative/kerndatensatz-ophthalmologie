# MII PR Ophthalmologie Visual acuity - MII Implementation Guide Ophthalmologie v2028.0.0-alpha.1

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **MII PR Ophthalmologie Visual acuity**

## Ressourcenprofil: MII PR Ophthalmologie Visual acuity 

| | |
| :--- | :--- |
| *Offizielle URL*:https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-visual-acuity | *Version*:2028.0.0-alpha.1 |
| Draft Stand: 2026-12-10 | *Maschinenlesbarer Name*:MII_PR_Ophthalmologie_Visual_Acuity |
| **Copyright/Rechtliches**: This material includes SNOMED Clinical Terms® (SNOMED CT®) which is used by permission of SNOMED International. All rights reserved. SNOMED CT®, was originally created by The College of American Pathologists. SNOMED and SNOMED CT are registered trademarks of SNOMED International. Implementers of these artefacts must have the appropriate SNOMED CT Affiliate license. | |

 
Sehschärfeuntersuchung mit quantitativem Visuswert als Quantity oder Ratio oder qualitativem Visuswert als CodeableConcept. 

**Usages:**

* Examples for this Profile: [Observation/mii-exa-ophthalmologie-qualitative-visual-acuity](Observation-mii-exa-ophthalmologie-qualitative-visual-acuity.md) and [Observation/mii-exa-ophthalmologie-visual-acuity](Observation-mii-exa-ophthalmologie-visual-acuity.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/de.medizininformatikinitiative.kerndatensatz.ophthalmologie|current/StructureDefinition/StructureDefinition-mii-pr-ophthalmologie-visual-acuity.json)

### Formale Ansichten des Profilinhalts

 [Beschreibung von Profilen, Differentials, Snapshots und deren Repräsentationen](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Schlüsselelemente-Tabelle](#tabs-key) 
*  [Differential-Tabelle](#tabs-diff) 
*  [Snapshot-Tabelle](#tabs-snap) 
*  [Statistiken/Referenzen](#tabs-summ) 
*  [Alle](#tabs-all) 

#### Terminology Bindings

#### Constraints

Diese Struktur ist abgeleitet von [Observation](http://hl7.org/fhir/R4/observation.html) 

#### Terminology Bindings (Differential)

#### Constraints

#### Terminology Bindings

#### Constraints

Diese Struktur ist abgeleitet von [Observation](http://hl7.org/fhir/R4/observation.html) 

** Summary **

Mandatory: 3 elements(4 nested mandatory elements)
 Fixed: 1 element

**Extensions**

This structure refers to these extensions:

* [https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-ex-ophthalmologie-refraction-correction](StructureDefinition-mii-ex-ophthalmologie-refraction-correction.md)

**Slices**

This structure defines the following [Slices](http://hl7.org/fhir/R4/profiling.html#slices):

* The element 1 is sliced based on the value of Observation.value[x]
* The element 1 is sliced based on the value of Observation.component
* The element 1 is sliced based on the value of Observation.component.value[x]

 **Schlüsselelemente-Ansicht** 

#### Terminology Bindings

#### Constraints

 **Differential-Ansicht** 

Diese Struktur ist abgeleitet von [Observation](http://hl7.org/fhir/R4/observation.html) 

#### Terminology Bindings (Differential)

#### Constraints

 **Snapshot-AnsichtView** 

#### Terminology Bindings

#### Constraints

Diese Struktur ist abgeleitet von [Observation](http://hl7.org/fhir/R4/observation.html) 

** Summary **

Mandatory: 3 elements(4 nested mandatory elements)
 Fixed: 1 element

**Extensions**

This structure refers to these extensions:

* [https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-ex-ophthalmologie-refraction-correction](StructureDefinition-mii-ex-ophthalmologie-refraction-correction.md)

**Slices**

This structure defines the following [Slices](http://hl7.org/fhir/R4/profiling.html#slices):

* The element 1 is sliced based on the value of Observation.value[x]
* The element 1 is sliced based on the value of Observation.component
* The element 1 is sliced based on the value of Observation.component.value[x]

 

Weitere Repräsentationen des Profils: [CSV](../StructureDefinition-mii-pr-ophthalmologie-visual-acuity.csv), [Excel](../StructureDefinition-mii-pr-ophthalmologie-visual-acuity.xlsx), [Schematron](../StructureDefinition-mii-pr-ophthalmologie-visual-acuity.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "mii-pr-ophthalmologie-visual-acuity",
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
  "url" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-visual-acuity",
  "version" : "2028.0.0-alpha.1",
  "name" : "MII_PR_Ophthalmologie_Visual_Acuity",
  "title" : "MII PR Ophthalmologie Visual acuity",
  "_title" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "MII PR Ophthalmologie Visus"
      }],
      "url" : "http://hl7.org/fhir/StructureDefinition/translation"
    }]
  },
  "status" : "draft",
  "experimental" : false,
  "date" : "2026-12-10T13:09:05+00:00",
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
  "description" : "Visual acuity examination with a quantitative value (Quantity or Ratio) or a qualitative value (CodeableConcept).",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "Sehschärfeuntersuchung mit quantitativem Visuswert als Quantity oder Ratio oder qualitativem Visuswert als CodeableConcept."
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
  "fhirVersion" : "4.0.1",
  "mapping" : [{
    "identity" : "workflow",
    "uri" : "http://hl7.org/fhir/workflow",
    "name" : "Workflow Pattern"
  },
  {
    "identity" : "sct-concept",
    "uri" : "http://snomed.info/conceptdomain",
    "name" : "SNOMED CT Concept Domain Binding"
  },
  {
    "identity" : "v2",
    "uri" : "http://hl7.org/v2",
    "name" : "HL7 v2 Mapping"
  },
  {
    "identity" : "w5",
    "uri" : "http://hl7.org/fhir/fivews",
    "name" : "FiveWs Pattern Mapping"
  },
  {
    "identity" : "sct-attr",
    "uri" : "http://snomed.org/attributebinding",
    "name" : "SNOMED CT Attribute Binding"
  }],
  "kind" : "resource",
  "abstract" : false,
  "type" : "Observation",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Observation",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Observation",
      "path" : "Observation"
    },
    {
      "id" : "Observation.status",
      "path" : "Observation.status",
      "fixedCode" : "final"
    },
    {
      "id" : "Observation.code",
      "path" : "Observation.code",
      "patternCodeableConcept" : {
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "363983007",
          "display" : "Visual acuity (observable entity)"
        }]
      }
    },
    {
      "id" : "Observation.subject",
      "path" : "Observation.subject",
      "min" : 1
    },
    {
      "id" : "Observation.effective[x]",
      "path" : "Observation.effective[x]",
      "type" : [{
        "code" : "dateTime"
      }]
    },
    {
      "id" : "Observation.value[x]",
      "path" : "Observation.value[x]",
      "slicing" : {
        "discriminator" : [{
          "type" : "type",
          "path" : "$this"
        }],
        "ordered" : false,
        "rules" : "open"
      },
      "min" : 1,
      "type" : [{
        "code" : "Quantity"
      },
      {
        "code" : "CodeableConcept"
      },
      {
        "code" : "Ratio"
      }]
    },
    {
      "id" : "Observation.value[x]:valueCodeableConcept",
      "path" : "Observation.value[x]",
      "sliceName" : "valueCodeableConcept",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "binding" : {
        "strength" : "required",
        "valueSet" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-qualitative-visual-acuity-snomedct-loinc"
      }
    },
    {
      "id" : "Observation.bodySite",
      "path" : "Observation.bodySite",
      "min" : 1,
      "binding" : {
        "strength" : "required",
        "valueSet" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-eye-laterality-incl-binocular-snomedct"
      }
    },
    {
      "id" : "Observation.component",
      "path" : "Observation.component",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "code"
        }],
        "rules" : "open"
      }
    },
    {
      "id" : "Observation.component:excentricFixation",
      "path" : "Observation.component",
      "sliceName" : "excentricFixation",
      "definition" : "Presence status of eccentric fixation during a visual acuity examination.",
      "_definition" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de-DE"
          },
          {
            "url" : "content",
            "valueString" : "Angabe zum Vorhandensein einer exzentrischen Fixation während einer Sehschärfeuntersuchung."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "min" : 0,
      "max" : "1"
    },
    {
      "id" : "Observation.component:excentricFixation.code",
      "path" : "Observation.component.code",
      "patternCodeableConcept" : {
        "coding" : [{
          "system" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts",
          "code" : "eccentric-fixation",
          "display" : "Eccentric fixation"
        }]
      }
    },
    {
      "id" : "Observation.component:excentricFixation.value[x]",
      "path" : "Observation.component.value[x]",
      "min" : 1,
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "binding" : {
        "strength" : "required",
        "valueSet" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-presence-status-snomedct"
      }
    },
    {
      "id" : "Observation.component:testDistance",
      "path" : "Observation.component",
      "sliceName" : "testDistance",
      "definition" : "Either an exact distance as a Quantity or the category near, intermediate or far as a CodeableConcept.",
      "_definition" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de-DE"
          },
          {
            "url" : "content",
            "valueString" : "Entweder eine genaue Distanz als Quantity oder die Kategorie nah, intermediär, fern als CodeableConcept."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "min" : 0,
      "max" : "1"
    },
    {
      "id" : "Observation.component:testDistance.code",
      "path" : "Observation.component.code",
      "patternCodeableConcept" : {
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "252124009"
        }]
      }
    },
    {
      "id" : "Observation.component:testDistance.value[x]",
      "path" : "Observation.component.value[x]",
      "slicing" : {
        "discriminator" : [{
          "type" : "type",
          "path" : "$this"
        }],
        "ordered" : false,
        "rules" : "open"
      },
      "min" : 1,
      "type" : [{
        "code" : "Quantity"
      },
      {
        "code" : "CodeableConcept"
      }]
    },
    {
      "id" : "Observation.component:testDistance.value[x]:valueCodeableConcept",
      "path" : "Observation.component.value[x]",
      "sliceName" : "valueCodeableConcept",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "binding" : {
        "strength" : "required",
        "valueSet" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-test-distance-category-loinc"
      }
    },
    {
      "id" : "Observation.component:pupilStatus",
      "path" : "Observation.component",
      "sliceName" : "pupilStatus",
      "definition" : "Contextual information on pupil status during ophthalmological measurements.",
      "_definition" : {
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
      "min" : 0,
      "max" : "1"
    },
    {
      "id" : "Observation.component:pupilStatus.code",
      "path" : "Observation.component.code",
      "patternCodeableConcept" : {
        "coding" : [{
          "system" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts",
          "code" : "pupil-status",
          "display" : "Pupil status"
        }]
      }
    },
    {
      "id" : "Observation.component:pupilStatus.value[x]",
      "path" : "Observation.component.value[x]",
      "min" : 1,
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "binding" : {
        "strength" : "required",
        "valueSet" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-pupil-status-snomedct-local"
      }
    },
    {
      "id" : "Observation.component:optotype",
      "path" : "Observation.component",
      "sliceName" : "optotype",
      "definition" : "Optotype or visual acuity chart used during a visual acuity examination.",
      "_definition" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de-DE"
          },
          {
            "url" : "content",
            "valueString" : "Verwendeter Optotyp oder verwendete Visustesttafel während einer Sehschärfeuntersuchung."
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "min" : 0,
      "max" : "1"
    },
    {
      "id" : "Observation.component:optotype.code",
      "path" : "Observation.component.code",
      "patternCodeableConcept" : {
        "coding" : [{
          "system" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts",
          "code" : "optotype",
          "display" : "Optotype"
        }]
      }
    },
    {
      "id" : "Observation.component:optotype.value[x]",
      "path" : "Observation.component.value[x]",
      "min" : 1,
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "binding" : {
        "strength" : "required",
        "valueSet" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-optotype-and-chart-snomedct-loinc-local"
      }
    },
    {
      "id" : "Observation.component:refractionCorrection",
      "path" : "Observation.component",
      "sliceName" : "refractionCorrection",
      "min" : 0,
      "max" : "*",
      "constraint" : [{
        "key" : "mii-ophthalmologie-refraction-correction-content",
        "severity" : "error",
        "human" : "A refraction correction must contain a correction type or additional correction parameters.",
        "expression" : "value.exists() or extension.where(url = 'https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-ex-ophthalmologie-refraction-correction').exists()",
        "source" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-visual-acuity"
      }]
    },
    {
      "id" : "Observation.component:refractionCorrection.extension",
      "path" : "Observation.component.extension",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "url"
        }],
        "ordered" : false,
        "rules" : "open"
      }
    },
    {
      "id" : "Observation.component:refractionCorrection.extension:refractionCorrection",
      "path" : "Observation.component.extension",
      "sliceName" : "refractionCorrection",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-ex-ophthalmologie-refraction-correction"]
      }]
    },
    {
      "id" : "Observation.component:refractionCorrection.code",
      "path" : "Observation.component.code",
      "patternCodeableConcept" : {
        "coding" : [{
          "system" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts",
          "code" : "refraction-correction",
          "display" : "Refraction correction"
        }]
      }
    },
    {
      "id" : "Observation.component:refractionCorrection.value[x]",
      "path" : "Observation.component.value[x]",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "binding" : {
        "strength" : "required",
        "valueSet" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-refraction-correction-type-snomedct-local"
      }
    }]
  }
}

```
