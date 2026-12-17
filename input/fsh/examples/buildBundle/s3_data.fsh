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
To demonstrate the non-inferiority of inhaled Exoticillin dry powder for inhalation compared with intramuscular Exoticillin solution for injection in achieving clinical cure in Japanese patients with iatrogenic diabetes mellitus and acute bronchitis.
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
To evaluate the microbiological response to inhaled versus intramuscular Exoticillin at Day 10 in participants with a confirmed bacterial pathogen at baseline.
        </div>
     """
    * entry[+] = Reference(Estimands-secondary-01)


  * section[+]
    * title = "Section 3.2.1"
    * code = $NCIT#C218530  "ICH M11 Protocol Section 3.2.1 Secondary Objective"
    * text.status = #additional
    * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
To evaluate the safety and tolerability of inhaled versus intramuscular Exoticillin over the treatment and follow-up period.
        </div>
     """
    * entry[+] = Reference(Estimands-secondary-02)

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
To explore the relationship between systemic Exoticillin pharmacokinetic (PK) exposure and clinical cure rate in each treatment arm.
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

* extension[objective][+].extension[estimands][+].extension[population].valueString = "Full Analysis Set (FAS): all randomised participants who received at least one dose of study treatment."
 
* extension[objective][=].extension[estimands][=].extension[treatment].valueString[+] = "Inhaled Exoticillin DPI versus intramuscular Exoticillin solution for injection."
* extension[objective][=].extension[estimands][=].extension[endpoint].valueString = "Clinical cure rate at Day 10 (Test of Cure visit), defined as resolution or improvement of all signs and symptoms of bronchitis to the extent that no further antibiotic therapy is required."
* extension[objective][=].extension[estimands][=].extension[summary].valueString = "Difference in clinical cure rates between treatment arms, with a non-inferiority margin of 10 percentage points. The 95% confidence interval for the difference will be calculated using the Miettinen-Nurminen method."


* extension[objective][=].extension[intercurrentEvents][+].extension[event].valueString = "Premature discontinuation of randomised treatment"
* extension[objective][=].extension[intercurrentEvents][=].extension[strategy].valueString = "Treatment policy strategy: data collected after discontinuation are included in the analysis regardless of reason for stopping."


* extension[objective][=].extension[intercurrentEvents][+].extension[event].valueString = "Receipt of non-protocol antibiotic rescue medication"
* extension[objective][=].extension[intercurrentEvents][=].extension[strategy].valueString = "Treatment policy strategy: participants who receive rescue medication are included in the analysis and classified as treatment failures."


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

* extension[objective][+].extension[estimands][+].extension[population].valueString = "Microbiologically Evaluable Set (MES): participants in the FAS with a qualifying pathogen identified at baseline sputum culture."
 
* extension[objective][=].extension[estimands][=].extension[treatment].valueString[+] = "Inhaled Exoticillin DPI versus intramuscular Exoticillin solution for injection."
* extension[objective][=].extension[estimands][=].extension[endpoint].valueString = "Microbiological eradication rate at Day 10, defined as absence of the baseline pathogen on repeat sputum culture or presumed eradication based on clinical cure in the absence of a sputum sample."
* extension[objective][=].extension[estimands][=].extension[summary].valueString = "Difference in microbiological eradication rates between treatment arms, with 95% confidence interval using the Miettinen-Nurminen method."


* extension[objective][=].extension[intercurrentEvents][+].extension[event].valueString = "Premature discontinuation of randomised treatment"
* extension[objective][=].extension[intercurrentEvents][=].extension[strategy].valueString = "Treatment policy strategy: participants are classified as microbiological failures if they discontinue early and have a positive culture at the last available assessment."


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


//--------------------------------------------------------------------------------------
//
Instance: Estimands-secondary-02
InstanceOf:  m11-objective-table
Usage: #example

Description: "Table defining the primary objectives"
* id = "Estimands-secondary-02" // This is specified ONLY to allow documentatation of examples - it is not normally specified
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

* extension[objective][+].extension[estimands][+].extension[population].valueString = "Safety Set: all participants who received at least one dose of study treatment."
 
* extension[objective][=].extension[estimands][=].extension[treatment].valueString[+] = "Inhaled Exoticillin DPI versus intramuscular Exoticillin solution for injection."
* extension[objective][=].extension[estimands][=].extension[endpoint].valueString = "Incidence and severity of treatment-emergent adverse events (TEAEs), serious adverse events (SAEs), and adverse events leading to discontinuation, assessed from first dose to Day 24 (end of follow-up)."
* extension[objective][=].extension[estimands][=].extension[summary].valueString = "Summary statistics and 95% confidence intervals for event rates in each treatment arm. No formal hypothesis test is pre-specified for safety endpoints."


* extension[objective][=].extension[intercurrentEvents][+].extension[event].valueString = "Death"
* extension[objective][=].extension[intercurrentEvents][=].extension[strategy].valueString = "Treatment policy strategy: all events up to and including the date of death are included."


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

* extension[objective][+].extension[estimands][+].extension[population].valueString = "PK-evaluable subset: participants in the Safety Set with at least one valid PK sample collected at the specified timepoints."
 
* extension[objective][=].extension[estimands][=].extension[treatment].valueString[+] = "Inhaled Exoticillin DPI and intramuscular Exoticillin (each arm analysed separately for PK/PD modelling)."
* extension[objective][=].extension[estimands][=].extension[endpoint].valueString = "Area under the plasma concentration-time curve (AUC0-24) and maximum observed plasma concentration (Cmax) at steady state (Day 5), correlated with clinical cure at Day 10."
* extension[objective][=].extension[estimands][=].extension[summary].valueString = "Descriptive PK/PD analysis; no formal hypothesis test. Exposure-response relationships will be explored using logistic regression."


* extension[objective][=].extension[intercurrentEvents][+].extension[event].valueString = "Missing PK samples"
* extension[objective][=].extension[intercurrentEvents][=].extension[strategy].valueString = "Participants with insufficient PK data to estimate AUC will be excluded from the PK/PD analysis but retained in the clinical and safety analyses."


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


