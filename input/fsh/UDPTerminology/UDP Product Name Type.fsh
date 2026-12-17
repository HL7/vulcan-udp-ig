ValueSet: UDPProductNameType
Id: udp-product-name-type-vs
Title: "UDP Product Name Type Value Set"
Description: """These codes represent the types of name that a MedicinalProductDefinition can have
(MedicinalProductDefinition.name.type). The two types are those used by M11 for the nonproprietary and proprietary
names of an investigational or comparator product. This is a UDP specific value set and uses NCIT codes to
create an appropriate FHIR value set.
"""
* insert rs-copyright-terminology
* ^extension[$ext-fmm].valueInteger = 1
* ^experimental = false
* ^status = #active
* ^publisher = "UDP"

* $NCIT#C97054 "Nonproprietary Name(s)"
* $NCIT#C71898 "Proprietary Name(s)"
