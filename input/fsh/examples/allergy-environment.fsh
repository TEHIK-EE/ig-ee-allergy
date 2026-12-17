Instance: AllergyEnvironment
InstanceOf: AllergyIntolerance
Title: "Example of a environmental allergy"
Description: "An example of a environmental allergy."
* meta.profile = "https://fhir.ee/allergy/StructureDefinition/ee-tis-allergy-intolerance"
* language = #et
* code.coding[0].system = $sct
* code.coding[=].code = #111088007
* code.coding[=].display = "Lateks"
* patient = Reference(Patient/patientExampleMPI)
* participant.actor = Reference(PractitionerRole1)
* participant.function = #author
* category = #environment
* type.coding.code = #allergy
* type.coding.system = $allergy-type
* type.coding.display = "Allergia"
* recordedDate = "2025-12-13" 
* clinicalStatus = $clinical-status#active "Active"
* verificationStatus = $verification-status#confirmed "Confirmed"
* note.text = "Käinud juba 5 erineva allergoloogi juures."
//* onsetDateTime = "2024-12-12"
* criticality = $criticality#high "High Risk"
* reaction.extension[0].url = "https://fhir.ee/allergy/StructureDefinition/ee-tis-allergy-diagnosis"
* reaction.extension[=].valueReference = Reference(AllergyCondition1) //"https://fhir.ee/StructureDefinition/ee-tis-allergy-condition" //Reference(Condition/$allergy-condition) //"https://fhir.ee/StructureDefinition/ee-tis-allergy-condition"
* reaction.manifestation.concept.coding.system = $sct
* reaction.manifestation.concept.coding.code = #40275004
* reaction.manifestation.concept.coding.display = "Kontaktdermatiit"
* reaction.severity = $severity#mild "Mild"
* reaction.exposureRoute = $sct#448598008 "Kutaanne manustamisviis"
* reaction.onset = "2024-11-11"
* reaction.description = "Lateksikinnaste kandmise järel tekkis kätele kontaktdermatiit."
