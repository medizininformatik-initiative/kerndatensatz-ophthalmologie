# Value Sets - MII Implementation Guide Ophthalmologie v2028.0.0-alpha.1

## Value Sets

### Value Sets

This page describes the ValueSets of the **Ophthalmologie** module (naming convention `MII_VS_<Module>_<Name>`). For general guidance on using codes, see [FHIR Terminology](http://hl7.org/fhir/R4/terminologies.html); the code systems the sets draw from are described on the [Code Systems](code-systems.md) page.

**Expansions:** ValueSet expansions in this guide are produced by a FHIR terminology server — SU-TermServ if the client certificate is configured, otherwise the public HL7 server `tx.fhir.org` (in which case some KDS-specific ValueSets may not expand completely).

### Terminology versions

This module uses the SNOMED CT International Edition, version 2025-07-01.

The expansion parameters are defined in the [Expansion Parameters Manifest](Parameters-mii-param-ophthalmologie-manifest.md).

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

The module's ValueSets are listed in the automatically generated [Artifacts Summary](artifacts.md).

