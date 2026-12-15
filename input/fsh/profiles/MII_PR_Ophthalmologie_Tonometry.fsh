Profile: MII_PR_Ophthalmologie_Tonometry
Parent: Observation
Id: mii-pr-ophthalmologie-tonometry
Title: "MII PR Ophthalmologie Tonometry"
Description: "Intraocular pressure measurement with optional uncorrected and corrected intraocular pressure values. The correction method is documented in the corrected pressure component."
* insert Translation(^title, de-DE, MII PR Ophthalmologie Tonometrie)
* insert Translation(^description, de-DE, Augeninnendruckmessung mit optional unkorrigiertem und korrigiertem IOD. Die Korrekturmethode wird am korrigierten Component dokumentiert.)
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
* code = $LNC#56844-4 "Intraocular pressure of Eye"
* subject 1..1 MS
* subject only Reference(Patient)
* effective[x] only dateTime
* effective[x] MS
* bodySite 1..1 MS
* bodySite from MII_VS_Ophthalmologie_Eye_Laterality_Single_Eye_SNOMEDCT (required)
* value[x] only Quantity
* value[x] MS
* valueQuantity ^short = "Uncorrected intraocular pressure (mmHg)"
* insert Translation(valueQuantity ^short, de-DE, Unkorrigierter intraokularer Druck in mmHg)
* valueQuantity.system = $UCUM (exactly)
* valueQuantity.code = #mm[Hg] (exactly)
* method MS
* method from MII_VS_Ophthalmologie_Tonometry_Measurement_Method_SNOMEDCT (required)
* device only Reference(Device)
* device MS
* component ^slicing.discriminator[0].type = #value
* component ^slicing.discriminator[0].path = "code"
* component ^slicing.rules = #open
* component contains
    correctedIOP 0..1 MS and
    bodyPosition 0..1 MS and
    palpationFinding 0..1 MS and
    pupilStatus 0..1 MS and
    ocularInspectionFinding 0..1 MS
* component[correctedIOP].code = $MII-Ophthalmologie-Local#iop-corrected "Corrected intraocular pressure"
* component[correctedIOP].code MS
* component[correctedIOP].value[x] 1..1 MS
* component[correctedIOP].value[x] only Quantity
* component[correctedIOP].valueQuantity.system = $UCUM (exactly)
* component[correctedIOP].valueQuantity.code = #mm[Hg] (exactly)
* component[correctedIOP].extension contains MII_EX_Ophthalmologie_IOP_Correction_Method named correctionMethod 0..1 MS
* component[bodyPosition].code = $LNC#8361-8 "Body position with respect to gravity"
* component[bodyPosition].code MS
* component[bodyPosition].value[x] 1..1 MS
* component[bodyPosition].value[x] only CodeableConcept
* component[bodyPosition].valueCodeableConcept from MII_VS_Ophthalmologie_Body_Position_SNOMEDCT (required)
* component[bodyPosition] ^definition = "Body position of the patient during an ophthalmological examination."
* insert Translation(component[bodyPosition] ^definition, de-DE, Körperposition des Patienten während einer ophthalmologischen Untersuchung.)
* component[palpationFinding].code = $MII-Ophthalmologie-Local#palpation-finding "Finding of digital palpation of intraocular pressure"
* component[palpationFinding].code MS
* component[palpationFinding].value[x] 1..1 MS
* component[palpationFinding].value[x] only CodeableConcept
* component[palpationFinding].valueCodeableConcept from MII_VS_Ophthalmologie_IOP_Palpation_Finding_Local (required)
* component[palpationFinding] ^definition = "Finding of intraocular pressure assessment by digital palpation."
* insert Translation(component[palpationFinding] ^definition, de-DE, Befund der Beurteilung des Augeninnendrucks durch digitale Palpation.)
* component[pupilStatus].code = $MII-Ophthalmologie-Local#pupil-status "Pupil status"
* component[pupilStatus].code MS
* component[pupilStatus].value[x] 1..1 MS
* component[pupilStatus].value[x] only CodeableConcept
* component[pupilStatus].valueCodeableConcept from MII_VS_Ophthalmologie_Pupil_Status_SNOMEDCT_Local (required)
* component[pupilStatus] ^definition = "Contextual information on pupil status during ophthalmological measurements."
* insert Translation(component[pupilStatus] ^definition, de-DE, Kontextangabe zum Pupillenstatus bei ophthalmologischen Messungen.)
* component[ocularInspectionFinding].code = $MII-Ophthalmologie-Local#ocular-inspection-finding "Ocular inspection finding regarding intraocular pressure"
* component[ocularInspectionFinding].code MS
* component[ocularInspectionFinding].value[x] 1..1 MS
* component[ocularInspectionFinding].value[x] only CodeableConcept
* component[ocularInspectionFinding].valueCodeableConcept from MII_VS_Ophthalmologie_Ocular_Inspection_Finding_Local (required)
* component[ocularInspectionFinding] ^definition = "Ocular inspection finding regarding signs of absent intraocular pressure."
* insert Translation(component[ocularInspectionFinding] ^definition, de-DE, Inspektionsbefund des Auges hinsichtlich Anzeichen eines fehlenden Augeninnendrucks.)
