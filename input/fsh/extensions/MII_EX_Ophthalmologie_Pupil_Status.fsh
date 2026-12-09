Extension: MII_EX_Ophthalmologie_Pupil_Status
Id: mii-ex-ophthalmologie-pupil-status
Title: "MII EX Ophthalmologie Pupil status"
Description: "Contextual information on pupil status during ophthalmological measurements."
* insert Translation(^title, de-DE, MII EX Ophthalmologie Pupillenstatus)
* insert Translation(^description, de-DE, Kontextangabe zum Pupillenstatus bei ophthalmologischen Messungen.)
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIShareableStructureDefinition
* ^experimental = false
* insert ExtensionContext(Observation)
* value[x] only CodeableConcept
* valueCodeableConcept from MII_VS_Ophthalmologie_Pupil_Status_SNOMEDCT_Local (required)
