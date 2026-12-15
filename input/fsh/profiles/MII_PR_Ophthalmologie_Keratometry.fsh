Profile: MII_PR_Ophthalmologie_Keratometry
Parent: Observation
Id: mii-pr-ophthalmologie-keratometry
Title: "MII PR Ophthalmologie Keratometry"
Description: "Keratometry measurements of one eye including corneal power, curvature radii and associated examination parameters."
* insert Translation(^title, de-DE, MII PR Ophthalmologie Keratometrie)
* insert Translation(^description, de-DE, Keratometrische Messwerte eines Auges einschließlich Hornhautbrechkraft\, Krümmungsradien und zugehöriger Untersuchungsparameter.)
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
* code = $LNC#95298-6 "Keratometry panel"
* subject 1..1 MS
* subject only Reference(Patient)
* effective[x] only dateTime
* effective[x] MS
* bodySite 1..1 MS
* bodySite from MII_VS_Ophthalmologie_Eye_Laterality_Single_Eye_SNOMEDCT (required)
* value[x] 0..0
* method MS
* method from MII_VS_Ophthalmologie_Keratometry_Method_SNOMEDCT_Local (required)
* device only Reference(Device)
* device MS
* component ^slicing.discriminator[0].type = #value
* component ^slicing.discriminator[0].path = "code"
* component ^slicing.rules = #open
* component contains
    cornealSurface 0..1 MS and
    k1 0..1 MS and
    axisK1 0..1 MS and
    k2 0..1 MS and
    axisK2 0..1 MS and
    kmean 0..1 MS and
    astigmatism 0..1 MS and
    r1 0..1 MS and
    r2 0..1 MS and
    rmean 0..1 MS and
    keratometricIndex 0..1 MS and
    measurementZoneDiameter 0..1 MS and
    horizontalCornealDiameter 0..1 MS and
    kmax 0..1 MS and
    thinnestCornealThickness 0..1 MS and
    measurementQuality 0..1 MS
* component[cornealSurface].code = $MII-Ophthalmologie-Local#corneal-surface "Corneal surface"
* component[cornealSurface].code MS
* component[cornealSurface].value[x] 1..1 MS
* component[cornealSurface] ^short = "Corneal surface"
* insert Translation(component[cornealSurface] ^short, de-DE, Hornhautfläche)
* component[cornealSurface].value[x] only CodeableConcept
* component[cornealSurface].valueCodeableConcept from MII_VS_Ophthalmologie_Corneal_Surface_SNOMEDCT (required)
* component[k1].code = $SCT#699664006 "Keratometry flat power"
* component[k1].code MS
* component[k1].value[x] 1..1 MS
* component[k1] ^short = "Flat keratometric power K1"
* insert Translation(component[k1] ^short, de-DE, Flache keratometrische Brechkraft K1)
* component[k1].value[x] only Quantity
* component[k1].valueQuantity.value 1..1
* component[k1].valueQuantity.system 1..1
* component[k1].valueQuantity.system = $UCUM (exactly)
* component[k1].valueQuantity.code 1..1
* component[k1].valueQuantity.code = #[diop] (exactly)
* component[axisK1].code = $SCT#699666008 "Keratometry flat axis (observable entity)"
* component[axisK1].code MS
* component[axisK1].value[x] 1..1 MS
* component[axisK1] ^short = "Axis of K1"
* insert Translation(component[axisK1] ^short, de-DE, Achse K1)
* component[axisK1].value[x] only Quantity
* component[axisK1].valueQuantity.value 1..1
* component[axisK1].valueQuantity.system 1..1
* component[axisK1].valueQuantity.system = $UCUM (exactly)
* component[axisK1].valueQuantity.code 1..1
* component[axisK1].valueQuantity.code = #deg (exactly)
* component[k2].code = $SCT#699662005 "Keratometry steep power"
* component[k2].code MS
* component[k2].value[x] 1..1 MS
* component[k2] ^short = "Steep keratometric power K2"
* insert Translation(component[k2] ^short, de-DE, Steile keratometrische Brechkraft K2)
* component[k2].value[x] only Quantity
* component[k2].valueQuantity.value 1..1
* component[k2].valueQuantity.system 1..1
* component[k2].valueQuantity.system = $UCUM (exactly)
* component[k2].valueQuantity.code 1..1
* component[k2].valueQuantity.code = #[diop] (exactly)
* component[axisK2].code = $SCT#699663000 "Keratometry steep axis"
* component[axisK2].code MS
* component[axisK2].value[x] 1..1 MS
* component[axisK2] ^short = "Axis of K2"
* insert Translation(component[axisK2] ^short, de-DE, Achse K2)
* component[axisK2].value[x] only Quantity
* component[axisK2].valueQuantity.value 1..1
* component[axisK2].valueQuantity.system 1..1
* component[axisK2].valueQuantity.system = $UCUM (exactly)
* component[axisK2].valueQuantity.code 1..1
* component[axisK2].valueQuantity.code = #deg (exactly)
* component[kmean].code = $MII-Ophthalmologie-Local#keratometry-mean-power "Mean keratometric power"
* component[kmean].code MS
* component[kmean].value[x] 1..1 MS
* component[kmean] ^short = "Mean keratometric power Kmean"
* insert Translation(component[kmean] ^short, de-DE, Mittlere keratometrische Brechkraft Kmean)
* component[kmean].value[x] only Quantity
* component[kmean].valueQuantity.value 1..1
* component[kmean].valueQuantity.system 1..1
* component[kmean].valueQuantity.system = $UCUM (exactly)
* component[kmean].valueQuantity.code 1..1
* component[kmean].valueQuantity.code = #[diop] (exactly)
* component[astigmatism].code = $MII-Ophthalmologie-Local#keratometry-astigmatism "Corneal astigmatism magnitude"
* component[astigmatism].code MS
* component[astigmatism].value[x] 1..1 MS
* component[astigmatism] ^short = "Magnitude of corneal astigmatism"
* insert Translation(component[astigmatism] ^short, de-DE, Betrag des kornealen Astigmatismus)
* component[astigmatism].value[x] only Quantity
* component[astigmatism].valueQuantity.value 1..1
* component[astigmatism].valueQuantity.system 1..1
* component[astigmatism].valueQuantity.system = $UCUM (exactly)
* component[astigmatism].valueQuantity.code 1..1
* component[astigmatism].valueQuantity.code = #[diop] (exactly)
* component[r1].code = $MII-Ophthalmologie-Local#keratometry-flat-radius "Flat corneal curvature radius"
* component[r1].code MS
* component[r1].value[x] 1..1 MS
* component[r1] ^short = "Flat curvature radius R1"
* insert Translation(component[r1] ^short, de-DE, Flacher Krümmungsradius R1)
* component[r1].value[x] only Quantity
* component[r1].valueQuantity.value 1..1
* component[r1].valueQuantity.system 1..1
* component[r1].valueQuantity.system = $UCUM (exactly)
* component[r1].valueQuantity.code 1..1
* component[r1].valueQuantity.code = #mm (exactly)
* component[r2].code = $MII-Ophthalmologie-Local#keratometry-steep-radius "Steep corneal curvature radius"
* component[r2].code MS
* component[r2].value[x] 1..1 MS
* component[r2] ^short = "Steep curvature radius R2"
* insert Translation(component[r2] ^short, de-DE, Steiler Krümmungsradius R2)
* component[r2].value[x] only Quantity
* component[r2].valueQuantity.value 1..1
* component[r2].valueQuantity.system 1..1
* component[r2].valueQuantity.system = $UCUM (exactly)
* component[r2].valueQuantity.code 1..1
* component[r2].valueQuantity.code = #mm (exactly)
* component[rmean].code = $MII-Ophthalmologie-Local#keratometry-mean-radius "Mean corneal curvature radius"
* component[rmean].code MS
* component[rmean].value[x] 1..1 MS
* component[rmean] ^short = "Mean curvature radius Rmean"
* insert Translation(component[rmean] ^short, de-DE, Mittlerer Krümmungsradius Rmean)
* component[rmean].value[x] only Quantity
* component[rmean].valueQuantity.value 1..1
* component[rmean].valueQuantity.system 1..1
* component[rmean].valueQuantity.system = $UCUM (exactly)
* component[rmean].valueQuantity.code 1..1
* component[rmean].valueQuantity.code = #mm (exactly)
* component[keratometricIndex].code = $MII-Ophthalmologie-Local#keratometric-index "Keratometric refractive index"
* component[keratometricIndex].code MS
* component[keratometricIndex].value[x] 1..1 MS
* component[keratometricIndex] ^short = "Keratometric refractive index"
* insert Translation(component[keratometricIndex] ^short, de-DE, Keratometrischer Brechungsindex)
* component[keratometricIndex].value[x] only Quantity
* component[keratometricIndex].valueQuantity.value 1..1
* component[keratometricIndex].valueQuantity.system 1..1
* component[keratometricIndex].valueQuantity.system = $UCUM (exactly)
* component[keratometricIndex].valueQuantity.code 1..1
* component[keratometricIndex].valueQuantity.code = #1 (exactly)
* component[measurementZoneDiameter].code = $MII-Ophthalmologie-Local#keratometry-measurement-zone-diameter "Keratometry measurement zone diameter"
* component[measurementZoneDiameter].code MS
* component[measurementZoneDiameter].value[x] 1..1 MS
* component[measurementZoneDiameter] ^short = "Diameter of the measurement zone"
* insert Translation(component[measurementZoneDiameter] ^short, de-DE, Messzonendurchmesser)
* component[measurementZoneDiameter].value[x] only Quantity
* component[measurementZoneDiameter].valueQuantity.value 1..1
* component[measurementZoneDiameter].valueQuantity.system 1..1
* component[measurementZoneDiameter].valueQuantity.system = $UCUM (exactly)
* component[measurementZoneDiameter].valueQuantity.code 1..1
* component[measurementZoneDiameter].valueQuantity.code = #mm (exactly)
* component[horizontalCornealDiameter].code = $SCT#251713001 "Horizontal corneal diameter"
* component[horizontalCornealDiameter].code MS
* component[horizontalCornealDiameter].value[x] 1..1 MS
* component[horizontalCornealDiameter] ^short = "Horizontal corneal diameter"
* insert Translation(component[horizontalCornealDiameter] ^short, de-DE, Horizontaler Hornhautdurchmesser)
* component[horizontalCornealDiameter].value[x] only Quantity
* component[horizontalCornealDiameter].valueQuantity.value 1..1
* component[horizontalCornealDiameter].valueQuantity.system 1..1
* component[horizontalCornealDiameter].valueQuantity.system = $UCUM (exactly)
* component[horizontalCornealDiameter].valueQuantity.code 1..1
* component[horizontalCornealDiameter].valueQuantity.code = #mm (exactly)
* component[kmax].code = $MII-Ophthalmologie-Local#keratometry-maximum-power "Maximum keratometric power"
* component[kmax].code MS
* component[kmax].value[x] 1..1 MS
* component[kmax] ^short = "Maximum keratometric power Kmax"
* insert Translation(component[kmax] ^short, de-DE, Maximale keratometrische Brechkraft Kmax)
* component[kmax].value[x] only Quantity
* component[kmax].valueQuantity.value 1..1
* component[kmax].valueQuantity.system 1..1
* component[kmax].valueQuantity.system = $UCUM (exactly)
* component[kmax].valueQuantity.code 1..1
* component[kmax].valueQuantity.code = #[diop] (exactly)
* component[thinnestCornealThickness].code = $MII-Ophthalmologie-Local#thinnest-corneal-thickness "Thinnest corneal thickness"
* component[thinnestCornealThickness].code MS
* component[thinnestCornealThickness].value[x] 1..1 MS
* component[thinnestCornealThickness] ^short = "Thinnest corneal thickness"
* insert Translation(component[thinnestCornealThickness] ^short, de-DE, Dünnste Hornhautdicke)
* component[thinnestCornealThickness].value[x] only Quantity
* component[thinnestCornealThickness].valueQuantity.value 1..1
* component[thinnestCornealThickness].valueQuantity.system 1..1
* component[thinnestCornealThickness].valueQuantity.system = $UCUM (exactly)
* component[thinnestCornealThickness].valueQuantity.code 1..1
* component[thinnestCornealThickness].valueQuantity.code = #um (exactly)
* component[measurementQuality].code = $MII-Ophthalmologie-Local#measurement-quality "Measurement quality"
* component[measurementQuality].code MS
* component[measurementQuality].value[x] 1..1 MS
* component[measurementQuality] ^short = "Measurement quality"
* insert Translation(component[measurementQuality] ^short, de-DE, Messqualität)
* component[measurementQuality].value[x] only CodeableConcept
* component[measurementQuality].valueCodeableConcept from MII_VS_Ophthalmologie_Measurement_Quality_LOINC_Local (required)
