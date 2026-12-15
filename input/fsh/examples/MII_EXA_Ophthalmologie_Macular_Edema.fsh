Instance: MII_EXA_Ophthalmologie_Macular_Edema
InstanceOf: MII_PR_Ophthalmologie_Macular_Edema
Usage: #example
Title: "MII EXA Ophthalmologie Macular edema"
Description: "Macular edema detected by optical coherence tomography in the right eye."
* insert TestDataLabel
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-macular-edema)
* id = "mii-exa-ophthalmologie-macular-edema"
* status = #final
* code = $SCT#37231002 "Macular retinal edema (disorder)"
* subject = Reference(MII_EXA_Ophthalmologie_Patient)
* effectiveDateTime = "2026-12-10T10:10:00+01:00"
* performer = Reference(MII_EXA_Ophthalmologie_Practitioner)
* bodySite = $SCT#1290032005 "Structure of right eye proper (body structure)"
* valueCodeableConcept = $SCT#52101004 "Present (qualifier value)"
* method = $SCT#700070005 "Optical coherence tomography of retina (procedure)"
* derivedFrom = Reference(MII_EXA_Ophthalmologie_OCT_Imaging_Study)
