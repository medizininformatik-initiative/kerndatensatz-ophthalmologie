Profile: MII_PR_Ophthalmologie_Anterior_Chamber_Flare
Parent: Observation
Id: mii-pr-ophthalmologie-anterior-chamber-flare
Title: "MII PR Ophthalmologie Anterior chamber flare"
Description: "Assessment of anterior chamber flare according to the SUN grading scale."
* insert Translation(^title, de-DE, MII PR Ophthalmologie Tyndall-Reaktion)
* insert Translation(^description, de-DE, Beurteilung der Tyndall-Reaktion nach der SUN-Skala.)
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
* code = $SCT#246992005 "Anterior chamber flare (finding)"
* subject 1..1 MS
* subject only Reference(Patient)
* effective[x] only dateTime
* effective[x] MS
* bodySite 1..1 MS
* bodySite from MII_VS_Ophthalmologie_Eye_Laterality_Single_Eye_SNOMEDCT (required)
* value[x] 1..1 MS
* value[x] only CodeableConcept
* valueCodeableConcept from MII_VS_Ophthalmologie_SUN_Flare_Grade_SNOMEDCT_LOINC (required)
