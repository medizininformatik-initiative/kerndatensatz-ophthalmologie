Extension: MII_EX_Ophthalmologie_IOP_Correction_Method
Id: mii-ex-ophthalmologie-iop-correction-method
Title: "MII EX Ophthalmologie IOP correction method"
Description: "Method used to correct the measured intraocular pressure."
* insert Translation(^title, de-DE, MII EX Ophthalmologie Korrekturmethode des Augeninnendrucks)
* insert Translation(^description, de-DE, Methode zur Korrektur des gemessenen Augeninnendrucks.)
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIShareableStructureDefinition
* ^experimental = false
* insert ExtensionContext(Observation.component)
* value[x] only CodeableConcept
* valueCodeableConcept from MII_VS_Ophthalmologie_IOP_Correction_Method_Local (required)
