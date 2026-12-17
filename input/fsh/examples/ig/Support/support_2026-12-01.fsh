// Instance: InvestigationalMedicinalProduct
// InstanceOf: MedicinalProductDefinition
// Title: "Exemplar Medicinal Product"
// Usage: #example
// Description: """Illustration of a MedicinalProductDefinition used by the protocol
// """

// * identifier[+].type.coding[+] = $NCIT#C218675 "Sponsor's Investigational Product Code"
// * identifier[=].system = $SpID
// * identifier[=].value = "EX2010/12-IH; EX2010/12-IM" //"EX2015/03"

// * name[+].productName = "Exoticillin dry powder for inhalation; Exoticillin solution for injection" //"exoticillin 100micrograms/dose dry powder inhaler"
// * name[=].type = $NCIT#C97054 "Nonproprietary Name(s)"
// * name[+].productName = "Exoticillin Inhaler; Exoticillin Injector" //"Exotex 100 Inhaler"
// * name[=].type = $NCIT#C71898 "Proprietary Name(s)"

// //---------------------------------------------------------------
// // Organisations

// Instance: SponsorOrganization
// InstanceOf: Organization
// Title: "Exemplar Sponsor Organization"
// Usage: #example
// Description: "A minimal Organization definition"

// * name = "Exemplar Pharmaceuticals Ltd" //"Exemplar Pharmaceuticals Co."
// * contact[+].purpose.coding[+] = http://terminology.hl7.org/CodeSystem/contactentity-type#ADMIN "Administrative" //"Contact details for administrative enquiries."
// * contact[=].address.line[+] = "1 Science Park, Cambridge, CB4 0WA, United Kingdom" //"Exemplar Road"

// //=======================================
// //

// Instance: CoSponsorOrganization
// InstanceOf: Organization
// Title: "Exemplar CoSponsor Organization"
// Usage: #example
// Description: "A minimal Organization definition"

// //* name = "Exemplaire Produits Pharmaceutiques Co."
// * name = "Exemplar Pharmazeutika GmBH." //"Exemplar Pharmazeutika GmBH."
// * contact[+].purpose.coding[+] = http://terminology.hl7.org/CodeSystem/contactentity-type#ADMIN "Administrative" //"Contact details for administrative enquiries."
// * contact[=].address.line[+] = "Exemplar Strasse" //"Exemplar Strasse"

// //=======================================
// //

// Instance: LocalSponsorOrganization
// InstanceOf: Organization
// Title: "Exemplar Local Sponsor Organization"
// Usage: #example
// Description: "A minimal Organization definition"

// * name = "Exemplar Pharmaceuticals Japan K.K." //"Fictive Pharmaceuticals (Australia) Pty"
// * contact[+].purpose.coding[+] = http://terminology.hl7.org/CodeSystem/contactentity-type#ADMIN "Administrative" //"Contact details for administrative enquiries."
// * contact[=].address.line[+] = "2-1-1 Nihonbashi, Chuo-ku, Tokyo 103-0027, Japan"  //"Fictive High Road"


// //=======================================
// //

// Instance: DevicesOrganization
// InstanceOf: Organization
// Title: "Exemplar Devices Organization"
// Usage: #example
// Description: "A minimal Organization definition"

// * name = "Exemplar Devices Ltd" //"Exemplar Devices Ltd"
// * contact[+].purpose.coding[+] = http://terminology.hl7.org/CodeSystem/contactentity-type#ADMIN "Administrative" //"Contact details for administrative enquiries."
// * contact[=].address.line[+] = "Exemplar Road" //"Exemplar Road"


// //=======================================
// //

Instance: Regulator-Organization
InstanceOf: Organization
Title: "Exemplar Regulating Authority (ERA)"
Usage: #example
Description: "A minimal Regulator definition"

* name = "Exemplar Regulating Authority (ERA)"
* contact[+].purpose.coding[+] = http://terminology.hl7.org/CodeSystem/contactentity-type#ADMIN "Administrative" //"Contact details for administrative enquiries."
* contact[=].address.line[+] = "Exemplar Road"
* contact[=].address.city = "Exemplarton"
* contact[=].address.postalCode = "EX99 2AB"
* contact[=].address.country = "United Kingdom"

// //---------------------------------------------------------------
// // Practitioners

// Instance: SponsorPractitioner
// InstanceOf: Practitioner
// Title: "Exemplar Sponsor Practitioner"
// Usage: #example
// Description: "A minimal Practitioner definition"

// * name.text = "Exemplar Pharmaceuticals Ltd" //"Dr Exemplar Practitioner"
// // assume Sponsor as an individual has the same legal address
// * address[+].line[+] = "1 Science Park, Cambridge, CB4 0WA, United Kingdom" //"Exemplar Road"


// //=======================================
// //

// Instance: CoSponsorPractitioner
// InstanceOf: Practitioner
// Title: "Exemplar CoSponsor Practitioner"
// Usage: #example
// Description: "A minimal Practitioner definition"

// * name.text = "Exemplar Pharmazeutika GmBH." //"Dr Exemplar von Practitioner"
// // assume Sponsor as an individual has the same legal address
// * address[+].line[+] = "Exemplar Strasse" //"Exemplar Strasse"


// //=======================================
// //

// Instance: LocalSponsorPractitioner
// InstanceOf: Practitioner
// Title: "Exemplar Local Sponsor Practitioner"
// Usage: #example
// Description: "A minimal Practitioner definition"

// * name.text = "Exemplar Pharmaceuticals Japan K.K." //"Bruce Exemplar"
// // assume Sponsor as an individual has the same legal address
// * address[+].line[+] = "2-1-1 Nihonbashi, Chuo-ku, Tokyo 103-0027, Japan" //"Fictive High Road"

// //=======================================
// //

// Instance: SponsorExpertPractitioner
// InstanceOf: Practitioner
// Title: "Exemplar Sponsor Expert Medical Practitioner"
// Usage: #example
// Description: "A minimal Practitioner definition"

// * text.status = #generated
// * text.div = "<div xmlns=\"http://www.w3.org/1999/xhtml\" lang = \"en\" xml:lang = \"en\">
//   Medical Expert contact details held in the sponsor TMF
//     </div>"
// * name.text = "Dr James Brown, MD PhD, Exemplar Pharmaceuticals Ltd, james.brown@exemplarpharma.com" //"Dr Exemplar Consultant"
