Profile: MII_PR_Ophthalmologie_Anterior_Chamber_Cells
Parent: Observation
Id: mii-pr-ophthalmologie-anterior-chamber-cells
Title: "MII PR Ophthalmologie Anterior chamber cells"
Description: "Assessment of anterior chamber cells according to the SUN grading scale."
* insert Translation(^title, de-DE, MII PR Ophthalmologie Vorderkammerzellen)
* insert Translation(^description, de-DE, Beurteilung der Vorderkammerzellen nach der SUN-Skala.)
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
* code = $SCT#246993000 "Anterior chamber cells (finding)"
* subject 1..1 MS
* subject only Reference(Patient)
* effective[x] only dateTime
* effective[x] MS
* bodySite 1..1 MS
* bodySite from MII_VS_Ophthalmologie_Eye_Laterality_Single_Eye_SNOMEDCT (required)
* value[x] 1..1 MS
* value[x] only CodeableConcept
* valueCodeableConcept from MII_VS_Ophthalmologie_SUN_Cell_Grade_SNOMEDCT_LOINC (required)
