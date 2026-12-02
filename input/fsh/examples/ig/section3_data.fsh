Instance: Narrative-Composition-M11Section03
InstanceOf: m11-research-study-narratives
Title: "Example Narrative Single Composition with a Section for Each M11 Section"
Usage: #example
Description: """Example Narrative Single Composition with a contained section for e part of M11 Section 03.
"""

* status = #final
* type = $NCIT#C207508 // Narrative
* date = "2025-06-30T12:46:00Z"
* author = Reference(Narrative-Organization) // Reference to Organization: Marketing 
* title = "Example Narrative with Section per Section - (this is the Composition Title}"

/* 
* $NCIT#C218526  "ICH M11 Protocol Section 3 TRIAL OBJECTIVES AND ASSOCIATED ESTIMANDS"
* $NCIT#C218527  "ICH M11 Protocol Section 3.1 Primary Objective(s) and Associated Estimand(s)"
* $NCIT#C218528  "ICH M11 Protocol Section 3.1.1 Primary Objective"
* $NCIT#C218529  "ICH M11 Protocol Section 3.2 Secondary Objective(s) and Associated Estimand(s)"
* $NCIT#C218530  "ICH M11 Protocol Section 3.2.1 Secondary Objective"
* $NCIT#C218531  "ICH M11 Protocol Section 3.3 Exploratory Objective(s)"
* $NCIT#C218532  "ICH M11 Protocol Section 3.3.1 Exploratory Objective"
*/

/*
Section_03_Template.fsh (Narrative-Composition-M11Section03)
    REPEAT: Section_03_Primary_Template.fsh (OBJECTIVE_TABLE_X)
        3.1.1 Primary Objective
        Section_03_Primary_Estimands_Template.fsh (ESTIMANDS_TABLE_X)
        REPEAT: Section_03_Primary_Events_Template.fsh (INTERCURRENTEVENTS_ROW_X)
*/




* section[+]
  * title = "Section 3.1"
  * code = $NCIT#C218527  "ICH M11 Protocol Section 3.1 Primary Objective(s) and Associated Estimand(s)"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
        </div>
     """

  * section[+]
    * title = "Section 3.1.1"
    * code = $NCIT#C218528  "ICH M11 Protocol Section 3.1.1 Primary Objective"
    * text.status = #additional
    * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
To evaluate the efficacy of [treatment] compared to [control] in reducing [primary endpoint] at [timepoint].
        </div>
     """
    * entry[+] = Reference(Estimands-primary-01)


 
 
* section[+]
  * title = "Section 3.2"
  * code = $NCIT#C218529  "ICH M11 Protocol Section 3.2 Secondary Objective(s) and Associated Estimand(s)"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
        </div>
     """

  * section[+]
    * title = "Section 3.2.1"
    * code = $NCIT#C218530  "ICH M11 Protocol Section 3.2.1 Secondary Objective"
    * text.status = #additional
    * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
To assess the effect of [treatment] on [secondary endpoint] over [timeframe].
        </div>
     """
    * entry[+] = Reference(Estimands-secondary-01)

* section[+]
  * title = "Section 3.3"
  * code = $NCIT#C218531  "ICH M11 Protocol Section 3.3 Exploratory Objective(s)"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
        </div>
     """

  * section[+]
    * title = "Section 3.3.1"
    * code = $NCIT#C218532  "ICH M11 Protocol Section 3.3.1 Exploratory Objective"
    * text.status = #additional
    * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
To explore biomarkers that may predict response to [treatment].
        </div>
     """
    * entry[+] = Reference(Estimands-exploratory-01)


// ── Primary Objective — Estimands Instances ──────────────────────────
//--------------------------------------------------------------------------------------
//
Instance: Estimands-primary-01
InstanceOf:  m11-objective-table
Usage: #example

Description: "Table defining the primary objectives"
* id = "Estimands-primary-01" // This is specified ONLY to allow documentatation of examples - it is not normally specified
* type = $NCIT#C207508 // Narrative
* date = "2025-06-30T12:46:00Z"
* author = Reference(Narrative-Organization) // Reference to Organization: Marketing 
* title = "Example Narrative with Section per Section - (this is the Composition Title}"
* status = #final


/*
  population 0..1 MS
  treatment 0..* MS
  endpoint 1..1 MS
  summary 0..1
*/

* extension[objective][+].extension[estimands][+].extension[population].valueString = "Adult patients aged 18–75 with a diagnosis of [condition]"
 
* extension[objective][=].extension[estimands][=].extension[treatment].valueString[+] = "[Treatment A] vs [Control/Placebo]"
* extension[objective][=].extension[estimands][=].extension[endpoint].valueString = "Change from baseline to Week 24 in [primary outcome measure]"
* extension[objective][=].extension[estimands][=].extension[summary].valueString = "Difference in mean changes between treatment conditions"


* extension[objective][=].extension[intercurrentEvents][+].extension[event].valueString = "Premature discontinuation of randomised treatment"
* extension[objective][=].extension[intercurrentEvents][=].extension[strategy].valueString = "Hypothetical strategy: assume patient had remained on treatment"


* extension[objective][=].extension[intercurrentEvents][+].extension[event].valueString = "Use of rescue medication"
* extension[objective][=].extension[intercurrentEvents][=].extension[strategy].valueString = "While on treatment strategy: data collected while on rescue medication are included"


// //--------------------------------------------------------------------------------------
// //
// InstanceOf:  m11-objective-table
// Usage: #example

// Description: "Table defining the primary objectives"
// * type = $NCIT#C207508 // Narrative
// * date = "2025-06-30T12:46:00Z"
// * author = Reference(Narrative-Organization) // Reference to Organization: Marketing 
// * title = "Example Narrative with Section per Section - (this is the Composition Title}"
// * status = #final


// /*
//   event 1..1 MS
//   strategy 1..1 MS
// */



// ── Secondary Objective — Estimands Instances ──────────────────────────
//--------------------------------------------------------------------------------------
//
Instance: Estimands-secondary-01
InstanceOf:  m11-objective-table
Usage: #example

Description: "Table defining the primary objectives"
* id = "Estimands-secondary-01" // This is specified ONLY to allow documentatation of examples - it is not normally specified
* type = $NCIT#C207508 // Narrative
* date = "2025-06-30T12:46:00Z"
* author = Reference(Narrative-Organization) // Reference to Organization: Marketing 
* title = "Example Narrative with Section per Section - (this is the Composition Title}"
* status = #final


/*
  population 0..1 MS
  treatment 0..* MS
  endpoint 1..1 MS
  summary 0..1
*/

* extension[objective][+].extension[estimands][+].extension[population].valueString = "Same as primary analysis population"
 
* extension[objective][=].extension[estimands][=].extension[treatment].valueString[+] = "[Treatment A] vs [Control/Placebo]"
* extension[objective][=].extension[estimands][=].extension[endpoint].valueString = "Change from baseline to Week 52 in [secondary outcome measure]"


* extension[objective][=].extension[intercurrentEvents][+].extension[event].valueString = "Premature discontinuation"
* extension[objective][=].extension[intercurrentEvents][=].extension[strategy].valueString = "Hypothetical strategy"


// //--------------------------------------------------------------------------------------
// //
// InstanceOf:  m11-objective-table
// Usage: #example

// Description: "Table defining the primary objectives"
// * type = $NCIT#C207508 // Narrative
// * date = "2025-06-30T12:46:00Z"
// * author = Reference(Narrative-Organization) // Reference to Organization: Marketing 
// * title = "Example Narrative with Section per Section - (this is the Composition Title}"
// * status = #final


// /*
//   event 1..1 MS
//   strategy 1..1 MS
// */



// ── Exploratory Objective — Estimands Instances ──────────────────────────
//--------------------------------------------------------------------------------------
//
Instance: Estimands-exploratory-01
InstanceOf:  m11-objective-table
Usage: #example

Description: "Table defining the primary objectives"
* id = "Estimands-exploratory-01" // This is specified ONLY to allow documentatation of examples - it is not normally specified
* type = $NCIT#C207508 // Narrative
* date = "2025-06-30T12:46:00Z"
* author = Reference(Narrative-Organization) // Reference to Organization: Marketing 
* title = "Example Narrative with Section per Section - (this is the Composition Title}"
* status = #final


/*
  population 0..1 MS
  treatment 0..* MS
  endpoint 1..1 MS
  summary 0..1
*/

* extension[objective][+].extension[estimands][+].extension[population].valueString = "Biomarker-evaluable sub-population"
 
* extension[objective][=].extension[estimands][=].extension[treatment].valueString[+] = "[Treatment A]"
* extension[objective][=].extension[estimands][=].extension[endpoint].valueString = "Correlation of [biomarker] with response at Week 24"



// //--------------------------------------------------------------------------------------
// //
// InstanceOf:  m11-objective-table
// Usage: #example

// Description: "Table defining the primary objectives"
// * type = $NCIT#C207508 // Narrative
// * date = "2025-06-30T12:46:00Z"
// * author = Reference(Narrative-Organization) // Reference to Organization: Marketing 
// * title = "Example Narrative with Section per Section - (this is the Composition Title}"
// * status = #final


// /*
//   event 1..1 MS
//   strategy 1..1 MS
// */


