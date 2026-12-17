Extension: M11_Approval
Id: m11-approval
Description: """Approval and sign off"""
Context: M11_ResearchStudyProfile
* insert rs-copyright-structure
* ^extension[$ext-fmm].valueInteger = 2
* ^extension[$ext-wg].valueCode = #brr
* ^status = #active

* value[x] 0..0
* . ^short = "Sign-off details"
* . ^definition = "Signature and date for approval."
* . ^comment = "This may need transferring into the StudyDesign profile eventually."

//* obeys date-required

* extension contains
  approvalDate 0..1 MS and
  approvalLocation 0..1 MS and
  signature 0..1 and //Signature
  signatureLocation 0..1 MS

* extension[approvalDate].value[x] only date
* extension[approvalLocation].value[x] only string or url
* extension[signature].value[x] only Signature
* extension[signatureLocation].value[x] only string or url


// Invariant: date-required
// Description: "At least one of approvalDate or signatureUrl SHOULD be populated."
// Expression: "extension.where(url = 'approvalDate').exists() or extension.where(url = 'signatureUrl').exists()"
// Severity: #warning