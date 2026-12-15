Instance: MII_EXA_Ophthalmologie_Optic_Disc_Diameter
InstanceOf: MII_PR_Ophthalmologie_Optic_Disc_Diameter
Usage: #example
Title: "MII EXA Ophthalmologie Optic disc diameter"
Description: "Vertical optic disc diameter of 1.90 mm measured by OCT in the right eye."
* insert TestDataLabel
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-optic-disc-diameter)
* id = "mii-exa-ophthalmologie-optic-disc-diameter"
* status = #final
* code = $SCT#392158006 "Vertical diameter of optic disc (observable entity)"
* subject = Reference(MII_EXA_Ophthalmologie_Patient)
* effectiveDateTime = "2026-12-10T10:20:00+01:00"
* performer = Reference(MII_EXA_Ophthalmologie_Practitioner)
* bodySite = $SCT#1290032005 "Structure of right eye proper (body structure)"
* valueQuantity.value = 1.90
* valueQuantity.system = $UCUM
* valueQuantity.code = #mm
* valueQuantity.unit = "mm"
* derivedFrom = Reference(MII_EXA_Ophthalmologie_OCT_Imaging_Study)
* device = Reference(MII_EXA_Ophthalmologie_OCT_Device)
