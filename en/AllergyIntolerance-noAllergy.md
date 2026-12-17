# Example of no known Allergy - EE TIS Allergy IG v0.2.0

## Example AllergyIntolerance: Example of no known Allergy



## Resource Content

```json
{
  "resourceType" : "AllergyIntolerance",
  "id" : "noAllergy",
  "meta" : {
    "profile" : ["https://fhir.ee/allergy/StructureDefinition/ee-tis-allergy-intolerance-no-allergy"]
  },
  "language" : "et",
  "clinicalStatus" : {
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/allergyintolerance-clinical",
      "code" : "active",
      "display" : "Active"
    }]
  },
  "verificationStatus" : {
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/allergyintolerance-verification",
      "code" : "presumed",
      "display" : "Presumed"
    }]
  },
  "code" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "716186003",
      "display" : "Teadaolevalt allergiaid ei esine"
    }]
  },
  "patient" : {
    "reference" : "Patient/patientExampleMPI"
  },
  "recordedDate" : "2025-12-13",
  "participant" : [{
    "function" : {
      "coding" : [{
        "code" : "author"
      }]
    },
    "actor" : {
      "reference" : "PractitionerRole/PractitionerRole1"
    }
  }]
}

```
