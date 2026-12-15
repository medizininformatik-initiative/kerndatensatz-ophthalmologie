Instance: MII_EXA_Ophthalmologie_Axial_Length
InstanceOf: MII_PR_Ophthalmologie_Axial_Length
Usage: #example
Title: "MII EXA Ophthalmologie Axial length"
Description: "Optically measured axial length of 24.10 mm in the right eye."
* insert TestDataLabel
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-axial-length)
* id = "mii-exa-ophthalmologie-axial-length"
* status = #final
* code = $SCT#251692002 "Ocular axial length"
* subject = Reference(MII_EXA_Ophthalmologie_Patient)
* effectiveDateTime = "2026-12-10T10:25:00+01:00"
* performer = Reference(MII_EXA_Ophthalmologie_Practitioner)
* bodySite = $SCT#1290032005 "Structure of right eye proper (body structure)"
* valueQuantity.value = 24.10
* valueQuantity.system = $UCUM
* valueQuantity.code = #mm
* valueQuantity.unit = "mm"
* method = http://dicom.nema.org/resources/ontology/DCM#111752 "Optical"
* device = Reference(MII_EXA_Ophthalmologie_Biometry_Device)
