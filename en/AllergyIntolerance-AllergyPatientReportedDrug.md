# Patient reported medication allergy - EE TIS Allergy IG v0.2.0

## Example AllergyIntolerance: Patient reported medication allergy



## Resource Content

```json
{
  "resourceType" : "AllergyIntolerance",
  "id" : "AllergyPatientReportedDrug",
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
  "category" : ["medication"],
  "code" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "372665008",
      "display" : "Mittesteroidne põletikuvastane aine"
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
    "text" : "võtsin peavalurohtu ja läksin täiesti kärna"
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
    "description" : "Pärast valuvaigisti võtmist tekkis sügelev nahalööve.",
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
