Invariant: algy-1
Description: "A code SHALL have at least a coding or text element.(ee Kood PEAB sisaldama vähemalt kas coding- või text-elementi.)"
Severity: #error
Expression: "code.coding.exists() or code.text.exists()"

Invariant: algy-2
Description: "Allergy category SHALL NOT be 'medication'; medication-related intolerances are covered by a separate profile."
Severity: #error
Expression: "code.coding.exists() or code.text.exists()"

Invariant: ai-active-not-refuted
Description: "If clinicalStatus is active, verificationStatus must not be refuted."
Severity: #error
Expression: "clinicalStatus.coding.where(code='active').exists() implies verificationStatus.coding.where(code='refuted').empty()"

Invariant: ai-active-not-entered-in-error
Description: "If clinicalStatus is active, verificationStatus must not be entered-in-error."
Severity: #error
Expression: "clinicalStatus.coding.where(code='active').exists() implies verificationStatus.coding.where(code='entered-in-error').empty()"

Invariant: ai-resolved-not-refuted
Description: "If clinicalStatus is resolved, verificationStatus must not be refuted."
Severity: #error
Expression: "clinicalStatus.coding.where(code='resolved').exists() implies verificationStatus.coding.where(code='refuted').empty()"


Invariant: ai-resolved-not-entered-in-error
Description: "If clinicalStatus is resolved, verificationStatus must not be entered-in-error."
Severity: #error
Expression: "clinicalStatus.coding.where(code='resolved').exists() implies verificationStatus.coding.where(code='entered-in-error').empty()"

