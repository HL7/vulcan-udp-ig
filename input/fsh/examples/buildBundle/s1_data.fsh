Instance: Narrative-Composition-M11Section01
InstanceOf: m11-research-study-narratives
Title: "Example Narrative Single Composition with a Section for Each M11 Section"
Usage: #example
Description: """Example Narrative Single Composition with a contained section for e part of M11 Section 01.
"""

* status = #final
* type = $NCIT#C207508 // Narrative
* date = "2025-06-30T12:46:00Z"
* author = Reference(Narrative-Organization) // Reference to Organization: Marketing 
* title = "Example Narrative with Section per Section - (this is the Composition Title}"

/* 
* $NCIT#C218514  "ICH M11 Protocol Section 1 PROTOCOL SUMMARY"
* $NCIT#C218515  "ICH M11 Protocol Section 1.1 Protocol Synopsis"
* $NCIT#C218516  "ICH M11 Protocol Section 1.1.1 Primary and Secondary Objectives and Estimands"
* $NCIT#C218517  "ICH M11 Protocol Section 1.1.2 Overall Design"
* $NCIT#C218518  "ICH M11 Protocol Section 1.2 Trial Schema"
* $UDP_Term#018  "ICH M11 Protocol Section 1.2.1 Trial Schema Description"
* $UDP_Term#019  "ICH M11 Protocol Section 1.2.2 Trial Schema Notes"
* $NCIT#C218519  "ICH M11 Protocol Section 1.3 Schedule of Activities"
*/

* section[+]
  * title = "Section 1.1.1"
  * code = $NCIT#C218516  "ICH M11 Protocol Section 1.1.1 Primary and Secondary Objectives and Estimands"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
The primary objective is to evaluate the efficacy and safety of Exoticillin 10 micrograms intramuscularly once weekly for 24 weeks versus placebo in adults with moderate-to-severe plaque psoriasis. The primary estimand is the difference in PASI 90 response rate at Week 24 using a treatment policy strategy for intercurrent events.
        </div>
      """

* section[+]
  * title = "Section 1.1.2"
  * code = $NCIT#C218517  "ICH M11 Protocol Section 1.1.2 Overall Design"
  // * text.status = #additional
  // * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
  //             <p>Hic textus tantummodo locum tenens est. Nullum verum sensum habet praeter spatium in pagina vel velo implere. Utile tamen est ad rem illustrandam. Huiusmodi ineptiae plerumque cum \"lorem ipsum\" incipiunt, sed ita translatae non sunt textus laetus.</p>
  //       </div>
  //     """
  * entry[+] = Reference(DesignTable-01)

* section[+]
  * title = "Section 1.2"
  * code = $NCIT#C218518  "ICH M11 Protocol Section 1.2 Trial Schema"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
Eligible participants are randomised 2:1 to Exoticillin 10 micrograms or matching placebo once weekly for 24 weeks, followed by a 12-week safety follow-up.
        </div>
      """

* section[+]
  * title = "Section 1.3"
  * code = $NCIT#C218519  "ICH M11 Protocol Section 1.3 Schedule of Activities"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
Participants attend screening (Week -4 to 0), baseline (Day 1), treatment visits at Weeks 4, 8, 12, 16, 20 and 24, and follow-up at Week 36.
        </div>
      """
  //* entry[+] = Reference(soa-01)     


Instance: TABLE_X
InstanceOf: m11-design-table
Title: "Protocol Design"
Usage: #example
Description: """Illustration of a Protocol Design as specified for Section 01 of the M11 Specification.

This desceribes an entirely ficticious protocol for an imaginary product with Brand name Exotex and generic name Exoticillin produced by Exemplar Pharmaceuticals.  The regulator is the Exemplar Regulating Authority (ERA) 
"""
* id = "DesignTable-01"  // This is specified ONLY to allow documentatation of examples - it is not normally specified

* status = #active

//---------------------------------------------------------------
// Section 1.1.2	Overall Design

// C218675 (+ C97054) Intervention
* focus = Reference({{InvestigationalMedicinalProduct}})

// XC217277 C98746 Intervention Model
* extension[design].extension[interventionModel].valueCodeableConcept = $NCIT#C82639 "Parallel Group"

// XC217278 C218703 Population Type
* extension[design].extension[populationType].valueCodeableConcept = $NCIT#C218503 "With Disease"

// XC217279 C49647 Control Type
* extension[design].extension[controlType].valueCodeableConcept = $NCIT#C49648 "Placebo"

// C112038 condition - see binding Population Diagnosis or Condition
* condition[+] = $SCT#56246009 "Plaque psoriasis" 

// C97054 (Nonproprietary Name)  C142585 (INN) or not applicable M11 requires a narrative representation of the comparator - the name
// TODO Must give guidance on identifying INN
// TODO Must allow "not applicable"
* extension[design].extension[comparator][+].valueReference = Reference(ComparatorProduct-01)

// C49693 qty C50400 units Minimum Age value/units
// TODO Explain 2 fields in ICH being only 1 in FHIR
* extension[design].extension[minimumAge].valueQuantity = 18 $NCIT#C29848 "Years" // 18 $NCIT#C29848 "Years"

// C49694 qty C50400 units Maximum Age value/units
* extension[design].extension[maximumAge].valueQuantity = 75 $NCIT#C29848 "Years" // 55 $NCIT#C29848 "Years"

// XC217280 C218475 Intervention Assignment Method
* extension[design].extension[interventionAssignmentMethod].valueCodeableConcept = $NCIT#C25196 "Randomisation" //$NCIT#C25196 "Randomisation"

// C223137 Randomisation Type
* extension[design].extension[randomisationType].valueCodeableConcept.text = "Block randomisation with a block size of 6" //"block randomisation"

// C223138 Other Intervention Assignment Method (C223137 = Other)

// C223136 Stratification Indicator
* extension[design].extension[stratificationIndicator].valueCodeableConcept = $NCIT#C49488 "Yes"  //$NCIT#C49488 "Yes"

// XC217049 C218704 Site Distribution
* extension[design].extension[siteDistribution].valueCodeableConcept = $NCIT#C217005 "Multicentre" //$NCIT#C217005 "Multicentre"

// XC217050 C218705 Site geographic scope
* extension[design].extension[siteGeographicScope].valueCodeableConcept = $NCIT#C217007 "Multiple Countries" //$NCIT#C217007 "Multiple Countries "

// XC217046 C218707 Master Protocol Indicator
* extension[design].extension[masterProtocolIndicator].valueCodeableConcept = $NCIT#C49487 "No" //$NCIT#C49487 "No"

// XC217046 C218708 Drug-Device Combination Product Indicator
* extension[design].extension[drug-DeviceCombinationProductIndicator].valueCodeableConcept = $NCIT#C49487 "No" //$NCIT#C49488 "Yes"

// XC217046 C218706 Adaptive Trial Design Indicator
* extension[design].extension[adaptiveTrialDesignIndicator].valueCodeableConcept = $NCIT#C49487 "No" //$NCIT#C49487 "No"

// C98771 Number of Arms
* extension[design].extension[numberOfArms].valueInteger = 2 //2

// XC217051 C49658 Trial Blind Schema
* extension[design].extension[trialBlindSchema].valueCodeableConcept = $NCIT#C187674 "Observer Blind" //$NCIT#C187674 "Observer Blind"

// XC217281 C218709 Blinded Roles"

* extension[design].extension[blindedRoles][+].valueCodeableConcept = $NCIT#C142710 "Participant"

* extension[design].extension[blindedRoles][+].valueCodeableConcept = $NCIT#C25936 "Investigator"

// C218710 Target-Maximum"
* extension[design].extension[targetOrMaximum].valueCodeableConcept = $UDP_Target#1 "Target" //$UDP_Target#T "Target"

// C49692 Number of Participants
* extension[design].extension[numberOfParticipants].valueInteger = 180 //200

// assigned vs enrolled

// C218712/C218713 total planned duration of trial intervention value/units
* extension[design].extension[totalPlannedDurationOfTrialIntervention].valueQuantity = 24 $NCIT#C29844 "Weeks"

// C218714 alternate description of planned duration of trial intervention if duration will vary

// C218715/C218716 total planned duration of trial participation value/units
* extension[design].extension[totalPlannedDurationOfTrialParticipation].valueQuantity = 9 $NCIT#C29846 "Months" //3 $NCIT#C29846 "Months"

// C218717 alternate description of planned duration of trial participation if duration will vary
// * [alternateDescriptionOfPlannedDurationOfTrialParticipation].
* extension[design].extension[alternateDescriptionOfPlannedDurationOfTrialParticipation].valueString = "{{C218717}}"

// C218838 Additional Description of Duration
// * extension[design].extension[additionalDescriptionofDuration].
* extension[design].extension[additionalDescriptionofDuration].valueString = "{{C218838}}"

// XC217282 C218718 Independent Committees

* extension[design].extension[independentCommittees][+].valueCodeableConcept = $NCIT#C142578 "Independent Data Monitoring Committee"

* extension[design].extension[independentCommittees][+].valueCodeableConcept = $NCIT#C78726 "Endpoint Adjudication Committee"

// C218719 Other Committees
* extension[design].extension[otherCommittees].valueString = "Exemplar Safety Review Board" //"Exemplar Monitoring Board"


Instance: ComparatorProduct-01
InstanceOf: MedicinalProductDefinition
Title: "Exemplar Comparator Product"
Usage: #example
Description: """Illustration of a MedicinalProductDefinition used by the protocol for the Comparator Product

C97054 (Nonproprietary Name)  C142585 (INN) or not applicable 
"""

// TODO Check Comparator product code type
* identifier[+].type.coding[+] = $NCIT#C218675 "Sponsor's Investigational Product Code"
* identifier[=].system = $SpID
* identifier[=].value = "EX2010/12-PBO" // " EX2010/12"

* name[+].productName = "placebo (matching Exoticillin) intramuscular injection" // "exoticillin 10micrograms/1.5ml intramuscular injection"
// TODO Must give guidance on identifying INN
* name[=].type = $NCIT#C97054 "Nonproprietary Name(s)"

