Instance: MII_EXA_Ophthalmologie_Visual_Acuity
InstanceOf: MII_PR_Ophthalmologie_Visual_Acuity
Usage: #example
Title: "MII EXA Ophthalmologie right-eye decimal visual acuity"
Description: "Decimal visual acuity of 0.8 in the right eye with spectacle correction at far test distance."
* insert TestDataLabel
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-visual-acuity)
* id = "mii-exa-ophthalmologie-visual-acuity"
* status = #final
* code = $SCT#363983007 "Visual acuity (observable entity)"
* subject = Reference(MII_EXA_Ophthalmologie_Patient)
* effectiveDateTime = "2026-11-24T12:15:00+01:00"
* performer = Reference(MII_EXA_Ophthalmologie_Practitioner)
* bodySite = $SCT#1290032005 "Structure of right eye proper (body structure)"
* valueQuantity.value = 0.8
* valueQuantity.system = $UCUM
* valueQuantity.code = #1
* valueQuantity.unit = "1"
* extension[testDistance].valueCodeableConcept = $LNC#LA32577-1 "Far"
* extension[optotype].valueCodeableConcept = $LNC#LA25498-9 "Snellen"
* extension[refractionCorrection][0].extension[correctionType].valueCodeableConcept = $SCT#50121007 "Eyeglasses"
* extension[refractionCorrection][0].extension[pinholeUse].valueCodeableConcept = $SCT#262009000 "Not used (qualifier value)"
