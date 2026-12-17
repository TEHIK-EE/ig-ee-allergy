# Example of a practitioner role - EE TIS Allergy IG v0.2.0

## Example PractitionerRole: Example of a practitioner role



## Resource Content

```json
{
  "resourceType" : "PractitionerRole",
  "id" : "PractitionerRole1",
  "meta" : {
    "profile" : ["https://fhir.ee/spd/StructureDefinition/ee-spd-practitioner-role"]
  },
  "language" : "et",
  "identifier" : [{
    "system" : "https://fhir.ee/sid/pro/est/pho",
    "value" : "D99876"
  }],
  "active" : true,
  "period" : {
    "start" : "2008-01-01"
  },
  "practitioner" : {
    "identifier" : {
      "system" : "https://fhir.ee/sid/pro/est/pho",
      "value" : "D12345"
    },
    "display" : "Mari Maasikas"
  },
  "organization" : {
    "identifier" : {
      "system" : "https://fhir.ee/sid/org/est/br",
      "value" : "90006399"
    },
    "display" : "SA Põhja-Eesti Regionaalhaigla"
  },
  "code" : [{
    "coding" : [{
      "system" : "https://fhir.ee/CodeSystem/ametite-klassifikaator",
      "code" : "22121101",
      "display" : "Allergoloog-immunoloog või allergoloog"
    }]
  }],
  "specialty" : [{
    "coding" : [{
      "system" : "https://fhir.ee/CodeSystem/erialad",
      "code" : "E470",
      "display" : "allergoloogia-immunoloogia"
    }]
  }],
  "contact" : [{
    "telecom" : [{
      "system" : "phone",
      "value" : "+372 444555"
    }]
  }]
}

```
