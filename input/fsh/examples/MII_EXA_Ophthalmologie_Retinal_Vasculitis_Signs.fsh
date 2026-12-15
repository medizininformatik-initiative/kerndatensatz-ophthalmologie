Instance: MII_EXA_Ophthalmologie_Retinal_Vasculitis_Signs
InstanceOf: MII_PR_Ophthalmologie_Retinal_Vasculitis_Signs
Usage: #example
Title: "MII EXA Ophthalmologie Retinal vasculitis signs"
Description: "No signs of retinal vasculitis in the left eye."
* insert TestDataLabel
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-retinal-vasculitis-signs)
* id = "mii-exa-ophthalmologie-retinal-vasculitis-signs"
* status = #final
* code = $SCT#77628002 "Retinal vasculitis (disorder)"
* subject = Reference(MII_EXA_Ophthalmologie_Patient)
* effectiveDateTime = "2026-12-10T10:15:00+01:00"
* performer = Reference(MII_EXA_Ophthalmologie_Practitioner)
* bodySite = $SCT#1290031003 "Structure of left eye proper (body structure)"
* valueCodeableConcept = $SCT#2667000 "Absent (qualifier value)"
