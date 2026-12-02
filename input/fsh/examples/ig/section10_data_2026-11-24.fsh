Instance: Narrative-Composition-M11Section10
InstanceOf: m11-research-study-narratives
Title: "Example Narrative Single Composition with a Section for Each M11 Section"
Usage: #example
Description: """Example Narrative Single Composition with a contained section for e part of M11 Section 10.
"""

* status = #final
* type = $NCIT#C207508 // Narrative
* date = "2025-06-30T12:46:00Z"
* author = Reference(Narrative-Organization) // Reference to Organization: Marketing 
* title = "Example Narrative with Section per Section - (this is the Composition Title}"

/* 
* $NCIT#C218625  "ICH M11 Protocol Section 10 STATISTICAL CONSIDERATIONS"
* $NCIT#C218626  "ICH M11 Protocol Section 10.1 General Considerations"
* $NCIT#C218627  "ICH M11 Protocol Section 10.2 Analysis Sets"
* $NCIT#C218628  "ICH M11 Protocol Section 10.3 Analyses of Demographics and Other Baseline Variables"
* $NCIT#C218629  "ICH M11 Protocol Section 10.4 Analyses Associated with the Primary Objective(s)"
* $NCIT#C218630  "ICH M11 Protocol Section 10.4.1 Primary Objective"
* $NCIT#C218631  "ICH M11 Protocol Section 10.4.1.1 Statistical Analysis Method"
* $NCIT#C218632  "ICH M11 Protocol Section 10.4.1.2 Handling of Data in Relation to Primary Estimand(s)"
* $NCIT#C218633  "ICH M11 Protocol Section 10.4.1.3 Handling of Missing Data in Relation to Primary Estimand(s)"
* $NCIT#C218634  "ICH M11 Protocol Section 10.4.1.4 Sensitivity Analysis"
* $NCIT#C218635  "ICH M11 Protocol Section 10.4.1.5 Supplementary Analysis"
* $NCIT#C218636  "ICH M11 Protocol Section 10.5 Analyses Associated with the Secondary Objective(s)"
* $NCIT#C218637  "ICH M11 Protocol Section 10.5.1 Secondary Objective"
* $NCIT#C218638  "ICH M11 Protocol Section 10.5.1.1 Statistical Analysis Method"
* $NCIT#C218639  "ICH M11 Protocol Section 10.5.1.2 Handling of Data in Relation to Secondary Estimand(s)"
* $NCIT#C218640  "ICH M11 Protocol Section 10.5.1.3 Handling of Missing Data in Relation to Secondary Estimand(s)"
* $NCIT#C218641  "ICH M11 Protocol Section 10.5.1.4 Sensitivity Analysis"
* $NCIT#C218642  "ICH M11 Protocol Section 10.5.1.5 Supplementary Analysis"
* $NCIT#C218643  "ICH M11 Protocol Section 10.6 Analyses Associated with the Exploratory Objective(s)"
* $NCIT#C218644  "ICH M11 Protocol Section 10.7 Safety Analyses"
* $NCIT#C218645  "ICH M11 Protocol Section 10.8 Other Analyses"
* $NCIT#C218646  "ICH M11 Protocol Section 10.9 Interim Analyses"
* $NCIT#C218647  "ICH M11 Protocol Section 10.10 Multiplicity Adjustments"
* $NCIT#C218648  "ICH M11 Protocol Section 10.11 Sample Size Determination"
*/

      
* section[+]
  * title = "Section 10.1"
  * code = $NCIT#C218626  "ICH M11 Protocol Section 10.1 General Considerations"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
This section describes the statistical methods that will be used to analyse the data from this Phase 3 randomised controlled trial of Exoticillin versus placebo in adults with uncomplicated urinary tract infections. All analyses will be conducted using SAS version 9.4. A statistical analysis plan (SAP) will be finalised and approved prior to database lock.
        </div>
      """
      
* section[+]
  * title = "Section 10.2"
  * code = $NCIT#C218627  "ICH M11 Protocol Section 10.2 Analysis Sets"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
Three analysis sets are defined for this study:

• Full Analysis Set (FAS): all randomised participants who received at least one dose of study treatment and have at least one post-baseline efficacy assessment. This is the primary analysis set.
• Per-Protocol Set (PPS): a subset of the FAS comprising participants who completed the treatment period without any major protocol deviations affecting efficacy assessments.
• Safety Analysis Set (SAS): all randomised participants who received at least one dose of study treatment.
        </div>
      """

* section[+]
  * title = "Section 10.3"
  * code = $NCIT#C218628  "ICH M11 Protocol Section 10.3 Analyses of Demographics and Other Baseline Variables"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
The primary efficacy analysis will compare the clinical cure rate at the Test-of-Cure (TOC) visit (Day 10–14) between the Exoticillin and placebo arms in the FAS. The cure rate difference and its 95% confidence interval will be computed using the Miettinen–Nurminen method. A two-sided Z-test will be used to assess statistical significance at the α = 0.05 level.
        </div>
      """



* section[+]
  * title = "Section 10.4.1.1"
  * code = $NCIT#C218631  "ICH M11 Protocol Section 10.4.1.1 Statistical Analysis Method"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
Clinical cure rate at the Test-of-Cure (TOC) visit (Day 10–14), defined as complete resolution of all signs and symptoms of UTI present at baseline, in the Full Analysis Set.
        </div>
      """
      
* section[+]
  * title = "Section 10.4.1.2"
  * code = $NCIT#C218632  "ICH M11 Protocol Section 10.4.1.2 Handling of Data in Relation to Primary Estimand(s)"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
The primary analysis will use a Miettinen–Nurminen approach to compute the risk difference and 95% confidence interval for clinical cure rate between Exoticillin and placebo. A two-sided Z-test will assess statistical significance at α = 0.05.
        </div>
      """
      
* section[+]
  * title = "Section 10.4.1.3"
  * code = $NCIT#C218633  "ICH M11 Protocol Section 10.4.1.3 Handling of Missing Data in Relation to Primary Estimand(s)"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
Data will be collected at the TOC visit by the investigator using the Clinical Cure Assessment Form. Assessments will be recorded in the eCRF and adjudicated by the Clinical Adjudication Committee (CAC) for borderline cases.
        </div>
      """
      
* section[+]
  * title = "Section 10.4.1.4"
  * code = $NCIT#C218634  "ICH M11 Protocol Section 10.4.1.4 Sensitivity Analysis"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
Sensitivity analyses: (1) per-protocol population; (2) multiple imputation under MNAR assumption using a pattern-mixture model with a tipping-point analysis; (3) excluding participants with baseline non-susceptible pathogens.
        </div>
      """
      
* section[+]
  * title = "Section 10.4.1.5"
  * code = $NCIT#C218635  "ICH M11 Protocol Section 10.4.1.5 Supplementary Analysis"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
Subgroup analyses by age (18–64 vs ≥65 years), sex, geographic region, causative pathogen, and baseline symptom severity will be conducted as supplementary exploratory analyses using the same estimand with no adjustment for multiplicity.
        </div>
      """




* section[+]
  * title = "Section 10.4.1.1"
  * code = $NCIT#C218631  "ICH M11 Protocol Section 10.4.1.1 Statistical Analysis Method"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
Microbiological cure rate at the TOC visit, defined as eradication or presumed eradication of the baseline causative uropathogen (urine culture &lt; 103 CFU/mL), in participants with a positive baseline culture (Microbiological FAS).
        </div>
      """
      
* section[+]
  * title = "Section 10.4.1.2"
  * code = $NCIT#C218632  "ICH M11 Protocol Section 10.4.1.2 Handling of Data in Relation to Primary Estimand(s)"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
The microbiological cure rate difference will be computed using the same Miettinen–Nurminen method as for the primary endpoint. This endpoint will be tested only if the primary endpoint achieves statistical significance (hierarchical testing).
        </div>
      """
      
* section[+]
  * title = "Section 10.4.1.3"
  * code = $NCIT#C218633  "ICH M11 Protocol Section 10.4.1.3 Handling of Missing Data in Relation to Primary Estimand(s)"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
Urine cultures will be collected at baseline and at the TOC visit by standard midstream clean-catch technique. Culture results will be reported by the central microbiology laboratory.
        </div>
      """
      
* section[+]
  * title = "Section 10.4.1.4"
  * code = $NCIT#C218634  "ICH M11 Protocol Section 10.4.1.4 Sensitivity Analysis"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
Sensitivity analysis restricted to participants infected with Escherichia coli as the sole causative pathogen.
        </div>
      """
      
* section[+]
  * title = "Section 10.4.1.5"
  * code = $NCIT#C218635  "ICH M11 Protocol Section 10.4.1.5 Supplementary Analysis"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
Microbiological cure rates by species and susceptibility profile will be reported as supplementary analyses.
        </div>
      """




* section[+]
  * title = "Section 10.5.1.1"
  * code = $NCIT#C218638  "ICH M11 Protocol Section 10.5.1.1 Statistical Analysis Method"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
Time to resolution of acute dysuria and urinary frequency, defined as the first day on which both symptoms are rated as absent or mild on the participant-reported symptom diary, measured from first dose in the FAS.
        </div>
      """
      
* section[+]
  * title = "Section 10.5.1.2"
  * code = $NCIT#C218639  "ICH M11 Protocol Section 10.5.1.2 Handling of Data in Relation to Secondary Estimand(s)"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
Time to symptom resolution will be analysed using Kaplan–Meier survival estimates and a log-rank test stratified by geographic region. A Cox proportional-hazards model will be used to estimate the hazard ratio and 95% CI.
        </div>
      """
      
* section[+]
  * title = "Section 10.5.1.3"
  * code = $NCIT#C218640  "ICH M11 Protocol Section 10.5.1.3 Handling of Missing Data in Relation to Secondary Estimand(s)"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
Symptom diary data will be collected daily via the eDiary application. Missing diary days within the first 14 days will be imputed using the last-observation-carried-forward method for the supportive analysis.
        </div>
      """
      
* section[+]
  * title = "Section 10.5.1.4"
  * code = $NCIT#C218641  "ICH M11 Protocol Section 10.5.1.4 Sensitivity Analysis"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
Sensitivity analysis restricted to the per-protocol population; additional analysis censoring at the time of initiation of rescue antibiotic therapy.
        </div>
      """
      
* section[+]
  * title = "Section 10.5.1.5"
  * code = $NCIT#C218642  "ICH M11 Protocol Section 10.5.1.5 Supplementary Analysis"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
Participant global impression of change at the TOC visit will be tabulated by treatment arm.
        </div>
      """
      



* section[+]
  * title = "Section 10.5.1.1"
  * code = $NCIT#C218638  "ICH M11 Protocol Section 10.5.1.1 Statistical Analysis Method"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
Recurrence of symptomatic UTI within 30 days of the TOC visit, defined as re-emergence of UTI symptoms together with a positive urine culture ≥ 103 CFU/mL, in the FAS.
        </div>
      """
      
* section[+]
  * title = "Section 10.5.1.2"
  * code = $NCIT#C218639  "ICH M11 Protocol Section 10.5.1.2 Handling of Data in Relation to Secondary Estimand(s)"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
The recurrence rate will be compared between treatment arms using a Miettinen–Nurminen risk difference with 95% CI.
        </div>
      """
      
* section[+]
  * title = "Section 10.5.1.3"
  * code = $NCIT#C218640  "ICH M11 Protocol Section 10.5.1.3 Handling of Missing Data in Relation to Secondary Estimand(s)"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
Symptom and culture data will be collected at the Late Follow-up (LFU) visit (Day 28–32). Participants who do not return for the LFU visit will be contacted by phone for symptom assessment.
        </div>
      """
      
* section[+]
  * title = "Section 10.5.1.4"
  * code = $NCIT#C218641  "ICH M11 Protocol Section 10.5.1.4 Sensitivity Analysis"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
Sensitivity analysis excluding recurrences due to a different pathogen from the baseline isolate (re-infection vs relapse).
        </div>
      """
      
* section[+]
  * title = "Section 10.5.1.5"
  * code = $NCIT#C218642  "ICH M11 Protocol Section 10.5.1.5 Supplementary Analysis"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
Antibiotic usage between TOC and LFU visits will be summarised as an exploratory endpoint.
        </div>
      """
      

      
* section[+]
  * title = "Section 10.6"
  * code = $NCIT#C218643  "ICH M11 Protocol Section 10.6 Analyses Associated with the Exploratory Objective(s)"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
No multiplicity adjustment is required for the primary endpoint. For the two key secondary endpoints (microbiological cure rate and time to symptom resolution), a hierarchical testing procedure will be applied in the order listed: the second endpoint will be tested only if the first achieves statistical significance at α = 0.05.
        </div>
      """
      
* section[+]
  * title = "Section 10.7"
  * code = $NCIT#C218644  "ICH M11 Protocol Section 10.7 Safety Analyses"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
Sensitivity analyses for the primary endpoint will be conducted in the PPS population and using multiple imputation for missing outcome data under a missing-not-at-random assumption. Subgroup analyses by age group (18–64, ≥65 years), infection causative pathogen, and geographic region will be performed as exploratory analyses.
        </div>
      """
      
* section[+]
  * title = "Section 10.8"
  * code = $NCIT#C218645  "ICH M11 Protocol Section 10.8 Other Analyses"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
Safety analyses will be conducted on the Safety Analysis Set. Treatment-emergent adverse events (TEAEs), serious adverse events (SAEs), discontinuations due to adverse events, and deaths will be summarised using descriptive statistics. Laboratory data, vital signs, and ECG parameters will be listed and summarised by visit.
        </div>
      """
      
* section[+]
  * title = "Section 10.9"
  * code = $NCIT#C218646  "ICH M11 Protocol Section 10.9 Interim Analyses"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
No formal interim analysis for efficacy is planned. An Independent Data Monitoring Committee (IDMC) will review accumulating unblinded safety data at approximately 25% and 50% enrolment and may recommend study modifications or early termination for safety reasons. No alpha spending is therefore required.
        </div>
      """
      
* section[+]
  * title = "Section 10.10"
  * code = $NCIT#C218647  "ICH M11 Protocol Section 10.10 Multiplicity Adjustments"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
Assuming a clinical cure rate of 85% in the Exoticillin arm and 65% in the placebo arm, 148 participants per arm (296 total) are required to achieve 90% power with a two-sided α = 0.05. Accounting for an estimated 10% dropout rate, 165 participants per arm (330 total) will be randomised.
        </div>
      """
      
* section[+]
  * title = "Section 10.11"
  * code = $NCIT#C218648  "ICH M11 Protocol Section 10.11 Sample Size Determination"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
Descriptive statistics (mean, standard deviation, median, range) will be used for continuous variables; frequencies and percentages for categorical variables. No formal statistical testing will be performed for exploratory endpoints. All confidence intervals will be two-sided at the 95% level unless otherwise specified.
        </div>
      """
