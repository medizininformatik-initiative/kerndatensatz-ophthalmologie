# MII ImplementationGuide Ressource - MII Implementation Guide Ophthalmologie v2028.0.0-alpha.1

## MII ImplementationGuide Ressource

Diese Seite enthält Übersetzungen aus der Originalsprache, in der der Leitfaden verfasst wurde. Informationen zu diesen Übersetzungen und Anweisungen zum Abgeben von Feedback zu den Übersetzungen finden Sie [hier](translationinfo.md).

Diese ImplementationGuide-Ressource definiert die technischen Details dieser Publikation, einschließlich Abhängigkeiten und Veröffentlichungsparametern.

* [XML](../ImplementationGuide-mii-ig-ophthalmologie.xml)
* [JSON](../ImplementationGuide-mii-ig-ophthalmologie.json)

### Versionsübergreifende Analyse

This is an R4 IG. None of the features it uses are changed in R4B, so it can be used as is with R4B systems. Packages for both [R4 (de.medizininformatikinitiative.kerndatensatz.ophthalmologie.r4)](../package.r4.tgz) and [R4B (de.medizininformatikinitiative.kerndatensatz.ophthalmologie.r4b)](../package.r4b.tgz) are available.

### IG-Abhängigkeiten

Dieser IG enthält die folgenden Abhängigkeiten von anderen IGs.










> **Woher die Versionen kommen.** Jedes Paket der Tabelle ist direkt in [`sushi-config.yaml`](https://github.com/medizininformatik-initiative/kerndatensatz-ophthalmologie/blob/main/sushi-config.yaml) (`dependencies:`) gepinnt — auch `hl7.terminology.r4` (THO) und `hl7.fhir.uv.extensions.r4`, und diese beiden mit Bedacht: Die [Automatik des IG Publishers](https://build.fhir.org/ig/FHIR/ig-guidance/versions.html#automatic-packages) liest ausschließlich die **eigene** Abhängigkeitsliste dieses Leitfadens; ohne direkten Pin würde jeder Build stillschweigend das jeweils aktuellste THO-/Extensions-Release injizieren — eine allein im MII-Meta-Paket gepinnte Version kann den Build nicht steuern (verifiziert im Publisher-Quellcode des gepinnten Release). Eine wöchentliche Prüfung warnt, wenn diese beiden Pins von den Vorgaben des gepinnten Meta-Pakets abweichen; die von einem konkreten Build verwendeten Versionen stehen in dessen `qa-versions.json`.

### Globale Profile

Dieser IG deklariert die folgenden globalen Profile — Profile, die für jede unter diesem Leitfaden ausgetauschte Instanz ihres Ressourcentyps gelten. Eine leere Tabelle bedeutet: Dieses Modul deklariert keine.

*There are no Global profiles defined*

### Urheberrechte

This publication includes IP covered under the following statements.

* ISO maintains the copyright on the country codes, and controls its use carefully. For further details see the ISO 3166 web page: [https://www.iso.org/iso-3166-country-codes.html](https://www.iso.org/iso-3166-country-codes.html)

* [ISO 3166-1 Codes for the representation of names of countries and their subdivisions — Part 1: Country code](http://terminology.hl7.org/6.2.0/CodeSystem-ISO3166Part1.html): [MII_CS_Ophthalmologie_Provisional_Local_Concepts](CodeSystem-mii-cs-ophthalmologie-provisional-local-concepts.md), [MII_EX_Ophthalmologie_IOP_Correction_Method](StructureDefinition-mii-ex-ophthalmologie-iop-correction-method.md)... Show 32 more, [MII_EX_Ophthalmologie_Refraction_Correction](StructureDefinition-mii-ex-ophthalmologie-refraction-correction.md), [MII_IG_Ophthalmologie](index.md), [MII_PR_Ophthalmologie_Anterior_Chamber_Cells](StructureDefinition-mii-pr-ophthalmologie-anterior-chamber-cells.md), [MII_PR_Ophthalmologie_Anterior_Chamber_Flare](StructureDefinition-mii-pr-ophthalmologie-anterior-chamber-flare.md), [MII_PR_Ophthalmologie_Axial_Length](StructureDefinition-mii-pr-ophthalmologie-axial-length.md), [MII_PR_Ophthalmologie_Keratometry](StructureDefinition-mii-pr-ophthalmologie-keratometry.md), [MII_PR_Ophthalmologie_Macular_Edema](StructureDefinition-mii-pr-ophthalmologie-macular-edema.md), [MII_PR_Ophthalmologie_Optic_Disc_Diameter](StructureDefinition-mii-pr-ophthalmologie-optic-disc-diameter.md), [MII_PR_Ophthalmologie_Retinal_Vasculitis_Signs](StructureDefinition-mii-pr-ophthalmologie-retinal-vasculitis-signs.md), [MII_PR_Ophthalmologie_Tonometry](StructureDefinition-mii-pr-ophthalmologie-tonometry.md), [MII_PR_Ophthalmologie_Visual_Acuity](StructureDefinition-mii-pr-ophthalmologie-visual-acuity.md), [MII_VS_Ophthalmologie_Axial_Length_Method_DICOM](ValueSet-mii-vs-ophthalmologie-axial-length-method-dicom.md), [MII_VS_Ophthalmologie_Body_Position_SNOMEDCT](ValueSet-mii-vs-ophthalmologie-body-position-snomedct.md), [MII_VS_Ophthalmologie_Corneal_Surface_SNOMEDCT](ValueSet-mii-vs-ophthalmologie-corneal-surface-snomedct.md), [MII_VS_Ophthalmologie_Eye_Laterality_Including_Binocular_SNOMEDCT](ValueSet-mii-vs-ophthalmologie-eye-laterality-incl-binocular-snomedct.md), [MII_VS_Ophthalmologie_Eye_Laterality_Single_Eye_SNOMEDCT](ValueSet-mii-vs-ophthalmologie-eye-laterality-single-eye-snomedct.md), [MII_VS_Ophthalmologie_IOP_Correction_Method_Local](ValueSet-mii-vs-ophthalmologie-iop-correction-method-local.md), [MII_VS_Ophthalmologie_IOP_Palpation_Finding_Local](ValueSet-mii-vs-ophthalmologie-iop-palpation-finding-local.md), [MII_VS_Ophthalmologie_Keratometry_Method_SNOMEDCT_Local](ValueSet-mii-vs-ophthalmologie-keratometry-method-snomedct-local.md), [MII_VS_Ophthalmologie_Macular_Edema_Method_SNOMEDCT](ValueSet-mii-vs-ophthalmologie-macular-edema-method-snomedct.md), [MII_VS_Ophthalmologie_Measurement_Quality_LOINC_Local](ValueSet-mii-vs-ophthalmologie-measurement-quality-loinc-local.md), [MII_VS_Ophthalmologie_Ocular_Inspection_Finding_Local](ValueSet-mii-vs-ophthalmologie-ocular-inspection-finding-local.md), [MII_VS_Ophthalmologie_Optotype_And_Chart_SNOMEDCT_LOINC_Local](ValueSet-mii-vs-ophthalmologie-optotype-and-chart-snomedct-loinc-local.md), [MII_VS_Ophthalmologie_Pinhole_Use_SNOMEDCT](ValueSet-mii-vs-ophthalmologie-pinhole-use-snomedct.md), [MII_VS_Ophthalmologie_Presence_Status_SNOMEDCT](ValueSet-mii-vs-ophthalmologie-presence-status-snomedct.md), [MII_VS_Ophthalmologie_Pupil_Status_SNOMEDCT_Local](ValueSet-mii-vs-ophthalmologie-pupil-status-snomedct-local.md), [MII_VS_Ophthalmologie_Qualitative_Visual_Acuity_SNOMEDCT_LOINC](ValueSet-mii-vs-ophthalmologie-qualitative-visual-acuity-snomedct-loinc.md), [MII_VS_Ophthalmologie_Refraction_Correction_Type_SNOMEDCT_Local](ValueSet-mii-vs-ophthalmologie-refraction-correction-type-snomedct-local.md), [MII_VS_Ophthalmologie_SUN_Cell_Grade_SNOMEDCT_LOINC](ValueSet-mii-vs-ophthalmologie-sun-cell-grade-snomedct-loinc.md), [MII_VS_Ophthalmologie_SUN_Flare_Grade_SNOMEDCT_LOINC](ValueSet-mii-vs-ophthalmologie-sun-flare-grade-snomedct-loinc.md), [MII_VS_Ophthalmologie_Test_Distance_Category_LOINC](ValueSet-mii-vs-ophthalmologie-test-distance-category-loinc.md) and [MII_VS_Ophthalmologie_Tonometry_Measurement_Method_SNOMEDCT](ValueSet-mii-vs-ophthalmologie-tonometry-measurement-method-snomedct.md)


* The UCUM codes, UCUM table (regardless of format), and UCUM Specification are copyright 1999-2009, Regenstrief Institute, Inc. and the Unified Codes for Units of Measures (UCUM) Organization. All rights reserved. [https://ucum.org/trac/wiki/TermsOfUse](https://ucum.org/trac/wiki/TermsOfUse)

* [Unified Code for Units of Measure (UCUM)](http://hl7.org/fhir/uv/xver-r5.r4/0.1.0/CodeSystem-v3-ucum.html): [Observation/mii-exa-ophthalmologie-axial-length](Observation-mii-exa-ophthalmologie-axial-length.md), [Observation/mii-exa-ophthalmologie-keratometry](Observation-mii-exa-ophthalmologie-keratometry.md), [Observation/mii-exa-ophthalmologie-optic-disc-diameter](Observation-mii-exa-ophthalmologie-optic-disc-diameter.md), [Observation/mii-exa-ophthalmologie-tonometry](Observation-mii-exa-ophthalmologie-tonometry.md) and [Observation/mii-exa-ophthalmologie-visual-acuity](Observation-mii-exa-ophthalmologie-visual-acuity.md)


* These codes are excerpted from Digital Imaging and Communications in Medicine (DICOM) Standard, Part 16: Content Mapping Resource, Copyright © 2011 by the National Electrical Manufacturers Association.

* [DICOM Controlled Terminology Definitions](http://hl7.org/fhir/R4/codesystem-dicom-dcim.html): [ImagingStudy/mii-exa-ophthalmologie-oct-imaging-study](ImagingStudy-mii-exa-ophthalmologie-oct-imaging-study.md), [MII_PR_Ophthalmologie_Axial_Length](StructureDefinition-mii-pr-ophthalmologie-axial-length.md), [MII_VS_Ophthalmologie_Axial_Length_Method_DICOM](ValueSet-mii-vs-ophthalmologie-axial-length-method-dicom.md) and [Observation/mii-exa-ophthalmologie-axial-length](Observation-mii-exa-ophthalmologie-axial-length.md)


* This material contains content from [LOINC](http://loinc.org). LOINC is copyright © 1995-2020, Regenstrief Institute, Inc. and the Logical Observation Identifiers Names and Codes (LOINC) Committee and is available at no cost under the [license](http://loinc.org/license). LOINC® is a registered United States trademark of Regenstrief Institute, Inc.

* [LOINC](http://terminology.hl7.org/6.2.0/CodeSystem-v3-loinc.html): [MII_PR_Ophthalmologie_Anterior_Chamber_Cells](StructureDefinition-mii-pr-ophthalmologie-anterior-chamber-cells.md), [MII_PR_Ophthalmologie_Anterior_Chamber_Flare](StructureDefinition-mii-pr-ophthalmologie-anterior-chamber-flare.md)... Show 12 more, [MII_PR_Ophthalmologie_Keratometry](StructureDefinition-mii-pr-ophthalmologie-keratometry.md), [MII_PR_Ophthalmologie_Tonometry](StructureDefinition-mii-pr-ophthalmologie-tonometry.md), [MII_PR_Ophthalmologie_Visual_Acuity](StructureDefinition-mii-pr-ophthalmologie-visual-acuity.md), [MII_VS_Ophthalmologie_Measurement_Quality_LOINC_Local](ValueSet-mii-vs-ophthalmologie-measurement-quality-loinc-local.md), [MII_VS_Ophthalmologie_Optotype_And_Chart_SNOMEDCT_LOINC_Local](ValueSet-mii-vs-ophthalmologie-optotype-and-chart-snomedct-loinc-local.md), [MII_VS_Ophthalmologie_Qualitative_Visual_Acuity_SNOMEDCT_LOINC](ValueSet-mii-vs-ophthalmologie-qualitative-visual-acuity-snomedct-loinc.md), [MII_VS_Ophthalmologie_SUN_Cell_Grade_SNOMEDCT_LOINC](ValueSet-mii-vs-ophthalmologie-sun-cell-grade-snomedct-loinc.md), [MII_VS_Ophthalmologie_SUN_Flare_Grade_SNOMEDCT_LOINC](ValueSet-mii-vs-ophthalmologie-sun-flare-grade-snomedct-loinc.md), [MII_VS_Ophthalmologie_Test_Distance_Category_LOINC](ValueSet-mii-vs-ophthalmologie-test-distance-category-loinc.md), [Observation/mii-exa-ophthalmologie-keratometry](Observation-mii-exa-ophthalmologie-keratometry.md), [Observation/mii-exa-ophthalmologie-tonometry](Observation-mii-exa-ophthalmologie-tonometry.md) and [Observation/mii-exa-ophthalmologie-visual-acuity](Observation-mii-exa-ophthalmologie-visual-acuity.md)


* This material contains content that is copyright of SNOMED International. Implementers of these specifications must have the appropriate SNOMED CT Affiliate license - for more information contact [https://www.snomed.org/get-snomed](https://www.snomed.org/get-snomed) or [info@snomed.org](mailto:info@snomed.org).

* [SNOMED Clinical Terms&reg; (SNOMED CT&reg;)](http://hl7.org/fhir/R4/codesystem-snomedct.html): [MII_EX_Ophthalmologie_Refraction_Correction](StructureDefinition-mii-ex-ophthalmologie-refraction-correction.md), [MII_PR_Ophthalmologie_Anterior_Chamber_Cells](StructureDefinition-mii-pr-ophthalmologie-anterior-chamber-cells.md)... Show 33 more, [MII_PR_Ophthalmologie_Anterior_Chamber_Flare](StructureDefinition-mii-pr-ophthalmologie-anterior-chamber-flare.md), [MII_PR_Ophthalmologie_Axial_Length](StructureDefinition-mii-pr-ophthalmologie-axial-length.md), [MII_PR_Ophthalmologie_Keratometry](StructureDefinition-mii-pr-ophthalmologie-keratometry.md), [MII_PR_Ophthalmologie_Macular_Edema](StructureDefinition-mii-pr-ophthalmologie-macular-edema.md), [MII_PR_Ophthalmologie_Optic_Disc_Diameter](StructureDefinition-mii-pr-ophthalmologie-optic-disc-diameter.md), [MII_PR_Ophthalmologie_Retinal_Vasculitis_Signs](StructureDefinition-mii-pr-ophthalmologie-retinal-vasculitis-signs.md), [MII_PR_Ophthalmologie_Tonometry](StructureDefinition-mii-pr-ophthalmologie-tonometry.md), [MII_PR_Ophthalmologie_Visual_Acuity](StructureDefinition-mii-pr-ophthalmologie-visual-acuity.md), [MII_VS_Ophthalmologie_Body_Position_SNOMEDCT](ValueSet-mii-vs-ophthalmologie-body-position-snomedct.md), [MII_VS_Ophthalmologie_Corneal_Surface_SNOMEDCT](ValueSet-mii-vs-ophthalmologie-corneal-surface-snomedct.md), [MII_VS_Ophthalmologie_Eye_Laterality_Including_Binocular_SNOMEDCT](ValueSet-mii-vs-ophthalmologie-eye-laterality-incl-binocular-snomedct.md), [MII_VS_Ophthalmologie_Eye_Laterality_Single_Eye_SNOMEDCT](ValueSet-mii-vs-ophthalmologie-eye-laterality-single-eye-snomedct.md), [MII_VS_Ophthalmologie_Keratometry_Method_SNOMEDCT_Local](ValueSet-mii-vs-ophthalmologie-keratometry-method-snomedct-local.md), [MII_VS_Ophthalmologie_Macular_Edema_Method_SNOMEDCT](ValueSet-mii-vs-ophthalmologie-macular-edema-method-snomedct.md), [MII_VS_Ophthalmologie_Optotype_And_Chart_SNOMEDCT_LOINC_Local](ValueSet-mii-vs-ophthalmologie-optotype-and-chart-snomedct-loinc-local.md), [MII_VS_Ophthalmologie_Pinhole_Use_SNOMEDCT](ValueSet-mii-vs-ophthalmologie-pinhole-use-snomedct.md), [MII_VS_Ophthalmologie_Presence_Status_SNOMEDCT](ValueSet-mii-vs-ophthalmologie-presence-status-snomedct.md), [MII_VS_Ophthalmologie_Pupil_Status_SNOMEDCT_Local](ValueSet-mii-vs-ophthalmologie-pupil-status-snomedct-local.md), [MII_VS_Ophthalmologie_Qualitative_Visual_Acuity_SNOMEDCT_LOINC](ValueSet-mii-vs-ophthalmologie-qualitative-visual-acuity-snomedct-loinc.md), [MII_VS_Ophthalmologie_Refraction_Correction_Type_SNOMEDCT_Local](ValueSet-mii-vs-ophthalmologie-refraction-correction-type-snomedct-local.md), [MII_VS_Ophthalmologie_SUN_Cell_Grade_SNOMEDCT_LOINC](ValueSet-mii-vs-ophthalmologie-sun-cell-grade-snomedct-loinc.md), [MII_VS_Ophthalmologie_SUN_Flare_Grade_SNOMEDCT_LOINC](ValueSet-mii-vs-ophthalmologie-sun-flare-grade-snomedct-loinc.md), [MII_VS_Ophthalmologie_Tonometry_Measurement_Method_SNOMEDCT](ValueSet-mii-vs-ophthalmologie-tonometry-measurement-method-snomedct.md), [Observation/mii-exa-ophthalmologie-anterior-chamber-cells](Observation-mii-exa-ophthalmologie-anterior-chamber-cells.md), [Observation/mii-exa-ophthalmologie-anterior-chamber-flare](Observation-mii-exa-ophthalmologie-anterior-chamber-flare.md), [Observation/mii-exa-ophthalmologie-axial-length](Observation-mii-exa-ophthalmologie-axial-length.md), [Observation/mii-exa-ophthalmologie-keratometry](Observation-mii-exa-ophthalmologie-keratometry.md), [Observation/mii-exa-ophthalmologie-macular-edema](Observation-mii-exa-ophthalmologie-macular-edema.md), [Observation/mii-exa-ophthalmologie-optic-disc-diameter](Observation-mii-exa-ophthalmologie-optic-disc-diameter.md), [Observation/mii-exa-ophthalmologie-qualitative-visual-acuity](Observation-mii-exa-ophthalmologie-qualitative-visual-acuity.md), [Observation/mii-exa-ophthalmologie-retinal-vasculitis-signs](Observation-mii-exa-ophthalmologie-retinal-vasculitis-signs.md), [Observation/mii-exa-ophthalmologie-tonometry](Observation-mii-exa-ophthalmologie-tonometry.md) and [Observation/mii-exa-ophthalmologie-visual-acuity](Observation-mii-exa-ophthalmologie-visual-acuity.md)


* This material derives from the HL7 Terminology (THO). THO is copyright ©1989+ Health Level Seven International and is made available under the CC0 designation. For more licensing information see: [https://terminology.hl7.org/license.html](https://terminology.hl7.org/license.html)

* [ActReason](http://terminology.hl7.org/7.3.0/CodeSystem-v3-ActReason.html): [Device/mii-exa-ophthalmologie-biometry-device](Device-mii-exa-ophthalmologie-biometry-device.md), [Device/mii-exa-ophthalmologie-oct-device](Device-mii-exa-ophthalmologie-oct-device.md)... Show 13 more, [ImagingStudy/mii-exa-ophthalmologie-oct-imaging-study](ImagingStudy-mii-exa-ophthalmologie-oct-imaging-study.md), [Observation/mii-exa-ophthalmologie-anterior-chamber-cells](Observation-mii-exa-ophthalmologie-anterior-chamber-cells.md), [Observation/mii-exa-ophthalmologie-anterior-chamber-flare](Observation-mii-exa-ophthalmologie-anterior-chamber-flare.md), [Observation/mii-exa-ophthalmologie-axial-length](Observation-mii-exa-ophthalmologie-axial-length.md), [Observation/mii-exa-ophthalmologie-keratometry](Observation-mii-exa-ophthalmologie-keratometry.md), [Observation/mii-exa-ophthalmologie-macular-edema](Observation-mii-exa-ophthalmologie-macular-edema.md), [Observation/mii-exa-ophthalmologie-optic-disc-diameter](Observation-mii-exa-ophthalmologie-optic-disc-diameter.md), [Observation/mii-exa-ophthalmologie-qualitative-visual-acuity](Observation-mii-exa-ophthalmologie-qualitative-visual-acuity.md), [Observation/mii-exa-ophthalmologie-retinal-vasculitis-signs](Observation-mii-exa-ophthalmologie-retinal-vasculitis-signs.md), [Observation/mii-exa-ophthalmologie-tonometry](Observation-mii-exa-ophthalmologie-tonometry.md), [Observation/mii-exa-ophthalmologie-visual-acuity](Observation-mii-exa-ophthalmologie-visual-acuity.md), [Patient/mii-exa-ophthalmologie-patient](Patient-mii-exa-ophthalmologie-patient.md) and [Practitioner/mii-exa-ophthalmologie-practitioner](Practitioner-mii-exa-ophthalmologie-practitioner.md)


### IG-Parametereinstellungen und Expansionsparameter

Expansionsparameter sind Query-Parameter, die an eine `ValueSet`- `$expand`-Operation übergeben werden können, um zu steuern, wie das ValueSet expandiert wird — also wie die vollständige Liste der Codes aus der ValueSet-Definition erzeugt wird. Die für diesen IG verwendeten [IG-Parameter](https://hl7.org/fhir/tools/en/CodeSystem-ig-parameters.html) sind in [`sushi-config.yaml`](https://github.com/medizininformatik-initiative/kerndatensatz-ophthalmologie/blob/main/sushi-config.yaml) (`parameters:`) deklariert. Ein Modul, das seine Expansionsparameter über ein CRMI-Manifest pinnt, verlinkt hier zusätzlich die generierte `Parameters`-Ressource (siehe die auskommentierten Manifest-Blöcke in `sushi-config.yaml` und die Seite Metadata Overview, sofern das Modul sie behält).



## Resource Content

```json
{
  "resourceType" : "ImplementationGuide",
  "id" : "mii-ig-ophthalmologie",
  "meta" : {
    "profile" : ["http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-shareableimplementationguide",
    "http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-publishableimplementationguide",
    "http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-implementationguide"]
  },
  "language" : "en",
  "extension" : [{
    "url" : "http://hl7.org/fhir/StructureDefinition/resource-approvalDate",
    "valueDate" : "2026-11-12"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/cqf-knowledgeCapability",
    "valueCode" : "shareable"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/cqf-knowledgeCapability",
    "valueCode" : "publishable"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-versionPolicy",
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/artifact-version-policy-codes",
        "code" : "package",
        "display" : "Package"
      }]
    }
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
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/resource-effectivePeriod",
    "valuePeriod" : {
      "start" : "2028"
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-author",
    "valueContactDetail" : {
      "telecom" : [{
        "system" : "email",
        "value" : "thomas.debertshaeuser@charite.de"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-editor",
    "valueContactDetail" : {
      "name" : "Taskforce Core Data Set"
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-reviewer",
    "valueContactDetail" : {
      "name" : "Interoperability Working Group",
      "telecom" : [{
        "system" : "url",
        "value" : "https://www.medizininformatik-initiative.de/en/collaboration/interoperability-working-group"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-reviewer",
    "valueContactDetail" : {
      "name" : "National Steering Committee",
      "telecom" : [{
        "system" : "url",
        "value" : "https://www.medizininformatik-initiative.de/en/collaboration/national-steering-committee"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-endorser",
    "valueContactDetail" : {
      "name" : "Interoperability Working Group",
      "telecom" : [{
        "system" : "url",
        "value" : "https://www.medizininformatik-initiative.de/en/collaboration/interoperability-working-group"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-endorser",
    "valueContactDetail" : {
      "name" : "National Steering Committee",
      "telecom" : [{
        "system" : "url",
        "value" : "https://www.medizininformatik-initiative.de/en/collaboration/national-steering-committee"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/cqf-expansionParameters",
    "valueReference" : {
      "reference" : "Parameters/mii-param-ophthalmologie-manifest"
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-versionAlgorithm",
    "valueCoding" : {
      "system" : "http://hl7.org/fhir/version-algorithm",
      "code" : "semver"
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-usage",
    "valueMarkdown" : "Use this ImplementationGuide resource as a computable definition of all the parts of the corresponding module of the Medical Informatics Initiative core data set."
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-purpose",
    "valueMarkdown" : "Provide the computable publication unit for the MII Core Dataset Ophthalmologie module, enabling implementers to discover, validate, version, and apply the specification consistently."
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-topic",
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl",
        "code" : "C16939"
      }]
    }
  }],
  "url" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/ImplementationGuide/mii-ig-ophthalmologie",
  "version" : "2028.0.0-alpha.1",
  "name" : "MII_IG_Ophthalmologie",
  "title" : "MII Implementation Guide Ophthalmologie",
  "_title" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de"
      },
      {
        "url" : "content",
        "valueString" : "MII Implementierungsleitfaden Ophthalmologie"
      }],
      "url" : "http://hl7.org/fhir/StructureDefinition/translation"
    }]
  },
  "status" : "draft",
  "experimental" : false,
  "date" : "2026-11-12",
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
  "description" : "FHIR Implementation Guide of the Medical Informatics Initiative (MII) core dataset extension module Ophthalmology (Ophthalmologie).",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "packageId" : "de.medizininformatikinitiative.kerndatensatz.ophthalmologie",
  "license" : "CC-BY-4.0",
  "fhirVersion" : ["4.0.1"],
  "dependsOn" : [{
    "id" : "de_basisprofil_r4",
    "uri" : "http://fhir.org/packages/de.basisprofil.r4/ImplementationGuide/de.basisprofil.r4",
    "packageId" : "de.basisprofil.r4",
    "version" : "1.6.0"
  },
  {
    "id" : "de_medizininformatikinitiative_kerndatensatz_meta",
    "uri" : "https://www.medizininformatik-initiative.de/fhir/modul-meta/ImplementationGuide/mii-ig-meta",
    "packageId" : "de.medizininformatikinitiative.kerndatensatz.meta",
    "version" : "2027.0.0-ballot"
  },
  {
    "id" : "de_medizininformatikinitiative_kerndatensatz_base",
    "uri" : "https://www.medizininformatik-initiative.de/fhir/modul-base/ImplementationGuide/mii-ig-base",
    "packageId" : "de.medizininformatikinitiative.kerndatensatz.base",
    "version" : "2027.0.0-ballot"
  },
  {
    "id" : "hl7_fhir_uv_crmi",
    "uri" : "http://hl7.org/fhir/uv/crmi/ImplementationGuide/hl7.fhir.uv.crmi",
    "packageId" : "hl7.fhir.uv.crmi",
    "version" : "2.0.0"
  },
  {
    "id" : "hl7_terminology_r4",
    "uri" : "http://terminology.hl7.org/ImplementationGuide/hl7.terminology",
    "packageId" : "hl7.terminology.r4",
    "version" : "7.3.0"
  },
  {
    "id" : "hl7_fhir_uv_extensions_r4",
    "uri" : "http://hl7.org/fhir/extensions/ImplementationGuide/hl7.fhir.uv.extensions",
    "packageId" : "hl7.fhir.uv.extensions.r4",
    "version" : "5.3.0"
  }],
  "definition" : {
    "extension" : [{
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/expansion-parameters",
      "valueReference" : {
        "reference" : "Parameters/expansion-parameters"
      }
    },
    {
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-internal-dependency",
      "valueCode" : "hl7.fhir.uv.tools.r4#1.3.1"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "copyrightyear"
      },
      {
        "url" : "value",
        "valueString" : "2026+"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "releaselabel"
      },
      {
        "url" : "value",
        "valueString" : "Release"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "i18n-default-lang"
      },
      {
        "url" : "value",
        "valueString" : "en"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "i18n-lang"
      },
      {
        "url" : "value",
        "valueString" : "de"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "translation-sources"
      },
      {
        "url" : "value",
        "valueString" : "input/translations/de"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "excludexml"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "excludejson"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "excludettl"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "excludemap"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "init"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "progress"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "context"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "tx"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "pin-canonicals"
      },
      {
        "url" : "value",
        "valueString" : "pin-all"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-expansion-params"
      },
      {
        "url" : "value",
        "valueString" : "../../input/resources/Parameters-expansion-manifest.json"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "pin-manifest"
      },
      {
        "url" : "value",
        "valueString" : "mii-param-ophthalmologie-manifest"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "suppress-mappings"
      },
      {
        "url" : "value",
        "valueString" : "http://hl7.org/v3"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "suppress-mappings"
      },
      {
        "url" : "value",
        "valueString" : "http://hl7.org/v3/cda"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "autoload-resources"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-liquid-template"
      },
      {
        "url" : "value",
        "valueString" : "template/liquid"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-liquid-template"
      },
      {
        "url" : "value",
        "valueString" : "input/liquid"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-image-source"
      },
      {
        "url" : "value",
        "valueString" : "input/images-source"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-image-source"
      },
      {
        "url" : "value",
        "valueString" : "template/images-source"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-qa"
      },
      {
        "url" : "value",
        "valueString" : "temp/qa"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-temp"
      },
      {
        "url" : "value",
        "valueString" : "temp/pages"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-output"
      },
      {
        "url" : "value",
        "valueString" : "output"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-suppressed-warnings"
      },
      {
        "url" : "value",
        "valueString" : "input/ignoreWarnings.txt"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-history"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/history.html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "template-html"
      },
      {
        "url" : "value",
        "valueString" : "template-page.html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "template-md"
      },
      {
        "url" : "value",
        "valueString" : "template-page-md.html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-contact"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-context"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-copyright"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-jurisdiction"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-license"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-publisher"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-version"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-wg"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "active-tables"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "fmm-definition"
      },
      {
        "url" : "value",
        "valueString" : "http://hl7.org/fhir/versions.html#maturity"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "propagate-status"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "excludelogbinaryformat"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "tabbed-snapshots"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "wantGen-ttl"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "wantGen-ttl-html"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    }],
    "resource" : [{
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Parameters"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Parameters-mii-param-ophthalmologie-manifest.html"
      }],
      "reference" : {
        "reference" : "Parameters/mii-param-ophthalmologie-manifest"
      },
      "name" : "Expansion Parameters Manifest",
      "description" : "Defines the pinned terminology versions used for reproducible ValueSet expansions.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-mii-cs-ophthalmologie-provisional-local-concepts.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/mii-cs-ophthalmologie-provisional-local-concepts"
      },
      "name" : "MII CS Ophthalmologie Provisional local concepts",
      "description" : "Local codes for ophthalmological concepts and observation components.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-ex-ophthalmologie-iop-correction-method.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-ex-ophthalmologie-iop-correction-method"
      },
      "name" : "MII EX Ophthalmologie IOP correction method",
      "description" : "Method used to correct the measured intraocular pressure.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-ex-ophthalmologie-refraction-correction.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-ex-ophthalmologie-refraction-correction"
      },
      "name" : "MII EX Ophthalmologie Refraction correction",
      "description" : "Complex extension containing refraction values and pinhole use for a refraction correction component.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-ophthalmologie-anterior-chamber-cells.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-ophthalmologie-anterior-chamber-cells"
      },
      "name" : "MII EXA Ophthalmologie Anterior chamber cells",
      "description" : "SUN grade 0.5+ in the right eye.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-anterior-chamber-cells"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-ophthalmologie-anterior-chamber-flare.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-ophthalmologie-anterior-chamber-flare"
      },
      "name" : "MII EXA Ophthalmologie Anterior chamber flare",
      "description" : "SUN grade 1+ in the right eye.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-anterior-chamber-flare"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-ophthalmologie-axial-length.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-ophthalmologie-axial-length"
      },
      "name" : "MII EXA Ophthalmologie Axial length",
      "description" : "Optically measured axial length of 24.10 mm in the right eye.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-axial-length"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Device"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Device-mii-exa-ophthalmologie-biometry-device.html"
      }],
      "reference" : {
        "reference" : "Device/mii-exa-ophthalmologie-biometry-device"
      },
      "name" : "MII EXA Ophthalmologie biometry device",
      "description" : "Synthetic combined optical biometry and corneal tomography device.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-ophthalmologie-keratometry.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-ophthalmologie-keratometry"
      },
      "name" : "MII EXA Ophthalmologie Keratometry",
      "description" : "Keratometry of the right eye with anterior corneal power, curvature radii and associated measurements.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-keratometry"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-ophthalmologie-qualitative-visual-acuity.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-ophthalmologie-qualitative-visual-acuity"
      },
      "name" : "MII EXA Ophthalmologie left-eye hand-motion visual acuity",
      "description" : "Qualitative visual acuity of hand-motion perception in the left eye without eccentric fixation.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-visual-acuity"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-ophthalmologie-tonometry.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-ophthalmologie-tonometry"
      },
      "name" : "MII EXA Ophthalmologie left-eye tonometry",
      "description" : "Intraocular pressure measurement of the left eye with an uncorrected value of 16 mmHg and a corrected value of 15 mmHg.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-tonometry"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-ophthalmologie-macular-edema.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-ophthalmologie-macular-edema"
      },
      "name" : "MII EXA Ophthalmologie Macular edema",
      "description" : "Macular edema detected by optical coherence tomography in the right eye.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-macular-edema"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Device"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Device-mii-exa-ophthalmologie-oct-device.html"
      }],
      "reference" : {
        "reference" : "Device/mii-exa-ophthalmologie-oct-device"
      },
      "name" : "MII EXA Ophthalmologie OCT device",
      "description" : "Synthetic optical coherence tomography device.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ImagingStudy"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ImagingStudy-mii-exa-ophthalmologie-oct-imaging-study.html"
      }],
      "reference" : {
        "reference" : "ImagingStudy/mii-exa-ophthalmologie-oct-imaging-study"
      },
      "name" : "MII EXA Ophthalmologie OCT imaging study",
      "description" : "Synthetic posterior segment OCT study of the right eye referenced by the macular edema and optic disc diameter examples.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-ophthalmologie-optic-disc-diameter.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-ophthalmologie-optic-disc-diameter"
      },
      "name" : "MII EXA Ophthalmologie Optic disc diameter",
      "description" : "Vertical optic disc diameter of 1.90 mm measured by OCT in the right eye.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-optic-disc-diameter"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Patient"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Patient-mii-exa-ophthalmologie-patient.html"
      }],
      "reference" : {
        "reference" : "Patient/mii-exa-ophthalmologie-patient"
      },
      "name" : "MII EXA Ophthalmologie patient",
      "description" : "Synthetic patient referenced by the ophthalmology example observations.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Practitioner"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Practitioner-mii-exa-ophthalmologie-practitioner.html"
      }],
      "reference" : {
        "reference" : "Practitioner/mii-exa-ophthalmologie-practitioner"
      },
      "name" : "MII EXA Ophthalmologie practitioner",
      "description" : "Synthetic practitioner performing the ophthalmology example observations.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-ophthalmologie-retinal-vasculitis-signs.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-ophthalmologie-retinal-vasculitis-signs"
      },
      "name" : "MII EXA Ophthalmologie Retinal vasculitis signs",
      "description" : "No signs of retinal vasculitis in the left eye.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-retinal-vasculitis-signs"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-ophthalmologie-visual-acuity.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-ophthalmologie-visual-acuity"
      },
      "name" : "MII EXA Ophthalmologie right-eye decimal visual acuity",
      "description" : "Decimal visual acuity of 0.8 in the right eye with spectacle correction at far test distance.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-visual-acuity"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-ophthalmologie-anterior-chamber-cells.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-ophthalmologie-anterior-chamber-cells"
      },
      "name" : "MII PR Ophthalmologie Anterior chamber cells",
      "description" : "Assessment of anterior chamber cells according to the SUN grading scale.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-ophthalmologie-anterior-chamber-flare.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-ophthalmologie-anterior-chamber-flare"
      },
      "name" : "MII PR Ophthalmologie Anterior chamber flare",
      "description" : "Assessment of anterior chamber flare according to the SUN grading scale.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-ophthalmologie-axial-length.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-ophthalmologie-axial-length"
      },
      "name" : "MII PR Ophthalmologie Axial length",
      "description" : "Measurement of the axial length of the eye.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-ophthalmologie-keratometry.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-ophthalmologie-keratometry"
      },
      "name" : "MII PR Ophthalmologie Keratometry",
      "description" : "Keratometry measurements of one eye including corneal power, curvature radii and associated examination parameters.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-ophthalmologie-macular-edema.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-ophthalmologie-macular-edema"
      },
      "name" : "MII PR Ophthalmologie Macular edema",
      "description" : "Assessment of the presence status of macular edema, including the examination method and reference to an imaging study.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-ophthalmologie-optic-disc-diameter.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-ophthalmologie-optic-disc-diameter"
      },
      "name" : "MII PR Ophthalmologie Optic disc diameter",
      "description" : "Measurement of the vertical diameter of the optic disc in millimeters using optical coherence tomography (OCT).",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-ophthalmologie-retinal-vasculitis-signs.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-ophthalmologie-retinal-vasculitis-signs"
      },
      "name" : "MII PR Ophthalmologie Retinal vasculitis signs",
      "description" : "Assessment of clinical signs of retinal vasculitis.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-ophthalmologie-tonometry.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-ophthalmologie-tonometry"
      },
      "name" : "MII PR Ophthalmologie Tonometry",
      "description" : "Intraocular pressure measurement with optional uncorrected and corrected intraocular pressure values. The correction method is documented in the corrected pressure component.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-ophthalmologie-visual-acuity.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-ophthalmologie-visual-acuity"
      },
      "name" : "MII PR Ophthalmologie Visual acuity",
      "description" : "Visual acuity examination with a quantitative value (Quantity or Ratio) or a qualitative value (CodeableConcept).",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-ophthalmologie-axial-length-method-dicom.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-ophthalmologie-axial-length-method-dicom"
      },
      "name" : "MII VS Ophthalmologie Axial length measurement method [DICOM]",
      "description" : "Methods used to measure ocular axial length: optical biometry, contact ultrasound and immersion ultrasound.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-ophthalmologie-body-position-snomedct.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-ophthalmologie-body-position-snomedct"
      },
      "name" : "MII VS Ophthalmologie Body position [SNOMED CT]",
      "description" : "Body positions of the patient during an ophthalmological examination.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-ophthalmologie-corneal-surface-snomedct.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-ophthalmologie-corneal-surface-snomedct"
      },
      "name" : "MII VS Ophthalmologie Corneal surface [SNOMED CT]",
      "description" : "Corneal surface to which the measured refractive power relates: anterior, posterior or total corneal power.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-ophthalmologie-eye-laterality-incl-binocular-snomedct.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-ophthalmologie-eye-laterality-incl-binocular-snomedct"
      },
      "name" : "MII VS Ophthalmologie Eye laterality including binocular [SNOMED CT]",
      "description" : "Left eye, right eye or both eyes.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-ophthalmologie-eye-laterality-single-eye-snomedct.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-ophthalmologie-eye-laterality-single-eye-snomedct"
      },
      "name" : "MII VS Ophthalmologie Eye laterality single eye [SNOMED CT]",
      "description" : "Anatomical location of the examined eye.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-ophthalmologie-iop-correction-method-local.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-ophthalmologie-iop-correction-method-local"
      },
      "name" : "MII VS Ophthalmologie IOP correction method [Local]",
      "description" : "Methods used to calculate corrected intraocular pressure values.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-ophthalmologie-iop-palpation-finding-local.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-ophthalmologie-iop-palpation-finding-local"
      },
      "name" : "MII VS Ophthalmologie IOP palpation finding [Local]",
      "description" : "Findings of intraocular pressure assessment by digital palpation.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-ophthalmologie-keratometry-method-snomedct-local.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-ophthalmologie-keratometry-method-snomedct-local"
      },
      "name" : "MII VS Ophthalmologie Keratometry measurement method [SNOMED CT, Local]",
      "description" : "Methods used to acquire keratometry measurements.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-ophthalmologie-macular-edema-method-snomedct.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-ophthalmologie-macular-edema-method-snomedct"
      },
      "name" : "MII VS Ophthalmologie Macular edema examination method [SNOMED CT]",
      "description" : "Examination methods used to assess macular edema.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-ophthalmologie-measurement-quality-loinc-local.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-ophthalmologie-measurement-quality-loinc-local"
      },
      "name" : "MII VS Ophthalmologie Measurement quality [LOINC, Local]",
      "description" : "Usability of a measurement: valid, of limited usability or invalid.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-ophthalmologie-ocular-inspection-finding-local.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-ophthalmologie-ocular-inspection-finding-local"
      },
      "name" : "MII VS Ophthalmologie Ocular inspection finding [Local]",
      "description" : "Ocular inspection findings regarding signs of absent intraocular pressure.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-ophthalmologie-optotype-and-chart-snomedct-loinc-local.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-ophthalmologie-optotype-and-chart-snomedct-loinc-local"
      },
      "name" : "MII VS Ophthalmologie Optotype and chart [SNOMED CT, LOINC, Local]",
      "description" : "Optotypes and visual acuity charts used to assess visual acuity.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-ophthalmologie-pinhole-use-snomedct.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-ophthalmologie-pinhole-use-snomedct"
      },
      "name" : "MII VS Ophthalmologie Pinhole use [SNOMED CT]",
      "description" : "Whether a pinhole was used; the item to which this refers is determined by the element.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-ophthalmologie-presence-status-snomedct.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-ophthalmologie-presence-status-snomedct"
      },
      "name" : "MII VS Ophthalmologie Presence status [SNOMED CT]",
      "description" : "Presence status of a finding or characteristic, including present, absent and unknown.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-ophthalmologie-pupil-status-snomedct-local.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-ophthalmologie-pupil-status-snomedct-local"
      },
      "name" : "MII VS Ophthalmologie Pupil status [SNOMED CT, Local]",
      "description" : "Pupil status during ophthalmological examinations.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-ophthalmologie-qualitative-visual-acuity-snomedct-loinc.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-ophthalmologie-qualitative-visual-acuity-snomedct-loinc"
      },
      "name" : "MII VS Ophthalmologie Qualitative visual acuity [SNOMED CT, LOINC]",
      "description" : "Qualitative findings of visual acuity examinations.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-ophthalmologie-refraction-correction-type-snomedct-local.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-ophthalmologie-refraction-correction-type-snomedct-local"
      },
      "name" : "MII VS Ophthalmologie Refraction correction type [SNOMED CT, Local]",
      "description" : "Types of corrective aids used during visual acuity examinations.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-ophthalmologie-sun-cell-grade-snomedct-loinc.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-ophthalmologie-sun-cell-grade-snomedct-loinc"
      },
      "name" : "MII VS Ophthalmologie SUN anterior chamber cell grade [SNOMED CT, LOINC]",
      "description" : "Grades of anterior chamber cells according to the SUN grading scale: 0, 0.5+, 1+, 2+, 3+ and 4+.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-ophthalmologie-sun-flare-grade-snomedct-loinc.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-ophthalmologie-sun-flare-grade-snomedct-loinc"
      },
      "name" : "MII VS Ophthalmologie SUN anterior chamber flare grade [SNOMED CT, LOINC]",
      "description" : "Grades of anterior chamber flare according to the SUN grading scale: 0, 1+, 2+, 3+ and 4+.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-ophthalmologie-test-distance-category-loinc.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-ophthalmologie-test-distance-category-loinc"
      },
      "name" : "MII VS Ophthalmologie Test distance category [LOINC]",
      "description" : "Answer codes for near, intermediate and far; an exact test distance should be specified as a Quantity using UCUM.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-ophthalmologie-tonometry-measurement-method-snomedct.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-ophthalmologie-tonometry-measurement-method-snomedct"
      },
      "name" : "MII VS Ophthalmologie Tonometry measurement method [SNOMED CT]",
      "description" : "Methods used to assess intraocular pressure.",
      "exampleBoolean" : false
    }],
    "page" : {
      "nameUrl" : "toc.html",
      "title" : "Table of Contents",
      "_title" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Inhaltsverzeichnis"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "generation" : "html",
      "page" : [{
        "nameUrl" : "index.html",
        "title" : "Home",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Startseite"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "guidance.html",
        "title" : "Guidance",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Anleitung"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown",
        "page" : [{
          "nameUrl" : "researcher-guidance.html",
          "title" : "Guidance for Researchers",
          "_title" : {
            "extension" : [{
              "extension" : [{
                "url" : "lang",
                "valueCode" : "de"
              },
              {
                "url" : "content",
                "valueString" : "Anleitung für Forschende"
              }],
              "url" : "http://hl7.org/fhir/StructureDefinition/translation"
            }]
          },
          "generation" : "markdown"
        },
        {
          "nameUrl" : "implementer-guidance.html",
          "title" : "Guidance for Implementers",
          "_title" : {
            "extension" : [{
              "extension" : [{
                "url" : "lang",
                "valueCode" : "de"
              },
              {
                "url" : "content",
                "valueString" : "Anleitung für Implementierende"
              }],
              "url" : "http://hl7.org/fhir/StructureDefinition/translation"
            }]
          },
          "generation" : "markdown"
        },
        {
          "nameUrl" : "uml-diagrams.html",
          "title" : "UML Diagrams",
          "_title" : {
            "extension" : [{
              "extension" : [{
                "url" : "lang",
                "valueCode" : "de"
              },
              {
                "url" : "content",
                "valueString" : "UML-Diagramme"
              }],
              "url" : "http://hl7.org/fhir/StructureDefinition/translation"
            }]
          },
          "generation" : "markdown"
        }]
      },
      {
        "nameUrl" : "security-and-privacy.html",
        "title" : "Security and Privacy",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Sicherheit und Datenschutz"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "profiles.html",
        "title" : "Profiles",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Profile"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "extensions.html",
        "title" : "Extensions",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Extensions"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "capability-statements.html",
        "title" : "Capability Statements",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "CapabilityStatements"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "search-parameters.html",
        "title" : "Search Parameters",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Suchparameter"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "operations.html",
        "title" : "Operations",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Operationen"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "logical-models.html",
        "title" : "Logical Models",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Logische Modelle"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "value-sets.html",
        "title" : "Value Sets",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "ValueSets"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "code-systems.html",
        "title" : "Code Systems",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "CodeSystems"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "examples.html",
        "title" : "Examples",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Beispiele"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "downloads.html",
        "title" : "Downloads",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Downloads"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "changes.html",
        "title" : "Changelog",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Änderungshistorie"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "metadata.html",
        "title" : "Metadata Overview",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Metadaten-Übersicht"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "version-history.html",
        "title" : "Versioning",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Versionierung"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "ImplementationGuide-mii-ig-ophthalmologie.html",
        "title" : "MII ImplementationGuide Resource",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "MII ImplementationGuide Ressource"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "translationinfo.html",
        "title" : "Translation Information",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Hinweise zur Übersetzung"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      }]
    },
    "parameter" : [{
      "code" : "path-resource",
      "value" : "input/predefined-resources"
    },
    {
      "code" : "path-pages",
      "value" : "input/intro-notes"
    },
    {
      "code" : "path-resource",
      "value" : "input/capabilities"
    },
    {
      "code" : "path-resource",
      "value" : "input/examples"
    },
    {
      "code" : "path-resource",
      "value" : "input/extensions"
    },
    {
      "code" : "path-resource",
      "value" : "input/models"
    },
    {
      "code" : "path-resource",
      "value" : "input/operations"
    },
    {
      "code" : "path-resource",
      "value" : "input/profiles"
    },
    {
      "code" : "path-resource",
      "value" : "input/resources"
    },
    {
      "code" : "path-resource",
      "value" : "input/vocabulary"
    },
    {
      "code" : "path-resource",
      "value" : "input/testing"
    },
    {
      "code" : "path-resource",
      "value" : "input/history"
    },
    {
      "code" : "path-resource",
      "value" : "fsh-generated/resources"
    },
    {
      "code" : "path-pages",
      "value" : "input/assets"
    },
    {
      "code" : "path-pages",
      "value" : "input/images"
    },
    {
      "code" : "path-tx-cache",
      "value" : "input-cache/txcache"
    }]
  }
}

```
