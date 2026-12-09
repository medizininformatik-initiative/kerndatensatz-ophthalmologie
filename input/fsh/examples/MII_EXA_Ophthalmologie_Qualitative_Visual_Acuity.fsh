Instance: MII_EXA_Ophthalmologie_Qualitative_Visual_Acuity
InstanceOf: MII_PR_Ophthalmologie_Visual_Acuity
Usage: #example
Title: "MII EXA Ophthalmologie left-eye hand-motion visual acuity"
Description: "Qualitative visual acuity of hand-motion perception in the left eye without eccentric fixation."
* insert TestDataLabel
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-visual-acuity)
* id = "mii-exa-ophthalmologie-qualitative-visual-acuity"
* status = #final
* code = $SCT#363983007 "Visual acuity (observable entity)"
* subject = Reference(MII_EXA_Ophthalmologie_Patient)
* effectiveDateTime = "2026-11-24T12:20:00+01:00"
* performer = Reference(MII_EXA_Ophthalmologie_Practitioner)
* bodySite = $SCT#1290031003 "Structure of left eye proper (body structure)"
* valueCodeableConcept = $SCT#260295004 "Sees hand movements (finding)"
* component[excentricFixation].code = $MII-Ophthalmologie-Local#eccentric-fixation "Eccentric fixation"
* component[excentricFixation].valueCodeableConcept = $SCT#2667000 "Absent (qualifier value)"
