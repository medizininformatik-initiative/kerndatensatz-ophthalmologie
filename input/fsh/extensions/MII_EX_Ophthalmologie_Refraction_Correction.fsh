Extension: MII_EX_Ophthalmologie_Refraction_Correction
Id: mii-ex-ophthalmologie-refraction-correction
Title: "MII EX Ophthalmologie Refraction correction"
Description: "Complex extension containing refraction values and pinhole use for a refraction correction component."
* insert Translation(^title, de-DE, MII EX Ophthalmologie Refraktionskorrektur)
* insert Translation(^description, de-DE, Komplexe Extension mit Refraktionswerten und Lochblendenverwendung für einen Refraktionskorrektur-Component.)
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIShareableStructureDefinition
* ^experimental = false
* insert ExtensionContext(Observation.component)
* extension contains
    sphere 0..1 and
    cylinder 0..1 and
    axis 0..1 and
    addition 0..1 and
    pinholeUse 0..1
* extension[sphere].value[x] only Quantity
* extension[cylinder].value[x] only decimal
* extension[axis].value[x] only Quantity
* extension[addition].value[x] only decimal
* extension[pinholeUse].value[x] only CodeableConcept
* extension[pinholeUse].valueCodeableConcept from MII_VS_Ophthalmologie_Pinhole_Use_SNOMEDCT (required)
* extension[sphere].url = "sphere" (exactly)
* extension[cylinder].url = "cylinder" (exactly)
* extension[axis].url = "axis" (exactly)
* extension[addition].url = "addition" (exactly)
* extension[pinholeUse].url = "pinholeUse" (exactly)
* value[x] 0..0
