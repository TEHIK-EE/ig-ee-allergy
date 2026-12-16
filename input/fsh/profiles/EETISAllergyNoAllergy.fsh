Profile: EETISAllergyIntoleranceNoAllergy
Parent: AllergyIntolerance
Id: ee-tis-allergy-intolerance-no-allergy
Title: "EE TIS AllergyIntoleranceNoAllergy"
Description: "A profile when there is NO KNOWN allergy/intolerance."
* contained 0..0
* extension 0..0
* identifier 0..0
* modifierExtension 0..0
* note.author[x] 0..0
* note.time 0..0
* patient only Reference($ee-mpi-patient) //  // andis errori 
* encounter 0..0
//* encounter ^short = "Reference to a contact during which the allergy was discovered. (ee Viide kontaktile, mille käigus allergia tuvastati.)"
* participant 1..1 
* participant.actor only Reference($ee-mpi-patient or RelatedPerson or $spd-pract-role)
* participant.actor ^short = "When SPD is published, reference must be to SPDPractitionerRole! (ee Kui SPD teenus valmib, peab viide olema sellele.)"
* participant.function = #author
* participant.extension 0..0
* participant.id 0..0
* participant.modifierExtension 0..0
* note ^short = "Other relevant information. (ee Muu asjakohane teave, mida ei saanud mujal struktureeritult esitada.)"
* note 0..1
* code ^short = "Only 'No known allergy' is allowed. (ee Lubatud on ainult üks kood, mis väljendab allergia puudumist.)"
* code 1..1
* code.coding.display = #716186003
* code.coding.system = $sct
* code.coding 1..1
* code.text 0..0
//* code from $allergy-code-VS  
* code.id 0..0
* code.extension 0..0
//* code.text ^short = "Aine kirjeldus, mis võib vallandada reaktsiooni. Kohustuslik ja võib korduda, kui kood pole piisav või on mitu kirjeldust."
//* category ^short = "Allergeeni üldine kategooria."
* category 0..0
* type 0..0
//* category from $allergy-category
* recordedDate 1..1
* recordedDate ^short = "Date when the allergy was first time recorded. (ee Kuupäev, millal allergia esimest korda registreeriti (määratakse süsteemi poolt automaatselt allergia esimese versiooni salvestamisel, järgmistes versioonides ei muudeta).)"
* onsetPeriod.end 0..1 
* onsetPeriod.end ^short = "Date when allergy was considered resolved/not-active. (ee Kuupäev, millal allergia/talumatus loeti lahenenuks või mitteaktiivseks."
* onsetDateTime 0..0
* onsetPeriod.start 0..0 
* onsetAge 0..0
* onsetRange 0..0
* onsetString 0..0
* clinicalStatus ^short = "Use only |active| or |inactive|"
* clinicalStatus 1..1
* clinicalStatus from $clinical-status-VS 
* verificationStatus ^short = "Use only |presumed| or |entered-in-error|"
* verificationStatus 1..1
* verificationStatus from $verification-status-VS 
* criticality 0..0
//* criticality ^short = "Potentsiaalne risk tulevaste eluohutavate kõrvaltoimete tekkeks, kui inimene puutub kokku ainega, mis on teadaolevalt põhjustanud kõrvaltoimeid."
//* criticality ^binding.description = "siia tuleb loend"
//* type ^short = "Allergy, intolerance or non-allerganic reaction. (ee Kirjeldab, kas seisund on allergia, mitteallergiline talumatus või teadmata tüüpi (nt kui pole teada, kas tegemist on allergiaga või talumatusega).)"
* reaction 0..0
//* reaction.extension 0..*
//* reaction.extension contains
//    ExtensionEETISAllergyDiagnosis named diagnose 0..1
//* reaction.substance ^short = "Toimeaine, mis põhjustas reaktsiooni.Kasutatakse kategooria |Ravim| korral."
//* reaction.manifestation ^short = "Allergilise reaktsiooni kliinilise avaldumise kirjeldus (nt anafülaksia, angioödeem, nõgestõbi). Allergia avaldumine VÕI Reaktsioon allergeenile"
//* reaction.severity ^short = "Täheldatud reaktsiooni kliiniline tõsidus (nt kerge, mõõdukas, raske). LOEND!"
//* reaction.onset ^short = "Kuupäev, millal reaktsioon esmakordselt täheldati."
//* reaction.exposureRoute ^short = "Kuidas toimus kokkupuude ainega."
//* reaction.description ^short = "Täiendav tekstiline kirjeldus allergiast, talumatusest või meditsiinilisest hoiatusest (nt aspiriini talumatus seedetrakti verejooksu tõttu)."
* lastOccurrence 0..0

* obeys algy-1

* obeys ai-active-not-refuted
* obeys ai-active-not-entered-in-error
* obeys ai-resolved-not-refuted
* obeys ai-resolved-not-entered-in-error
