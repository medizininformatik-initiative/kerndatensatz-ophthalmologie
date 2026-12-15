Profile: MII_PR_Ophthalmologie_Axial_Length
Parent: Observation
Id: mii-pr-ophthalmologie-axial-length
Title: "MII PR Ophthalmologie Axial length"
Description: "Measurement of the axial length of the eye."
* insert Translation(^title, de-DE, MII PR Ophthalmologie Achsenlänge)
* insert Translation(^description, de-DE, Messung der axialen Länge des Auges.)
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIShareableStructureDefinition
* ^experimental = false
* insert SnomedLicense
* status = #final (exactly)
* status MS
* code MS
* code = $SCT#251692002 "Ocular axial length"
* subject 1..1 MS
* subject only Reference(Patient)
* effective[x] only dateTime
* effective[x] MS
* bodySite 1..1 MS
* bodySite from MII_VS_Ophthalmologie_Eye_Laterality_Single_Eye_SNOMEDCT (required)
* value[x] 0..1 MS
* value[x] only Quantity
* valueQuantity.value 1..1
* valueQuantity.system 1..1
* valueQuantity.system = $UCUM (exactly)
* valueQuantity.code 1..1
* valueQuantity.code = #mm (exactly)
* method MS
* method from MII_VS_Ophthalmologie_Axial_Length_Method_DICOM (required)
* device only Reference(Device)
* device MS
