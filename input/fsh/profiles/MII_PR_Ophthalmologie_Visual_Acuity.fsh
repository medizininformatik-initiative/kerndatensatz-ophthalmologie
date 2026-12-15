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
* status MS
* code MS
* code = $SCT#363983007 "Visual acuity (observable entity)"
* subject 1..1 MS
* subject only Reference(Patient)
* effective[x] only dateTime
* effective[x] MS
* bodySite 1..1 MS
* bodySite from MII_VS_Ophthalmologie_Eye_Laterality_Including_Binocular_SNOMEDCT (required)
* value[x] 1..1 MS
* value[x] only Quantity or CodeableConcept or Ratio
* valueCodeableConcept from MII_VS_Ophthalmologie_Qualitative_Visual_Acuity_SNOMEDCT_LOINC (required)
* component ^slicing.discriminator[0].type = #value
* component ^slicing.discriminator[0].path = "code"
* component ^slicing.rules = #open
* component contains
    excentricFixation 0..1 MS and
    testDistance 0..1 MS and
    pupilStatus 0..1 MS and
    optotype 0..1 MS and
    refractionCorrection 0..* MS
* component[excentricFixation].code = $MII-Ophthalmologie-Local#eccentric-fixation "Eccentric fixation"
* component[excentricFixation].code MS
* component[excentricFixation].value[x] 1..1 MS
* component[excentricFixation].value[x] only CodeableConcept
* component[excentricFixation].valueCodeableConcept from MII_VS_Ophthalmologie_Presence_Status_SNOMEDCT (required)
* component[excentricFixation] ^definition = "Presence status of eccentric fixation during a visual acuity examination."
* insert Translation(component[excentricFixation] ^definition, de-DE, Angabe zum Vorhandensein einer exzentrischen Fixation während einer Sehschärfeuntersuchung.)
* component[testDistance].code = $SCT#252124009
* component[testDistance].code MS
* component[testDistance].value[x] 1..1 MS
* component[testDistance].value[x] only Quantity or CodeableConcept
* component[testDistance].valueCodeableConcept from MII_VS_Ophthalmologie_Test_Distance_Category_LOINC (required)
* component[testDistance] ^definition = "Either an exact distance as a Quantity or the category near, intermediate or far as a CodeableConcept."
* insert Translation(component[testDistance] ^definition, de-DE, Entweder eine genaue Distanz als Quantity oder die Kategorie nah\, intermediär\, fern als CodeableConcept.)
* component[pupilStatus].code = $MII-Ophthalmologie-Local#pupil-status "Pupil status"
* component[pupilStatus].code MS
* component[pupilStatus].value[x] 1..1 MS
* component[pupilStatus].value[x] only CodeableConcept
* component[pupilStatus].valueCodeableConcept from MII_VS_Ophthalmologie_Pupil_Status_SNOMEDCT_Local (required)
* component[pupilStatus] ^definition = "Contextual information on pupil status during ophthalmological measurements."
* insert Translation(component[pupilStatus] ^definition, de-DE, Kontextangabe zum Pupillenstatus bei ophthalmologischen Messungen.)
* component[optotype].code = $MII-Ophthalmologie-Local#optotype "Optotype"
* component[optotype].code MS
* component[optotype].value[x] 1..1 MS
* component[optotype].value[x] only CodeableConcept
* component[optotype].valueCodeableConcept from MII_VS_Ophthalmologie_Optotype_And_Chart_SNOMEDCT_LOINC_Local (required)
* component[optotype] ^definition = "Optotype or visual acuity chart used during a visual acuity examination."
* insert Translation(component[optotype] ^definition, de-DE, Verwendeter Optotyp oder verwendete Visustesttafel während einer Sehschärfeuntersuchung.)
* component[refractionCorrection].code = $MII-Ophthalmologie-Local#refraction-correction "Refraction correction"
* component[refractionCorrection].code MS
* component[refractionCorrection].value[x] only CodeableConcept
* component[refractionCorrection].value[x] MS
* component[refractionCorrection].valueCodeableConcept from MII_VS_Ophthalmologie_Refraction_Correction_Type_SNOMEDCT_Local (required)
* component[refractionCorrection].extension contains MII_EX_Ophthalmologie_Refraction_Correction named refractionCorrection 0..1 MS
* component[refractionCorrection] obeys mii-ophthalmologie-refraction-correction-content

Invariant: mii-ophthalmologie-refraction-correction-content
Description: "A refraction correction must contain a correction type or additional correction parameters."
Severity: #error
Expression: "value.exists() or extension.where(url = 'https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-ex-ophthalmologie-refraction-correction').exists()"
