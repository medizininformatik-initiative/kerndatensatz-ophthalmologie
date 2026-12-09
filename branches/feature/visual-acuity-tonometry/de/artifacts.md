# Artefaktübersicht - MII Implementation Guide Ophthalmologie v2028.0.0-alpha.1

* [**Inhaltsverzeichnis**](toc.md)
* **Artefaktübersicht**

## Artefaktübersicht

Für die aktuelle Seite ist keine Übersetzung verfügbar, daher wurde sie in der Standardsprache dargestellt.

Diese Seite bietet eine Liste der FHIR-Artefakte, die in diesem Implementierungsleitfaden definiert sind.

### Strukturen: Ressourcenprofile 

Diese definieren Einschränkungen für FHIR-Ressourcen für Systeme, die mit dem Implementierungsleitfaden konform sind.

| | |
| :--- | :--- |
| [ MII PR Ophthalmologie Tonometry  ](StructureDefinition-mii-pr-ophthalmologie-tonometry.md) | Intraocular pressure measurement with optional uncorrected and corrected intraocular pressure values. The correction method is documented in the corrected pressure component. |
| [ MII PR Ophthalmologie Visual acuity  ](StructureDefinition-mii-pr-ophthalmologie-visual-acuity.md) | Visual acuity examination with a quantitative value (Quantity or Ratio) or a qualitative value (CodeableConcept). |

### Strukturen: Extension-Definitionen 

Diese definieren Einschränkungen für FHIR-Datentypen für Systeme, die mit diesem Implementierungsleitfaden konform sind.

| | |
| :--- | :--- |
| [ MII EX Ophthalmologie Body position  ](StructureDefinition-mii-ex-ophthalmologie-body-position.md) | Body position of the patient during an ophthalmological examination. |
| [ MII EX Ophthalmologie Eccentric fixation  ](StructureDefinition-mii-ex-ophthalmologie-eccentric-fixation.md) | Presence status of eccentric fixation during a visual acuity examination. |
| [ MII EX Ophthalmologie IOP correction method  ](StructureDefinition-mii-ex-ophthalmologie-iop-correction-method.md) | Method used to correct the measured intraocular pressure. |
| [ MII EX Ophthalmologie Ocular inspection finding  ](StructureDefinition-mii-ex-ophthalmologie-ocular-inspection-finding.md) | Ocular inspection finding regarding signs of absent intraocular pressure. |
| [ MII EX Ophthalmologie Optotype  ](StructureDefinition-mii-ex-ophthalmologie-optotype.md) | Optotype or visual acuity chart used during a visual acuity examination. |
| [ MII EX Ophthalmologie Palpation finding  ](StructureDefinition-mii-ex-ophthalmologie-palpation-finding.md) | Finding of intraocular pressure assessment by digital palpation. |
| [ MII EX Ophthalmologie Pupil status  ](StructureDefinition-mii-ex-ophthalmologie-pupil-status.md) | Contextual information on pupil status during ophthalmological measurements. |
| [ MII EX Ophthalmologie Refraction correction  ](StructureDefinition-mii-ex-ophthalmologie-refraction-correction.md) | Repeatable complex extension containing the correction type, refraction values and pinhole use. |
| [ MII EX Ophthalmologie Test distance  ](StructureDefinition-mii-ex-ophthalmologie-test-distance.md) | Either an exact distance as a Quantity or the category near, intermediate or far as a CodeableConcept. |

### Terminologie: ValueSets 

Diese definieren Wertemengen, die von Systemen verwendet werden, die mit dem Implementierungsleitfaden konform sind.

| | |
| :--- | :--- |
| [ MII VS Ophthalmologie Body position [SNOMED CT]  ](ValueSet-mii-vs-ophthalmologie-body-position-snomedct.md) | Body positions of the patient during an ophthalmological examination. |
| [ MII VS Ophthalmologie Eye laterality including binocular [SNOMED CT]  ](ValueSet-mii-vs-ophthalmologie-eye-laterality-incl-binocular-snomedct.md) | Left eye, right eye or both eyes. |
| [ MII VS Ophthalmologie Eye laterality single eye [SNOMED CT]  ](ValueSet-mii-vs-ophthalmologie-eye-laterality-single-eye-snomedct.md) | Anatomical location of the examined eye. |
| [ MII VS Ophthalmologie IOP correction method [Local]  ](ValueSet-mii-vs-ophthalmologie-iop-correction-method-local.md) | No equivalent standard codes are currently available for the three generic correction types. Code 1286906008 is specific to the ocular response analyzer (ORA) and is therefore not included. |
| [ MII VS Ophthalmologie IOP palpation finding [Local]  ](ValueSet-mii-vs-ophthalmologie-iop-palpation-finding-local.md) | Five categories from the information model; provisional local codes are used because no specific SNOMED CT concepts for the palpation findings have been confirmed. |
| [ MII VS Ophthalmologie Ocular inspection finding [Local]  ](ValueSet-mii-vs-ophthalmologie-ocular-inspection-finding-local.md) | Ocular inspection findings regarding signs of absent intraocular pressure. |
| [ MII VS Ophthalmologie Optotype and chart [SNOMED CT, LOINC, Local]  ](ValueSet-mii-vs-ophthalmologie-optotype-and-chart-snomedct-loinc-local.md) | Mixed SNOMED CT device and procedure codes and LOINC answer codes according to the visual acuity slide set. The codes represent different types of concepts and need to be harmonized during a subsequent IG review. |
| [ MII VS Ophthalmologie Pinhole use [SNOMED CT]  ](ValueSet-mii-vs-ophthalmologie-pinhole-use-snomedct.md) | Whether a pinhole was used; the item to which this refers is determined by the element. |
| [ MII VS Ophthalmologie Presence status [SNOMED CT]  ](ValueSet-mii-vs-ophthalmologie-presence-status-snomedct.md) | Presence status of a finding or characteristic, including present, absent and unknown. |
| [ MII VS Ophthalmologie Pupil status [SNOMED CT, Local]  ](ValueSet-mii-vs-ophthalmologie-pupil-status-snomedct-local.md) | Medically induced miosis and mydriasis are coded locally pending a SNOMED CT request; generic codes for constricted or dilated pupils are not equivalent. |
| [ MII VS Ophthalmologie Qualitative visual acuity [SNOMED CT, LOINC]  ](ValueSet-mii-vs-ophthalmologie-qualitative-visual-acuity-snomedct-loinc.md) | Qualitative visual acuity including LOINC answer codes and SNOMED CT findings. LOINC LA codes are answer codes, not Observation.code codes. |
| [ MII VS Ophthalmologie Refraction correction type [SNOMED CT, Local]  ](ValueSet-mii-vs-ophthalmologie-refraction-correction-type-snomedct-local.md) | Autorefraction and retinoscopy are procedures, not corrective aids; they are provisionally included as local codes to maintain compatibility with the information model. |
| [ MII VS Ophthalmologie Test distance category [LOINC]  ](ValueSet-mii-vs-ophthalmologie-test-distance-category-loinc.md) | Answer codes for near, intermediate and far; an exact test distance should be specified as a Quantity using UCUM. |
| [ MII VS Ophthalmologie Tonometry measurement method [SNOMED CT]  ](ValueSet-mii-vs-ophthalmologie-tonometry-measurement-method-snomedct.md) | Updated selection based on feedback from 12 November 2026. Tono-Pen is covered by the broader concept of applanation tonometry; Goldmann-correlated ORA tonometry is not identical to IOPcc. |

### Terminologie: CodeSysteme 

Diese definieren neue CodeSysteme, die von Systemen verwendet werden, die mit diesem Implementierungsleitfaden konform sind.

| | |
| :--- | :--- |
| [ MII CS Ophthalmologie Provisional local concepts  ](CodeSystem-mii-cs-ophthalmologie-provisional-local-concepts.md) | Provisional codes for clinically required concepts without a confirmed exact equivalent in SNOMED CT or LOINC. To be replaced or mapped following terminology requests. |

### Beispiel: Beispielinstanzen 

Dies sind Beispielinstanzen, die zeigen, wie Daten aussehen könnten, die von Systemen produziert und konsumiert werden, die mit diesem Implementierungsleitfaden konform sind.

| | |
| :--- | :--- |
| [ MII EXA Ophthalmologie left-eye hand-motion visual acuity  ](Observation-mii-exa-ophthalmologie-qualitative-visual-acuity.md) | Qualitative visual acuity of hand-motion perception in the left eye without eccentric fixation. |
| [ MII EXA Ophthalmologie left-eye tonometry  ](Observation-mii-exa-ophthalmologie-tonometry.md) | 16 mmHg uncorrected, 15 mmHg corneal-compensated; adapted to the latest tonometry feedback. |
| [ MII EXA Ophthalmologie patient  ](Patient-mii-exa-ophthalmologie-patient.md) | Synthetic patient referenced by the ophthalmology example observations. |
| [ MII EXA Ophthalmologie practitioner  ](Practitioner-mii-exa-ophthalmologie-practitioner.md) | Synthetic practitioner performing the ophthalmology example observations. |
| [ MII EXA Ophthalmologie right-eye decimal visual acuity  ](Observation-mii-exa-ophthalmologie-visual-acuity.md) | Decimal visual acuity of 0.8 in the right eye with spectacle correction at far test distance. |

### Sonstige 

Dies sind Ressourcen, die in diesem Implementierungsleitfaden verwendet werden, die in keine der anderen Kategorien passen.

| | |
| :--- | :--- |
| [ Expansion Parameters Manifest  ](Parameters-mii-param-ophthalmologie-manifest.md) | Defines the pinned terminology versions used for reproducible ValueSet expansions. |

