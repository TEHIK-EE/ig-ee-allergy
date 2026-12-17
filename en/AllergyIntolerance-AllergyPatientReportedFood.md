# Example of patient reported food allergy. - EE TIS Allergy IG v0.2.0

## Example AllergyIntolerance: Example of patient reported food allergy.



## Resource Content

```json
{
  "resourceType" : "AllergyIntolerance",
  "id" : "AllergyPatientReportedFood",
  "meta" : {
    "profile" : ["https://fhir.ee/allergy/StructureDefinition/ee-tis-allergy-patient-reported"]
  },
  "language" : "et",
  "clinicalStatus" : {
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/allergyintolerance-clinical",
      "code" : "active",
      "display" : "Active"
    }]
  },
  "category" : ["food"],
  "code" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "762952008",
      "display" : "Maapähkel"
    }]
  },
  "patient" : {
    "reference" : "Patient/patientExampleMPI"
  },
  "recordedDate" : "2024-12-13",
  "participant" : [{
    "function" : {
      "coding" : [{
        "code" : "author"
      }]
    },
    "actor" : {
      "reference" : "Patient/patientExampleMPI"
    }
  }],
  "note" : [{
    "text" : "sõin pähkleid hakkasin sügelema"
  }],
  "reaction" : [{
    "manifestation" : [{
      "concept" : {
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "40275004",
          "display" : "Kontaktdermatiit"
        }]
      }
    }],
    "description" : "Pärast maapähklite söömist tekkis sügelev nahalööve.",
    "onset" : "2023-12-23",
    "exposureRoute" : {
      "coding" : [{
        "system" : "http://snomed.info/sct",
        "code" : "26643006",
        "display" : "Suukaudne manustamisviis"
      }]
    }
  }]
}

```
