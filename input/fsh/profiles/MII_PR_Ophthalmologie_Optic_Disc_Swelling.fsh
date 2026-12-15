Profile: MII_PR_Ophthalmologie_Optic_Disc_Swelling
Parent: Observation
Id: mii-pr-ophthalmologie-optic-disc-swelling
Title: "MII PR Ophthalmologie Optic disc swelling"
Description: "Assessment of the presence or absence of optic disc swelling."
* insert Translation(^title, de-DE, MII PR Ophthalmologie Papillenschwellung)
* insert Translation(^description, de-DE, Beurteilung des Vorhandenseins oder Fehlens einer Papillenschwellung.)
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
* code = $SCT#248487006 "Optic disc swelling (finding)"
* subject 1..1 MS
* effective[x] only dateTime
* effective[x] MS
* bodySite 1..1 MS
* bodySite from MII_VS_Ophthalmologie_Eye_Laterality_Single_Eye_SNOMEDCT (required)
* value[x] 1..1 MS
* value[x] only CodeableConcept
* valueCodeableConcept from MII_VS_Ophthalmologie_Presence_Status_SNOMEDCT (required)
