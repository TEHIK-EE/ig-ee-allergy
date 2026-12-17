Instance: AllergyPatientReportedFood
InstanceOf: AllergyIntolerance
Title: "Example of patient reported food allergy."
Description: "A food allergy reported by patient."
* meta.profile = "https://fhir.ee/allergy/StructureDefinition/ee-tis-allergy-patient-reported"
* language = #et
//* id = "example"
//* extension[0].url = "https://fhir.ee/allergy/StructureDefinition/ee-tis-allergy-probability" //0 tähistab esimest extensioni
//* extension[=].valueCodeableConcept = $valu#02 "Esines 1-2 päeva vältel viimase 3 päeva jooksul" // = tähendab, et sama loend
* code.coding[0].system = $sct
* code.coding[=].code = #762952008
* code.coding[=].display = "Maapähkel"
* patient = Reference(Patient/patientExampleMPI)
* participant.actor = Reference(Patient/patientExampleMPI)
* participant.function = #author
* category = #food
* recordedDate = "2024-12-13" 
* clinicalStatus = $clinical-status#active "Active"
//* verificationStatus = $verification#presumed "Presumed"
* reaction.manifestation.concept.coding.system = $sct
* reaction.manifestation.concept.coding.code = #40275004 
* reaction.manifestation.concept.coding.display = "Kontaktdermatiit"
* reaction.onset = "2023-12-23"
* reaction.exposureRoute.coding = $sct#26643006	"Suukaudne manustamisviis"
* reaction.description = "Pärast maapähklite söömist tekkis sügelev nahalööve."
* note.text = "sõin pähkleid hakkasin sügelema"