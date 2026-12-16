Invariant: algy-1
Description: "A code SHALL have at least a coding or text element.(ee Kood PEAB sisaldama vähemalt kas coding- või text-elementi.)"
Severity: #error
Expression: "code.coding.exists() or code.text.exists("
