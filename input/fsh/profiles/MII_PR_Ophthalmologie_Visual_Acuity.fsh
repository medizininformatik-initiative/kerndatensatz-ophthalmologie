Profile: MII_PR_Ophthalmologie_Visual_Acuity
Parent: Observation
Id: mii-pr-ophthalmologie-visual-acuity
Title: "MII PR Ophthalmologie Visual acuity"
Description: "Visual acuity examination with a quantitative value (Quantity or Ratio) or a qualitative value (CodeableConcept)."
* insert Translation(^title, de-DE, MII PR Ophthalmologie Visus)
* insert Translation(^description, de-DE, Sehschärfeuntersuchung mit quantitativem Visuswert als Quantity oder Ratio oder qualitativem Visuswert als CodeableConcept.)
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIShareableStructureDefinition
* ^experimental = false
* insert SnomedLicense
* status = #final (exactly)
* code = $SCT#363983007 "Visual acuity (observable entity)"
* subject 1..1
* effective[x] only dateTime
* bodySite 1..1
* bodySite from MII_VS_Ophthalmologie_Eye_Laterality_Including_Binocular_SNOMEDCT (required)
* value[x] 1..1
* value[x] only Quantity or CodeableConcept or Ratio
* valueCodeableConcept from MII_VS_Ophthalmologie_Qualitative_Visual_Acuity_SNOMEDCT_LOINC (required)
* extension contains
    MII_EX_Ophthalmologie_Eccentric_Fixation named excentricFixation 0..1 and
    MII_EX_Ophthalmologie_Test_Distance named testDistance 0..1 and
    MII_EX_Ophthalmologie_Pupil_Status named pupilStatus 0..1 and
    MII_EX_Ophthalmologie_Optotype named optotype 0..1 and
    MII_EX_Ophthalmologie_Refraction_Correction named refractionCorrection 0..*
