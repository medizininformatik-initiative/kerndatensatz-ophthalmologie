Instance: MII_EXA_Ophthalmologie_Anterior_Chamber_Flare
InstanceOf: MII_PR_Ophthalmologie_Anterior_Chamber_Flare
Usage: #example
Title: "MII EXA Ophthalmologie Anterior chamber flare"
Description: "SUN grade 1+ in the right eye."
* insert TestDataLabel
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-anterior-chamber-flare)
* id = "mii-exa-ophthalmologie-anterior-chamber-flare"
* status = #final
* code = $SCT#246992005 "Anterior chamber flare (finding)"
* subject = Reference(MII_EXA_Ophthalmologie_Patient)
* effectiveDateTime = "2026-12-10T10:05:00+01:00"
* performer = Reference(MII_EXA_Ophthalmologie_Practitioner)
* bodySite = $SCT#1290032005 "Structure of right eye proper (body structure)"
* valueCodeableConcept = $SCT#260347006 "Present + out of ++++ (qualifier value)"
