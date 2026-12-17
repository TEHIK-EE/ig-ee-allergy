# Example of a medication allergy, reaction with many substances. - EE TIS Allergy IG v0.2.0

## Example AllergyIntolerance: Example of a medication allergy, reaction with many substances.



## Resource Content

```json
{
  "resourceType" : "AllergyIntolerance",
  "id" : "AllergyMedicationFourSubstances",
  "meta" : {
    "profile" : ["https://fhir.ee/allergy/StructureDefinition/ee-tis-allergy-intolerance-medication"]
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
      "code" : "allergy",
      "display" : "Allergia"
    }]
  },
  "category" : ["medication"],
  "criticality" : "high",
  "code" : {
    "coding" : [{
      "system" : "https://fhir.ee/CodeSystem/atc-ee",
      "code" : "J01C",
      "display" : "Beetalaktaamantibiootikumid, penitsilliinid"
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
    },
    {
      "url" : "https://fhir.ee/allergy/StructureDefinition/ee-tis-allergy-reaction-grouper",
      "valueString" : "12345"
    }],
    "substance" : {
      "coding" : [{
        "system" : "https://fhir.ee/CodeSystem/toimeained",
        "code" : "8744",
        "display" : "bensüülpenitsilliin"
      }]
    },
    "manifestation" : [{
      "concept" : {
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "2129002",
          "display" : "Neeluturse"
        }]
      }
    }],
    "description" : "Osadele penitsilliinitüvedele allergiline",
    "onset" : "2024-11-11",
    "severity" : "mild",
    "exposureRoute" : {
      "coding" : [{
        "system" : "http://snomed.info/sct",
        "code" : "26643006",
        "display" : "Suukaudne manustamisviis"
      }]
    }
  },
  {
    "extension" : [{
      "url" : "https://fhir.ee/allergy/StructureDefinition/ee-tis-allergy-reaction-grouper",
      "valueString" : "12345"
    }],
    "substance" : {
      "coding" : [{
        "system" : "https://fhir.ee/CodeSystem/toimeained",
        "code" : "11212",
        "display" : "benetamiinpenitsilliin"
      }]
    },
    "manifestation" : [{
      "concept" : {
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "2129002",
          "display" : "Neeluturse"
        }]
      }
    }]
  },
  {
    "extension" : [{
      "url" : "https://fhir.ee/allergy/StructureDefinition/ee-tis-allergy-reaction-grouper",
      "valueString" : "12345"
    }],
    "substance" : {
      "coding" : [{
        "system" : "https://fhir.ee/CodeSystem/toimeained",
        "code" : "11828",
        "display" : "bensatiinbensüülpenitsilliin"
      }]
    },
    "manifestation" : [{
      "concept" : {
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "2129002",
          "display" : "Neeluturse"
        }]
      }
    }]
  },
  {
    "extension" : [{
      "url" : "https://fhir.ee/allergy/StructureDefinition/ee-tis-allergy-reaction-grouper",
      "valueString" : "12345"
    }],
    "substance" : {
      "coding" : [{
        "system" : "https://fhir.ee/CodeSystem/toimeained",
        "code" : "10920",
        "display" : "bensatiinfenoksümetüülpenitsilliin"
      }]
    },
    "manifestation" : [{
      "concept" : {
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "2129002",
          "display" : "Neeluturse"
        }]
      }
    }]
  }]
}

```
