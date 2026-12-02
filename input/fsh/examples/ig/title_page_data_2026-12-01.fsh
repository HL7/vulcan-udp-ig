Instance: Title_Page
InstanceOf: m11-research-study-profile
Title: "START HERE: Exemplar Research Study with narrative"
Usage: #example
Description: """
"""
* id = "title-page-001"  // This is specified ONLY to allow documentatation of examples - it is not normally specified
* status = #active

//---------------------------------------------------------------
// Title Page
* extension[confidentialityStatement].valueString =  "This document is confidential and is the property of Exemplar Pharmaceuticals Ltd. No part of it may be transmitted, reproduced, published or used without prior written authorisation from the sponsor." //"All data is confidential"

* identifier[+].type.coding[+] = $NCIT#C132351 "Sponsor Protocol Identifier"
* identifier[=].system = $SpID
* identifier[=].value = "EX2010/12" // "ABC-Exemplar"

* identifier[=].type.coding[+] = $NCIT#C218684 "EU CT Number"
* identifier[=].system = $EMA_CTREG
* identifier[=].value = "2024-000123-42" //"EU-1234"

* identifier[=].type.coding[+] = $NCIT#C218685 "FDA IND Number"
* identifier[=].system = $FDA_REG
* identifier[=].value = "IND-123456"  //"FDA-1234"

* identifier[=].type.coding[+] = $NCIT#C218686 "IDE Number"
* identifier[=].system = $IDE_REG
* identifier[=].value = "IDE-1234" //"IDE-1234"

* identifier[=].type.coding[+] = $NCIT#C218687 "jRCT Number"
* identifier[=].system = $jRCT_REG
* identifier[=].value = "jRCT2031240001" //"jRCT-1234"

* identifier[=].type.coding[+] = $NCIT#C172240 "NCT Number"
* identifier[=].system = $NCT_REG
* identifier[=].value = "NCT05123456"  //"NCT-1234"

* identifier[=].type.coding[+] = $NCIT#C218688 "NMPA IND Number"
* identifier[=].system = $NPMA_REG
* identifier[=].value = "NMPA-1234" //"NMPA-1234"

* identifier[=].type.coding[+] = $NCIT#C218689 "WHO/UTN Number"
* identifier[=].system = $WHO_REG
* identifier[=].value = "U1111-1234-5678" //"WHO-1234"

* identifier[=].type.coding[+] = $NCIT#C218690 "Other Regulatory or Clinical Trial Identifier"
* identifier[=].system = $ERA_REG
* identifier[=].value = "ERA1234" //"ERA1234"
* identifier[=].assigner = Reference(Organization/Regulator-Organization)
 
* identifier[=].type.coding[+] = $NCIT#C218477 "Amendment Identifier"
* identifier[=].system = $AmdID
* identifier[=].value = "AMD-003" //"ABC-Exemplar(a)"
// for rendition if there is an amendment at this level need to go and find the amendment with this ID and display the scope

* version = "4.0" //"(a)"
* extension[m11-research-study].extension[versionDate].valueDate = 2026-01-20 //2017-10-01
* extension[m11-research-study].extension[originalProtocol].valueCodeableConcept = $NCIT#C49487 "No"  //$NCIT#C21848 "Protocol Previously Amended See Summary of Changes Before the Table of Contents"

* title = "A Phase 3, Randomised, Double-Blind, Placebo-Controlled Study of Inhaled Exoticillin Compared to Intramuscular Exoticillin for Treatment of Bronchitis in Japanese Patients with Iatrogenic Diabetes Mellitus" //"A Phase 3 Study of Inhaled Exoticillin compared to Intramuscular Exoticillin for Treatment of Bronchtis Japanese Patients with Iatrogenic Diabetes Mellitus"
* label[+].type = $NCIT#C207646 "Study Acronym"
* label[=].value = "IIME Study" //"Inhaled vs IM Exoticillin"
* label[+].type = $NCIT#C94105 "Brief Study Title"
* label[=].value = "A Phase 3 Study of Inhaled versus Intramuscular Exoticillin for Bronchitis in Diabetic Japanese Patients" //"A Phase 3 Study of Inhaled versus Intramuscular Exoticillin for Bronchtis in Diabetic Japanese Patients"


* phase = $NCIT#C15602 "Phase 3" //$NCIT#C15602  "Phase III Trial"
* focus[+] = Reference(InvestigationalMedicinalProduct)
* associatedParty[+].party = Reference(SponsorOrganization)
* associatedParty[=].role = $NCIT#C70793 "Clinical Study Sponsor"
* associatedParty[+].party = Reference(SponsorPractitioner)
* associatedParty[=].role = $NCIT#C70793 "Clinical Study Sponsor"


* associatedParty[+].party = Reference(CoSponsorOrganization)
* associatedParty[=].role = $NCIT#C215669 "Study Co-Sponsor"
* associatedParty[+].party = Reference(CoSponsorPractitioner)
* associatedParty[=].role = $NCIT#C215669 "Study Co-Sponsor"


* associatedParty[+].party = Reference(CoSponsorPractitioner)
* associatedParty[=].role = $NCIT#C215669 "Study Co-Sponsor"
* associatedParty[+].party = Reference(CoSponsorPractitioner)
* associatedParty[=].role = $NCIT#C215669 "Study Co-Sponsor"


* associatedParty[+].party = Reference(LocalSponsorOrganization)
* associatedParty[=].role = $NCIT#C215670	"Local Legal Sponsor"
* associatedParty[+].party = Reference(LocalSponsorPractitioner)
* associatedParty[=].role = $NCIT#C215670	"Local Legal Sponsor"


* associatedParty[+].party = Reference(LocalSponsorPractitioner)
* associatedParty[=].role = $NCIT#C215670	"Local Legal Sponsor"
* associatedParty[+].party = Reference(LocalSponsorPractitioner)
* associatedParty[=].role = $NCIT#C215670	"Local Legal Sponsor"


* associatedParty[+].party = Reference(DevicesOrganization)
* associatedParty[=].role = $NCIT#C156625  "Device Manufacturer"

* associatedParty[+].party = Reference(SponsorExpertPractitioner)
* associatedParty[=].role = $NCIT#C51876  "Sponsor Medical Expert"

* extension[approval].extension[approvalDate].valueDate = 2024-03-15  //2017-10-05
* extension[approval].extension[signatureUrl].valueUrl = "https://esign.exemplarpharma.com/EX2010-12-a" //"https://somelocation" 
* extension[approval].extension[signature].valueSignature.data = "RHIgSmFuZSBTbWl0aCwgQ2hpZWYgTWVkaWNhbCBPZmZpY2Vy"
* extension[approval].extension[signatureMethod].valueString = "Electronic signature held in the Exemplar document management system" //"electronic and wet ink copy"

//---------------------------------------------------------------
// Amendment

* relatesTo[+].type = http://terminology.hl7.org/CodeSystem/artifact-relationship-type#justification
* relatesTo[=].targetReference = Reference(Amendment-001)

//---------------------------------------------------------------
// Narrative
Instance: Amendment-001
InstanceOf: m11-research-study-profile
Title: "Current amendments details"
Usage: #example
Description: """
xxx
"""

* status = #active
//---------------------------------------------------------------
// Title Page
* identifier[+].type.coding[+] = $NCIT#C132351 "Sponsor Protocol Identifier"
* identifier[=].system = $SpID
* identifier[=].value = "EX2010/12" // "ABC-Exemplar"

* identifier[+].type.text = "Amendment Identifier"
* identifier[=].type.coding[+].system = $NCIT
* identifier[=].type.coding[=].code = #C218477
* identifier[=].system = $AmdID
* identifier[=].value = "AMD-003" //"ABC-Exemplar(a)"

* version = "4.0" //"(a)"
* extension[m11-research-study].extension[versionDate].valueDate = 2026-01-20 //2017-10-01
* extension[m11-research-study].extension[originalProtocol].valueCodeableConcept = $NCIT#C49487 "No"  //$NCIT#C21848 "Protocol Previously Amended See Summary of Changes Before the Table of Contents"

//----------------------------------

//---------------------------------------------------------------
// Title Page Amemndment Summary
//

* extension[m11-protocol-amendment][+].extension[identifier][+].valueIdentifier.type.coding[+] = $NCIT#C218477 "Amendment Identifier"
* extension[m11-protocol-amendment][=].extension[identifier][=].valueIdentifier.system = $AmdID
* extension[m11-protocol-amendment][=].extension[identifier][=].valueIdentifier.value = "AMD-003" //"ABC-Exemplar(a)"

* extension[m11-protocol-amendment][=].extension[scope].valueCodeableConcept = $NCIT#C217026 "Not Global" //$NCIT#C217026	"Not Global"

* extension[m11-protocol-amendment][=].extension[region].valueCodeableConcept = $iso3166-2#DE-BY "Bavaria" //$iso3166-2#AU-NSW "New South Wales"
//* extension[m11-protocol-amendment][=].extension[site][+].valueIdentifier.system = $AmdSite
* extension[m11-protocol-amendment][=].extension[site][+].valueIdentifier.value = "DE-007" //"exemplarSite-14"

//..........

* extension[m11-protocol-amendment][=].extension[previous].valueCodeableConcept =  $NCIT#C218487 "This protocol has been amended previously. Details of prior amendments are presented in Section 12.3 Prior Protocol Amendment(s)."  // $NCIT#C218488	"Protocol Previously Amended See Summary of Changes Before the Table of Contents"

// Approx. Enrolled at Time of Sponsor Approval:
* extension[m11-protocol-amendment][=].extension[scopeImpact][+].extension[number].valuePositiveInt = 14 //234
* extension[m11-protocol-amendment][=].extension[scopeImpact][=].extension[scope].valueCodeableConcept = $NCIT#C41065 "Locally" //$NCIT#C41065  "Locally"

// Primary Reason for Amendment:
* extension[m11-protocol-amendment][=].extension[primaryReason].valueCodeableConcept = $NCIT#C17649 "Other" //$NCIT#C218490  "Regulatory Agency Request to Amend Amendment Reason"
* extension[m11-protocol-amendment][=].extension[primaryReason].valueCodeableConcept.text = "Site-specific procedural clarification requested by local competent authority (BfArM) regarding biospecimen handling at sub-zero temperatures." //"Packaging revision"

// Secondary Reason for Amendment:
// TODO Make this ..*

* extension[m11-protocol-amendment][=].extension[secondaryReason][+].valueCodeableConcept = $NCIT#C218501 "Inconsistency And/Or Error In The Protocol" //$NCIT#C218494  "Manufacturing Change Amendment Reason"


* extension[m11-protocol-amendment][=].extension[secondaryReason][+].valueCodeableConcept = $NCIT#C17649 "Other" //$NCIT#C218494  "Manufacturing Change Amendment Reason"
* extension[m11-protocol-amendment][=].extension[secondaryReason][=].valueCodeableConcept.text = "Post-hoc editorial correction to German-language patient information sheet following mistranslation identified during internal QC review." //"Packaging revision"

// Amendment Summary:
* extension[m11-protocol-amendment][=].extension[summary].valueString = "Site-specific amendment for investigational site DE-007 (Munich, Bavaria) to clarify biospecimen storage procedures and correct a mistranslation in the German-language patient information sheet. The biospecimen handling clarification was requested by the BfArM following a routine site inspection; the translation correction was identified during a scheduled internal quality control review. No changes are made to the core protocol design, endpoints, or statistical analysis plan." //"Manufacturing chanage to enable packaging change to recyclable materials."

// Substantial Impact on Safety or Rights?
* extension[m11-protocol-amendment][=].extension[substantialImpactSafety].valueCodeableConcept = $NCIT#C49488 "Yes" // $NCIT#C49488  "Yes"
* extension[m11-protocol-amendment][=].extension[substantialImpactSafetyComment].valueString = "The corrected patient information sheet removes ambiguous wording regarding optional sub-study participation; this directly affects the informed consent process and therefore constitutes a substantial impact on participants' rights." // "Specifically implemented to decrease safety risks."

// Substantial Impact on Reliability and Robustness?
* extension[m11-protocol-amendment][=].extension[substantialImpactReliability].valueCodeableConcept = $NCIT#C49488 "Yes" //$NCIT#C49487  "No"
* extension[m11-protocol-amendment][=].extension[substantialImpactReliabilityComment].valueString = "The biospecimen handling clarification specifies storage temperature tolerances (−80 °C ± 10 °C) that were previously undefined; failure to store samples correctly could compromise biomarker assay results, affecting data reliability for the secondary endpoints." // "Specifically implemented to decrease compliance risks."

// Table Overview of Changes in the Current Amendment

* extension[m11-protocol-amendment][=].extension[details][+].extension[detail].valueString = "Revised Section 8.4 (Biospecimen Handling) to specify storage temperature as −80 °C ± 10 °C and maximum freeze-thaw cycles as 2, applicable to site DE-007 only." //"Clarification"
* extension[m11-protocol-amendment][=].extension[details][=].extension[rationale].valueString = "BfArM inspection finding (Ref: BfArM-2025-DE007-INS-04): site-specific clarification required for biospecimen storage conditions." //"Clarification of synopsis at request of regulator"
* extension[m11-protocol-amendment][=].extension[details][=].extension[section].valueCodeableConcept = $NCIT#C217349 "Section 8" //$NCIT#C218515  "ICH M11 Protocol Section 1.1 Protocol Synopsis"


* extension[m11-protocol-amendment][=].extension[details][+].extension[detail].valueString = "Corrected mistranslation in German-language Patient Information Sheet v1.2: 'Teilnahme ist obligatorisch' amended to 'Teilnahme ist freiwillig' (participation is voluntary, not mandatory) in the sub-study consent section." //"Clarification"
* extension[m11-protocol-amendment][=].extension[details][=].extension[rationale].valueString = "Internal QC review (QC-2025-112) identified mistranslation that incorrectly described optional sub-study participation as mandatory." //"Clarification of synopsis at request of regulator"
* extension[m11-protocol-amendment][=].extension[details][=].extension[section].valueCodeableConcept = $NCIT#C217356 "Section Title Page" //$NCIT#C218515  "ICH M11 Protocol Section 1.1 Protocol Synopsis"


* extension[m11-protocol-amendment][=].extension[details][+].extension[detail].valueString = "Updated site DE-007 contact details: Principal Investigator changed from Dr. H. Brandt to Dr. A. Müller effective 1 February 2026 following PI transfer." //"Clarification"
* extension[m11-protocol-amendment][=].extension[details][=].extension[rationale].valueString = "Site-initiated PI transfer approved by Ethics Committee (EC Ref: LMU-2025-487) and notified to BfArM." //"Clarification of synopsis at request of regulator"
* extension[m11-protocol-amendment][=].extension[details][=].extension[section].valueCodeableConcept = $NCIT#C217356 "Section Title Page" //$NCIT#C218515  "ICH M11 Protocol Section 1.1 Protocol Synopsis"


//* extension[m11-protocol-amendment][=].extension[scopeImpact][+].extension[scope].valueCodeableConcept = $NCIT#C68846  "Global"
//* extension[m11-protocol-amendment][=].extension[scopeImpact][=].extension[number].valuePositiveInt = 983

// * extension[m11-protocol-amendment][=].extension[rationale].valueString = "Updates to address safety concern & align with product guidelines."
// * extension[m11-protocol-amendment][=].extension[description].valueMarkdown = """#Protocol ABC-Exemplar A Phase 3 Study of Inhaled Exoticillin compared to Intramuscular Exoticillin for Treatment of Bronchtis Japanese Patients with Iatrogenic Diabetes Mellitus
//     has been amended.
//     The new protocol is indicated by *Amendment (a)* and will be used to conduct the study in place of any preceding version of the protocol. 
//     The overall changes and rationale for the changes made to this protocol are as follows: 
//     - An exclusion criterion for patients with retinopathy or maculopathy was added due to the potential risk of 
//     fundal hemorrhage induced by hypoglycemia. 
//     - The Intravenous Exoticillin GlucaGen reconstitution volume was changed from 1.0 mL to 1.1 mL in accordance with instructions in the Summary of Product Characteristics (2015).
//     """


