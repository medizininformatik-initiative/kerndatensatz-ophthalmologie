# ValueSets - MII Implementation Guide Ophthalmologie v2028.0.0-alpha.1

## ValueSets

Diese Seite enthält Übersetzungen aus der Originalsprache, in der der Leitfaden verfasst wurde. Informationen zu diesen Übersetzungen und Anweisungen zum Abgeben von Feedback zu den Übersetzungen finden Sie [hier](translationinfo.md).

### ValueSets

Diese Seite beschreibt die ValueSets des Moduls **Ophthalmologie** (Namenskonvention `MII_VS_<Modul>_<Name>`). Allgemeine Hinweise zur Verwendung von Codes: siehe [FHIR Terminology](http://hl7.org/fhir/R4/terminologies.html); die zugrunde liegenden CodeSystems beschreibt die Seite [CodeSystems](code-systems.md).

**Expansionen:** ValueSet-Expansionen dieses Leitfadens werden über einen FHIR-Terminologieserver erzeugt — über SU-TermServ, sofern das Client-Zertifikat konfiguriert ist, sonst über den öffentlichen HL7-Server `tx.fhir.org` (dann expandieren einige KDS-spezifische ValueSets ggf. nicht vollständig).

### Terminologieversionen

Dieses Modul verwendet die SNOMED CT International Edition, Version 2025-07-01.

Die Expansionsparameter sind im [Expansion Parameters Manifest](Parameters-mii-param-ophthalmologie-manifest.md) definiert.

* Parameter: system-version
  * Value: SNOMED CT[Intl rel. null 0000]
* Parameter: system-version
  * Value: [Artifact Version Policy Codes v3.0.0](http://terminology.hl7.org/7.3.0/CodeSystem-artifact-version-policy-codes.html)
* Parameter: default-canonical-version
  * Value: [CRMI Shareable CodeSystem](http://hl7.org/fhir/uv/crmi/STU2/StructureDefinition-crmi-shareablecodesystem.html)
* Parameter: system-version
  * Value: [DICOM Controlled Terminology Definitions v01](http://hl7.org/fhir/R4/codesystem-dicom-dcim.html)
* Parameter: default-canonical-version
  * Value: [CRMI Shareable ValueSet](http://hl7.org/fhir/uv/crmi/STU2/StructureDefinition-crmi-shareablevalueset.html)
* Parameter: system-version
  * Value: [MII CS Ophthalmologie Provisional local concepts v2028.0.0-alpha.1](CodeSystem-mii-cs-ophthalmologie-provisional-local-concepts.md)
* Parameter: default-canonical-version
  * Value: [CRMI Shareable ImplementationGuide](http://hl7.org/fhir/uv/crmi/STU2/StructureDefinition-crmi-shareableimplementationguide.html)
* Parameter: default-canonical-version
  * Value: [CRMI Publishable ImplementationGuide](http://hl7.org/fhir/uv/crmi/STU2/StructureDefinition-crmi-publishableimplementationguide.html)
* Parameter: default-canonical-version
  * Value: [CRMI ImplementationGuide](http://hl7.org/fhir/uv/crmi/STU2/StructureDefinition-crmi-implementationguide.html)
* Parameter: default-canonical-version
  * Value: [MII PR Ophthalmologie Anterior chamber cells](StructureDefinition-mii-pr-ophthalmologie-anterior-chamber-cells.md)
* Parameter: default-canonical-version
  * Value: [MII PR Ophthalmologie Anterior chamber flare](StructureDefinition-mii-pr-ophthalmologie-anterior-chamber-flare.md)
* Parameter: default-canonical-version
  * Value: [MII PR Ophthalmologie Axial length](StructureDefinition-mii-pr-ophthalmologie-axial-length.md)
* Parameter: default-canonical-version
  * Value: [MII PR Ophthalmologie Keratometry](StructureDefinition-mii-pr-ophthalmologie-keratometry.md)
* Parameter: default-canonical-version
  * Value: [MII PR Ophthalmologie Visual acuity](StructureDefinition-mii-pr-ophthalmologie-visual-acuity.md)
* Parameter: default-canonical-version
  * Value: [MII PR Ophthalmologie Tonometry](StructureDefinition-mii-pr-ophthalmologie-tonometry.md)
* Parameter: default-canonical-version
  * Value: [MII PR Ophthalmologie Macular edema](StructureDefinition-mii-pr-ophthalmologie-macular-edema.md)
* Parameter: default-canonical-version
  * Value: [MII PR Ophthalmologie Optic disc diameter](StructureDefinition-mii-pr-ophthalmologie-optic-disc-diameter.md)
* Parameter: default-canonical-version
  * Value: [MII PR Ophthalmologie Retinal vasculitis signs](StructureDefinition-mii-pr-ophthalmologie-retinal-vasculitis-signs.md)

Die ValueSets des Moduls sind in der automatisch erzeugten [Artefaktübersicht](artifacts.md) aufgeführt.

