Instance: MII_EXA_Ophthalmologie_OCT_Imaging_Study
InstanceOf: ImagingStudy
Usage: #example
Title: "MII EXA Ophthalmologie OCT imaging study"
Description: "Synthetic posterior segment OCT study of the right eye referenced by the macular edema and optic disc diameter examples."
* insert TestDataLabel
* id = "mii-exa-ophthalmologie-oct-imaging-study"
* identifier.system = "urn:dicom:uid"
* identifier.value = "urn:oid:2.25.295676331147342089450171443507354600049"
* status = #available
* modality = http://dicom.nema.org/resources/ontology/DCM#OPT "Ophthalmic Tomography"
* subject = Reference(MII_EXA_Ophthalmologie_Patient)
* started = "2026-12-10T10:05:00+01:00"
