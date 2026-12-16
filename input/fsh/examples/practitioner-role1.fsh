Instance: PractitionerRole1
InstanceOf: $spd-pract-role
Usage: #example
Title: "Example of a practitioner role"
Description: "Arsti roll tervishoiuasutuses, kes allergia kandis."
* language = #et
* active = true
* identifier.value = "D99876"
* identifier.system = "https://fhir.ee/sid/pro/est/pho"  //practitioner-identifier-domain-VS
* period.start = "2008-01-01"
* practitioner.identifier.system = "https://fhir.ee/sid/pro/est/pho"
* practitioner.identifier.value = "D12345"
* practitioner.display = "Mari Maasikas"
* organization.identifier.system = "https://fhir.ee/sid/org/est/br"
* organization.identifier.value = "90006399"
* organization.display = "SA Põhja-Eesti Regionaalhaigla"
* contact.telecom.system = #phone
* contact.telecom.value = "+372 444555" 
* code.coding[tor] = $occupation#22121101 "Allergoloog-immunoloog või allergoloog"
* specialty = $erialad#E470 "allergoloogia-immunoloogia"
//* location = Reference(Location/location-narva-haigla)
* contact.telecom.value = "5555551"
* contact.telecom.system = #phone