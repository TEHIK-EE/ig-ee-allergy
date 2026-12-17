window.artifactsTableData = {
  "en": {
    "labels": {
      "type":        "Type",
      "category":    "Category",
      "useGrouping": "Use grouping",
      "clearAll":      "Clear all",
      "linkToSection": "Link to this section",
      "headings":      "Headings",
      "headingsFull":  "Full",
      "headingsTitle": "Title",
      "headingsNone":  "None"
    },
    "groupDescriptions": {
      "-str-profile": "These define constraints on FHIR resources for systems conforming to this implementation guide."
      ,"-str-extension": "These define constraints on FHIR data types for systems conforming to this implementation guide."
      ,"-ex-example": "These are example instances that show what data produced and consumed by systems conforming with this implementation guide might look like."
    },
    "rows": [
      { "p":1, "gid":"-str-profile", "g":"Structures: Resource Profiles", "n":"EE TIS AllergyIntolerance", "i":"ee-tis-allergy-intolerance", "t":"StructureDefinition", "u":"StructureDefinition-ee-tis-allergy-intolerance.html", "r":"StructureDefinition/ee-tis-allergy-intolerance", "d":"<p>A base profile for allergy and intolerance for everything except medication allergy which have their own profile. (ee Tervishoiutöötaja poolt registreeritav MITTE-ravimi allergia (toit, keskkond, bioloogiline ainallergia.)</p>" },
      { "p":1, "gid":"-str-profile", "g":"Structures: Resource Profiles", "n":"EE TIS AllergyIntolerance Medication", "i":"ee-tis-allergy-intolerance-medication", "t":"StructureDefinition", "u":"StructureDefinition-ee-tis-allergy-intolerance-medication.html", "r":"StructureDefinition/ee-tis-allergy-intolerance-medication", "d":"<p>A profile for allergy and intolerance to medication. (ee Tervishoiutöötaja poolt registreeritav RAVIMI allergia.)</p>" },
      { "p":1, "gid":"-str-profile", "g":"Structures: Resource Profiles", "n":"EE TIS AllergyIntolerance Patient Reported", "i":"ee-tis-allergy-patient-reported", "t":"StructureDefinition", "u":"StructureDefinition-ee-tis-allergy-patient-reported.html", "r":"StructureDefinition/ee-tis-allergy-patient-reported", "d":"<p>A profile for allergy or intolerance which is reported by patient or RelatedPerson.</p>" },
      { "p":1, "gid":"-str-profile", "g":"Structures: Resource Profiles", "n":"EE TIS AllergyIntoleranceNoAllergy", "i":"ee-tis-allergy-intolerance-no-allergy", "t":"StructureDefinition", "u":"StructureDefinition-ee-tis-allergy-intolerance-no-allergy.html", "r":"StructureDefinition/ee-tis-allergy-intolerance-no-allergy", "d":"<p>A profile when there is NO KNOWN allergy/intolerance.</p>" },
      { "p":1, "gid":"-str-profile", "g":"Structures: Resource Profiles", "n":"EE TIS Condition", "i":"ee-tis-allergy-condition", "t":"StructureDefinition", "u":"StructureDefinition-ee-tis-allergy-condition.html", "r":"StructureDefinition/ee-tis-allergy-condition", "d":"<p>A profile for condition/diagnose allergy and intolerance.</p>" },
      { "p":2, "gid":"-str-extension", "g":"Structures: Extension Definitions", "n":"Diagnose of allergy/intolerance", "i":"ee-tis-allergy-diagnosis", "t":"StructureDefinition", "u":"StructureDefinition-ee-tis-allergy-diagnosis.html", "r":"StructureDefinition/ee-tis-allergy-diagnosis", "d":"<p>Reference to a diagnose related to allergy/intolerance. (ee Kinnitus tõenäosusele, mis on seotud kalduvuse või potentsiaalse riskiga reaktsiooni suhtes tuvastatud ainele.)</p>" },
      { "p":2, "gid":"-str-extension", "g":"Structures: Extension Definitions", "n":"Grouper for reactions", "i":"ee-tis-allergy-reaction-grouper", "t":"StructureDefinition", "u":"StructureDefinition-ee-tis-allergy-reaction-grouper.html", "r":"StructureDefinition/ee-tis-allergy-reaction-grouper", "d":"<p>When there are more than one substance causing SAME reaction, these reactions are grouped together with this grouper. (ee Kui erinevatel toimeainetel on sama reaktsioon siis grupeeritakse kõik reaktsioonid selle laiendiga kokku.)</p>" },
      { "p":3, "gid":"-ex-example", "g":"Example: Example Instances", "n":"Example of a biologic allergy", "i":"AllergyBiologic", "t":"AllergyIntolerance", "u":"AllergyIntolerance-AllergyBiologic.html", "r":"AllergyIntolerance/AllergyBiologic", "d":"<p>An example of a biologic allergy.</p>" },
      { "p":3, "gid":"-ex-example", "g":"Example: Example Instances", "n":"Example of a diagnose reference related to allergy", "i":"AllergyCondition1", "t":"Condition", "u":"Condition-AllergyCondition1.html", "r":"Condition/AllergyCondition1", "d":"<p>Example of a diagnose related to allergy</p>" },
      { "p":3, "gid":"-ex-example", "g":"Example: Example Instances", "n":"Example of a environmental allergy", "i":"AllergyEnvironment", "t":"AllergyIntolerance", "u":"AllergyIntolerance-AllergyEnvironment.html", "r":"AllergyIntolerance/AllergyEnvironment", "d":"<p>An example of a environmental allergy.</p>" },
      { "p":3, "gid":"-ex-example", "g":"Example: Example Instances", "n":"Example of a food allergy", "i":"AllergyFood", "t":"AllergyIntolerance", "u":"AllergyIntolerance-AllergyFood.html", "r":"AllergyIntolerance/AllergyFood", "d":"<p>An example of a food allergy.</p>" },
      { "p":3, "gid":"-ex-example", "g":"Example: Example Instances", "n":"Example of a medication allergy", "i":"AllergyMedication", "t":"AllergyIntolerance", "u":"AllergyIntolerance-AllergyMedication.html", "r":"AllergyIntolerance/AllergyMedication", "d":"<p>An example of a medication allergy.</p>" },
      { "p":3, "gid":"-ex-example", "g":"Example: Example Instances", "n":"Example of a medication allergy, reaction with many substances.", "i":"AllergyMedicationFourSubstances", "t":"AllergyIntolerance", "u":"AllergyIntolerance-AllergyMedicationFourSubstances.html", "r":"AllergyIntolerance/AllergyMedicationFourSubstances", "d":"<p>Example of a medication allergy where several different penicillin related substances cause reaction.</p>" },
      { "p":3, "gid":"-ex-example", "g":"Example: Example Instances", "n":"Example of a practitioner role", "i":"PractitionerRole1", "t":"PractitionerRole", "u":"PractitionerRole-PractitionerRole1.html", "r":"PractitionerRole/PractitionerRole1", "d":"<p>Arsti roll tervishoiuasutuses, kes allergia kandis.</p>" },
      { "p":3, "gid":"-ex-example", "g":"Example: Example Instances", "n":"Example of no known Allergy", "i":"noAllergy", "t":"AllergyIntolerance", "u":"AllergyIntolerance-noAllergy.html", "r":"AllergyIntolerance/noAllergy", "d":"<p>An example of a no known allergy.</p>" },
      { "p":3, "gid":"-ex-example", "g":"Example: Example Instances", "n":"Example of patient reported food allergy.", "i":"AllergyPatientReportedFood", "t":"AllergyIntolerance", "u":"AllergyIntolerance-AllergyPatientReportedFood.html", "r":"AllergyIntolerance/AllergyPatientReportedFood", "d":"<p>A food allergy reported by patient.</p>" },
      { "p":3, "gid":"-ex-example", "g":"Example: Example Instances", "n":"Patient reported medication allergy", "i":"AllergyPatientReportedDrug", "t":"AllergyIntolerance", "u":"AllergyIntolerance-AllergyPatientReportedDrug.html", "r":"AllergyIntolerance/AllergyPatientReportedDrug", "d":"<p>A medication allergy reported by patient.</p>" },
      { "p":3, "gid":"-ex-example", "g":"Example: Example Instances", "n":"patientExampleMPI", "i":"patientExampleMPI", "t":"Patient", "u":"Patient-patientExampleMPI.html", "r":"Patient/patientExampleMPI", "d":"<p>Patient Leena Lööve</p>" }
    ]
  }
};
