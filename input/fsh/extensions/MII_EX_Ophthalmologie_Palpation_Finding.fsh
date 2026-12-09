Extension: MII_EX_Ophthalmologie_Palpation_Finding
Id: mii-ex-ophthalmologie-palpation-finding
Title: "MII EX Ophthalmologie Palpation finding"
Description: "Finding of intraocular pressure assessment by digital palpation."
* insert Translation(^title, de-DE, MII EX Ophthalmologie Palpationsbefund)
* insert Translation(^description, de-DE, Befund der Beurteilung des Augeninnendrucks durch digitale Palpation.)
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIShareableStructureDefinition
* ^experimental = false
* insert ExtensionContext(Observation)
* value[x] only CodeableConcept
* valueCodeableConcept from MII_VS_Ophthalmologie_IOP_Palpation_Finding_Local (required)
