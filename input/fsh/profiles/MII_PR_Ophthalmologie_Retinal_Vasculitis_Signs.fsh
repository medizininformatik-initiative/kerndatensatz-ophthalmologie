Profile: MII_PR_Ophthalmologie_Retinal_Vasculitis_Signs
Parent: Observation
Id: mii-pr-ophthalmologie-retinal-vasculitis-signs
Title: "MII PR Ophthalmologie Retinal vasculitis signs"
Description: "Assessment of clinical signs of retinal vasculitis."
* insert Translation(^title, de-DE, MII PR Ophthalmologie Vaskulitiszeichen)
* insert Translation(^description, de-DE, Beurteilung klinischer Zeichen einer retinalen Vaskulitis.)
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
* code = $SCT#77628002 "Retinal vasculitis (disorder)"
* subject 1..1 MS
* subject only Reference(Patient)
* effective[x] only dateTime
* effective[x] MS
* bodySite 1..1 MS
* bodySite from MII_VS_Ophthalmologie_Eye_Laterality_Single_Eye_SNOMEDCT (required)
* value[x] 1..1 MS
* value[x] only CodeableConcept
* valueCodeableConcept from MII_VS_Ophthalmologie_Presence_Status_SNOMEDCT (required)
