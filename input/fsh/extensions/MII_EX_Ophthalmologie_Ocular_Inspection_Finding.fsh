Extension: MII_EX_Ophthalmologie_Ocular_Inspection_Finding
Id: mii-ex-ophthalmologie-ocular-inspection-finding
Title: "MII EX Ophthalmologie Ocular inspection finding"
Description: "Ocular inspection finding regarding signs of absent intraocular pressure."
* insert Translation(^title, de-DE, MII EX Ophthalmologie Inspektionsbefund des Auges)
* insert Translation(^description, de-DE, Inspektionsbefund des Auges hinsichtlich Anzeichen eines fehlenden Augeninnendrucks.)
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIShareableStructureDefinition
* ^experimental = false
* insert ExtensionContext(Observation)
* value[x] only CodeableConcept
* valueCodeableConcept from MII_VS_Ophthalmologie_Ocular_Inspection_Finding_Local (required)
