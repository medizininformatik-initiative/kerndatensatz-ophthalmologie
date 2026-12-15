Instance: MII_EXA_Ophthalmologie_Anterior_Chamber_Cells
InstanceOf: MII_PR_Ophthalmologie_Anterior_Chamber_Cells
Usage: #example
Title: "MII EXA Ophthalmologie Anterior chamber cells"
Description: "SUN grade 0.5+ in the right eye."
* insert TestDataLabel
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-anterior-chamber-cells)
* id = "mii-exa-ophthalmologie-anterior-chamber-cells"
* status = #final
* code = $SCT#246993000 "Anterior chamber cells (finding)"
* subject = Reference(MII_EXA_Ophthalmologie_Patient)
* effectiveDateTime = "2026-12-10T10:00:00+01:00"
* performer = Reference(MII_EXA_Ophthalmologie_Practitioner)
* bodySite = $SCT#1290032005 "Structure of right eye proper (body structure)"
* valueCodeableConcept = $SCT#260405006 "Trace (qualifier value)"
