Extension: MII_EX_Ophthalmologie_Body_Position
Id: mii-ex-ophthalmologie-body-position
Title: "MII EX Ophthalmologie Body position"
Description: "Body position of the patient during an ophthalmological examination."
* insert Translation(^title, de-DE, MII EX Ophthalmologie Körperposition)
* insert Translation(^description, de-DE, Körperposition des Patienten während einer ophthalmologischen Untersuchung.)
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIShareableStructureDefinition
* ^experimental = false
* insert ExtensionContext(Observation)
* value[x] only CodeableConcept
* valueCodeableConcept from MII_VS_Ophthalmologie_Body_Position_SNOMEDCT (required)
