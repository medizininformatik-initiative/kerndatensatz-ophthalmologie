Profile: MII_PR_Ophthalmologie_Macular_Edema
Parent: Observation
Id: mii-pr-ophthalmologie-macular-edema
Title: "MII PR Ophthalmologie Macular edema"
Description: "Assessment of the presence status of macular edema, including the examination method and reference to an imaging study."
* insert Translation(^title, de-DE, MII PR Ophthalmologie Makulaödem)
* insert Translation(^description, de-DE, Beurteilung des Befundstatus eines Makulaödems einschließlich der Untersuchungsmethode und des Verweises auf eine Bildgebungsstudie.)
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
* code = $SCT#37231002 "Macular retinal edema (disorder)"
* subject 1..1 MS
* subject only Reference(Patient)
* effective[x] only dateTime
* effective[x] MS
* bodySite 1..1 MS
* bodySite from MII_VS_Ophthalmologie_Eye_Laterality_Single_Eye_SNOMEDCT (required)
* value[x] 1..1 MS
* value[x] only CodeableConcept
* valueCodeableConcept from MII_VS_Ophthalmologie_Presence_Status_SNOMEDCT (required)
* method 0..1 MS
* method from MII_VS_Ophthalmologie_Macular_Edema_Method_SNOMEDCT (required)
* derivedFrom MS
* derivedFrom only Reference(ImagingStudy)
