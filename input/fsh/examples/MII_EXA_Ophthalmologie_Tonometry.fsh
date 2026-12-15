Instance: MII_EXA_Ophthalmologie_Tonometry
InstanceOf: MII_PR_Ophthalmologie_Tonometry
Usage: #example
Title: "MII EXA Ophthalmologie left-eye tonometry"
Description: "Intraocular pressure measurement of the left eye with an uncorrected value of 16 mmHg and a corrected value of 15 mmHg."
* insert TestDataLabel
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/modul-ophthalmologie/StructureDefinition/mii-pr-ophthalmologie-tonometry)
* id = "mii-exa-ophthalmologie-tonometry"
* status = #final
* code = $LNC#56844-4 "Intraocular pressure of Eye"
* subject = Reference(MII_EXA_Ophthalmologie_Patient)
* effectiveDateTime = "2026-11-24T12:00:00+01:00"
* performer = Reference(MII_EXA_Ophthalmologie_Practitioner)
* bodySite = $SCT#1290031003 "Structure of left eye proper (body structure)"
* method = $SCT#389152008 "Goldmann applanation tonometry (procedure)"
* valueQuantity.value = 16
* valueQuantity.system = $UCUM
* valueQuantity.code = #mm[Hg]
* valueQuantity.unit = "mmHg"
* component[bodyPosition].code = $LNC#8361-8 "Body position with respect to gravity"
* component[bodyPosition].valueCodeableConcept = $SCT#33586001 "Sitting position (finding)"
* component[palpationFinding].code = $MII-Ophthalmologie-Local#palpation-finding "Finding of digital palpation of intraocular pressure"
* component[palpationFinding].valueCodeableConcept = $MII-Ophthalmologie-Local#palpation-normal "Normal tension on digital palpation"
* component[pupilStatus].code = $MII-Ophthalmologie-Local#pupil-status "Pupil status"
* component[pupilStatus].valueCodeableConcept = $SCT#301950001 "Pupil normal (finding)"
* component[ocularInspectionFinding].code = $MII-Ophthalmologie-Local#ocular-inspection-finding "Ocular inspection finding regarding intraocular pressure"
* component[ocularInspectionFinding].valueCodeableConcept = $MII-Ophthalmologie-Local#inspection-no-low-pressure-signs "Eye shows no signs of absent intraocular pressure on inspection"
* component[correctedIOP].code = $MII-Ophthalmologie-Local#iop-corrected "Corrected intraocular pressure"
* component[correctedIOP].valueQuantity.value = 15
* component[correctedIOP].valueQuantity.system = $UCUM
* component[correctedIOP].valueQuantity.code = #mm[Hg]
* component[correctedIOP].valueQuantity.unit = "mmHg"
* component[correctedIOP].extension[correctionMethod].valueCodeableConcept = $MII-Ophthalmologie-Local#iop-cct-corrected "Intraocular pressure corrected for central corneal thickness"
