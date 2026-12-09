Extension: MII_EX_Ophthalmologie_Optotype
Id: mii-ex-ophthalmologie-optotype
Title: "MII EX Ophthalmologie Optotype"
Description: "Optotype or visual acuity chart used during a visual acuity examination."
* insert Translation(^title, de-DE, MII EX Ophthalmologie Optotyp)
* insert Translation(^description, de-DE, Verwendeter Optotyp oder verwendete Visustesttafel während einer Sehschärfeuntersuchung.)
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIShareableStructureDefinition
* ^experimental = false
* insert ExtensionContext(Observation)
* value[x] only CodeableConcept
* valueCodeableConcept from MII_VS_Ophthalmologie_Optotype_And_Chart_SNOMEDCT_LOINC_Local (required)
