Instance: Narrative-Composition-M11Section04
InstanceOf: m11-research-study-narratives
Title: "Example Narrative Single Composition with a Section for Each M11 Section"
Usage: #example
Description: """Example Narrative Single Composition with a contained section for e part of M11 Section 04.
"""

* status = #final
* type = $NCIT#C207508 // Narrative
* date = "2025-06-30T12:46:00Z"
* author = Reference(Narrative-Organization) // Reference to Organization: Marketing 
* title = "Example Narrative with Section per Section - (this is the Composition Title}"

/* 
* $NCIT#C218533  "ICH M11 Protocol Section 4 TRIAL DESIGN"
* $NCIT#C218534  "ICH M11 Protocol Section 4.1 Description of Trial Design"
* $UDP_Term#004  "ICH M11 Protocol Section 4.1.0.1 Overall Description of Trial Design and Description of Intervention Model"
* $UDP_Term#005  "ICH M11 Protocol Section 4.1.0.2 Description of Trial Duration"
* $UDP_Term#006  "ICH M11 Protocol Section 4.1.0.3 Description of Method of Assignment to Trial Intervention"
* $UDP_Term#007  "ICH M11 Protocol Section 4.1.0.4 Description of Level and Method of Blinding"
* $UDP_Term#008  "ICH M11 Protocol Section 4.1.0.5 Additional Description of Trial Design"
* $NCIT#C218535  "ICH M11 Protocol Section 4.1.1 Stakeholder Input into Design"
* $NCIT#C218536  "ICH M11 Protocol Section 4.2 Rationale for Trial Design"
* $NCIT#C218537  "ICH M11 Protocol Section 4.2.1 Rationale for Estimand(s)"
* $NCIT#C218538  "ICH M11 Protocol Section 4.2.2 Rationale for Intervention Model"
* $NCIT#C218539  "ICH M11 Protocol Section 4.2.3 Rationale for Control Type"
* $NCIT#C218540  "ICH M11 Protocol Section 4.2.4 Rationale for Trial Duration"
* $NCIT#C218541  "ICH M11 Protocol Section 4.2.5 Rationale for Adaptive or Novel Trial Design"
* $NCIT#C218542  "ICH M11 Protocol Section 4.2.6 Rationale for Interim Analysis"
* $NCIT#C218543  "ICH M11 Protocol Section 4.2.7 Rationale for Other Trial Design Aspects"
* $NCIT#C218544  "ICH M11 Protocol Section 4.3 Trial Stopping Rules"
* $NCIT#C218545  "ICH M11 Protocol Section 4.4 Start of Trial and End of Trial"
* $UDP_Term#020  "ICH M11 Protocol Section 4.4.1 Start of Trial"
* $UDP_Term#021  "ICH M11 Protocol Section 4.4.2 End of Trial"
* $NCIT#C218546  "ICH M11 Protocol Section 4.5 Access to Trial Intervention After End of Trial"
*/

      
* section[+]
  * title = "Section 4.1"
  * code = $NCIT#C218534  "ICH M11 Protocol Section 4.1 Description of Trial Design"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
This is a Phase 3, randomised, observer-blind, parallel-group study comparing inhaled Exoticillin dry powder for inhalation (DPI) with intramuscular Exoticillin solution for injection in Japanese patients with iatrogenic diabetes mellitus and acute bronchitis. Participants are randomised 1:1 to one of two treatment arms and receive study treatment for 10 days, followed by a 14-day safety follow-up period.
        </div>
      """

* section[+]
  * title = "Section 4.1.0.1"
  * code = $UDP_Term#004  "ICH M11 Protocol Section 4.1.0.1 Overall Description of Trial Design and Description of Intervention Model"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
The total duration of trial intervention is 10 days. The total duration of trial participation, including screening, intervention and follow-up, is approximately 6 weeks.
        </div>
      """ 

* section[+]
  * title = "Section 4.1.0.2"
  * code = $UDP_Term#005  "ICH M11 Protocol Section 4.1.0.2 Description of Trial Duration"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
The total duration of trial intervention is 10 days. The total duration of trial participation, including screening, intervention and follow-up, is approximately 6 weeks.
        </div>
      """

* section[+]
  * title = "Section 4.1.0.3"
  * code = $UDP_Term#006  "ICH M11 Protocol Section 1.0.34.1.0.3 Description of Method of Assignment to Trial Intervention"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
Participants will be assigned to trial intervention by central randomisation using an interactive response technology (IRT) system. Randomisation will be stratified by disease severity (mild vs moderate bronchitis) and study site, using permuted blocks of varying size to maintain allocation concealment.
        </div>
      """ 

* section[+]
  * title = "Section 4.1.0.4"
  * code = $UDP_Term#007  "ICH M11 Protocol Section 4.1.0.4 Description of Level and Method of Blinding"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
The trial uses an observer-blind design. Participants and site staff administering study treatment are not blinded to treatment allocation, as the route of administration (inhaled vs intramuscular) is inherently different. However, the clinical assessors who evaluate efficacy endpoints are blinded to treatment assignment throughout the trial. The sponsor, data management team and biostatisticians remain blinded until database lock.
        </div>
      """ 

* section[+]
  * title = "Section 4.1.0.5"
  * code = $UDP_Term#008  "ICH M11 Protocol Section 4.1.0.5 Additional Description of Trial Design"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
All participants will receive standard supportive care in accordance with local clinical practice guidelines. No placebo inhalation or placebo injection will be used. Blinding of assessors will be maintained by ensuring that assessors do not administer or observe treatment, and by instructing participants not to disclose their treatment assignment to the assessor.
        </div>
      """ 

* section[+]
  * title = "Section 4.1.1"
  * code = $NCIT#C218535  "ICH M11 Protocol Section 4.1.1 Stakeholder Input into Design"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
The trial design was reviewed by the Exemplar Patient Advisory Panel, whose input informed the choice of study duration, the acceptability of both routes of administration, and the selection of patient-reported outcome measures. Feedback from Japanese Key Opinion Leaders was incorporated into the stratification criteria and site selection strategy.
        </div>
      """ 

* section[+]
  * title = "Section 4.2"
  * code = $NCIT#C218536  "ICH M11 Protocol Section 4.2 Rationale for Trial Design"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 

        </div>
      """ 

* section[+]
  * title = "Section 4.2.1"
  * code = $NCIT#C218537  "ICH M11 Protocol Section 4.2.1 Rationale for Estimand(s)"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
The primary estimand targets the difference in clinical cure rate at Day 10 (end of treatment) between inhaled and intramuscular Exoticillin, using a treatment policy strategy for all intercurrent events. This estimand reflects the public health question of whether inhaled Exoticillin is as effective as intramuscular Exoticillin regardless of compliance or early discontinuation, and aligns with regulatory guidance for anti-infective trials.
        </div>
      """ 

* section[+]
  * title = "Section 4.2.2"
  * code = $NCIT#C218538  "ICH M11 Protocol Section 4.2.2 Rationale for Intervention Model"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
A parallel-group design was selected as the most appropriate model for comparing two distinct routes of administration of the same active substance. A crossover design was considered but rejected due to the acute and potentially self-limiting nature of bronchitis, which would confound within-patient comparisons.
        </div>
      """ 

* section[+]
  * title = "Section 4.2.3"
  * code = $NCIT#C218539  "ICH M11 Protocol Section 4.2.3 Rationale for Control Type"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
An active-controlled design was chosen rather than a placebo-controlled design because: (i) effective antibiotic treatment exists for the target indication; (ii) withholding active treatment would be unethical in patients with confirmed acute bacterial bronchitis; and (iii) regulatory guidance for antibacterial drug development recommends non-inferiority comparisons against an established active comparator in this indication. Intramuscular Exoticillin was selected as the comparator based on its established efficacy and safety profile in this patient population.
        </div>
      """ 

* section[+]
  * title = "Section 4.2.4"
  * code = $NCIT#C218540  "ICH M11 Protocol Section 4.2.4 Rationale for Trial Duration"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
A 10-day treatment duration was selected based on established antibiotic treatment guidelines for acute bronchitis and the pharmacokinetic/pharmacodynamic profile of Exoticillin. The 14-day follow-up period is sufficient to capture late adverse events and confirm sustained clinical response.
        </div>
      """ 

* section[+]
  * title = "Section 4.2.5"
  * code = $NCIT#C218541  "ICH M11 Protocol Section 4.2.5 Rationale for Adaptive or Novel Trial Design"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
No adaptive or novel design elements are incorporated in this trial.
        </div>
      """ 

* section[+]
  * title = "Section 4.2.6."
  * code = $NCIT#C218542  "ICH M11 Protocol Section 4.2.6 Rationale for Interim Analysis"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
No interim analysis for efficacy is planned. An unblinded safety review will be conducted by the Independent Data Safety Monitoring Board (DSMB) after approximately 50% of participants have completed the Day 10 assessment, to assess whether the trial should continue in the light of accumulating safety data.
        </div>
      """ 

* section[+]
  * title = "Section 4.2.7"
  * code = $NCIT#C218543  "ICH M11 Protocol Section 4.2.7 Rationale for Other Trial Design Aspects"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
The non-inferiority margin of 10 percentage points for the primary endpoint (clinical cure rate) was pre-specified based on a meta-analysis of historical active-controlled antibiotic trials in acute bronchitis and endorsed by regulatory agencies in pre-submission scientific advice. This margin preserves a clinically meaningful proportion of the established effect of intramuscular Exoticillin versus placebo.
        </div>
      """ 

* section[+]
  * title = "Section 4.3"
  * code = $NCIT#C218544  "ICH M11 Protocol Section 4.3 Trial Stopping Rules"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
The trial will be stopped, in whole or in part, if any of the following criteria are met:

1. A DSMB recommendation to stop the trial on safety grounds following a scheduled or ad hoc safety review.

2. Emergence of new clinical or non-clinical safety findings that, in the opinion of the Sponsor, materially alter the benefit-risk profile of either study treatment.

3. A Regulatory Authority request or clinical hold that prevents continuation of the trial in one or more countries.

4. The Sponsor determines that continuation is no longer scientifically justified, for example if new standard-of-care treatments render the comparator arm inadequate.

5. Enrolment falls materially below projections such that the target sample size cannot be achieved within the operational timelines, and no feasible remediation is available.

In the event of a full or partial stop, all ongoing participants will complete safety follow-up assessments and be transitioned to appropriate care per the procedures described in the Protocol.
        </div>
      """ 

* section[+]
  * title = "Section 4.4.1"
  * code = $UDP_Term#020  "ICH M11 Protocol Section 4.4.1 Start of Trial"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
The start of the trial is defined as the date of first participant first visit (screening). The anticipated first participant first visit date is Q2 2025.
        </div>
      """ 

* section[+]
  * title = "Section 4.4.2"
  * code = $UDP_Term#021  "ICH M11 Protocol Section 4.4.2 End of Trial"
  * text.status = #additional
  * text.div = """<div xmlns='http://www.w3.org/1999/xhtml' xml:lang="en" lang="en"> 
The end of the trial is defined as the date of the last participant last visit (Day 24 follow-up visit or early termination visit). The anticipated end of trial date is Q4 2026.
        </div>
      """ 
