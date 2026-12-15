Profile: MII_PR_Ophthalmologie_Optic_Disc_Diameter
Parent: Observation
Id: mii-pr-ophthalmologie-optic-disc-diameter
Title: "MII PR Ophthalmologie Optic disc diameter"
Description: "Measurement of the vertical diameter of the optic disc in millimeters using optical coherence tomography (OCT)."
* insert Translation(^title, de-DE, MII PR Ophthalmologie Papillendurchmesser)
* insert Translation(^description, de-DE, Messung des vertikalen Papillendurchmessers in Millimetern mittels optischer Kohärenztomographie.)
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
* code = $SCT#392158006 "Vertical diameter of optic disc (observable entity)"
* subject 1..1 MS
* subject only Reference(Patient)
* effective[x] only dateTime
* effective[x] MS
* bodySite 1..1 MS
* bodySite from MII_VS_Ophthalmologie_Eye_Laterality_Single_Eye_SNOMEDCT (required)
* value[x] 1..1 MS
* value[x] only Quantity
* valueQuantity.value 1..1
* valueQuantity.system 1..1
* valueQuantity.system = $UCUM (exactly)
* valueQuantity.code 1..1
* valueQuantity.code = #mm (exactly)
* valueQuantity.unit = "mm"
* derivedFrom MS
* derivedFrom only Reference(ImagingStudy)
* device MS
* device only Reference(Device)
