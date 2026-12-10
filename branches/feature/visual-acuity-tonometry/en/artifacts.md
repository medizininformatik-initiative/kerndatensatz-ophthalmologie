# Artifacts Summary - MII Implementation Guide Ophthalmologie v2028.0.0-alpha.1

* [**Table of Contents**](toc.md)
* **Artifacts Summary**

## Artifacts Summary

This page provides a list of the FHIR artifacts defined as part of this implementation guide.

### Structures: Resource Profiles 

These define constraints on FHIR resources for systems conforming to this implementation guide.

| | |
| :--- | :--- |
| [ MII PR Ophthalmologie Tonometry  ](StructureDefinition-mii-pr-ophthalmologie-tonometry.md) | Intraocular pressure measurement with optional uncorrected and corrected intraocular pressure values. The correction method is documented in the corrected pressure component. |
| [ MII PR Ophthalmologie Visual acuity  ](StructureDefinition-mii-pr-ophthalmologie-visual-acuity.md) | Visual acuity examination with a quantitative value (Quantity or Ratio) or a qualitative value (CodeableConcept). |

### Structures: Extension Definitions 

These define constraints on FHIR data types for systems conforming to this implementation guide.

| | |
| :--- | :--- |
| [ MII EX Ophthalmologie IOP correction method  ](StructureDefinition-mii-ex-ophthalmologie-iop-correction-method.md) | Method used to correct the measured intraocular pressure. |
| [ MII EX Ophthalmologie Refraction correction  ](StructureDefinition-mii-ex-ophthalmologie-refraction-correction.md) | Complex extension containing refraction values and pinhole use for a refraction correction component. |

### Terminology: Value Sets 

These define sets of codes used by systems conforming to this implementation guide.

| | |
| :--- | :--- |
| [ MII VS Ophthalmologie Body position [SNOMED CT]  ](ValueSet-mii-vs-ophthalmologie-body-position-snomedct.md) | Body positions of the patient during an ophthalmological examination. |
| [ MII VS Ophthalmologie Eye laterality including binocular [SNOMED CT]  ](ValueSet-mii-vs-ophthalmologie-eye-laterality-incl-binocular-snomedct.md) | Left eye, right eye or both eyes. |
| [ MII VS Ophthalmologie Eye laterality single eye [SNOMED CT]  ](ValueSet-mii-vs-ophthalmologie-eye-laterality-single-eye-snomedct.md) | Anatomical location of the examined eye. |
| [ MII VS Ophthalmologie IOP correction method [Local]  ](ValueSet-mii-vs-ophthalmologie-iop-correction-method-local.md) | Methods used to calculate corrected intraocular pressure values. |
| [ MII VS Ophthalmologie IOP palpation finding [Local]  ](ValueSet-mii-vs-ophthalmologie-iop-palpation-finding-local.md) | Findings of intraocular pressure assessment by digital palpation. |
| [ MII VS Ophthalmologie Ocular inspection finding [Local]  ](ValueSet-mii-vs-ophthalmologie-ocular-inspection-finding-local.md) | Ocular inspection findings regarding signs of absent intraocular pressure. |
| [ MII VS Ophthalmologie Optotype and chart [SNOMED CT, LOINC, Local]  ](ValueSet-mii-vs-ophthalmologie-optotype-and-chart-snomedct-loinc-local.md) | Optotypes and visual acuity charts used to assess visual acuity. |
| [ MII VS Ophthalmologie Pinhole use [SNOMED CT]  ](ValueSet-mii-vs-ophthalmologie-pinhole-use-snomedct.md) | Whether a pinhole was used; the item to which this refers is determined by the element. |
| [ MII VS Ophthalmologie Presence status [SNOMED CT]  ](ValueSet-mii-vs-ophthalmologie-presence-status-snomedct.md) | Presence status of a finding or characteristic, including present, absent and unknown. |
| [ MII VS Ophthalmologie Pupil status [SNOMED CT, Local]  ](ValueSet-mii-vs-ophthalmologie-pupil-status-snomedct-local.md) | Pupil status during ophthalmological examinations. |
| [ MII VS Ophthalmologie Qualitative visual acuity [SNOMED CT, LOINC]  ](ValueSet-mii-vs-ophthalmologie-qualitative-visual-acuity-snomedct-loinc.md) | Qualitative findings of visual acuity examinations. |
| [ MII VS Ophthalmologie Refraction correction type [SNOMED CT, Local]  ](ValueSet-mii-vs-ophthalmologie-refraction-correction-type-snomedct-local.md) | Types of corrective aids used during visual acuity examinations. |
| [ MII VS Ophthalmologie Test distance category [LOINC]  ](ValueSet-mii-vs-ophthalmologie-test-distance-category-loinc.md) | Answer codes for near, intermediate and far; an exact test distance should be specified as a Quantity using UCUM. |
| [ MII VS Ophthalmologie Tonometry measurement method [SNOMED CT]  ](ValueSet-mii-vs-ophthalmologie-tonometry-measurement-method-snomedct.md) | Methods used to assess intraocular pressure. |

### Terminology: Code Systems 

These define new code systems used by systems conforming to this implementation guide.

| | |
| :--- | :--- |
| [ MII CS Ophthalmologie Provisional local concepts  ](CodeSystem-mii-cs-ophthalmologie-provisional-local-concepts.md) | Local codes for ophthalmological concepts and observation components. |

### Example: Example Instances 

These are example instances that show what data produced and consumed by systems conforming with this implementation guide might look like.

| | |
| :--- | :--- |
| [ MII EXA Ophthalmologie left-eye hand-motion visual acuity  ](Observation-mii-exa-ophthalmologie-qualitative-visual-acuity.md) | Qualitative visual acuity of hand-motion perception in the left eye without eccentric fixation. |
| [ MII EXA Ophthalmologie left-eye tonometry  ](Observation-mii-exa-ophthalmologie-tonometry.md) | Intraocular pressure measurement of the left eye with an uncorrected value of 16 mmHg and a corrected value of 15 mmHg. |
| [ MII EXA Ophthalmologie patient  ](Patient-mii-exa-ophthalmologie-patient.md) | Synthetic patient referenced by the ophthalmology example observations. |
| [ MII EXA Ophthalmologie practitioner  ](Practitioner-mii-exa-ophthalmologie-practitioner.md) | Synthetic practitioner performing the ophthalmology example observations. |
| [ MII EXA Ophthalmologie right-eye decimal visual acuity  ](Observation-mii-exa-ophthalmologie-visual-acuity.md) | Decimal visual acuity of 0.8 in the right eye with spectacle correction at far test distance. |

### Other 

These are resources that are used within this implementation guide that do not fit into one of the other categories.

| | |
| :--- | :--- |
| [ Expansion Parameters Manifest  ](Parameters-mii-param-ophthalmologie-manifest.md) | Defines the pinned terminology versions used for reproducible ValueSet expansions. |

