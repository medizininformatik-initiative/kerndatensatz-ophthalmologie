Extension: MII_EX_Ophthalmologie_Refraction_Correction
Id: mii-ex-ophthalmologie-refraction-correction
Title: "MII EX Ophthalmologie Refraction correction"
Description: "Repeatable complex extension containing the correction type, refraction values and pinhole use."
* insert Translation(^title, de-DE, MII EX Ophthalmologie Refraktionskorrektur)
* insert Translation(^description, de-DE, Wiederholbare komplexe Extension mit Korrekturtyp\, Refraktionswerten und Lochblendenverwendung.)
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIShareableStructureDefinition
* ^experimental = false
* insert ExtensionContext(Observation)
* extension contains
    correctionType 0..1 and
    sphere 0..1 and
    cylinder 0..1 and
    axis 0..1 and
    addition 0..1 and
    pinholeUse 0..1
* extension[correctionType].value[x] only CodeableConcept
* extension[correctionType].valueCodeableConcept from MII_VS_Ophthalmologie_Refraction_Correction_Type_SNOMEDCT_Local (required)
* extension[sphere].value[x] only Quantity
* extension[cylinder].value[x] only decimal
* extension[axis].value[x] only Quantity
* extension[addition].value[x] only decimal
* extension[pinholeUse].value[x] only CodeableConcept
* extension[pinholeUse].valueCodeableConcept from MII_VS_Ophthalmologie_Pinhole_Use_SNOMEDCT (required)
* extension[correctionType].url = "correctionType" (exactly)
* extension[sphere].url = "sphere" (exactly)
* extension[cylinder].url = "cylinder" (exactly)
* extension[axis].url = "axis" (exactly)
* extension[addition].url = "addition" (exactly)
* extension[pinholeUse].url = "pinholeUse" (exactly)
* value[x] 0..0
