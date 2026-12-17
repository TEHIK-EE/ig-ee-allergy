# Example of a diagnose reference related to allergy - EE TIS Allergy IG v0.2.0

## Example Condition: Example of a diagnose reference related to allergy



## Resource Content

```json
{
  "resourceType" : "Condition",
  "id" : "AllergyCondition1",
  "meta" : {
    "profile" : ["https://fhir.ee/allergy/StructureDefinition/ee-tis-allergy-condition"]
  },
  "language" : "et",
  "clinicalStatus" : {
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/condition-clinical",
      "code" : "active"
    }]
  },
  "code" : {
    "coding" : [{
      "system" : "https://fhir.ee/CodeSystem/rhk10",
      "code" : "T78.4",
      "display" : "Täpsustamata allergia"
    }]
  },
  "subject" : {
    "reference" : "Patient/patientExampleMPI"
  }
}

```
