Extension: MII_EX_Ophthalmologie_Test_Distance
Id: mii-ex-ophthalmologie-test-distance
Title: "MII EX Ophthalmologie Test distance"
Description: "Either an exact distance as a Quantity or the category near, intermediate or far as a CodeableConcept."
* insert Translation(^title, de-DE, MII EX Ophthalmologie Prüfdistanz)
* insert Translation(^description, de-DE, Entweder eine genaue Distanz als Quantity oder die Kategorie nah\, intermediär\, fern als CodeableConcept.)
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIShareableStructureDefinition
* ^experimental = false
* insert ExtensionContext(Observation)
* value[x] only Quantity or CodeableConcept
* valueCodeableConcept from MII_VS_Ophthalmologie_Test_Distance_Category_LOINC (required)
