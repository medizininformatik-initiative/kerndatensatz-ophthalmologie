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
* status = #final (exactly)
* code = $LNC#56844-4 "Intraocular pressure of Eye"
* subject 1..1
* effective[x] only dateTime
* bodySite 1..1
* bodySite from MII_VS_Ophthalmologie_Eye_Laterality_Single_Eye_SNOMEDCT (required)
* value[x] only Quantity
* valueQuantity ^short = "Uncorrected intraocular pressure (mmHg)"
* insert Translation(valueQuantity ^short, de-DE, Unkorrigierter intraokularer Druck in mmHg)
* valueQuantity.system = $UCUM (exactly)
* valueQuantity.code = #mm[Hg] (exactly)
* method from MII_VS_Ophthalmologie_Tonometry_Measurement_Method_SNOMEDCT (required)
* device only Reference(Device)
* extension contains
    MII_EX_Ophthalmologie_Body_Position named bodyPosition 0..1 and
    MII_EX_Ophthalmologie_Palpation_Finding named palpationFinding 0..1 and
    MII_EX_Ophthalmologie_Pupil_Status named pupilStatus 0..1 and
    MII_EX_Ophthalmologie_Ocular_Inspection_Finding named ocularInspectionFinding 0..1
* component ^slicing.discriminator[0].type = #value
* component ^slicing.discriminator[0].path = "code"
* component ^slicing.rules = #open
* component contains correctedIOP 0..1
* component[correctedIOP].code = $MII-Ophthalmologie-Local#iop-corrected "Corrected intraocular pressure"
* component[correctedIOP].value[x] 1..1
* component[correctedIOP].value[x] only Quantity
* component[correctedIOP].valueQuantity.system = $UCUM (exactly)
* component[correctedIOP].valueQuantity.code = #mm[Hg] (exactly)
* component[correctedIOP].extension contains MII_EX_Ophthalmologie_IOP_Correction_Method named correctionMethod 0..1
