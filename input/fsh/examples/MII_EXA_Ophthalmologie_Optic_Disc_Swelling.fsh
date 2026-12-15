Instance: MII_EXA_Ophthalmologie_Optic_Disc_Swelling
InstanceOf: MII_PR_Ophthalmologie_Optic_Disc_Swelling
Usage: #example
Title: "MII EXA Ophthalmologie Optic disc swelling"
Description: "Optic disc swelling absent in the right eye."
* insert TestDataLabel
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-optic-disc-swelling)
* id = "mii-exa-ophthalmologie-optic-disc-swelling"
* status = #final
* code = $SCT#248487006 "Optic disc swelling (finding)"
* subject = Reference(MII_EXA_Ophthalmologie_Patient)
* effectiveDateTime = "2026-12-10T10:20:00+01:00"
* performer = Reference(MII_EXA_Ophthalmologie_Practitioner)
* bodySite = $SCT#1290032005 "Structure of right eye proper (body structure)"
* valueCodeableConcept = $SCT#2667000 "Absent (qualifier value)"
