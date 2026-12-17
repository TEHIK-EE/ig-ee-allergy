# Example of a biologic allergy - EE TIS Allergy IG v0.2.0

## Example AllergyIntolerance: Example of a biologic allergy



## Resource Content

```json
{
  "resourceType" : "AllergyIntolerance",
  "id" : "AllergyBiologic",
  "meta" : {
    "profile" : ["https://fhir.ee/allergy/StructureDefinition/ee-tis-allergy-intolerance"]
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
      "code" : "confirmed",
      "display" : "Confirmed"
    }]
  },
  "type" : {
    "coding" : [{
      "system" : "http://hl7.org/fhir/allergy-intolerance-type",
      "code" : "allergy"
    }]
  },
  "category" : ["biologic"],
  "criticality" : "low",
  "code" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "288328004",
      "display" : "Mesilase mürk"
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
  }],
  "note" : [{
    "text" : "Hirmsasti sügeleb."
  }],
  "reaction" : [{
    "extension" : [{
      "url" : "https://fhir.ee/allergy/StructureDefinition/ee-tis-allergy-diagnosis",
      "valueReference" : {
        "reference" : "Condition/AllergyCondition1"
      }
    }],
    "manifestation" : [{
      "concept" : {
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "126485001",
          "display" : "Urtikaaria"
        }]
      }
    }],
    "description" : "Mesilase nõelamiskohta tekkisid sügelevad kublad.",
    "onset" : "2024-11-11",
    "severity" : "mild",
    "exposureRoute" : {
      "coding" : [{
        "system" : "http://snomed.info/sct",
        "code" : "448598008",
        "display" : "Kutaanne manustamisviis"
      }]
    }
  }]
}

```
