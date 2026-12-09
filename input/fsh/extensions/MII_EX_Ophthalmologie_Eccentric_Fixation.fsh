Extension: MII_EX_Ophthalmologie_Eccentric_Fixation
Id: mii-ex-ophthalmologie-eccentric-fixation
Title: "MII EX Ophthalmologie Eccentric fixation"
Description: "Presence status of eccentric fixation during a visual acuity examination."
* insert Translation(^title, de-DE, MII EX Ophthalmologie Exzentrische Fixation)
* insert Translation(^description, de-DE, Angabe zum Vorhandensein einer exzentrischen Fixation während einer Sehschärfeuntersuchung.)
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIShareableStructureDefinition
* ^experimental = false
* insert ExtensionContext(Observation)
* value[x] only CodeableConcept
* valueCodeableConcept from MII_VS_Ophthalmologie_Presence_Status_SNOMEDCT (required)
