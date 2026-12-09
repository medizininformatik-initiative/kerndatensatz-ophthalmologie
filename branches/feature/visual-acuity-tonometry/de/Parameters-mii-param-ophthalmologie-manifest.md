# Expansion Parameters Manifest - MII Implementation Guide Ophthalmologie v2028.0.0-alpha.1

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **Expansion Parameters Manifest**

## Parameters: Expansion Parameters Manifest



## Resource Content

```json
{
  "resourceType" : "Parameters",
  "id" : "mii-param-ophthalmologie-manifest",
  "meta" : {
    "profile" : ["http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-manifestparameters"]
  },
  "parameter" : [{
    "name" : "system-version",
    "valueCanonical" : "http://snomed.info/sct|http://snomed.info/sct/900000000000207008/version/20250701"
  },
  {
    "name" : "system-version",
    "valueCanonical" : "http://terminology.hl7.org/CodeSystem/artifact-version-policy-codes|3.0.0"
  },
  {
    "name" : "default-canonical-version",
    "valueCanonical" : "http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-shareablecodesystem|2.0.0"
  },
  {
    "name" : "default-canonical-version",
    "valueCanonical" : "http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-shareablevalueset|2.0.0"
  },
  {
    "name" : "system-version",
    "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts|2028.0.0-alpha.1"
  },
  {
    "name" : "default-canonical-version",
    "valueCanonical" : "http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-shareableimplementationguide|2.0.0"
  },
  {
    "name" : "default-canonical-version",
    "valueCanonical" : "http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-publishableimplementationguide|2.0.0"
  },
  {
    "name" : "default-canonical-version",
    "valueCanonical" : "http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-implementationguide|2.0.0"
  },
  {
    "name" : "default-canonical-version",
    "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-visual-acuity|2028.0.0-alpha.1"
  },
  {
    "name" : "default-canonical-version",
    "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-tonometry|2028.0.0-alpha.1"
  },
  {
    "name" : "default-canonical-version",
    "valueCanonical" : "http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-shareablestructuredefinition|2.0.0"
  },
  {
    "name" : "default-canonical-version",
    "valueCanonical" : "http://hl7.org/fhir/StructureDefinition/Extension|4.0.1"
  },
  {
    "name" : "default-canonical-version",
    "valueCanonical" : "http://hl7.org/fhir/StructureDefinition/Element|4.0.1"
  },
  {
    "name" : "default-valueset-version",
    "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-body-position-snomedct|2028.0.0-alpha.1"
  },
  {
    "name" : "default-valueset-version",
    "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-presence-status-snomedct|2028.0.0-alpha.1"
  },
  {
    "name" : "default-valueset-version",
    "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-iop-correction-method-local|2028.0.0-alpha.1"
  },
  {
    "name" : "default-valueset-version",
    "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-ocular-inspection-finding-local|2028.0.0-alpha.1"
  },
  {
    "name" : "default-valueset-version",
    "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-optotype-and-chart-snomedct-loinc-local|2028.0.0-alpha.1"
  },
  {
    "name" : "default-valueset-version",
    "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-iop-palpation-finding-local|2028.0.0-alpha.1"
  },
  {
    "name" : "default-valueset-version",
    "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-pupil-status-snomedct-local|2028.0.0-alpha.1"
  },
  {
    "name" : "default-valueset-version",
    "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-refraction-correction-type-snomedct-local|2028.0.0-alpha.1"
  },
  {
    "name" : "default-valueset-version",
    "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-pinhole-use-snomedct|2028.0.0-alpha.1"
  },
  {
    "name" : "default-valueset-version",
    "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-test-distance-category-loinc|2028.0.0-alpha.1"
  },
  {
    "name" : "default-canonical-version",
    "valueCanonical" : "http://hl7.org/fhir/StructureDefinition/Observation|4.0.1"
  },
  {
    "name" : "default-canonical-version",
    "valueCanonical" : "http://hl7.org/fhir/StructureDefinition/DomainResource|4.0.1"
  },
  {
    "name" : "default-valueset-version",
    "valueCanonical" : "http://hl7.org/fhir/ValueSet/all-languages|4.0.1"
  },
  {
    "name" : "default-canonical-version",
    "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-ex-ophthalmologie-body-position|2028.0.0-alpha.1"
  },
  {
    "name" : "default-canonical-version",
    "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-ex-ophthalmologie-palpation-finding|2028.0.0-alpha.1"
  },
  {
    "name" : "default-canonical-version",
    "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-ex-ophthalmologie-pupil-status|2028.0.0-alpha.1"
  },
  {
    "name" : "default-canonical-version",
    "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-ex-ophthalmologie-ocular-inspection-finding|2028.0.0-alpha.1"
  },
  {
    "name" : "default-valueset-version",
    "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-eye-laterality-single-eye-snomedct|2028.0.0-alpha.1"
  },
  {
    "name" : "default-valueset-version",
    "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-tonometry-measurement-method-snomedct|2028.0.0-alpha.1"
  },
  {
    "name" : "default-canonical-version",
    "valueCanonical" : "http://hl7.org/fhir/StructureDefinition/Device|4.0.1"
  },
  {
    "name" : "default-canonical-version",
    "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-ex-ophthalmologie-iop-correction-method|2028.0.0-alpha.1"
  },
  {
    "name" : "default-canonical-version",
    "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-ex-ophthalmologie-eccentric-fixation|2028.0.0-alpha.1"
  },
  {
    "name" : "default-canonical-version",
    "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-ex-ophthalmologie-test-distance|2028.0.0-alpha.1"
  },
  {
    "name" : "default-canonical-version",
    "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-ex-ophthalmologie-optotype|2028.0.0-alpha.1"
  },
  {
    "name" : "default-canonical-version",
    "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-ex-ophthalmologie-refraction-correction|2028.0.0-alpha.1"
  },
  {
    "name" : "default-valueset-version",
    "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-qualitative-visual-acuity-snomedct-loinc|2028.0.0-alpha.1"
  },
  {
    "name" : "default-valueset-version",
    "valueCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ValueSet/mii-vs-ophthalmologie-eye-laterality-incl-binocular-snomedct|2028.0.0-alpha.1"
  }]
}

```
