import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T13.S5
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S35
import UsLaw.Cfr.T7.S36
import UsLaw.Cfr.T7.S37
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S11
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Cfr.T7.N70
open UsLaw

noncomputable def c_s4284_1100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1100», "", none⟩, rules := [{ kind := .effect, who := "reporting and recordkeeping requirements", what := "approved by OMB under number 0570-0045", amt := "0570-0045", quote := "assigned OMB control number 0570-0045 in" }] }],
    worded := [none] }

noncomputable def c_s4284_1101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "provide grants for innovation center building", scope := "RISE program", quote := "Grants for the purpose of constructing," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1101», "b", some 1⟩, rules := [{ kind := .purpose, who := "Agency", what := "provide grants for job accelerators", scope := "RISE program", quote := "Grants for the purpose of establishing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4284_1102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1102», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4284_1103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1103», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Rural Business-Cooperative Service within USDA Rural Development", quote := "Administrator means the Administrator of Rural" },
        { kind := .definition, who := "Agency", what := "RBCS or its successor assigned to administer RISE program", quote := "Agency means RBCS or its successor" },
        { kind := .definition, who := "Applicant", what := "lead applicant acting for rural jobs accelerator partnership", refs := [⟨UsLaw.Cfr.T7.«s4284.1112», "", none⟩], quote := "Applicant means the lead applicant acting" },
        { kind := .duty, who := "lead applicant", what := "enter financial assistance agreement, receive funds, take ownership", refs := [⟨UsLaw.Cfr.T7.«s4284.1103», "", none⟩], quote := "The lead applicant will enter into" },
        { kind := .definition, who := "Broadband service", what := "technology identified by Administrator enabling minimum broadband service", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "Broadband service. Defined within the meaning" },
        { kind := .definition, who := "Complete application", what := "application containing all parts necessary to determine eligibility and priority", quote := "Complete application means an application that" },
        { kind := .definition, who := "Departmental regulations", what := "regulations of Agency's OCFO codified in 2 CFR IV", quote := "Departmental regulations mean the regulations of" },
        { kind := .definition, who := "District organization", what := "organization defined in 13 CFR 300.3", refs := [⟨UsLaw.Cfr.T13.«s300.3», "", none⟩], quote := "District organization means an organization as" },
        { kind := .definition, who := "Eligible project costs", what := "approved portion of total project costs eligible under RISE", quote := "Eligible project costs means the portion" },
        { kind := .definition, who := "Federal fiscal year (FY)", what := "12-month period October 1 through September 30", quote := "Federal fiscal year (FY) means the" },
        { kind := .definition, who := "Financial assistance agreement", what := "Form RD 4280-2 or successor agreement between Agency and grantee", quote := "Financial assistance agreement means Form RD" },
        { kind := .definition, who := "High-wage job", what := "job providing wage greater than regional median wage", quote := "High-wage job means a job that" },
        { kind := .definition, who := "Indian tribe", what := "term defined in 25 U.S.C. 5304(e)", refs := [⟨UsLaw.Usc.T25.«s5304», "e", some 4⟩], quote := "Indian tribe means the term as" },
        { kind := .definition, who := "Industry cluster", what := "network of interconnected firms accelerating innovation and job creation", quote := "Industry cluster means a broadly defined" },
        { kind := .definition, who := "Innovation center", what := "cross-functional place for planning and creating new collaboration ideas", quote := "Innovation center means a cross-functional place" },
        { kind := .permission, who := "Innovation centers", what := "be utilized for housing, co-working, training, and community development", quote := "Innovation centers may be utilized for" },
        { kind := .definition, who := "Institution of higher education", what := "term defined in 20 U.S.C. 1002(a)", refs := [⟨UsLaw.Usc.T20.«s1002», "a", some 0⟩], quote := "Institution of higher education means the" },
        { kind := .definition, who := "Instrumentality", what := "organization recognized, established, and controlled by government for public purpose", quote := "Instrumentality means an organization recognized, established," },
        { kind := .definition, who := "Jobs accelerator", what := "center or program in rural low-income community providing support", refs := [⟨UsLaw.Cfr.T7.«s4284.1113», "b", some 1⟩], quote := "Jobs accelerator means a center or" },
        { kind := .definition, who := "Lead applicant", what := "entity defined in § 4284.1112(b) responsible for partnership and administration", refs := [⟨UsLaw.Cfr.T7.«s4284.1112», "b", some 6⟩], quote := "Lead applicant means an entity as" },
        { kind := .definition, who := "Letter of conditions", what := "document establishing conditions applicant must agree to before obligation", quote := "Letter of conditions means a document" },
        { kind := .definition, who := "Low income community", what := "community defined in 26 U.S.C. 45D(e)", refs := [⟨UsLaw.Usc.T26.«s45D», "e", some 46⟩], quote := "Low income community means a community" },
        { kind := .definition, who := "Matching funds", what := "non-federal funds meeting eligible project costs not covered by RISE", quote := "Matching funds means non-federal funds" },
        { kind := .definition, who := "Person", what := "individual or entity organized under state or Tribal law", quote := "Person means an individual or an" },
        { kind := .definition, who := "Region", what := "applicant-identified area meeting § 4284.1112(d) population or rural-in-character criteria", refs := [⟨UsLaw.Cfr.T7.«s4284.1112», "d", some 13⟩], quote := "Region means an area identified by" },
        { kind := .definition, who := "Rural and rural area", what := "area of state defined in 7 U.S.C. 1991(a)(13)", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13", some 42⟩], quote := "Rural and rural area means any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1103», "1", some 0⟩, rules := [{ kind := .power, who := "Under Secretary of Rural Development", what := "make rural in character determination", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/D", some 48⟩], quote := "determination that an area is “rural in" },
        { kind := .permission, who := "Units of local government", what := "petition Under Secretary for rural in character designation through Administrator", quote := "Units of local government may petition the" },
        { kind := .duty, who := "petitioner", what := "document why area is rural in character", quote := "The petition shall document why the" },
        { kind := .duty, who := "Administrator", what := "review merits and consult governor or leader within 5 days", exc := ["comments submitted with petition"], quote := "Administrator will review its merits and" },
        { kind := .duty, who := "Under Secretary of Rural Development", what := "release public notice of petition within 30 days of receipt", quote := "Under Secretary who will release to" },
        { kind := .duty, who := "Under Secretary of Rural Development", what := "make determination between 15 and 60 days after notice release", quote := "Under Secretary will make a determination" },
        { kind := .duty, who := "Under Secretary of Rural Development", what := "provide petitioner opportunity to appeal negative determination", cond := ["negative determination"], quote := "Under Secretary will provide to the" },
        { kind := .right, who := "petitioner", what := "appeal negative determination within 10 business days", cond := ["negative determination"], quote := "petitioner will have 10 business days" },
        { kind := .duty, who := "Under Secretary of Rural Development", what := "make determination of appeal within 15 to 30 days", quote := "Under Secretary will make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1103», "2", some 1⟩, rules := [{ kind := .permission, who := "Rural Development State Directors", what := "initiate request to Under Secretary for rural in character determination", quote := "Rural Development State Directors may also" },
        { kind := .duty, who := "Rural Development State Directors", what := "send written recommendation to Administrator documenting statutory requirements", quote := "written recommendation should be sent to" },
        { kind := .duty, who := "Administrator", what := "review request for compliance and make recommendation to Under Secretary", quote := "Administrator will review the request for" },
        { kind := .duty, who := "Under Secretary of Rural Development", what := "consult applicable governor or leader requesting comments within 10 days", cond := ["favorable determination is made"], exc := ["comments submitted with request"], quote := "Under Secretary will consult with the" },
        { kind := .duty, who := "State Office", what := "publish public notice in local newspaper and on website", quote := "public notice will be published by" },
        { kind := .prohibition, who := "person", what := "appeal rural-in-character requests made on State Director's initiative", quote := "There is no appeal process for" },
        { kind := .definition, who := "Rural jobs accelerator partnership", what := "partnership formed on or after December 20, 2018 meeting § 4284.1112", refs := [⟨UsLaw.Cfr.T7.«s4284.1112», "", none⟩], quote := "Rural jobs accelerator partnership means a" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture and delegated Under Secretary for Rural Development", quote := "Secretary means the Secretary of Agriculture" },
        { kind := .definition, who := "Small and disadvantaged business", what := "small business defined in 15 U.S.C. 637(d)(3)(C)", refs := [⟨UsLaw.Usc.T15.«s637», "d/3/C", some 226⟩], quote := "Small and disadvantaged business means a" },
        { kind := .definition, who := "Small business", what := "entity meeting SBA size standards under 13 CFR part 121", refs := [⟨UsLaw.Cfr.T13.«s121.301», "", none⟩], quote := "Small business means: (1) An entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1103», "2/i", some 2⟩, rules := [{ kind := .effect, who := "small business", what := "met if tangible net worth <= $15M and net income <= $5M", amt := "$15,000,000; $5,000,000", quote := "tangible net worth is not in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1103», "2/ii", some 3⟩, rules := [{ kind := .effect, who := "small business", what := "met if size does not exceed SBA industry thresholds", refs := [⟨UsLaw.Cfr.T13.«s121.201», "", none⟩], quote := "size of the concern does not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1103», "2/ii/A", some 4⟩, rules := [{ kind := .effect, who := "Number of employees", what := "calculated as average individuals employed per pay period over 12 months", quote := "Number of employees is calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1103», "2/ii/B", some 5⟩, rules := [{ kind := .effect, who := "Annual receipts", what := "calculated as average total income plus cost of goods sold over 5 years", quote := "Annual receipts are calculated as average" },
        { kind := .definition, who := "State", what := "any of the 50 States, DC, territories, or freely associated states", quote := "State means any of the 50" },
        { kind := .definition, who := "Total project costs", what := "sum of all costs associated with a completed project", quote := "Total project costs mean the sum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4284_1104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1104», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "grant case-by-case exception to subpart provisions", cond := ["exception is in best financial interests of Federal government", "does not conflict with applicable law"], quote := "Administrator may, on a case-by-case" }] }],
    worded := [none] }

noncomputable def c_s4284_1105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1105», "", none⟩, rules := [{ kind := .right, who := "individual participant", what := "appeal adverse Agency decisions to NAD", quote := "Agency decisions that are adverse to" },
        { kind := .effect, who := "matters of general applicability", what := "not subject to appeal but reviewable for appealability by NAD", quote := "matters of general applicability are not" },
        { kind := .procedure, who := "National Appeals Division", what := "conduct all appeals in accordance with 7 CFR part 11", quote := "All appeals will be conducted by" }] }],
    worded := [none] }

noncomputable def c_s4284_1106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1106», "a", some 0⟩, rules := [{ kind := .definition, who := "Conflict of interest", what := "competing interests preventing a person from acting impartially", quote := "situation in which a person has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1106», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "process assistance requests in accordance with 7 CFR 1900 subpart D", quote := "Agency will process any requests for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1106», "c", some 2⟩, rules := [{ kind := .prohibition, who := "member of or delegate to Congress", what := "receive share, part, or benefit of grant", quote := "No member of or delegate to" },
        { kind := .exemption, who := "publicly held corporation", what := "ownership including member of Congress permitted as contractor under grant", quote := "provision shall not be construed to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4284_1107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1107», "", none⟩, rules := [{ kind := .effect, who := "references to statutes and regulations", what := "include any and all successor statutes and regulations", quote := "All references to statutes and regulations" }] }],
    worded := [none] }

noncomputable def c_s4284_1108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1108», "a", some 0⟩, rules := [{ kind := .duty, who := "funded projects", what := "comply with applicable departmental regulations incorporated by reference", quote := "All projects funded under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1108», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure equal opportunity and nondiscrimination compliance", refs := [⟨UsLaw.Usc.T15.«s1691», "", none⟩], quote := "Agency will ensure that equal opportunity" },
        { kind := .prohibition, who := "Agency", what := "discriminate on prohibited bases against grant applicants", refs := [⟨UsLaw.Usc.T15.«s1601», "", none⟩], quote := "Agency will not discriminate against applicants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1108», "c", some 2⟩, rules := [{ kind := .duty, who := "grant recipients", what := "comply with ADA, Civil Rights Act, and Rehabilitation Act requirements", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩, ⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "", none⟩], quote := "Recipients of grants must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1108», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct initial compliance reviews prior to funds being obligated", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "", none⟩], quote := "Initial compliance reviews will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1108», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct one subsequent compliance review following project completion", when := "after last disbursement of grant funds", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "", none⟩], quote := "Grants will require one subsequent compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1108», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1108», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "complete required environmental review prior to obligating funds", quote := "Any required environmental review must be" },
        { kind := .prohibition, who := "applicant", what := "take action before required environmental review is completed by Agency", quote := "applicant taking any action;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1108», "d/2", some 7⟩, rules := [{ kind := .permission, who := "Agency", what := "schedule site visit to determine scope of environmental review", quote := "site visit by the Agency may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1108», "e", some 8⟩, rules := [{ kind := .permission, who := "person believing subjected to discrimination", what := "file complaint personally or by representative with USDA Office of Adjudication", quote := "Persons or a specific class of" },
        { kind := .duty, who := "complainant", what := "file discrimination complaint within 180 days of alleged discrimination", exc := ["waiver requested and deadline extended by USDA"], quote := "complaint must be filed no later" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1108», "e/3/i", some 12⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit completed complaint form or letter by mail", quote := "Mail: U.S. Department of Agriculture," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1108», "e/3/ii", some 13⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit completed complaint form or letter by fax", quote := "Fax: (202) 690-7442; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1108», "e/3/iii", some 14⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit completed complaint form or letter by email", quote := "Email: OAC@usda.gov." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14] }

noncomputable def c_s4284_1109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1109», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for grant until judgment is paid or delinquency resolved", cond := ["outstanding judgment, delinquent federal income taxes, or delinquent debt"], quote := "applicant is not eligible to receive" },
        { kind := .duty, who := "Agency", what := "check Do Not Pay System to verify applicant eligibility", quote := "Agency will check the Do Not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1109», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible to receive grant under subpart", cond := ["debarred or suspended from receiving Federal assistance"], quote := "applicant is not eligible to receive" },
        { kind := .duty, who := "Agency", what := "check SAM to determine if applicant is debarred or suspended", quote := "Agency will check the System for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4284_1110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1110», "a", some 0⟩, rules := [{ kind := .duty, who := "lead applicant with previous grants", what := "make satisfactory progress before consideration for subsequent funding", quote := "lead applicant that has received one" },
        { kind := .definition, who := "Satisfactory progress", what := "50% or greater of previous RISE award expended at eligibility determination", amt := "50%", quote := "Satisfactory progress is defined as 50%" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1110», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applications in accordance with subpart unless Federal Register specifies otherwise", quote := "Applications must be submitted in accordance" },
        { kind := .permission, who := "applicant", what := "submit grant applications at any time", quote := "Grant applications for financial assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1110», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "apply for and compete more than one RISE project per fiscal year", exc := ["noted otherwise in Federal Register notice"], quote := "applicant can apply for and compete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1110», "d", some 3⟩, rules := [{ kind := .effect, who := "modified application", what := "treated as new application with submission date being date received", cond := ["applicant significantly modifies application or scope prior to award"], exc := ["modified only due to partial funding"], quote := "application will be treated as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1110», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete application to be considered for funding", refs := [⟨UsLaw.Cfr.T7.«s4284.1115», "", none⟩], quote := "Applicants must submit a complete application" },
        { kind := .duty, who := "Agency", what := "return incomplete application documents with written explanation to applicant", cond := ["application is incomplete"], quote := "Agency will identify those parts of" },
        { kind := .duty, who := "Agency", what := "complete evaluation and compete application upon receipt of complete application", refs := [⟨UsLaw.Cfr.T7.«s4284.1118», "", none⟩], quote := "Agency will complete its evaluation and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1110», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "notify Agency in writing if project unviable or assistance unrequested", when := "prior to executing grant award documents", quote := "applicant must notify the Agency, in" },
        { kind := .effect, who := "selection and application", what := "rescinded and withdrawn from further processing", when := "applicant withdrawal request received by Agency", quote := "selection will be rescinded and/or the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1110», "g", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "return unexpended grant funds to Agency after initial 4-year term", exc := ["Agency grants time extension under (g)(1)"], amt := "4 years", refs := [⟨UsLaw.Cfr.T7.«s4284.1110», "g/1", some 7⟩], quote := "grant funds not expended within the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1110», "g/1", some 7⟩, rules := [{ kind := .power, who := "Agency", what := "extend 4-year grant time limit up to an additional 2 years", cond := ["completion prevented beyond control", "active accelerator established"], amt := "2 years", quote := "Agency may extend the 4-year" },
        { kind := .duty, who := "grantee", what := "submit no-cost extension request at least 90 days before agreement expiration", amt := "90 days", quote := "Grantees must submit a request for" },
        { kind := .prohibition, who := "Agency", what := "grant additional extensions beyond the two-year extension", quote := "Additional extensions will not be granted." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1110», "g/2", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "return excess or remaining funds to Agency", quote := "Funds that exceed the amount the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4284_1111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1111», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "inform applicant in writing of ineligibility, reasons, and appeal rights", cond := ["applicant or project determined ineligible at any time"], quote := "Agency will inform the applicant, as" },
        { kind := .effect, who := "application and funds", what := "processing ceases and no disbursement occurs upon ineligibility determination", cond := ["applicant or project determined ineligible"], quote := "No further processing of the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1111», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "notify each applicant of funding decision on its application", quote := "Each applicant, as applicable, will be" },
        { kind := .duty, who := "Agency", what := "notify applicant in writing of non-funding decision, reasons, and appeal rights", cond := ["Agency decides not to fund application"], quote := "Agency will notify the applicant in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4284_1112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1112», "", none⟩, rules := [{ kind := .definition, who := "rural jobs accelerator partnership", what := "working group focusing on shared goals of targeted industry clusters", quote := "organizes key community and regional stakeholders" },
        { kind := .duty, who := "Partnership", what := "be formed on or after December 20, 2018", refs := [⟨UsLaw.Cfr.T7.«s4284.1112», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4284.1112», "b", some 6⟩, ⟨UsLaw.Cfr.T7.«s4284.1112», "c", some 12⟩, ⟨UsLaw.Cfr.T7.«s4284.1112», "d", some 13⟩], quote := "formed on or after December 20, 2018" },
        { kind := .power, who := "Agency", what := "determine a Partnership's eligibility based on criteria herein", quote := "Agency will determine a Partnership's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1112», "a", some 0⟩, rules := [{ kind := .duty, who := "Partnership", what := "include one or more listed representatives", refs := [⟨UsLaw.Cfr.T7.«s4284.1112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s4284.1112», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s4284.1112», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s4284.1112», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s4284.1112», "a/5", some 5⟩], quote := "include one or more representatives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1112», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1112», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1112», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1112», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1112», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1112», "b", some 6⟩, rules := [{ kind := .duty, who := "Partnership", what := "have a lead applicant represented by listed entities", refs := [⟨UsLaw.Cfr.T7.«s4284.1112», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s4284.1112», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s4284.1112», "b/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s4284.1112», "b/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s4284.1112», "b/5", some 11⟩], quote := "lead applicant represented by one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1112», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1112», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1112», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1112», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1112», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1112», "c", some 12⟩, rules := [{ kind := .duty, who := "Partnership", what := "serve a rural region", quote := "must serve a rural region" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1112», "d", some 13⟩, rules := [{ kind := .duty, who := "Partnership", what := "clearly define region and ensure region encompasses listed elements", refs := [⟨UsLaw.Cfr.T7.«s4284.1112», "d/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s4284.1112», "d/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s4284.1112», "d/3", some 16⟩, ⟨UsLaw.Cfr.T7.«s4284.1112», "d/4", some 19⟩], quote := "clearly define the region that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1112», "d/1", some 14⟩, rules := [{ kind := .effect, who := "region", what := "large enough to contain critical elements of industry cluster", quote := "large enough to contain critical elements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1112», "d/2", some 15⟩, rules := [{ kind := .effect, who := "region", what := "small enough to enable close collaboration among members", quote := "small enough to enable close collaboration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1112», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1112», "d/3/i", some 17⟩, rules := [{ kind := .effect, who := "region", what := "majority of communities in nonmetropolitan low-income community", quote := "nonmetropolitan area that qualifies as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1112», "d/3/ii", some 18⟩, rules := [{ kind := .effect, who := "region", what := "majority of communities in area with broadband access plan", quote := "area that has access to or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1112», "d/4", some 19⟩, rules := [{ kind := .effect, who := "region", what := "population 50,000 or fewer or approved rural-in-character", quote := "population of 50,000 or fewer inhabitants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1112», "e", some 20⟩, rules := [{ kind := .duty, who := "Partnership", what := "have one or more members located in targeted region", quote := "One or more members of the Partnership" },
        { kind := .permission, who := "Partnership", what := "consist of industry entities and partners outside targeted region", quote := "consist of industry entities and other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4284_1113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1113», "", none⟩, rules := [{ kind := .duty, who := "applicant project outcome", what := "accelerate business formation, improve job creation, strengthen rural economies", refs := [⟨UsLaw.Cfr.T7.«s4284.1113», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4284.1113», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s4284.1113», "c", some 13⟩, ⟨UsLaw.Cfr.T7.«s4284.1113», "d", some 14⟩, ⟨UsLaw.Cfr.T7.«s4284.1113», "e", some 15⟩], quote := "applicant project outcome must accelerate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1113», "a", some 0⟩, rules := [{ kind := .effect, who := "project", what := "eligible if constructing or purchasing innovation center building equipment", quote := "construction or purchase of a building" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1113», "b", some 1⟩, rules := [{ kind := .effect, who := "project", what := "eligible if supporting programs at or with jobs accelerator", refs := [⟨UsLaw.Cfr.T7.«s4284.1113», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s4284.1113», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s4284.1113», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s4284.1113», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s4284.1113», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s4284.1113», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s4284.1113», "b/7", some 8⟩, ⟨UsLaw.Cfr.T7.«s4284.1113», "b/8", some 9⟩, ⟨UsLaw.Cfr.T7.«s4284.1113», "b/9", some 10⟩, ⟨UsLaw.Cfr.T7.«s4284.1113», "b/10", some 11⟩, ⟨UsLaw.Cfr.T7.«s4284.1113», "b/11", some 12⟩], quote := "support of programs to be carried" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1113», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1113», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1113», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1113», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1113», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1113», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1113», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1113», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1113», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1113», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1113», "b/11", some 12⟩, rules := [{ kind := .power, who := "Agency", what := "determine appropriate activities specified in Federal Register notice", quote := "activities that the Agency may determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1113», "c", some 13⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use over 10 percent of RISE grant for indirect costs", exc := ["increased by Agency as documented exception"], amt := "10%", quote := "Not more than 10 percent of" },
        { kind := .power, who := "Agency", what := "increase indirect cost percentage as documented case-by-case exception", quote := "Agency may increase this percentage as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1113», "d", some 14⟩, rules := [{ kind := .permission, who := "innovation center", what := "be physically located in rural area or non-rural area", cond := ["assistance provided to rural area residents"], refs := [⟨UsLaw.Cfr.T7.«s4284.1103», "", none⟩], quote := "physically located in a rural area" },
        { kind := .duty, who := "innovation center", what := "be located in rural low-income community", cond := ["grant funds used for construction or purchase"], quote := "located in a rural low-income community" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1113», "e", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with 7 CFR part 1970 for construction projects", quote := "subject to the environmental requirements of" },
        { kind := .effect, who := "project", what := "ineligible if applicant takes actions limiting environmental alternatives", quote := "result in project ineligibility" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4284_1114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1114», "a", some 0⟩, rules := [{ kind := .effect, who := "grant funds", what := "not exceed 80 percent of eligible project costs", amt := "80%", quote := "will not exceed 80 percent of" },
        { kind := .prohibition, who := "Federal share", what := "exceed 80 percent of activity cost", amt := "80%", quote := "shall not be greater than 80" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1114», "a/1", some 1⟩, rules := [{ kind := .effect, who := "RISE grant application", what := "minimum request is $500,000", exc := ["otherwise specified in Federal Register notice"], amt := "$500,000", quote := "minimum request for a RISE grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1114», "a/2", some 2⟩, rules := [{ kind := .effect, who := "RISE grant application", what := "maximum request is $2,000,000", exc := ["otherwise specified in Federal Register notice"], amt := "$2,000,000", quote := "maximum request for a RISE grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1114», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "secure matching funds for eligible costs not covered by grant", quote := "securing the matching funds for total" },
        { kind := .effect, who := "non-Federal share", what := "may be third-party equity contributions including donations and in-kind", quote := "may be in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1114», "c", some 4⟩, rules := [{ kind := .effect, who := "eligible project costs", what := "only costs incurred after Agency receives complete application", refs := [⟨UsLaw.Cfr.T7.«s4284.1114», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s4284.1114», "c/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s4284.1114», "c/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s4284.1114», "c/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s4284.1114», "c/5", some 9⟩, ⟨UsLaw.Cfr.T7.«s4284.1114», "c/6", some 10⟩], quote := "only those costs incurred after a" },
        { kind := .duty, who := "lead applicant", what := "own and control any building or equipment purchased with grant", quote := "owned and controlled by the lead" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1114», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1114», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1114», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1114», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1114», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1114», "c/6", some 10⟩, rules := [{ kind := .effect, who := "grantee administrative costs", what := "not exceed 10 percent of grant amount", amt := "10%", quote := "will not exceed 10% of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1114», "d", some 11⟩, rules := [{ kind := .effect, who := "project costs", what := "listed items are ineligible project costs and uses", refs := [⟨UsLaw.Cfr.T7.«s4284.1114», "d/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s4284.1114», "d/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s4284.1114», "d/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s4284.1114», "d/4", some 15⟩, ⟨UsLaw.Cfr.T7.«s4284.1114», "d/5", some 16⟩, ⟨UsLaw.Cfr.T7.«s4284.1114», "d/6", some 17⟩, ⟨UsLaw.Cfr.T7.«s4284.1114», "d/7", some 18⟩, ⟨UsLaw.Cfr.T7.«s4284.1114», "d/8", some 19⟩, ⟨UsLaw.Cfr.T7.«s4284.1114», "d/9", some 20⟩], quote := "Ineligible project costs and uses of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1114», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1114», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1114», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1114», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1114», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1114», "d/6", some 17⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds to expand inadequate current services", quote := "used to expand the level of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1114», "d/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1114», "d/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1114», "d/9", some 20⟩, rules := [{ kind := .exemption, who := "hemp production costs", what := "eligible if producer has valid approved license", quote := "unless a hemp producer has a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4284_1115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "a", some 0⟩, rules := [{ kind := .permission, who := "potential applicant", what := "submit concept proposal at least 60 days before deadline", amt := "60 days", refs := [⟨UsLaw.Cfr.T7.«s4284.1115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "a/4", some 4⟩], quote := "submit a concept proposal not less" },
        { kind := .duty, who := "Agency", what := "evaluate concept proposal and issue encouragement or discouragement letter", quote := "concept proposal will be evaluated, and" },
        { kind := .permission, who := "potential applicant", what := "submit complete application prior to deadline if discouraged", quote := "complete application may still be submitted" },
        { kind := .effect, who := "concept proposal", what := "may be up to 10 pages in minimum 11-point font", amt := "10 pages", quote := "up to 10 pages in length" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b", some 5⟩, rules := [{ kind := .prohibition, who := "applicants", what := "submit more than one RISE grant application per fiscal year", exc := ["otherwise specified in Federal Register notice"], amt := "1", quote := "applicants may only submit one RISE" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/1", some 6⟩, rules := [{ kind := .duty, who := "lead applicant", what := "be registered in System for Award Management", refs := [⟨UsLaw.Cfr.T7.«s4284.1115», "b/2", some 7⟩], quote := "lead applicant must be registered in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2", some 7⟩, rules := [{ kind := .effect, who := "complete application", what := "consists of components unless otherwise specified in notice", refs := [⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/v", some 12⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/vi", some 13⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/vii", some 14⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/viii", some 15⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/ix", some 16⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/x", some 17⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xi", some 23⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xii", some 34⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xiii", some 39⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xiv", some 50⟩], quote := "complete application will consist of the" },
        { kind := .exemption, who := "applicant submitting concept proposal", what := "need not resubmit information under paragraph (b)(2)(ix)", refs := [⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/ix", some 16⟩], quote := "will not need to resubmit the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/vi", some 13⟩, rules := [{ kind := .permission, who := "lead applicant", what := "identify ethnicity, race, and gender characteristics of leadership", quote := "This information is optional and is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/vii", some 14⟩, rules := [{ kind := .duty, who := "lead applicant", what := "certify legal entity in good standing", quote := "Certification that the lead applicant is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/viii", some 15⟩, rules := [{ kind := .duty, who := "lead applicant", what := "identify known relationship with Agency employee", quote := "lead applicant must identify whether or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/ix", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all items required under paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s4284.1115», "a", some 0⟩], quote := "All items required in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/x", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide readiness demonstration items", refs := [⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/x/A", some 18⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/x/B", some 19⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/x/C", some 20⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/x/D", some 21⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/x/E", some 22⟩], quote := "Readiness demonstration, which shall be comprised" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/x/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/x/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/x/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/x/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/x/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xi", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "document project impact on listed initiatives", refs := [⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xi/A", some 24⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xi/B", some 25⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xi/C", some 26⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xi/D", some 27⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xi/E", some 28⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xi/F", some 29⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xi/G", some 30⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xi/H", some 31⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xi/I", some 32⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xi/J", some 33⟩], quote := "Provide documentation on how the RISE" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xi/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xi/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xi/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xi/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xi/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xi/F", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xi/G", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xi/H", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xi/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xi/J", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xii", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "describe potential to produce high-wage jobs and benefit businesses", refs := [⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xii/A", some 35⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xii/B", some 36⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xii/C", some 37⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xii/D", some 38⟩], quote := "Potential to produce high-wage jobs and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xii/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xii/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xiii", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "describe targeted region including specified information", refs := [⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xiii/A", some 40⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xiii/B", some 41⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xiii/C", some 42⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xiii/D", some 43⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xiii/E", some 44⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xiii/F", some 45⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xiii/G", some 46⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xiii/H", some 47⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xiii/I", some 48⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xiii/J", some 49⟩], quote := "Describe the targeted region, including the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xiii/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xiii/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xiii/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xiii/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xiii/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xiii/F", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xiii/G", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xiii/H", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xiii/I", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xiii/J", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xiv", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "provide financial information including written matching commitments and statements", refs := [⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xiv/A", some 51⟩, ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xiv/B", some 52⟩], quote := "Financial information, including the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xiv/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xiv/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1115», "c", some 53⟩, rules := [{ kind := .duty, who := "Agency", what := "determine applicant and project eligibility and feasibility upon complete application", quote := "Agency will determine if the applicant" },
        { kind := .duty, who := "Agency", what := "inform applicant in writing of reasons if ineligible or infeasible", cond := ["application is ineligible or not feasible"], quote := "Agency will inform the applicant in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s4284_1117 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1117», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "score complete and eligible RISE applications", exc := ["otherwise specified in Federal Register notice"], refs := [⟨UsLaw.Cfr.T7.«s4284.1117», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4284.1117», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s4284.1117», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s4284.1117», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s4284.1117», "e", some 12⟩, ⟨UsLaw.Cfr.T7.«s4284.1117», "f", some 15⟩, ⟨UsLaw.Cfr.T7.«s4284.1117», "g", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1117», "a", some 0⟩, rules := [{ kind := .effect, who := "RISE application", what := "receive 0 to 10 points for readiness", amt := "10 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1117», "b", some 1⟩, rules := [{ kind := .effect, who := "RISE application", what := "receive up to 15 points for initiatives", amt := "15 points", refs := [⟨UsLaw.Cfr.T7.«s4284.1115», "b/2/xi", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1117», "c", some 2⟩, rules := [{ kind := .effect, who := "RISE application", what := "receive up to 15 points for support", amt := "15 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1117», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1117», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1117», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "RISE application", what := "receive 5 points", cond := ["median income 50% or less state median"], amt := "5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1117», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "RISE application", what := "receive 3 points", cond := ["median income over 50% to 80% state"], amt := "3 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1117», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1117», "d/2/i", some 8⟩, rules := [{ kind := .effect, who := "RISE application", what := "receive 5 points", cond := ["bachelor's degree attainment 10% or less"], amt := "5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1117», "d/2/ii", some 9⟩, rules := [{ kind := .effect, who := "RISE application", what := "receive 3 points", cond := ["bachelor's degree attainment over 10% to 30%"], amt := "3 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1117», "d/3", some 10⟩, rules := [{ kind := .effect, who := "RISE application", what := "receive 5 points", cond := ["existing residents receive direct career training"], amt := "5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1117», "d/4", some 11⟩, rules := [{ kind := .effect, who := "RISE application", what := "receive 5 points", cond := ["region has fewer than 50,000 residents"], amt := "5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1117», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1117», "e/1", some 13⟩, rules := [{ kind := .effect, who := "RISE application", what := "receive 10 points", cond := ["RISE grant request is $500,000 to $750,000"], amt := "10 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1117», "e/2", some 14⟩, rules := [{ kind := .effect, who := "RISE application", what := "receive 5 points", cond := ["request over $750,000 up to $1,000,000"], amt := "5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1117», "f", some 15⟩, rules := [{ kind := .effect, who := "RISE application", what := "receive 0 to 5 points per category", amt := "20 points", refs := [⟨UsLaw.Cfr.T7.«s4284.1117», "f/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s4284.1117», "f/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s4284.1117», "f/3", some 18⟩, ⟨UsLaw.Cfr.T7.«s4284.1117», "f/4", some 19⟩, ⟨UsLaw.Cfr.T7.«s4284.1117», "f/5", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1117», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1117», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1117», "f/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1117», "f/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1117», "f/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1117», "g", some 21⟩, rules := [{ kind := .power, who := "Agency Administrator", what := "award up to 10 points at discretion", amt := "10 points", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4284_1118 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1118», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "evaluate, score, and rank RISE grant applications", exc := ["otherwise provided in Federal Register notice"], refs := [⟨UsLaw.Cfr.T7.«s4284.1117», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4284_1119 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1119», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "award and administer RISE grants per departmental regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1119», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide satisfactory evidence of officer bonding and insurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1119», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "complete, sign, and return forms or propose alternates", refs := [⟨UsLaw.Cfr.T7.«s4284.1119», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1119», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentation of required matching funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1119», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1119», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "be registered in SAM before submitting application", exc := ["exception approved by Agency"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1119», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide valid unique entity identifier in application", exc := ["exception approved by Agency"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1119», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain active SAM registration with current information", exc := ["exception approved by Agency"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1119», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "abide by financial assistance agreement requirements", refs := [⟨UsLaw.Cfr.T7.«s4284.1119», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4284.1119», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s4284.1119», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s4284.1119», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1119», "f", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "send executed Form RD 1940-1 and agreement", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4284_1120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "service RISE grants per regulations and agreements", exc := ["as specified in paragraphs (a) through (d)"], refs := [⟨UsLaw.Cfr.T7.«s4284.1120», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4284.1120», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees", what := "permit periodic inspection of project records and operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency", what := "approve changes lowering score below qualifying award score", refs := [⟨UsLaw.Cfr.T7.«s4284.1120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s4284.1120», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s4284.1120», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain prior Agency approval for scope or contractor changes", refs := [⟨UsLaw.Cfr.T7.«s4284.1120», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Grantees", what := "submit requests for programmatic changes in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "failure to obtain approval", what := "may result in suspension, termination, or recovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain prior Agency approval for project cost increases", refs := [⟨UsLaw.Cfr.T7.«s4284.1114», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "b/2", some 6⟩, rules := [{ kind := .effect, who := "significant cost change or scope change", what := "causes reassessment of funding needs, eligibility, scoring", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "b/3", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "submit written request for contractor or vendor change", refs := [⟨UsLaw.Cfr.T7.«s4284.1120», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s4284.1120», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s4284.1120», "b/3/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "continue with original contractor or vendor", cond := ["Agency determines integrity no longer demonstrated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "find another acceptable contractor or vendor", cond := ["Agency determines integrity no longer demonstrated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "terminate grant by written request", cond := ["Agency determines integrity no longer demonstrated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "c", some 11⟩, rules := [{ kind := .power, who := "Agency", what := "approve transfer of financial assistance agreement", cond := ["entity eligible", "scope unchanged"], refs := [⟨UsLaw.Cfr.T7.«s4284.1112», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.1120», "c/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s4284.1120», "c/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "d", some 14⟩, rules := [{ kind := .duty, who := "Grantees", what := "abide by acquired asset disposition requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "e/1", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "provide financial system meeting specified standards", refs := [⟨UsLaw.Cfr.T7.«s4284.1120», "e/1/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s4284.1120», "e/1/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s4284.1120», "e/1/iii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "e/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "e/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "e/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "e/2", some 20⟩, rules := [{ kind := .duty, who := "grantee", what := "retain grant records at least three years", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "f", some 21⟩, rules := [{ kind := .duty, who := "grantees", what := "provide annual audit per 2 CFR 200 subpart F", cond := ["applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "g", some 22⟩, rules := [{ kind := .duty, who := "grantee", what := "use advance funds within three months", amt := "3 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "h/1", some 24⟩, rules := [{ kind := .duty, who := "all grantees", what := "submit Form SF-425 semiannually", when := "between grant approval and project completion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "h/2", some 25⟩, rules := [{ kind := .duty, who := "Grantees", what := "submit performance report semi-annually then annually", when := "first report within six months", refs := [⟨UsLaw.Cfr.T7.«s4284.1120», "h/2/i", some 26⟩, ⟨UsLaw.Cfr.T7.«s4284.1120», "h/2/v", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "h/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "h/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "h/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "h/2/iii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "h/2/iii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "h/2/iii/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "h/2/iii/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "h/2/iii/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "h/2/iii/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "h/2/iii/G", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "h/2/iii/H", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "h/2/iii/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "h/2/iii/J", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "h/2/iii/K", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "h/2/iii/L", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "h/2/iii/M", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "h/2/iii/N", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "h/2/iii/O", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "h/2/iii/P", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "h/2/iii/Q", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "h/2/iii/R", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "h/2/iii/S", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "h/2/iii/T", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "h/2/iii/U", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "h/2/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1120», "h/2/v", some 51⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s4284_1131 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1131», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve subpart information collection requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4284_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.501», "", none⟩, rules := [{ kind := .purpose, who := "RBCS", what := "implement Rural Cooperative Development Grant Program", quote := "implements the Rural Cooperative Development Grant" }] }],
    worded := [none] }

noncomputable def c_s4284_502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.502», "", none⟩, rules := [{ kind := .other, who := "RBCS", what := "organize subpart into six main topics", refs := [⟨UsLaw.Cfr.T7.«s4284.522», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.600», "", none⟩], quote := "information in this subpart is organized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.502», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.502», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.502», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.502», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.502», "g/2", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s4284_503 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.503», "", none⟩, rules := [{ kind := .definition, who := "Rural and Rural Area", what := "area defined under this section", quote := "Rural and Rural Area means any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.503», "1", some 0⟩, rules := [{ kind := .definition, who := "Rural and Rural Area", what := "includes urban-attached area not over two census blocks wide", quote := "contiguous area of urbanized census blocks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.503», "2", some 1⟩, rules := [{ kind := .definition, who := "cities and towns", what := "incorporated population centers with boundaries and local self-government", quote := "cities and towns are incorporated population" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.503», "3", some 2⟩, rules := [{ kind := .effect, who := "Agency", what := "exclude regional or long-term incarcerated populations from rural determinations", quote := "populations of individuals incarcerated on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.503», "4", some 3⟩, rules := [{ kind := .effect, who := "Agency", what := "exclude first 1,500 military base housing residents from rural determinations", amt := "1,500", quote := "first 1,500 individuals who reside" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.503», "5", some 4⟩, rules := [{ kind := .effect, who := "Puerto Rico", what := "consider island Rural except San Juan CDP and certain large CDPs", scope := "Puerto Rico", quote := "island is considered Rural and eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.503», "6", some 5⟩, rules := [{ kind := .effect, who := "Hawaii", what := "consider all areas Rural except Honolulu CDP", scope := "Hawaii", quote := "all areas within the State are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.503», "7", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "determine rural area based on population data", scope := "Palau, Micronesia, Marshall Islands", quote := "Agency shall determine what constitutes Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.503», "8", some 7⟩, rules := [{ kind := .power, who := "Under Secretary of RD", what := "determine whether area is rural in character", quote := "determination that an area is “rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.503», "8/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.503», "8/i/A", some 9⟩, rules := [{ kind := .effect, who := "Under Secretary of RD", what := "apply designation to qualifying distant urban areas", quote := "two points on its boundary that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.503», "8/i/B", some 10⟩, rules := [{ kind := .effect, who := "Under Secretary of RD", what := "apply designation to urban area within quarter mile of Rural Area", quote := "within one-quarter mile of a Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.503», "8/ii", some 11⟩, rules := [{ kind := .permission, who := "unit of local government", what := "petition Under Secretary for rural in character designation", quote := "Units of local government may petition" },
        { kind := .duty, who := "Under Secretary of RD", what := "consult Governor and request comments within 5 business days", when := "upon receiving petition", quote := "consult with the applicable Governor or" },
        { kind := .duty, who := "Under Secretary of RD", what := "release notice of petition to public within 30 days", when := "within 30 days after receipt", quote := "release to the public a notice" },
        { kind := .duty, who := "Under Secretary of RD", what := "make determination between 15 and 60 days after notice", when := "15 to 60 days after notice", quote := "determination not less than 15 days" },
        { kind := .right, who := "petitioner", what := "appeal negative determination within 10 business days", when := "within 10 business days", quote := "petitioner will have 10 business days" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4284_504 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.504», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "grant exception to non-statutory requirement case-by-case", cond := ["in best financial interests of Federal Government"], quote := "grant an exception to any non-statutory" }] }],
    worded := [none] }

noncomputable def c_s4284_506 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.506», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "participate with conflict or appearance of conflict of interest", quote := "No conflict of interest or appearance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.506», "a", some 0⟩, rules := [{ kind := .definition, who := "conflict of interest", what := "competing personal, professional, or financial interest impairing impartiality", refs := [⟨UsLaw.Cfr.T7.«s4284.506», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s4284.506», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s4284.506», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s4284.506», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s4284.506», "a/5", some 5⟩], quote := "conflict of interest occurs in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.506», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.506», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.506», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.506», "b", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with written disclosure and standards of conduct", refs := [⟨UsLaw.Cfr.T2.«s400.2», "b", some 1⟩], quote := "Recipients must comply with 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.506», "c", some 7⟩, rules := [{ kind := .procedure, who := "Agency", what := "process assistance requests in accordance with subpart D", quote := "Agency will process any requests for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.506», "d", some 8⟩, rules := [{ kind := .prohibition, who := "member of or delegate to Congress", what := "receive share, part, or benefit of grant", exc := ["publicly held corporate contractor"], quote := "No member of or delegate to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4284_508 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.508», "", none⟩, rules := [{ kind := .duty, who := "the Agency, Applicants, and Recipients", what := "comply with all applicable laws and regulations", quote := "must comply with all applicable laws" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.508», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.508», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.508», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.508», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.508», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.508», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.508», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.508», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.508», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.508», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.508», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.508», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.508», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.508», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.508», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.508», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.508», "e/1", some 17⟩, rules := [{ kind := .permission, who := "anyone", what := "access laws through the U.S.C. website", quote := "Laws may be accessed through the U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.508», "e/2", some 18⟩, rules := [{ kind := .permission, who := "anyone", what := "access regulations through the CFR website", quote := "Regulations may be accessed through the CFR." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s4284_520 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.520», "a/1", some 1⟩, rules := [{ kind := .effect, who := "an Applicant", what := "be eligible as an applicant", cond := ["Applicant is a Nonprofit Institution"], refs := [⟨UsLaw.Cfr.T7.«s4284.520», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.520», "a/2", some 2⟩, rules := [{ kind := .duty, who := "an Applicant", what := "be located in a State", refs := [⟨UsLaw.Cfr.T7.«s4284.520», "a", some 0⟩], quote := "Applicant must be located in a State." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.520», "a/3", some 3⟩, rules := [{ kind := .duty, who := "an Applicant", what := "have a UEI and active SAM.gov registration", exc := ["exempt under 2 CFR 25.110"], refs := [⟨UsLaw.Cfr.T7.«s4284.520», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "must have a UEI and active registration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.520», "a/4", some 4⟩, rules := [{ kind := .permission, who := "an Applicant", what := "submit only one application per solicitation", refs := [⟨UsLaw.Cfr.T7.«s4284.520», "a", some 0⟩], quote := "may submit only one application" },
        { kind := .effect, who := "an application", what := "be determined ineligible for funding", cond := ["overlaps majority personnel of existing Center"], refs := [⟨UsLaw.Cfr.T7.«s4284.520», "a", some 0⟩], quote := "will be determined ineligible for funding." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.520», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.520», "b/1", some 6⟩, rules := [{ kind := .effect, who := "an Applicant", what := "be ineligible for assistance", cond := ["is an individual, for-profit, or Public Body"], refs := [⟨UsLaw.Cfr.T7.«s4284.520», "b", some 5⟩], quote := "Applicants are ineligible for assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.520», "b/2", some 7⟩, rules := [{ kind := .effect, who := "an Applicant", what := "be ineligible for assistance", cond := ["debarred, suspended, or excluded under EO 12549"], refs := [⟨UsLaw.Cfr.T7.«s4284.520», "b", some 5⟩], quote := "debarred or suspended or is otherwise excluded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.520», "b/3", some 8⟩, rules := [{ kind := .effect, who := "an Applicant", what := "be ineligible for assistance", cond := ["has outstanding federal court judgment against it"], refs := [⟨UsLaw.Cfr.T7.«s4284.520», "b", some 5⟩], quote := "has an outstanding judgment obtained against the organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.520», "b/4", some 9⟩, rules := [{ kind := .effect, who := "an Applicant", what := "be ineligible for assistance", cond := ["delinquent on Federal income taxes"], refs := [⟨UsLaw.Cfr.T7.«s4284.520», "b", some 5⟩], quote := "delinquent on the payment of Federal income taxes." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.520», "b/5", some 10⟩, rules := [{ kind := .effect, who := "an Applicant", what := "be ineligible for assistance", cond := ["delinquent on Federal debt"], refs := [⟨UsLaw.Cfr.T7.«s4284.520», "b", some 5⟩], quote := "The Applicant is delinquent on Federal debt." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.520», "b/6", some 11⟩, rules := [{ kind := .effect, who := "an Applicant", what := "be ineligible for assistance", cond := ["convicted of federal felony within past 24 months"], refs := [⟨UsLaw.Cfr.T7.«s4284.520», "b", some 5⟩], quote := "convicted of a felony criminal violation under any Federal law" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.520», "b/7", some 12⟩, rules := [{ kind := .effect, who := "an Applicant", what := "be ineligible for assistance", cond := ["has unpaid assessed federal tax liability"], refs := [⟨UsLaw.Cfr.T7.«s4284.520», "b", some 5⟩], quote := "has unpaid Federal tax liability that has been assessed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.520», "b/8", some 13⟩, rules := [{ kind := .effect, who := "an Applicant", what := "be ineligible for assistance", cond := ["has program award extending past specified dates"], refs := [⟨UsLaw.Cfr.T7.«s4284.520», "b", some 5⟩], quote := "award through this program that is not scheduled to end" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4284_522 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.522», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.522», "a/1", some 1⟩, rules := [{ kind := .duty, who := "an Applicant", what := "ensure all Project activities serve specified rural entities", refs := [⟨UsLaw.Cfr.T7.«s4284.522», "a", some 0⟩], quote := "All Project activities must serve individuals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.522», "a/2", some 2⟩, rules := [{ kind := .duty, who := "an Applicant", what := "focus Project on establishing or operating rural Center", refs := [⟨UsLaw.Cfr.T7.«s4284.522», "a", some 0⟩], quote := "The Project must focus on establishing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.522», "a/3", some 3⟩, rules := [{ kind := .duty, who := "an Applicant", what := "request amount not exceeding annual website maximum", refs := [⟨UsLaw.Cfr.T7.«s4284.522», "a", some 0⟩], quote := "amount requested must not exceed any maximum amounts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.522», "a/4", some 4⟩, rules := [{ kind := .duty, who := "an Applicant", what := "provide matching funds of required Project Cost percentage", amt := "25 percent (5 percent for 1994 Institution)", refs := [⟨UsLaw.Cfr.T7.«s4284.522», "a", some 0⟩], quote := "Matching Funds may be provided in cash" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.522», "a/4/i/A", some 6⟩, rules := [{ kind := .duty, who := "an Applicant", what := "spend Matching Funds on eligible expenses", refs := [⟨UsLaw.Cfr.T7.«s4284.522», "a/4", some 4⟩], quote := "Must be spent on eligible expenses." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.522», "a/4/i/B", some 7⟩, rules := [{ kind := .duty, who := "an Applicant", what := "provide Matching Funds from non-Federal sources", exc := ["authorized by federal funding legislation"], refs := [⟨UsLaw.Cfr.T7.«s4284.522», "a/4", some 4⟩], quote := "Must be from non-Federal sources unless authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.522», "a/4/i/C", some 8⟩, rules := [{ kind := .duty, who := "an Applicant", what := "spend Matching Funds in advance or pro-rata with grant", refs := [⟨UsLaw.Cfr.T7.«s4284.522», "a/4", some 4⟩], quote := "spent in advance or as a pro-rata portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.522», "a/4/ii/A", some 10⟩, rules := [{ kind := .prohibition, who := "an Applicant", what := "include over-valued in-kind contributions", refs := [⟨UsLaw.Cfr.T7.«s4284.522», "a/4", some 4⟩], quote := "Cannot include over-valued, in-kind contributions." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.522», "a/4/ii/B", some 11⟩, rules := [{ kind := .duty, who := "an Applicant", what := "document and verify hours and value of in-kind contributions", refs := [⟨UsLaw.Cfr.T7.«s4284.522», "a/4", some 4⟩], quote := "must be able to document and verify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.522», "a/4/ii/C", some 12⟩, rules := [{ kind := .prohibition, who := "an assisted party", what := "provide in-kind contributions directly benefiting own Project", refs := [⟨UsLaw.Cfr.T7.«s4284.522», "a/4", some 4⟩], quote := "cannot be provided for the direct benefit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.522», "a/5", some 13⟩, rules := [{ kind := .duty, who := "an Applicant", what := "use grant and Matching Funds for allowable purposes", refs := [⟨UsLaw.Cfr.T7.«s4284.522», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4284.525», "", none⟩], quote := "must use grant and Matching Funds for allowable purposes." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.522», "a/6", some 14⟩, rules := [{ kind := .duty, who := "an Applicant", what := "limit Period of Performance to at most one year", amt := "<= 1 year", refs := [⟨UsLaw.Cfr.T7.«s4284.522», "a", some 0⟩], quote := "Period of Performance cannot exceed one (1) year." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.522», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.522», "b/1", some 16⟩, rules := [{ kind := .effect, who := "a Project", what := "be ineligible for assistance", cond := ["application requests more than maximum grant amount"], refs := [⟨UsLaw.Cfr.T7.«s4284.522», "b", some 15⟩], quote := "Requests more than the maximum grant amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.522», "b/2", some 17⟩, rules := [{ kind := .effect, who := "a Project", what := "be ineligible for assistance", cond := ["focuses assistance on one business"], refs := [⟨UsLaw.Cfr.T7.«s4284.522», "b", some 15⟩], quote := "Focuses assistance on one Cooperatively or Mutually Owned Business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.522», "b/3", some 18⟩, rules := [{ kind := .effect, who := "a Project", what := "be ineligible for assistance", cond := ["conflict of interest expenses exceed 10 percent"], refs := [⟨UsLaw.Cfr.T7.«s4284.522», "b", some 15⟩, ⟨UsLaw.Cfr.T7.«s4284.506», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.522», "b/4", some 19⟩], quote := "Includes a conflict of interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.522», "b/4", some 19⟩, rules := [{ kind := .effect, who := "a Project", what := "be ineligible for assistance", cond := ["unallowable costs exceed 10 percent of Project Costs"], refs := [⟨UsLaw.Cfr.T7.«s4284.522», "b", some 15⟩, ⟨UsLaw.Cfr.T7.«s4284.525», "", none⟩], quote := "Includes unallowable costs (see § 4284.525) totaling" },
        { kind := .duty, who := "an Applicant", what := "remove unallowable costs of 10 percent or less", cond := ["application is otherwise eligible and selected"], refs := [⟨UsLaw.Cfr.T7.«s4284.522», "b", some 15⟩], quote := "those unallowable costs must be removed." },
        { kind := .power, who := "the Agency", what := "permit replacement of unallowable costs or reduce award", cond := ["time permits and costs are 10 percent or less"], refs := [⟨UsLaw.Cfr.T7.«s4284.522», "b", some 15⟩], quote := "Agency may allow those unallowable costs to be replaced" },
        { kind := .effect, who := "an application", what := "not be considered for funding", cond := ["Agency cannot determine percentage of unallowable costs"], refs := [⟨UsLaw.Cfr.T7.«s4284.522», "b", some 15⟩], quote := "application will not be considered for funding." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4284_525 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.525», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.525», "a/1", some 1⟩, rules := [{ kind := .effect, who := "costs of establishing or operating a Center", what := "be allowable uses of grant and Matching Funds", refs := [⟨UsLaw.Cfr.T7.«s4284.525», "a", some 0⟩], quote := "Costs associated with establishing or operating a Center" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.525», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Technical Assistance including Cooperative Development", what := "be allowable use of grant and Matching Funds", refs := [⟨UsLaw.Cfr.T7.«s4284.525», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4284.503», "", none⟩], quote := "Technical Assistance including Cooperative Development as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.525», "a/3", some 3⟩, rules := [{ kind := .effect, who := "costs for service coordination and information sharing", what := "be allowable use of grant and Matching Funds", refs := [⟨UsLaw.Cfr.T7.«s4284.525», "a", some 0⟩], quote := "Costs for coordination of services and sharing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.525», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Subawards for Technical Assistance", what := "be allowable use of grant and Matching Funds", refs := [⟨UsLaw.Cfr.T7.«s4284.525», "a", some 0⟩], quote := "Providing loans and/or grants as Subawards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.525», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.525», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "use funds to pay for grant application preparation", refs := [⟨UsLaw.Cfr.T7.«s4284.525», "b", some 5⟩], quote := "Pay for the preparation of the grant application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.525», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "use funds to pay Project costs incurred before grant approval", refs := [⟨UsLaw.Cfr.T7.«s4284.525», "b", some 5⟩], quote := "Pay any costs of the Project incurred prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.525», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "use funds for expenses not directly related to Project", refs := [⟨UsLaw.Cfr.T7.«s4284.525», "b", some 5⟩], quote := "Pay expenses not directly related to the funded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.525», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "use funds to pay for Board or advisory council member time", refs := [⟨UsLaw.Cfr.T7.«s4284.525», "b", some 5⟩], quote := "Pay for Board/advisory council member's time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.525», "b/5", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "use funds to pay Operating Costs of assisted entity", refs := [⟨UsLaw.Cfr.T7.«s4284.525», "b", some 5⟩], quote := "Pay for the Operating Costs of any entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.525», "b/6", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "use funds to fund R&D", refs := [⟨UsLaw.Cfr.T7.«s4284.525», "b", some 5⟩], quote := "Fund R&D" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.525», "b/7", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "use funds to duplicate activities from other grants", refs := [⟨UsLaw.Cfr.T7.«s4284.525», "b", some 5⟩], quote := "Duplicate activities paid for by another Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.525», "b/8", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "use funds to assist business without 51 percent US ownership", refs := [⟨UsLaw.Cfr.T7.«s4284.525», "b", some 5⟩], quote := "Pay for assistance to any private business enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.525», "b/9", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "use funds for goods or services involving conflict of interest", refs := [⟨UsLaw.Cfr.T7.«s4284.525», "b", some 5⟩], quote := "Pay for any goods or services from a person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.525», "b/10", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "use funds to pay judgment or debt owed to United States", refs := [⟨UsLaw.Cfr.T7.«s4284.525», "b", some 5⟩], quote := "Pay any judgment or debt owed to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.525», "b/11", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "use funds to purchase or improve Real Property", refs := [⟨UsLaw.Cfr.T7.«s4284.525», "b", some 5⟩], quote := "Purchase or make improvements to Real Property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.525», "b/12", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "use funds to plan, acquire, construct, or alter building", refs := [⟨UsLaw.Cfr.T7.«s4284.525», "b", some 5⟩], quote := "Plan, develop, repair, rehabilitate, acquire, or construct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.525», "b/13", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "use funds to purchase, lease purchase, or install Equipment", refs := [⟨UsLaw.Cfr.T7.«s4284.525», "b", some 5⟩], quote := "Purchase, lease purchase, or install Equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.525», "b/14", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "use funds to purchase or pay for repair of vehicles", refs := [⟨UsLaw.Cfr.T7.«s4284.525», "b", some 5⟩], quote := "Purchase or pay for the repair of vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.525», "b/15", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "use funds for activities unallowable under applicable cost principles", refs := [⟨UsLaw.Cfr.T7.«s4284.525», "b", some 5⟩], quote := "Fund activities considered unallowable by the applicable cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4284_530 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.530», "", none⟩, rules := [{ kind := .duty, who := "the Agency", what := "issue program notifications on program website", quote := "Agency will issue any program notifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.530», "a", some 0⟩, rules := [{ kind := .duty, who := "the Agency", what := "publish available funding within 30 days of OMB notification", when := "within 30 days of OMB notification", quote := "Agency will publish the amount of funding available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.530», "b", some 1⟩, rules := [{ kind := .duty, who := "the Agency", what := "publish source for identifying Underserved and Economically Distressed areas", when := "no later than application opening date", quote := "Agency will publish the source for identifying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.530», "c", some 2⟩, rules := [{ kind := .power, who := "the Agency", what := "establish additional merit evaluation criteria", quote := "Agency may establish additional merit evaluation criteria" },
        { kind := .duty, who := "the Agency", what := "publish additional merit evaluation criteria", when := "no later than application opening date", refs := [⟨UsLaw.Cfr.T7.«s4284.530», "c", some 2⟩], quote := "criteria will be published no later than the date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.530», "d", some 3⟩, rules := [{ kind := .duty, who := "the Agency", what := "publish additional requirements or programmatic changes", when := "no later than application opening date", quote := "Agency will publish any other additional requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4284_531 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "", none⟩, rules := [{ kind := .duty, who := "an Applicant", what := "complete, sign, and submit required application forms", refs := [⟨UsLaw.Cfr.T7.«s4284.531», "a", some 0⟩], quote := "All applications must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "a/1", some 1⟩, rules := [{ kind := .effect, who := "form SF-424", what := "be required as part of application", refs := [⟨UsLaw.Cfr.T7.«s4284.531», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "a", some 0⟩], quote := "SF-424, “Application for Federal Assistance.”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "a/2", some 2⟩, rules := [{ kind := .effect, who := "form SF-424 A", what := "be required as part of application", refs := [⟨UsLaw.Cfr.T7.«s4284.531», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "a", some 0⟩], quote := "SF-424 A, “Budget Information—Non-Construction Programs.”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/1", some 4⟩, rules := [{ kind := .effect, who := "title page", what := "be required in proposal", refs := [⟨UsLaw.Cfr.T7.«s4284.531», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b", some 3⟩], quote := "Title page." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/2", some 5⟩, rules := [{ kind := .effect, who := "table of contents", what := "be required in proposal", refs := [⟨UsLaw.Cfr.T7.«s4284.531», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b", some 3⟩], quote := "Table of contents." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/3", some 6⟩, rules := [{ kind := .duty, who := "an Applicant", what := "briefly describe Center, Project goals, and requested amount", refs := [⟨UsLaw.Cfr.T7.«s4284.531», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b", some 3⟩], quote := "summary of the proposal should briefly describe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/4", some 7⟩, rules := [{ kind := .duty, who := "an Applicant", what := "discuss how eligibility and use of funds requirements are met", refs := [⟨UsLaw.Cfr.T7.«s4284.531», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/4/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s4284.520», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.522», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.525», "", none⟩], quote := "Applicants must discuss how the following are met" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5", some 11⟩, rules := [{ kind := .duty, who := "an Applicant", what := "submit narrative addressing how Center will improve economic conditions", refs := [⟨UsLaw.Cfr.T7.«s4284.531», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/iii", some 14⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/iv", some 15⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v", some 16⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vi", some 40⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii", some 41⟩], quote := "proposal narrative should address how the Center" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v/A", some 17⟩, rules := [{ kind := .duty, who := "an Applicant", what := "describe Center experience in narrative covering required data points", refs := [⟨UsLaw.Cfr.T7.«s4284.531», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5", some 11⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v", some 16⟩], quote := "Merit evaluation criteria must be addressed in narrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v/A/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v/A/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v/A/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v/A/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v/A/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v/A/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v/A/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v/A/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v/A/9", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v/A/10", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v/A/11", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v/B", some 29⟩, rules := [{ kind := .duty, who := "an Applicant", what := "submit work plan and budget with specified task details", refs := [⟨UsLaw.Cfr.T7.«s4284.531», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5", some 11⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v", some 16⟩], quote := "All tasks in the work plan and budget" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v/B/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v/B/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v/B/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v/B/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v/B/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v/C", some 35⟩, rules := [{ kind := .duty, who := "an Applicant", what := "provide qualifications and details for each Key Personnel", refs := [⟨UsLaw.Cfr.T7.«s4284.531», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5", some 11⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v", some 16⟩], quote := "following must be provided for each Key Personnel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v/C/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v/C/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v/C/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v/D", some 39⟩, rules := [{ kind := .duty, who := "an Applicant", what := "provide authentic documentation confirming eligibility of Matching Funds", refs := [⟨UsLaw.Cfr.T7.«s4284.531», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5", some 11⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v", some 16⟩, ⟨UsLaw.Cfr.T7.«s4284.503», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.522», "", none⟩], quote := "Applicants must provide authentic documentation from the source" },
        { kind := .duty, who := "the Agency", what := "reverify Matching Funds before executing Financial Assistance Agreement", cond := ["applicant is selected for funding"], refs := [⟨UsLaw.Cfr.T7.«s4284.531», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5", some 11⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/v", some 16⟩], quote := "Matching Funds will be reverified before a Financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vi", some 40⟩, rules := [{ kind := .duty, who := "an Applicant", what := "certify Matching Funds expenditure timing and minimum pro-rata rates", refs := [⟨UsLaw.Cfr.T7.«s4284.531», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5", some 11⟩], quote := "Applicants must certify that Matching Funds will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii", some 41⟩, rules := [{ kind := .duty, who := "an Applicant", what := "provide baseline and target performance metrics for listed items", refs := [⟨UsLaw.Cfr.T7.«s4284.531», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5", some 11⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/A", some 42⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/B", some 43⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/C", some 46⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/D", some 49⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/E", some 52⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/F", some 53⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/G", some 54⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/H", some 55⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/I", some 56⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/J", some 59⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/K", some 60⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/L", some 61⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/M", some 62⟩], quote := "Applicants must have baseline and target performance metrics" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/B/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/B/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/C/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/C/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/D/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/D/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/E", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/F", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/G", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/H", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/I", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/I/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/I/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/J", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/K", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/L", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/M", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/M/1", some 63⟩, rules := [{ kind := .permission, who := "an Applicant", what := "submit a zero for a performance metric", refs := [⟨UsLaw.Cfr.T7.«s4284.531», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5", some 11⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii", some 41⟩], quote := "permissible to have a zero in a performance" },
        { kind := .duty, who := "an Applicant", what := "calculate job targets based only on actual jobs created/saved", refs := [⟨UsLaw.Cfr.T7.«s4284.531», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5", some 11⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii", some 41⟩], quote := "Jobs created targets must be calculated based upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii/M/2", some 64⟩, rules := [{ kind := .permission, who := "an Applicant", what := "suggest additional specific and measurable performance metrics", refs := [⟨UsLaw.Cfr.T7.«s4284.531», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5", some 11⟩, ⟨UsLaw.Cfr.T7.«s4284.531», "b/5/vii", some 41⟩], quote := "Additional performance metrics can be suggested" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s4284_533 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.533», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.533», "a", some 0⟩, rules := [{ kind := .procedure, who := "an Applicant", what := "submit application between March 1 and June 1 11:59 p.m. ET", exc := ["otherwise specified in annual notification under 4284.530"], refs := [⟨UsLaw.Cfr.T7.«s4284.533», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.530», "", none⟩], quote := "opens on March 1 and closes 11:59 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.533», "b", some 1⟩, rules := [{ kind := .duty, who := "the Agency", what := "publish submission instructions in annual notification on OMB website", refs := [⟨UsLaw.Cfr.T7.«s4284.533», "", none⟩], quote := "annual notification will be published on the OMB-designated" },
        { kind := .duty, who := "an Applicant", what := "submit all required application items in a single package", refs := [⟨UsLaw.Cfr.T7.«s4284.533», "", none⟩], quote := "submitted in a single application package." },
        { kind := .prohibition, who := "the Agency", what := "accept revisions or additional information after application period closes", refs := [⟨UsLaw.Cfr.T7.«s4284.533», "", none⟩], quote := "Revisions or additional information will not be accepted" },
        { kind := .duty, who := "the Agency", what := "reject and not consider for funding incomplete applications", refs := [⟨UsLaw.Cfr.T7.«s4284.533», "", none⟩], quote := "Incomplete applications will be rejected and not considered" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4284_540 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "", none⟩, rules := [{ kind := .purpose, who := "the Agency", what := "describe how Agency will process applications", quote := "describes the way the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "a", some 0⟩, rules := [{ kind := .duty, who := "the Agency", what := "review applications and determine eligibility", refs := [⟨UsLaw.Cfr.T7.«s4284.531», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.206», "", none⟩], quote := "Agency will review all applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "b", some 1⟩, rules := [{ kind := .duty, who := "the Agency", what := "review eligible applications for risk", quote := "Agency will review those applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "the Agency", what := "avoid finding applications ineligible under risk evaluation", exc := ["cannot reasonably mitigate award risk"], quote := "not determine that an application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "b/2", some 3⟩, rules := [{ kind := .power, who := "the Agency", what := "determine application ineligible for funding", cond := ["findings identify significant shortcomings in management"], quote := "Agency may determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the Agency", what := "determine if Applicant has satisfactory performance", quote := "Agency will determine if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c", some 5⟩, rules := [{ kind := .duty, who := "the Agency", what := "conduct merit evaluation by panel consensus", quote := "Agency will conduct a merit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "the Agency", what := "award up to 30 points for experience", amt := "30 points", quote := "evaluate the Applicant's demonstrated experience" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/1/i", some 7⟩, rules := [{ kind := .procedure, who := "the Agency", what := "award up to 5 points for TA track record", amt := "5 points", quote := "Up to 5 points for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "the Agency", what := "award up to 5 points for cooperative development", amt := "5 points", quote := "Up to 5 points for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/1/iii", some 9⟩, rules := [{ kind := .procedure, who := "the Agency", what := "award up to 5 points for new cooperative approaches", amt := "5 points", quote := "Up to 5 points for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/1/iv", some 10⟩, rules := [{ kind := .procedure, who := "the Agency", what := "award up to 5 points for business retention", amt := "5 points", quote := "Up to 5 points for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/1/v", some 11⟩, rules := [{ kind := .procedure, who := "the Agency", what := "award up to 5 points for job creation or saving", amt := "5 points", quote := "Up to 5 points for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/1/vi", some 12⟩, rules := [{ kind := .procedure, who := "the Agency", what := "award up to 5 points for improving economic conditions", amt := "5 points", quote := "Up to 5 points for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "the Agency", what := "evaluate work plan and budget up to 45 points", amt := "45 points", quote := "evaluate the Applicant's work plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/2/i", some 14⟩, rules := [{ kind := .procedure, who := "the Agency", what := "award up to 30 points for work plan detail", amt := "30 points", refs := [⟨UsLaw.Cfr.T7.«s4284.540», "c/2/i/A", some 15⟩, ⟨UsLaw.Cfr.T7.«s4284.540», "c/2/i/B", some 16⟩, ⟨UsLaw.Cfr.T7.«s4284.540», "c/2/i/C", some 17⟩, ⟨UsLaw.Cfr.T7.«s4284.540», "c/2/i/D", some 18⟩, ⟨UsLaw.Cfr.T7.«s4284.540», "c/2/i/E", some 19⟩], quote := "Up to 30 points will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/2/i/A", some 15⟩, rules := [{ kind := .procedure, who := "the Agency", what := "award 0 points", cond := ["application does not address paragraphs B-E"], amt := "0 points", refs := [⟨UsLaw.Cfr.T7.«s4284.540», "c/2/i/B", some 16⟩, ⟨UsLaw.Cfr.T7.«s4284.540», "c/2/i/C", some 17⟩, ⟨UsLaw.Cfr.T7.«s4284.540», "c/2/i/D", some 18⟩, ⟨UsLaw.Cfr.T7.«s4284.540», "c/2/i/E", some 19⟩], quote := "0 points will be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/2/i/B", some 16⟩, rules := [{ kind := .procedure, who := "the Agency", what := "award up to 10 points for task narrative description", amt := "10 points", quote := "Up to 10 points will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/2/i/C", some 17⟩, rules := [{ kind := .procedure, who := "the Agency", what := "award up to 10 points for project cost breakdown", amt := "10 points", quote := "Up to 10 points will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/2/i/D", some 18⟩, rules := [{ kind := .procedure, who := "the Agency", what := "award up to 5 points for identifying Key Personnel", amt := "5 points", quote := "Up to 5 points will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/2/i/E", some 19⟩, rules := [{ kind := .procedure, who := "the Agency", what := "award up to 5 points for specific task timeframes", amt := "5 points", quote := "Up to 5 points will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/2/ii", some 20⟩, rules := [{ kind := .procedure, who := "the Agency", what := "award up to 15 points for underserved area commitment", amt := "15 points", quote := "Up to 15 points will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/2/ii/A", some 21⟩, rules := [{ kind := .procedure, who := "the Agency", what := "award 0 points", cond := ["application lacks tasks or budget commitment"], amt := "0 points", quote := "0 points will be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/2/ii/B", some 22⟩, rules := [{ kind := .procedure, who := "the Agency", what := "award up to 5 points for identifying underserved areas", amt := "5 points", quote := "Up to 5 points will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/2/ii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/2/ii/C/1", some 24⟩, rules := [{ kind := .procedure, who := "the Agency", what := "award 2 points", cond := ["budget commitment is less than 5 percent"], amt := "2 points", quote := "Less than 5 percent budget" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/2/ii/C/2", some 25⟩, rules := [{ kind := .procedure, who := "the Agency", what := "award 4 points", cond := ["budget commitment is 5 to under 10 percent"], amt := "4 points", quote := "5 percent or greater but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/2/ii/C/3", some 26⟩, rules := [{ kind := .procedure, who := "the Agency", what := "award 6 points", cond := ["budget commitment is 10 to under 25 percent"], amt := "6 points", quote := "10 percent or greater but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/2/ii/C/4", some 27⟩, rules := [{ kind := .procedure, who := "the Agency", what := "award 8 points", cond := ["budget commitment is 25 to under 50 percent"], amt := "8 points", quote := "25 percent or greater but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/2/ii/C/5", some 28⟩, rules := [{ kind := .procedure, who := "the Agency", what := "award 10 points", cond := ["budget commitment is 50 percent or more"], amt := "10 points", quote := "50 percent or more budget" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/3", some 29⟩, rules := [{ kind := .procedure, who := "the Agency", what := "award up to 10 points for networking commitment", amt := "10 points", quote := "Up to 10 points will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/3/i", some 30⟩, rules := [{ kind := .procedure, who := "the Agency", what := "award up to 5 points for sharing best practices", amt := "5 points", quote := "Up to 5 points will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/3/ii", some 31⟩, rules := [{ kind := .procedure, who := "the Agency", what := "award up to 5 points for joint TA projects", amt := "5 points", quote := "Up to 5 points will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/4", some 32⟩, rules := [{ kind := .procedure, who := "the Agency", what := "award up to 10 points for qualified Key Personnel", amt := "10 points", quote := "evaluate if the Key Personnel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/4/i", some 33⟩, rules := [{ kind := .procedure, who := "the Agency", what := "award 0 points", cond := ["formal training not identified for Key Personnel"], amt := "0 points", quote := "0 points will be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/4/ii", some 34⟩, rules := [{ kind := .procedure, who := "the Agency", what := "award 1 to 5 points", cond := ["details given for some Key Personnel"], amt := "1 to 5 points", quote := "1 to 5 points will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/4/iii", some 35⟩, rules := [{ kind := .procedure, who := "the Agency", what := "award 6 to 10 points", cond := ["details given for all Key Personnel"], amt := "6 to 10 points", quote := "6 to 10 points will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.540», "c/5", some 36⟩, rules := [{ kind := .procedure, who := "the Agency", what := "award 5 points for meeting Matching Funds requirement", amt := "5 points", quote := "will receive 5 points" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s4284_541 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.541», "", none⟩, rules := [{ kind := .duty, who := "the Applicant", what := "notify Agency if Project not viable or assistance unneeded", when := "between submission and award approval", quote := "Applicant must notify the Agency" },
        { kind := .effect, who := "application", what := "is withdrawn from consideration for funding", when := "Applicant notifies Agency", quote := "application will be withdrawn from" }] }],
    worded := [none] }

noncomputable def c_s4284_550 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.550», "", none⟩, rules := [{ kind := .procedure, who := "the Agency", what := "select and rank eligible applications based on points", quote := "Applications will be selected for" },
        { kind := .power, who := "the Administrator of the Agency", what := "break tie to improve geographic diversity or advance priorities", cond := ["there is a tie"], quote := "Administrator of the Agency will" },
        { kind := .permission, who := "the Agency", what := "offer partial funding", cond := ["application cannot be fully funded"], quote := "Agency may offer partial funding" },
        { kind := .prohibition, who := "the Agency", what := "carry forward unfunded ranked application to next competition", cond := ["application ranked and not funded"], quote := "not be carried forward into" }] }],
    worded := [none] }

noncomputable def c_s4284_551 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.551», "a", some 0⟩, rules := [{ kind := .duty, who := "the Agency", what := "notify fundable Applicants with Letter of Conditions", quote := "Agency will notify the Applicants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.551», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicants", what := "meet conditions of award", when := "within 60 calendar days of Letter", quote := "will have 60 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.551», "b/1", some 2⟩, rules := [{ kind := .duty, who := "all successful Applicants", what := "complete Form RD 1942-46", quote := "Form RD 1942-46, “Letter of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.551», "b/2", some 3⟩, rules := [{ kind := .duty, who := "all successful Applicants", what := "complete Form RD 1940-1", quote := "Form RD 1940-1, “Request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.551», "b/3", some 4⟩, rules := [{ kind := .duty, who := "all successful Applicants", what := "complete Form RD 400-4", quote := "Form RD 400-4, “Assurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.551», "b/4", some 5⟩, rules := [{ kind := .duty, who := "successful Applicants", what := "complete SF-LLL", cond := ["entity engages in lobbying activities"], quote := "SF-LLL, “Disclosure of Lobbying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.551», "b/5", some 6⟩, rules := [{ kind := .duty, who := "all successful Applicants", what := "complete Form RD 4280-2", quote := "Form RD 4280-2, “Rural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4284_552 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.552», "", none⟩, rules := [{ kind := .duty, who := "the Agency", what := "notify ineligible or unfunded Applicants in writing", when := "as soon as is practicable", quote := "notified as soon as is" },
        { kind := .procedure, who := "the Adverse Decision Letter", what := "outline reasons for decision and dispute resolution alternatives", quote := "letter will outline the reason(s)" }] }],
    worded := [none] }

noncomputable def c_s4284_553 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.553», "", none⟩, rules := [{ kind := .duty, who := "the Agency", what := "approve award upon Applicant meeting conditions", refs := [⟨UsLaw.Cfr.T7.«s4284.551», "b/5", some 6⟩], quote := "awards approved by the Agency" },
        { kind := .permission, who := "the Recipient", what := "begin work on Project and incur costs", when := "once award approved", quote := "Recipient may begin work on" }] }],
    worded := [none] }

noncomputable def c_s4284_554 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.554», "", none⟩, rules := [{ kind := .permission, who := "the Agency", what := "provide multi-year funding opportunity to previous Recipients", quote := "Agency may provide a multi-year" },
        { kind := .procedure, who := "the annual notification", what := "include multi-year application requirements and award process", cond := ["Agency provides multi-year opportunity"], quote := "application requirements and award process" }] }],
    worded := [none] }

noncomputable def c_s4284_560 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.560», "", none⟩, rules := [{ kind := .duty, who := "Recipients", what := "submit financial and performance reports semi-annually and finally", when := "semi-annually and 120 days post-grant", amt := "120 days", quote := "required to submit financial reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.560», "a", some 0⟩, rules := [{ kind := .power, who := "the Agency", what := "withhold grant funds", cond := ["failure to submit reports timely"], quote := "Agency withholding grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.560», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipients", what := "complete Project in accordance with terms and conditions", quote := "complete the Project in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.560», "c", some 2⟩, rules := [{ kind := .duty, who := "Recipients", what := "expend funds only for eligible purposes and maintain systems", quote := "expend funds only for eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.560», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Recipients", what := "include performance metric discussions in performance reports", quote := "All performance reports must include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.560», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the Recipient", what := "provide Agency two annual outcome performance reports", when := "once Project is complete", amt := "2 reports", quote := "provide the Agency with two" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4284_561 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.561», "", none⟩, rules := [{ kind := .duty, who := "the Agency", what := "monitor awards and designate contact person", refs := [⟨UsLaw.Cfr.T7.«s4284.508», "", none⟩], quote := "Agency will designate a contact" },
        { kind := .power, who := "the Agency", what := "terminate or suspend award for non-compliance or poor progress", quote := "Agency may terminate or suspend" }] }],
    worded := [none] }

noncomputable def c_s4284_600 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.600», "", none⟩, rules := [{ kind := .effect, who := "OMB control number 0570-0006", what := "assigned to reporting and recordkeeping in this subpart", quote := "assigned OMB control number 0570-0006" }] }],
    worded := [none] }

noncomputable def c_s4284_901 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.901», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement Value-Added Producer Grants program", quote := "This subpart implements the Value-Added" }] }],
    worded := [none] }

noncomputable def c_s4284_902 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.902», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "organize program information into six main topics", quote := "organized into six main topics" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.902», "a", some 0⟩, rules := [{ kind := .purpose, who := "Sections 4284.901 through 4284.919", what := "discuss general program information", refs := [⟨UsLaw.Cfr.T7.«s4284.901», "", none⟩], quote := "Sections 4284.901 through 4284.919 discuss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.902», "b", some 1⟩, rules := [{ kind := .purpose, who := "Sections 4284.920 through 4284.929", what := "discuss program eligibility requirements", quote := "Sections 4284.920 through 4284.929 discuss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.902», "c", some 2⟩, rules := [{ kind := .purpose, who := "Sections 4284.930 through 4284.939", what := "discuss application requirements", quote := "Sections 4284.930 through 4284.939 discuss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.902», "d", some 3⟩, rules := [{ kind := .purpose, who := "Sections 4284.940 through 4284.949", what := "discuss application processing", quote := "Sections 4284.940 through 4284.949 discuss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.902», "e", some 4⟩, rules := [{ kind := .purpose, who := "Sections 4284.950 through 4284.959", what := "discuss award information", quote := "Sections 4284.950 through 4284.959 discuss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.902», "f", some 5⟩, rules := [{ kind := .purpose, who := "Sections 4284.960 through 4284.962", what := "discuss post-award information", quote := "Sections 4284.960 through 4284.962 discuss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.902», "g/1", some 7⟩, rules := [{ kind := .other, who := "Sections 4284.963 through 4284.999", what := "reserved", quote := "Sections 4284.963 through 4284.999 are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.902», "g/2", some 8⟩, rules := [{ kind := .other, who := "Section 4284.1000", what := "includes OMB control number", quote := "Section 4284.1000 includes the Office" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s4284_903 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩, rules := [{ kind := .effect, who := "defined term", what := "have meaning found in this subpart", cond := ["defined differently in applicable regulation and this subpart"], refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "such term shall have the meaning" },
        { kind := .definition, who := "Agency", what := "Rural Business-Cooperative Service or a successor agency", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "Agency means the Rural Business-Cooperative Service" },
        { kind := .definition, who := "Agricultural Commodity", what := "unprocessed product of farms, ranches, nurseries, forests, or waters", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "Agricultural Commodity means an unprocessed product" },
        { kind := .definition, who := "Agricultural Food Product", what := "edible substances, beverages, or ingredients intended for human consumption", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "Agricultural Food Product refers to raw" },
        { kind := .definition, who := "Agricultural Producer, Independent Producer or Producer", what := "for-profit business or entity producing commodity through operations", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "Agricultural Producer, Independent Producer or Producer means" },
        { kind := .definition, who := "Agricultural Producer Group", what := "non-profit membership organization representing agricultural producers", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "Agricultural Producer Group means a non-profit" },
        { kind := .definition, who := "Applicant", what := "legal entity or owners submitting application for funding", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "Applicant means the legal entity and/or owner(s)" },
        { kind := .definition, who := "Beginning Farmer or Rancher", what := "producer operating farm or ranch for at most 10 years", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "Beginning Farmer or Rancher means an Agricultural Producer" },
        { kind := .definition, who := "Business Plan", what := "formal statement of business goals and plan for reaching them", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "Business Plan means a formal statement of a set" },
        { kind := .definition, who := "Change in Physical State", what := "irreversible processing altering commodity into marketable value-added product", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "Change in Physical State means an irreversible" },
        { kind := .definition, who := "Emerging Market", what := "developing market supplied by applicant or product for 2 years or less", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "Emerging Market means a developing, geographic or demographic" },
        { kind := .definition, who := "Equipment", what := "equipment as defined in 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Equipment has the meaning located at 2 CFR" },
        { kind := .definition, who := "Family Farm", what := "farm or ranch whose owners provide labor and management", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "Family Farm means a Farm or Ranch whose" },
        { kind := .definition, who := "Farm or Ranch", what := "place raising and selling at least $1,000 agricultural commodities", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "Farm or Ranch means any place from which" },
        { kind := .definition, who := "Farm- or Ranch-Based Renewable Energy", what := "renewable energy generated from agricultural commodity on farm or ranch", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "Farm- or Ranch-Based Renewable Energy means renewable energy" },
        { kind := .definition, who := "Farmer or Rancher Cooperative", what := "business owned and controlled by agricultural producers incorporated cooperatively", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "Farmer or Rancher Cooperative means a business owned" },
        { kind := .definition, who := "Feasibility Study", what := "analysis of capabilities of project or business for expected success", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "Feasibility Study means a comprehensive analysis" },
        { kind := .definition, who := "Fiscal Year", what := "Federal Government's fiscal year, October 1 through September 30", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "Fiscal Year means the Federal Government's fiscal" },
        { kind := .definition, who := "Food Safety", what := "conditions and practices preserving food quality preventing illness", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "Food Safety refers to conditions and practices" },
        { kind := .definition, who := "Harvester", what := "producer documenting legal rights to access and harvest commodity", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "Harvester means an Agricultural Producer that can document" },
        { kind := .definition, who := "Independent Producer", what := "agricultural producer as defined in this section", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "Independent Producer has the same meaning as Agricultural" },
        { kind := .definition, who := "Immediate Family", what := "individuals closely related by blood, marriage, adoption, or household", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "Immediate Family means individuals who are closely related" },
        { kind := .definition, who := "Key Personnel", what := "individuals overseeing or completing work plan tasks", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "Key Personnel means the owners, employees, new hires" },
        { kind := .definition, who := "Letter of Conditions", what := "letter outlining conditions required before award approval", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "Letter of Conditions means the letter that the" },
        { kind := .definition, who := "Local or Regional Supply Network", what := "group through which agricultural products move in local area", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "Local or Regional Supply Network means an interconnected" },
        { kind := .definition, who := "Locally-Produced Agricultural Food Product", what := "edible products distributed within 400 miles or produced State", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s4284.903», "2", some 1⟩], quote := "Locally-Produced Agricultural Food Product refers to raw" },
        { kind := .definition, who := "Majority-Controlled Producer-Based Business Venture", what := "venture over 50 percent owned and controlled by producers", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "2/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s4284.903», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s4284.903», "2/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s4284.903», "2/iv", some 5⟩], quote := "" },
        { kind := .definition, who := "Market Expansion", what := "project expanding market for value-added product marketed two years", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "" },
        { kind := .definition, who := "Marketing Plan", what := "plan identifying market window, buyers, distribution, and promotion", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "" },
        { kind := .definition, who := "Matching Funds", what := "cost-sharing contribution at least equal to grant amount", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "" },
        { kind := .definition, who := "Medium-Sized Farm or Ranch", what := "family farm averaging $500,001 to $1,000,000 gross annual sales", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "" },
        { kind := .definition, who := "Mid-Tier Value Chain", what := "supply networks linking producers with marketers strengthening family farms", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "" },
        { kind := .definition, who := "Period of Performance", what := "period of performance as defined in 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Physical Segregation", what := "separating commodity variety on farm during production, processing, marketing", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "" },
        { kind := .definition, who := "Planning Grant", what := "grant to pay for planning activities determining project viability", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "" },
        { kind := .definition, who := "Produced in a Manner that Enhances the Value of the Agricultural Commodity", what := "production practices creating differentiated market identity for resulting product", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "" },
        { kind := .definition, who := "Producer", what := "agricultural producer as defined in this section", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "Producer has the same meaning as Agricultural Producer" },
        { kind := .definition, who := "Pro forma Financial Statement", what := "financial statement projecting future financial position for minimum 3 years", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "" },
        { kind := .definition, who := "Program Income", what := "program income as defined in 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Project", what := "all eligible activities funded by grant and matching funds", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "" },
        { kind := .definition, who := "Project Cost", what := "project cost as defined in 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Qualified Consultant", what := "independent party with knowledge and expertise to perform tasks", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "" },
        { kind := .definition, who := "Recipient", what := "recipient as defined in 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Rural Development (RD)", what := "mission area within USDA including RHS, RUS, and RBCS", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "" },
        { kind := .definition, who := "Small-Sized Farm or Ranch", what := "family farm averaging $500,000 or less gross annual sales", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "" },
        { kind := .definition, who := "Socially-Disadvantaged Farmer or Rancher", what := "farmer or rancher who is member of socially-disadvantaged group", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "" },
        { kind := .definition, who := "Socially-Disadvantaged Group", what := "group subjected to racial, ethnic, or gender prejudice", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Virgin Islands, or territory", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "" },
        { kind := .definition, who := "Steering Committee", what := "unincorporated group of agricultural producers organizing eligible applicant", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "" },
        { kind := .definition, who := "TTB Permit", what := "permit issued by TTB granting approval for alcohol business", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "" },
        { kind := .definition, who := "Value-Added Agricultural Product", what := "agricultural commodity meeting specified criteria that expands customers or revenue", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "2/v", some 6⟩], quote := "" },
        { kind := .definition, who := "Veteran Farmer or Rancher", what := "veteran farmer or rancher under 7 U.S.C. 2279", refs := [⟨UsLaw.Usc.T7.«s2279», "", none⟩], quote := "" },
        { kind := .definition, who := "Working Capital Grant", what := "grant to pay eligible operating expenses for value-added project", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.903», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.903», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.903», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.903», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.903», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.903», "2/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.903», "2/v", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4284_904 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.904», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "grant exception to requirement or provision", cond := ["in best financial interests of Federal Government"], exc := ["a, b"], refs := [⟨UsLaw.Cfr.T7.«s4284.904», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4284.904», "b", some 1⟩], quote := "Administrator of the Agency may, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.904», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make exception to Applicant eligibility", refs := [⟨UsLaw.Cfr.T7.«s4284.904», "", none⟩], quote := "No exception to Applicant eligibility can be made." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.904», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make exception to Project eligibility", refs := [⟨UsLaw.Cfr.T7.«s4284.904», "", none⟩], quote := "No exception to Project eligibility can be made." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4284_906 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.906», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "have conflict of interest or appearance of conflict", refs := [⟨UsLaw.Cfr.T7.«s4284.906», "a", some 0⟩], quote := "No conflict of interest or appearance of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.906», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.906», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.906», "b", some 3⟩, rules := [{ kind := .duty, who := "recipients", what := "comply with 2 CFR 400.2(b) including written disclosures", refs := [⟨UsLaw.Cfr.T2.«s400.2», "b", some 1⟩], quote := "Recipients must comply with 2 CFR 400.2(b)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.906», "c", some 4⟩, rules := [{ kind := .procedure, who := "Agency", what := "process assistance requests in accordance with 7 CFR 1900 subpart D", quote := "Agency will process any requests for assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.906», "d", some 5⟩, rules := [{ kind := .prohibition, who := "member of or delegate to Congress", what := "receive any share, part, or benefit of grant", exc := ["publicly held corporate contractor"], refs := [⟨UsLaw.Cfr.T7.«s4284.906», "", none⟩], quote := "No member of or delegate to Congress shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4284_908 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.908», "", none⟩, rules := [{ kind := .duty, who := "Agency, Applicants, and recipients", what := "comply with all applicable laws and regulations", refs := [⟨UsLaw.Cfr.T7.«s4284.908», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4284.908», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s4284.908», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s4284.908», "d", some 11⟩], quote := "Agency, Applicants, and recipients must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.908», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.908», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.908», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.908», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.908», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.908», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.908», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.908», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.908», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.908», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.908», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "Agency", what := "discriminate against Applicants on prohibited bases", refs := [⟨UsLaw.Usc.T15.«s1601», "", none⟩], quote := "Agency will not discriminate against Applicants on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.908», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.908», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.908», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.908», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.908», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.908», "d/5", some 16⟩, rules := [{ kind := .duty, who := "Applicants", what := "meet applicable FDA and DEA regulatory requirements", cond := ["proposing hemp or hemp related by-products"], quote := "Applicable Food and Drug Administration and Drug Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.908», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.908», "e/2", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s4284_916 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.916», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.916», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reserved funds", what := "10 percent program funding reserved for beginning or socially-disadvantaged farmers", when := "each Fiscal Year", amt := "10 percent", refs := [⟨UsLaw.Cfr.T7.«s4284.916», "a", some 0⟩], quote := "10 percent of total program funding to fund Projects that benefit Beginning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.916», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reserved funds", what := "10 percent program funding reserved for food safety improvement projects", when := "each Fiscal Year", amt := "10 percent", refs := [⟨UsLaw.Cfr.T7.«s4284.916», "a", some 0⟩], quote := "10 percent of total program funding to fund Projects where a majority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.916», "a/3", some 3⟩, rules := [{ kind := .effect, who := "reserved funds", what := "10 percent program funding reserved for Mid-Tier Value Chains", when := "each Fiscal Year", amt := "10 percent", refs := [⟨UsLaw.Cfr.T7.«s4284.916», "a", some 0⟩], quote := "10 percent of total program funding to fund Projects that propose development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.916», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "use unobligated reserved funds for general funds competition grants", when := "next Fiscal Year", refs := [⟨UsLaw.Cfr.T7.«s4284.916», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s4284.916», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s4284.916», "a/3", some 3⟩], quote := "shall be available to the Secretary in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4284_920 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.920», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.920», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "maintain active SAM registration and obtain UEI", quote := "each Applicant must have an active registration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.920», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "certify legal authority and good standing", quote := "Applicants must certify that they have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.920», "c", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "meet definition for one listed Applicant type", refs := [⟨UsLaw.Cfr.T7.«s4284.920», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s4284.920», "c/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s4284.920», "c/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s4284.920», "c/4", some 8⟩], quote := "The Applicant meets the definition for one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.920», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Applicant", what := "identify owner members and discuss Agricultural Producer eligibility", quote := "An Applicant applying as an Agricultural Producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.920», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Steering Committee", what := "apply as Agricultural Producer and discuss forming entity", quote := "A Steering Committee must apply as an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.920», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Harvester", what := "apply as Agricultural Producer and document harvest rights", quote := "A Harvester must apply as an Agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.920», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Applicant", what := "identify members and discuss group eligibility", quote := "An Applicant applying as an Agricultural Producer Group" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.920», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Applicant", what := "discuss meeting Farmer or Rancher Cooperative definition", quote := "An Applicant applying as a Farmer or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.920», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Applicant", what := "discuss meeting Majority-Controlled Producer-Based Business Venture definition", quote := "An Applicant applying as a Majority-Controlled Producer-Based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.920», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Applicant", what := "produce and own over 50 percent of commodity", quote := "Applicant must produce and own more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.920», "d/2", some 11⟩, rules := [{ kind := .definition, who := "Agricultural Producers", what := "excludes contract producers without ownership and contracting-out entities", quote := "are not considered Agricultural Producers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.920», "d/3", some 12⟩, rules := [{ kind := .power, who := "Agency", what := "determine Tribal Producer status regardless of commodity ownership", cond := ["Tribal participants own over 50 percent commodity"], quote := "The Agency will determine the Agricultural Producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.920», "e", some 13⟩, rules := [{ kind := .duty, who := "Applicant", what := "demonstrate entering an Emerging Market", quote := "must demonstrate that it is entering into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.920», "f", some 14⟩, rules := [{ kind := .duty, who := "Applicant", what := "certify over 50 percent ownership by qualifying individuals", quote := "An Applicant must certify that it is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.920», "g", some 15⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit only one application and hold one award", exc := ["applying as cooperative or producer group member"], refs := [⟨UsLaw.Cfr.T7.«s4284.920», "g/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s4284.920», "g/2", some 17⟩], quote := "submit only one application in response" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.920», "g/1", some 16⟩, rules := [{ kind := .prohibition, who := "Applicant", what := "receive another Planning Grant for the same Project", cond := ["already received a Planning Grant for Project"], quote := "cannot receive another Planning Grant for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.920», "g/2", some 17⟩, rules := [{ kind := .prohibition, who := "Applicant", what := "receive additional grants for the Project", cond := ["already received Working Capital Grant for Project"], quote := "cannot receive any additional grants for that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.920», "h", some 18⟩, rules := [{ kind := .duty, who := "Applicant", what := "exhaust award funds or request cancellation before deadline", cond := ["Applicant has a current VAPG award"], quote := "Applicant must exhaust all VAPG award funds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4284_921 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.921», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.921», "a", some 0⟩, rules := [{ kind := .effect, who := "Applicant", what := "ineligible for assistance under Executive Order 12549", refs := [⟨UsLaw.Cfr.T7.«s4284.921», "", none⟩], quote := "excluded from, or ineligible for participation in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.921», "b", some 1⟩, rules := [{ kind := .effect, who := "Applicant", what := "ineligible if outstanding Federal judgment exists", exc := ["judgment in U.S. Tax Court"], refs := [⟨UsLaw.Cfr.T7.«s4284.921», "", none⟩], quote := "An outstanding judgement has been obtained against" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.921», "c", some 2⟩, rules := [{ kind := .effect, who := "Applicant", what := "ineligible if delinquent on Federal taxes or debt", refs := [⟨UsLaw.Cfr.T7.«s4284.921», "", none⟩], quote := "delinquent on the payment of Federal income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.921», "d", some 3⟩, rules := [{ kind := .effect, who := "Applicant", what := "ineligible if convicted of Federal felony within 24 months", refs := [⟨UsLaw.Cfr.T7.«s4284.921», "", none⟩], quote := "convicted of a felony criminal violation under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.921», "e", some 4⟩, rules := [{ kind := .effect, who := "Applicant", what := "ineligible if assessed unpaid Federal tax liability exists", exc := ["being paid timely pursuant to agreement"], refs := [⟨UsLaw.Cfr.T7.«s4284.921», "", none⟩], quote := "unpaid Federal tax liability that has been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.921», "f", some 5⟩, rules := [{ kind := .effect, who := "Applicant", what := "ineligible if submitting multiple applications from related entities", exc := ["applying as cooperative or producer group member"], refs := [⟨UsLaw.Cfr.T7.«s4284.921», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.103», "", none⟩], quote := "submits multiple applications from separate entities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4284_922 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.922», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.922», "a", some 0⟩, rules := [{ kind := .duty, who := "Project", what := "focus on allowable activities processing or marketing product", refs := [⟨UsLaw.Cfr.T7.«s4284.925», "", none⟩], quote := "Project must focus on allowable Planning or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.922», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.922», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Project", what := "eligible as Emerging Market Project", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "Emerging Market Project as defined in § 4284.903" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.922», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Project", what := "eligible as Market Expansion Project", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "Market Expansion Project as defined in § 4284.903" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.922», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Project", what := "eligible as Food Safety Project", refs := [⟨UsLaw.Cfr.T7.«s4284.903», "", none⟩], quote := "Food Safety Project as defined in § 4284.903" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.922», "c", some 5⟩, rules := [{ kind := .duty, who := "Applicant", what := "produce commodity and market product or implement timeline", quote := "Applicant must be currently producing the Agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.922», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Applicant", what := "request amount exceeding maximum specified in annual notification", refs := [⟨UsLaw.Cfr.T7.«s4284.930», "", none⟩], quote := "amount requested must not exceed any maximum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.922», "e", some 7⟩, rules := [{ kind := .prohibition, who := "Project", what := "exceed three-year Period of Performance", quote := "Period of Performance cannot exceed three (3)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.922», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.922», "f/1", some 9⟩, rules := [{ kind := .effect, who := "Matching Funds", what := "eligible in form of Applicant or third-party cash", quote := "Applicant or third-party cash" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.922», "f/2", some 10⟩, rules := [{ kind := .effect, who := "Matching Funds", what := "eligible as Applicant loan or line of credit", quote := "Applicant loan, or line of credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.922», "f/3", some 11⟩, rules := [{ kind := .effect, who := "Matching Funds", what := "eligible from non-Federal grant sources", exc := ["otherwise provided by law"], quote := "Non-Federal grant sources (unless otherwise provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.922», "f/4", some 12⟩, rules := [{ kind := .effect, who := "Matching Funds", what := "eligible as in-kind contribution", refs := [⟨UsLaw.Cfr.T7.«s4284.922», "f/4/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s4284.922», "f/4/ii", some 14⟩, ⟨UsLaw.Cfr.T7.«s4284.922», "f/4/iii", some 15⟩], quote := "Applicant, family member, or third-party in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.922», "f/4/i", some 13⟩, rules := [{ kind := .duty, who := "Applicant", what := "appropriately value and adequately explain in-kind contributions", quote := "In-kind contributions must be appropriately valued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.922», "f/4/ii", some 14⟩, rules := [{ kind := .permission, who := "Applicant", what := "satisfy matching with commodity inventory up to limits", amt := "up to 100% applicant, 49% third-party", quote := "satisfy up to 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.922», "f/4/iii", some 15⟩, rules := [{ kind := .power, who := "Agency", what := "value applicant or family time matching up to limit", amt := "up to 50 percent matching", quote := "valuation cannot exceed 50 percent of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4284_923 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.923», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.923», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "demonstrate Beginning Farmer or Rancher status and self-certify", quote := "demonstrate that they meet the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.923», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "demonstrate ownership and provide owner self-certifications", quote := "demonstrate that an individual or individuals that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.923», "c", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "describe need or requirement for Food Safety reserve", cond := ["applying for Food Safety reserved funds"], quote := "Applicant must describe the need or requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.923», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.923», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Applicant", what := "document Project meets Mid-Tier Value Chain definition", quote := "Provide documentation demonstrating that the Project meets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.923», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Applicant", what := "demonstrate proposed Local or Regional Supply Network", quote := "Demonstrate that the Project proposes development of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.923», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Applicant", what := "describe at least two value chain alliances benefiting farms", quote := "Describe at least two alliances, linkages, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.923», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Applicant", what := "demonstrate increased profitability for two Family Farms", quote := "Demonstrate how the Project, due to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.923», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.923», "d/5/i", some 9⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide marketing agreements or letters of intent", quote := "demonstration of the actual existence of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.923», "d/5/ii", some 10⟩, rules := [{ kind := .duty, who := "Agricultural Producer Applicants", what := "provide documentation confirming non-Applicant partner meets definitions", quote := "provide documentation to confirm that the non-Applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.923», "d/6", some 11⟩, rules := [{ kind := .duty, who := "Applicant", what := "demonstrate members own and produce over 50 percent", quote := "members of the Applicant organization that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.923», "d/7", some 12⟩, rules := [{ kind := .duty, who := "Applicant", what := "demonstrate increased customer base and revenue returns", quote := "demonstrate that the Project will result in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4284_924 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.924», "", none⟩, rules := [{ kind := .permission, who := "Applicant", what := "apply for priority points if meeting specified criteria", refs := [⟨UsLaw.Cfr.T7.«s4284.924», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4284.924», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s4284.924», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s4284.924», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s4284.924», "e", some 4⟩], quote := "demonstrate eligibility may apply for priority points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.924», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide certifications specified in § 4284.923(a) or (b)", refs := [⟨UsLaw.Cfr.T7.«s4284.923», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4284.923», "b", some 1⟩], quote := "provide certifications specified in § 4284.923(a) or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.924», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide self-certification of Veteran Farmer or Rancher status", quote := "provide a self-certification that they meet the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.924», "c", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide self-certification of Family Farm status and labor", quote := "provide a self- certification that they meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.924», "d", some 3⟩, rules := [{ kind := .duty, who := "Applicant", what := "be eligible type and provide § 4284.923(d) documentation", refs := [⟨UsLaw.Cfr.T7.«s4284.923», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s4284.923», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s4284.923», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s4284.923», "d/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s4284.923», "d/5", some 8⟩, ⟨UsLaw.Cfr.T7.«s4284.923», "d/6", some 11⟩, ⟨UsLaw.Cfr.T7.«s4284.923», "d/7", some 12⟩], quote := "provide the documentation specified in § 4284.923(d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.924», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.924», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Farmer or Rancher Cooperative", what := "demonstrate ownership and control by Agricultural Producers", quote := "Demonstrate that it is a business owned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.924», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Farmer or Rancher Cooperative", what := "identify producers and confirm production of over 50 percent", quote := "Identify by name or class, and confirm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.924», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Farmer or Rancher Cooperative", what := "provide self-certification of cooperative ownership, participation, and standing", quote := "Provide a self-certification statement that the entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.924», "f", some 8⟩, rules := [{ kind := .permission, who := "group Applicants", what := "request additional priority points under § 4284.940(c)(6)", refs := [⟨UsLaw.Cfr.T7.«s4284.940», "c/6", some 17⟩], quote := "may request additional priority points for Projects" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4284_925 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.925», "a", some 0⟩, rules := [{ kind := .permission, who := "Grant Recipient", what := "use Planning Grant funds only for Qualified Consultant", quote := "Funds may only be used to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.925», "b", some 1⟩, rules := [{ kind := .permission, who := "Grant Recipient", what := "use Working Capital funds for eligible operational costs", amt := "up to $6,500 for Food Safety equipment", quote := "Funds may be used to pay the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4284_926 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.926», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.926», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Grant Recipient", what := "support costs involving real or apparent conflict of interest", exc := ["specifically noted in § 4284.922"], refs := [⟨UsLaw.Cfr.T7.«s4284.922», "", none⟩], quote := "Support costs for services or goods going" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.926», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Grant Recipient", what := "pay costs for scenarios with noncompetitive trade practices", quote := "Pay costs for scenarios with noncompetitive trade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.926», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Grant Recipient", what := "plan, repair, acquire, or construct building or facility", quote := "Plan, repair, rehabilitate, acquire, or construct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.926», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Grant Recipient", what := "purchase, lease purchase, or install fixed Equipment", exc := ["specifically noted in § 4284.925(b)"], refs := [⟨UsLaw.Cfr.T7.«s4284.925», "b", some 1⟩], quote := "Purchase, lease purchase, or install fixed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.926», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Grant Recipient", what := "purchase or repair vehicles, including boats", quote := "Purchase or repair vehicles, including boats" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.926», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Grant Recipient", what := "pay for grant application preparation", quote := "Pay for the preparation of the grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.926», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "Grant Recipient", what := "pay expenses not directly related to funded Project", quote := "Pay expenses not directly related to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.926», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "Grant Recipient", what := "fund research and development", quote := "Fund research and development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.926», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "Grant Recipient", what := "fund activities prohibited by Federal grant regulations", quote := "Fund any activities prohibited by 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.926», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "Grant Recipient", what := "fund architectural or engineering design work", quote := "Fund architectural or engineering design work" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.926», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "Grant Recipient", what := "fund expenses related to agricultural commodity production", quote := "Fund expenses related to the production of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.926», "a/12", some 12⟩, rules := [{ kind := .prohibition, who := "Grant Recipient", what := "conduct activities on behalf of unspecifically identified producers", quote := "Conduct activities on behalf of anyone other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.926», "a/13", some 13⟩, rules := [{ kind := .prohibition, who := "Grant Recipient", what := "duplicate activities charged to another Federal award", quote := "Duplicate activities charged to another Federal award" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.926», "a/14", some 14⟩, rules := [{ kind := .prohibition, who := "Grant Recipient", what := "pay Project costs incurred prior to grant approval", quote := "Pay any costs of the Project incurred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.926», "a/15", some 15⟩, rules := [{ kind := .prohibition, who := "Grant Recipient", what := "pay any judgment or debt owed the United States", quote := "Pay any judgment or debt owed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.926», "a/16", some 16⟩, rules := [{ kind := .prohibition, who := "Grant Recipient", what := "purchase or improve real property", quote := "Purchase or improve real property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.926», "a/17", some 17⟩, rules := [{ kind := .prohibition, who := "Grant Recipient", what := "pay costs associated with illegal activities", quote := "Pay for costs associated with illegal activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.926», "a/18", some 18⟩, rules := [{ kind := .prohibition, who := "Grant Recipient", what := "purchase commodity from Applicant entity or related entity", quote := "Purchase the Agricultural Commodity to which value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.926», "a/19", some 19⟩, rules := [{ kind := .prohibition, who := "Grant Recipient", what := "evaluate agricultural production or compensate applicants in studies", quote := "Use Planning Grant funds to evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.926», "a/20", some 20⟩, rules := [{ kind := .prohibition, who := "Grant Recipient", what := "charge Indirect Costs", quote := "Indirect Costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.926», "b", some 21⟩, rules := [{ kind := .effect, who := "application", what := "deemed ineligible if unallowable costs exceed 10 percent", amt := "10 percent of Project Costs", quote := "Applications that propose unallowable costs in excess" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4284_928 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.928»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.928», "a", some 0⟩, rules := [{ kind := .permission, who := "Recipient", what := "pay up to 50 percent Project Costs", amt := "<= 50%", quote := "used to pay up to 50" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.928», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency", what := "exceed announced amount or $500,000", amt := "<= $500,000", refs := [⟨UsLaw.Cfr.T7.«s4284.930», "", none⟩], quote := "shall not exceed the amount announced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.928», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Agency", what := "obligate over 10 percent to certain ventures", amt := "<= 10%", quote := "may not exceed 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.928», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "use over 2.5 percent appropriated funds", amt := "<= 2.5%", quote := "Not more than 2.5 percent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4284_930 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.930», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "issue public notifications on program website", quote := "Agency will issue any public notifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.930», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "publish amount of funding available", when := "within 30 calendar days of OMB", quote := "Agency will publish the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.930», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "publish priority categories for Administrator points", when := "no later than application period opens", refs := [⟨UsLaw.Cfr.T7.«s4284.930», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s4284.930», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s4284.930», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s4284.930», "b/4", some 5⟩], quote := "Agency will publish the priority categories" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.930», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.930», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.930», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.930», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.930», "c", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "publish additional requirements or programmatic changes", when := "no later than application period opens", quote := "Agency will publish any other additional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4284_931 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.931», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.931», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.931», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "complete and sign SF-424", quote := "must be filled out completely and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.931», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "fill out SF-424A completely", quote := "form must be filled out completely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.931», "b", some 3⟩, rules := [{ kind := .duty, who := "Applicant", what := "include one-page executive summary with required items", quote := "Applications must include a one-page executive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.931», "c", some 4⟩, rules := [{ kind := .duty, who := "Applicant", what := "discuss how eligibility requirements are met", refs := [⟨UsLaw.Cfr.T7.«s4284.920», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.922», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.925», "", none⟩], quote := "Applicant must discuss how" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.931», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.931», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.931», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.931», "d", some 8⟩, rules := [{ kind := .duty, who := "Applicant", what := "address each evaluation criterion in narrative form", refs := [⟨UsLaw.Cfr.T7.«s4284.940», "", none⟩], quote := "Applicants for both Planning and Working" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.931», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.931», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Applicant", what := "certify Matching Funds spent in advance", quote := "Matching Funds will be spent in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.931», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Applicant", what := "certify Matching Funds spent at proportional rate", cond := ["Matching Funds exceed grant amount"], quote := "Matching Funds must be spent at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.931», "f", some 12⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide required priority category supporting documentation", refs := [⟨UsLaw.Cfr.T7.«s4284.923», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.924», "", none⟩], quote := "Applicants must identify their priority category" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.931», "g", some 13⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide copy of completed Business Plan", exc := ["provided for in § 4284.932"], refs := [⟨UsLaw.Cfr.T7.«s4284.932», "", none⟩], quote := "Applicants must provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.931», "h", some 14⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide Feasibility Study prepared by Qualified Consultant", exc := ["provided for at § 4284.932"], refs := [⟨UsLaw.Cfr.T7.«s4284.932», "", none⟩], quote := "must provide a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.931», "h/i", some 15⟩, rules := [{ kind := .duty, who := "Applicant", what := "include customer base and revenue increase metrics", quote := "Applicants must include a discussion on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4284_932 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.932», "", none⟩, rules := [{ kind := .permission, who := "Applicant", what := "submit simplified application without Feasibility or Business Plan", cond := ["paragraphs (a), (b), or (c) apply"], refs := [⟨UsLaw.Cfr.T7.«s4284.932», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4284.932», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s4284.932», "c", some 2⟩], quote := "may submit a simplified application, which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.932», "a", some 0⟩, rules := [{ kind := .permission, who := "Applicant", what := "submit simplified application", cond := ["requesting less than $50,000"], amt := "< $50,000", quote := "Applicants requesting less than $50,000 may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.932», "b", some 1⟩, rules := [{ kind := .permission, who := "Agricultural Producers", what := "submit simplified application with Marketing Plan", cond := ["Project meets Market Expansion definition", "Applicant is not ineligible entity type"], amt := ">= $50,000", quote := "may submit a simplified application. Applicants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.932», "c", some 2⟩, rules := [{ kind := .permission, who := "Applicant", what := "submit simplified application", cond := ["> 50 percent costs for Food Safety"], amt := "> 50%", quote := "may submit a simplified application" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4284_933 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.933», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.933», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application", what := "deemed ineligible if received before November 1", exc := ["otherwise specified under § 4284.930"], when := "received prior to November 1", refs := [⟨UsLaw.Cfr.T7.«s4284.930», "", none⟩], quote := "will automatically be considered ineligible and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.933», "a/2", some 2⟩, rules := [{ kind := .effect, who := "application", what := "barred from funding if received after February 15", exc := ["otherwise specified under § 4284.930"], when := "received after February 15", refs := [⟨UsLaw.Cfr.T7.«s4284.930», "", none⟩], quote := "received after the closing date will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.933», "b", some 3⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit all required items in single application", exc := ["otherwise specified under § 4284.930"], refs := [⟨UsLaw.Cfr.T7.«s4284.930», "", none⟩], quote := "must be submitted in a single" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s4284_940 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.940», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "review applications for eligibility", refs := [⟨UsLaw.Cfr.T7.«s4284.931», "", none⟩], quote := "Agency will review all applications to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.940», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "review eligible applications for risk", quote := "Agency will review those applications that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.940», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "determine satisfactory performance for awards in last 5 years", quote := "Agency will determine if the Applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.940», "c", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct merit evaluation for eligible applications", amt := "<= 100 points", refs := [⟨UsLaw.Cfr.T7.«s4284.940», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s4284.940», "c/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s4284.940», "c/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s4284.940», "c/4", some 15⟩, ⟨UsLaw.Cfr.T7.«s4284.940», "c/5", some 16⟩, ⟨UsLaw.Cfr.T7.«s4284.940», "c/6", some 17⟩, ⟨UsLaw.Cfr.T7.«s4284.940», "c/7", some 20⟩], quote := "Agency will conduct a merit evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.940», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Applicant", what := "describe feasibility, efficiency, and sustainability of Project", amt := "0 to 30 points", refs := [⟨UsLaw.Cfr.T7.«s4284.940», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s4284.940», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s4284.940», "c/1/iii", some 8⟩], quote := "Applicants must describe the technological feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.940», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.940», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.940», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.940», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide qualifications and expertise of Key Personnel", amt := "0 to 20 points", quote := "Applicants must provide the qualifications and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.940», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit comprehensive work plan and budget", amt := "0 to 20 points", refs := [⟨UsLaw.Cfr.T7.«s4284.940», "c/3/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s4284.940», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s4284.940», "c/3/iii", some 13⟩, ⟨UsLaw.Cfr.T7.«s4284.940», "c/3/iv", some 14⟩], quote := "Applicants must submit a comprehensive work" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.940», "c/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.940», "c/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.940», "c/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.940», "c/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.940», "c/4", some 15⟩, rules := [{ kind := .other, who := "application", what := "receive more points for cash matching contributions", amt := "up to 5 points", quote := "Applications that demonstrate financial commitment in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.940», "c/5", some 16⟩, rules := [{ kind := .duty, who := "Applicant", what := "disclose number of prior VAPG awards received", amt := "up to 5 points", quote := "Applicant must disclose the number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.940», "c/6", some 17⟩, rules := [{ kind := .power, who := "Agency", what := "award priority points in general and reserved competitions", amt := "0 to 10 points", refs := [⟨UsLaw.Cfr.T7.«s4284.940», "c/6/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s4284.940», "c/6/ii", some 19⟩], quote := "Priority points may be awarded in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.940», "c/6/i", some 18⟩, rules := [{ kind := .effect, who := "Applicant", what := "awarded 5 priority points for qualifying categories", amt := "5 points", refs := [⟨UsLaw.Cfr.T7.«s4284.923», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.924», "", none⟩], quote := "5 priority points will be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.940», "c/6/ii", some 19⟩, rules := [{ kind := .effect, who := "Applicant", what := "awarded 5 additional priority points for increasing opportunities", amt := "5 points", quote := "5 additional priority points will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.940», "c/7", some 20⟩, rules := [{ kind := .power, who := "Administrator of the Agency or State Director", what := "award up to 10 priority points", amt := "0 to 10 points", refs := [⟨UsLaw.Cfr.T7.«s4284.930», "", none⟩], quote := "has discretion to award up to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4284_941 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.941»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.941», "", none⟩, rules := [{ kind := .duty, who := "Applicant", what := "notify Agency if Project is no longer viable", when := "between submission and award approval", quote := "Applicant must notify the Agency if" }] }],
    worded := [none] }

noncomputable def c_s4284_950 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.950», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency", what := "rank applications based on criteria 1 through 6", refs := [⟨UsLaw.Cfr.T7.«s4284.940», "c", some 4⟩], quote := "Applications will be selected for further" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.950», "b", some 1⟩, rules := [{ kind := .procedure, who := "Agency", what := "fund reserved and general applications in rank order", amt := ">= 50 points; <= 10 percent", quote := "Applications for reserved funds will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.950», "c", some 2⟩, rules := [{ kind := .procedure, who := "Agency", what := "offer partial funding if full funding unavailable", quote := "Agency will offer partial funding to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4284_951 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.951», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency", what := "notify fundable Applicants with Letter of Conditions", quote := "Agency will notify the Applicants whose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.951», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.951», "b/1", some 2⟩, rules := [{ kind := .duty, who := "successful Applicant", what := "complete Form RD 1942-46 and Form RD 400-4", quote := "All successful Applicants must complete the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.951», "b/3", some 3⟩, rules := [{ kind := .duty, who := "successful Applicant", what := "complete Form SF-LLL", cond := ["entity engages in lobbying activities"], quote := "Completion of this form is only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.951», "b/4", some 4⟩, rules := [{ kind := .duty, who := "successful Applicant", what := "complete and sign Form RD 4280-2", quote := "This form must be filled out" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.951», "b/5", some 5⟩, rules := [{ kind := .duty, who := "successful Applicant", what := "provide specific information regarding performance tracking", refs := [⟨UsLaw.Cfr.T7.«s4284.960», "", none⟩], quote := "Specific information must be provided about" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.951», "b/6", some 6⟩, rules := [{ kind := .duty, who := "successful Applicant", what := "provide documentation verifying Matching Funds", refs := [⟨UsLaw.Cfr.T7.«s4284.922», "", none⟩], quote := "Provide authentic documentation from the source" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.951», "b/7", some 7⟩, rules := [{ kind := .duty, who := "successful Applicant", what := "provide required valid permit, license, or harvesting rights", quote := "valid TTB Permit must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.951», "b/8", some 8⟩, rules := [{ kind := .duty, who := "successful Applicant", what := "provide copies of organizational documents or tax forms", quote := "Provide a copy of Applicant's organizational" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4284_952 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.952», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "notify ineligible or unfunded applicants in writing", quote := "Applicants whose applications are not eligible" }] }],
    worded := [none] }

noncomputable def c_s4284_960 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.960», "", none⟩, rules := [{ kind := .duty, who := "Recipients", what := "submit financial reports and performance reports semiannually", quote := "submit financial reports and performance reports" },
        { kind := .procedure, who := "Recipients", what := "submit semiannual reports within 30 days after period", refs := [⟨UsLaw.Cfr.T7.«s4284.960», "", none⟩], quote := "Reports are due 30 calendar days" },
        { kind := .duty, who := "Recipients", what := "submit final financial and performance reports within 120 days", refs := [⟨UsLaw.Cfr.T7.«s4284.960», "", none⟩], quote := "final financial report and performance report" },
        { kind := .power, who := "the Agency", what := "withhold grant funds for failure to timely report", quote := "withholding grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.960», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipients", what := "use Form SF-425 for financial reporting", refs := [⟨UsLaw.Cfr.T7.«s4284.960», "", none⟩], quote := "Form SF-425, “Federal Financial Report,”" },
        { kind := .duty, who := "Recipients", what := "include evidence of receipt of Matching Funds", refs := [⟨UsLaw.Cfr.T7.«s4284.960», "", none⟩], quote := "include evidence of receipt of Matching" },
        { kind := .duty, who := "Recipients", what := "complete Project per approved work plan and agreements", refs := [⟨UsLaw.Cfr.T7.«s4284.960», "", none⟩], quote := "complete the Project per the terms" },
        { kind := .duty, who := "Recipients", what := "expend funds only for eligible purposes", refs := [⟨UsLaw.Cfr.T7.«s4284.960», "", none⟩], quote := "expend funds only for eligible purposes" },
        { kind := .duty, who := "Recipients", what := "maintain financial management, property, and procurement standards", quote := "maintain a financial management system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.960», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipients", what := "include performance benchmarks discussion in all performance reports", refs := [⟨UsLaw.Cfr.T7.«s4284.960», "", none⟩], quote := "performance reports must include a discussion" },
        { kind := .duty, who := "Recipients", what := "report objectives by specific task breakdown", refs := [⟨UsLaw.Cfr.T7.«s4284.960», "", none⟩], quote := "reported by specific task breakdown" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.960», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.960», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Recipients", what := "include customer base expansion metric in final report", scope := "Working Capital Grant Projects", refs := [⟨UsLaw.Cfr.T7.«s4284.960», "b/1", some 2⟩], quote := "Expansion of customer base as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.960», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Recipients", what := "include increased revenue returned metric in final report", scope := "Working Capital Grant Projects", refs := [⟨UsLaw.Cfr.T7.«s4284.960», "b/1", some 2⟩], quote := "Increased revenue returned to the Producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.960», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Recipients", what := "include jobs created or saved metric in final report", scope := "Working Capital Grant Projects", refs := [⟨UsLaw.Cfr.T7.«s4284.960», "b/1", some 2⟩], quote := "Jobs created or saved as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.960», "b/2", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "request additional information for all Projects", refs := [⟨UsLaw.Cfr.T7.«s4284.960», "", none⟩], quote := "we may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.960», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.960», "b/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.960», "b/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.960», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.960», "b/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.960», "b/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.960», "b/2/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.960», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.960», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Recipients", what := "discuss compliance with special conditions in performance reports", cond := ["special conditions placed on award funds"], refs := [⟨UsLaw.Cfr.T7.«s4284.960», "", none⟩], quote := "compliance with those conditions must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4284_961 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.961»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.961», "", none⟩, rules := [{ kind := .procedure, who := "Agency personnel", what := "monitor awards per applicable laws, regulations, and policies", refs := [⟨UsLaw.Cfr.T7.«s4284.908», "", none⟩], quote := "Awards will be monitored by Agency" },
        { kind := .power, who := "the Agency", what := "terminate or suspend award for lack of progress or compliance", refs := [⟨UsLaw.Cfr.T7.«s4284.961», "", none⟩], quote := "terminate or suspend the award" }] }],
    worded := [none] }

noncomputable def c_s4284_962 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.962»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.962», "", none⟩, rules := [{ kind := .power, who := "the Agency", what := "transfer obligation of funds to substituted Applicant", cond := ["substituted Applicant eligible and project substantially unchanged"], refs := [⟨UsLaw.Cfr.T7.«s4284.962», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4284.962», "b", some 4⟩], quote := "obligation of funds established for an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.962», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.962», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.962», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.962», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.962», "b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4285_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4285.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4285.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "finance research programs on agricultural cooperatives", refs := [⟨UsLaw.Usc.T7.«s1623», "b", some 7⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4285_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4285.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4285.100», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved reporting and recordkeeping under control number 0570-0005", quote := "reporting and recordkeeping requirements contained in" }] }],
    worded := [none] }

noncomputable def c_s4285_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4285.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4285.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.2», "a", some 0⟩, rules := [{ kind := .power, who := "Rural Development Administration", what := "enter cooperative agreement to fund cooperative marketing research", refs := [⟨UsLaw.Cfr.T7.«s4285.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.2», "b", some 1⟩, rules := [{ kind := .power, who := "Rural Development Administration", what := "enter cooperative agreement to assist other research organizations", refs := [⟨UsLaw.Cfr.T7.«s4285.2», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4285_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4285.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4285.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.24», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be a State Agency", refs := [⟨UsLaw.Cfr.T7.«s4285.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.24», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have capacity to carry out Agreement responsibilities", refs := [⟨UsLaw.Cfr.T7.«s4285.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s4285.24», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.24», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "legally obligate itself to administer funds and comply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.24», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide at least 50 percent non-federal matching funds", amt := "50 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.24», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to conduct proposed cooperative marketing research", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4285_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4285.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4285.25», "", none⟩, rules := [{ kind := .prohibition, who := "recipient of research funds", what := "use cooperative agreement funds for unauthorized purposes", refs := [⟨UsLaw.Cfr.T7.«s4285.25», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4285.25», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s4285.25», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s4285.25», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s4285.25», "e", some 4⟩], quote := "Funds received for research under cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.25», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient of research funds", what := "pay agreed salaries and necessary employee benefits", quote := "Payment of salaries and necessary employee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.25», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient of research funds", what := "pay necessary and reasonable office expenses", quote := "Payment of necessary and reasonable office" },
        { kind := .power, who := "cooperator", what := "purchase office equipment when more economical than renting", quote := "purchase of office equipment is permissible" },
        { kind := .duty, who := "cooperator", what := "obtain RDA approval for equipment exceeding $200", amt := "> $200", quote := "purchases of equipment costing more than" },
        { kind := .effect, who := "purchased equipment", what := "becomes State property pursuant to cooperative agreement", quote := "Equipment purchased becomes State property pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.25», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient of research funds", what := "pay printing costs of project results", quote := "Payment of necessary and reasonable costs" },
        { kind := .duty, who := "recipient of research funds", what := "show RDA and include prescribed matching statement", quote := "publications should show the RDA or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.25», "d", some 3⟩, rules := [{ kind := .permission, who := "recipient of research funds", what := "purchase office supplies and postage needed for project", quote := "Purchase of office supplies (such as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.25», "e", some 4⟩, rules := [{ kind := .permission, who := "recipient of research funds", what := "pay necessary and reasonable travel expenses", quote := "Payment of necessary and reasonable travel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4285_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4285.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4285.3», "", none⟩, rules := [{ kind := .definition, who := "Agreement period", what := "total period approved for conducting proposed project", quote := "" },
        { kind := .definition, who := "Agricultural products", what := "agricultural, horticultural, viticultural, dairy, livestock, poultry, bees", quote := "" },
        { kind := .definition, who := "Assistant Administrator for Cooperative Services", what := "Assistant Administrator for Cooperative Services or delegate", quote := "" },
        { kind := .definition, who := "Awarding official", what := "Assistant Administrator for Cooperative Services or delegate", quote := "" },
        { kind := .definition, who := "Cooperative agreement", what := "legal instrument reflecting relationship transferring value for research", refs := [⟨UsLaw.Cfr.T7.«s4285.3», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s4285.3», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Cooperator", what := "State agency designated as responsible legal entity", quote := "" },
        { kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "" },
        { kind := .definition, who := "Methodology", what := "research approach to be followed for project", quote := "" },
        { kind := .definition, who := "Principal investigator", what := "single individual responsible for project technical direction", quote := "" },
        { kind := .definition, who := "Project", what := "particular activity supported by cooperative agreement", quote := "" },
        { kind := .definition, who := "State agencies", what := "State Agricultural Experiment Stations, State Agriculture Departments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.3», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4285_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4285.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4285.46», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "pay for media space or time with Federal funds", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "prohibits the use of Federal funds" },
        { kind := .prohibition, who := "recipient of research funds", what := "use funds for fair exhibits or commodity periods", quote := "County and State fair exhibits, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.46», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient of research funds", what := "purchase products or samples for public giveaway", quote := "Federal funds cannot be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.46», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.46», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "recipient of research funds", what := "purchase specified promotional pieces", quote := "Promotional pieces such as point-of-sale materials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.46», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "recipient of research funds", what := "purchase promotion items of personal gift nature", quote := "Promotion items of a personal gift" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.46», "d", some 5⟩, rules := [{ kind := .prohibition, who := "recipient of research funds", what := "conduct general image-building publicity programs", quote := "cannot be used to conduct general" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.46», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient of research funds", what := "pay salary and travel of specified industry personnel", quote := "Project funds cannot be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.46», "f", some 7⟩, rules := [{ kind := .prohibition, who := "State agency leaders", what := "charge salaries and travel to project funds", exc := ["travel to designated program workshops or conferences"], quote := "Commissioners, Directors, and Secretaries of State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.46», "g", some 8⟩, rules := [{ kind := .prohibition, who := "funding agency", what := "reduce program funds for indirect costs or tuition", quote := "Funds made available for this program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4285_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4285.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4285.47», "", none⟩, rules := [{ kind := .effect, who := "cooperative agreement funding", what := "limited to amount appropriated for fiscal year", quote := "limited to the amount appropriated for" }] }],
    worded := [none] }

noncomputable def c_s4285_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4285.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4285.58», "a", some 0⟩, rules := [{ kind := .duty, who := "RDA", what := "prepare and announce annual program solicitation", quote := "program solicitation will be prepared and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.58», "b", some 1⟩, rules := [{ kind := .duty, who := "RDA", what := "include proposal preparation information in annual solicitation", refs := [⟨UsLaw.Cfr.T7.«s4285.58», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s4285.58», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s4285.58», "b/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s4285.58», "b/4", some 10⟩], quote := "annual program solicitation will contain information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.58», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.58», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.58», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.58», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.58», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.58», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.58», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.58», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.58», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.58», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified proposal preparation information", exc := ["otherwise indicated by Department in annual solicitation"], refs := [⟨UsLaw.Cfr.T7.«s4285.58», "c/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s4285.58», "c/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s4285.58», "c/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s4285.58», "c/4", some 15⟩, ⟨UsLaw.Cfr.T7.«s4285.58», "c/5", some 22⟩, ⟨UsLaw.Cfr.T7.«s4285.58», "c/6", some 23⟩], quote := "following information must be submitted for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.58», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.58», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.58», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.58», "c/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative statement of work in application", refs := [⟨UsLaw.Cfr.T7.«s4285.58», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s4285.58», "c/4/ii", some 17⟩, ⟨UsLaw.Cfr.T7.«s4285.58», "c/4/iii", some 18⟩, ⟨UsLaw.Cfr.T7.«s4285.58», "c/4/iv", some 19⟩, ⟨UsLaw.Cfr.T7.«s4285.58», "c/4/v", some 20⟩, ⟨UsLaw.Cfr.T7.«s4285.58», "c/4/vi", some 21⟩], quote := "application must include a narrative statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.58», "c/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.58», "c/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.58», "c/4/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.58», "c/4/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.58», "c/4/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.58», "c/4/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.58», "c/5", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "identify collaborators and explain nature of collaboration", cond := ["proposed project requires collaboration or subcontractual arrangements"], quote := "applicant must identify the collaborator(s) and" },
        { kind := .duty, who := "applicant", what := "disclose potential conflicts of interest in collaborative arrangements", cond := ["proposed project requires collaboration or subcontractual arrangements"], quote := "proposal must indicate whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.58», "c/6", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "identify key personnel and provide required personnel information", refs := [⟨UsLaw.Cfr.T7.«s4285.58», "c/6/i", some 24⟩, ⟨UsLaw.Cfr.T7.«s4285.58», "c/6/ii", some 25⟩, ⟨UsLaw.Cfr.T7.«s4285.58», "c/6/iii", some 26⟩], quote := "key personnel who will be involved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.58», "c/6/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.58», "c/6/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.58», "c/6/iii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide chronological publication list for past five years", quote := "chronological list of all publications in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s4285_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4285.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4285.69», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Cooperative Services", what := "evaluate eligible postmarked proposals through staff panel", quote := "proposals received from eligible applicants and" },
        { kind := .duty, who := "Assistant Administrator for Cooperative Services", what := "select evaluation panel from qualified staff lacking conflicts", quote := "Assistant Administrator for Cooperative Services will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.69», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RDA", what := "review responsiveness before technical examination and eliminate noncompliant proposals", quote := "preliminary review will be made for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.69», "a/3", some 3⟩, rules := [{ kind := .duty, who := "staff review panel", what := "rank proposals and recommend funding levels", refs := [⟨UsLaw.Cfr.T7.«s4285.70», "", none⟩], quote := "Proposals will be ranked based on" },
        { kind := .effect, who := "panel recommendations", what := "advisory only and not binding on awarding official", quote := "Such recommendations are advisory only and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.69», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Cooperative Services", what := "approve support, defer support, or disapprove support", refs := [⟨UsLaw.Cfr.T7.«s4285.69», "a", some 0⟩], quote := "Assistant Administrator for Cooperative Services will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.69», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.69», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.69», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.69», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Cooperative Services", what := "determine project period for approved project", quote := "Assistant Administrator for Cooperative Services will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.69», "b/3", some 10⟩, rules := [{ kind := .effect, who := "application deferral or disapproval", what := "does not preclude reconsideration or reapplication subsequent years", quote := "Any deferral or disapproval of an" },
        { kind := .duty, who := "applicant", what := "reapply if reconsideration is desired", quote := "applicants must reapply if reconsideration is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.69», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "Assistant Administrator for Cooperative Services", what := "make award unless reviewed and recommendations received", quote := "will not make a cooperative agreement" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4285_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4285.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4285.70», "a", some 0⟩, rules := [{ kind := .duty, who := "review panel and awarding official", what := "take into account listed criteria when evaluating proposal", refs := [⟨UsLaw.Cfr.T7.«s4285.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s4285.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s4285.70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s4285.70», "a/4", some 4⟩], quote := "review panel and the awarding official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.70», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.70», "b", some 5⟩, rules := [{ kind := .duty, who := "awarding official", what := "consider cost relative to expected research results", quote := "cost relative to the expected research" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4285_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4285.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4285.81», "a", some 0⟩, rules := [{ kind := .duty, who := "awarding official", what := "make awards to most meritorious applicants within funding limits", quote := "awarding official shall make awards for" },
        { kind := .duty, who := "Assistant Administrator for Cooperative Services", what := "specify beginning date no later than September 30", exc := ["otherwise permitted by law"], when := "no later than September 30 of fiscal year", quote := "beginning of the project period shall" },
        { kind := .duty, who := "award recipient", what := "expend funds solely under approved application, regulations, terms", quote := "All funds awarded under this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.81», "b", some 1⟩, rules := [{ kind := .duty, who := "RDA", what := "include specified minimum contents in award document", refs := [⟨UsLaw.Cfr.T7.«s4285.81», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s4285.81», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s4285.81», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s4285.81», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s4285.81», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T7.«s4285.81», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T7.«s4285.81», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T7.«s4285.81», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T7.«s4285.81», "b/1/ix", some 11⟩], quote := "award document shall include at a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.81», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.81», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.81», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.81», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.81», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.81», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.81», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.81», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.81», "b/1/ix", some 11⟩, rules := [{ kind := .procedure, who := "RDA", what := "provide notice of award by letter to cooperator", quote := "notice of award of funds for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.81», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.81», "c/1", some 14⟩, rules := [{ kind := .definition, who := "New agreement", what := "agreement supporting specified effort for project not previously supported", quote := "New agreement. This is an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.81», "c/2", some 15⟩, rules := [{ kind := .definition, who := "Renewal agreement", what := "agreement providing additional funding beyond original approved period", quote := "Renewal agreement. This is an agreement" },
        { kind := .duty, who := "applicant", what := "include summary of previous progress in renewal application", quote := "renewal application is submitted, it must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.81», "c/3", some 16⟩, rules := [{ kind := .definition, who := "Supplemental agreement", what := "instrument providing small amounts of additional funding", quote := "Supplemental agreement. This is an instrument" },
        { kind := .effect, who := "supplemental agreement request", what := "does not require additional review", quote := "request of this nature will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.81», "d", some 17⟩, rules := [{ kind := .effect, who := "application approval or fund award", what := "does not commit Federal Government to future awards", quote := "shall not commit nor obligate the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.81», "e", some 18⟩, rules := [{ kind := .duty, who := "cooperator", what := "make quarterly progress reports to FSROC program staff", refs := [⟨UsLaw.Cfr.T7.«s4285.81», "e/1", some 19⟩], quote := "Making a brief quarterly progress reports" },
        { kind := .duty, who := "cooperator", what := "present final administrative report at end of project", refs := [⟨UsLaw.Cfr.T7.«s4285.81», "e/2", some 20⟩], quote := "Presenting a final administrative report on" },
        { kind := .duty, who := "cooperator", what := "publish findings report with FSROC assistance recognition", refs := [⟨UsLaw.Cfr.T7.«s4285.81», "e/3", some 21⟩], quote := "Preparing and publishing a report(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.81», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.81», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.81», "e/3", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4285_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4285.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4285.82», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cooperator", what := "delegate or transfer fiscal responsibility for cooperative agreement funds", quote := "cooperator may not, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.82», "b/1", some 2⟩, rules := [{ kind := .effect, who := "allowable project plan changes", what := "limited to methodology, techniques, or aspects expediting goals", quote := "permissible changes by the cooperator, principal" },
        { kind := .duty, who := "cooperator", what := "refer uncertain changes to Assistant Administrator for determination", cond := ["uncertain whether change complies"], quote := "question must be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.82», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cooperator", what := "request changes in approved goals or objectives", quote := "Changes in approved goals, or objectives," },
        { kind := .power, who := "Assistant Administrator for Cooperative Services", what := "approve changes in approved goals or objectives in writing", quote := "approved in writing by the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.82», "b/3", some 4⟩, rules := [{ kind := .duty, who := "cooperator", what := "request changes in leadership or key project personnel", quote := "Changes in approved project leadership or" },
        { kind := .power, who := "Assistant Administrator for Cooperative Services", what := "approve changes in key project personnel in writing", quote := "approved in writing by the Assistant Administrator for Cooperative Services, or authorized delegate, prior to effecting such changes." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.82», "b/4", some 5⟩, rules := [{ kind := .duty, who := "cooperator", what := "request programmatic transfers and payment provisions", exc := ["allowed in terms and conditions of award"], quote := "Transfers of actual performance of the" },
        { kind := .power, who := "Assistant Administrator for Cooperative Services", what := "approve programmatic transfers and payment provisions in writing", exc := ["allowed in terms and conditions of award"], quote := "approved in writing by the Assistant Administrator for Cooperative Services, or authorized delegate, prior to effecting such changes, except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.82», "c", some 6⟩, rules := [{ kind := .power, who := "Assistant Administrator for Cooperative Services", what := "extend project period without additional financial support", quote := "project period determined pursuant to §" },
        { kind := .effect, who := "project period extension combined with original period", what := "cannot exceed four years", amt := "<= 4 years", refs := [⟨UsLaw.Cfr.T7.«s4285.81», "b", some 1⟩], quote := "combined with the originally approved or" },
        { kind := .duty, who := "cooperator", what := "request project period extension prior to approval", exc := ["allowed in terms and conditions of award"], quote := "further conditioned upon prior request by" },
        { kind := .power, who := "Assistant Administrator for Cooperative Services", what := "approve extension of project period in writing", exc := ["allowed in terms and conditions of award"], quote := "approval in writing by the Assistant Administrator for Cooperative Services, or authorized delegate, except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.82», "d", some 7⟩, rules := [{ kind := .effect, who := "cooperative agreement terms and conditions", what := "prescribe circumstances requiring prior written Agency budget approval", quote := "terms and conditions of a cooperative" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4285_93 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4285.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4285.93», "", none⟩, rules := [{ kind := .effect, who := "listed statutes and regulations", what := "apply to cooperative agreement proposals and awards", refs := [⟨UsLaw.Cfr.T7.«s4285.93», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4285.93», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s4285.93», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s4285.93», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s4285.93», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s4285.93», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s4285.93», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s4285.93», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s4285.93», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s4285.93», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s4285.93», "k", some 10⟩], quote := "Several other Federal statutes and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.93», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.93», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.93», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.93», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.93», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.93», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.93», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.93», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.93», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.93», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4285.93», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4285_94 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4285.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4285.94», "", none⟩, rules := [{ kind := .effect, who := "post-award and audit requirements", what := "apply to cooperative agreement upon award", quote := "post-award and audit requirements of 2" }] }],
    worded := [none] }

noncomputable def c_s4287_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply only to specified B&I loans", when := "as of October 1, 2020", quote := "As of October 1, 2020, this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.101», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "service entire loan and remain mortgagee of record", quote := "The lender is responsible for servicing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.101», "c", some 2⟩, rules := [{ kind := .effect, who := "Agency approval", what := "be in writing", quote := "whenever Agency approval is required, it must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4287_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.102», "", none⟩, rules := [{ kind := .effect, who := "definitions and abbreviations", what := "apply to this subpart", refs := [⟨UsLaw.Cfr.T7.«s4279.2», "", none⟩], quote := "contained in § 4279.2 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s4287_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.103», "", none⟩, rules := [{ kind := .effect, who := "exception authority rules", what := "apply to this subpart", refs := [⟨UsLaw.Cfr.T7.«s4279.15», "", none⟩], quote := "Section 4279.15 of this chapter applies" }] }],
    worded := [none] }

noncomputable def c_s4287_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.106», "", none⟩, rules := [{ kind := .effect, who := "appeals rules", what := "apply to this subpart", refs := [⟨UsLaw.Cfr.T7.«s4279.16», "", none⟩], quote := "Section 4279.16 of this chapter applies" }] }],
    worded := [none] }

noncomputable def c_s4287_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.107», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "perform prudent loan servicing actions and comply with regulations", quote := "The lender is responsible for servicing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.107», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "report balances and classification semiannually and transmit renewal fee", refs := [⟨UsLaw.Cfr.T7.«s4279.120», "b", some 9⟩], quote := "The lender must report the outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.107», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "provide loan classification at closing and report changes within 30 days", quote := "The lender must provide the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.107», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "consult with Agency regarding loan servicing upon request", quote := "At the Agency's request, the lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.107», "d", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "obtain, analyze, and forward borrower financial reports and summaries", quote := "The lender must obtain, analyze, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.107», "e", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "take necessary protective actions and assess costs against noncompliant lender", quote := "the Agency reserves the right to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4287_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.112», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower, lender, and holder", what := "initiate interest rate reduction upon written agreement with Agency concurrence", quote := "The borrower, lender, and holder (if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lender", what := "increase interest rates", exc := ["normal fluctuations", "temporary reduction occurred", "variable changed to fixed"], refs := [⟨UsLaw.Cfr.T7.«s4279.125», "", none⟩], quote := "No increases in interest rates will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.112», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "comply with interest rate requirements after adjustments", refs := [⟨UsLaw.Cfr.T7.«s4279.125», "", none⟩], quote := "The interest rate, after adjustments, must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.112», "d", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "document interest-rate changes without issuing new notes and provide copies", quote := "The lender is responsible for the legal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4287_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.113», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "release collateral without Agency concurrence to reduce debt or acquire replacement", refs := [⟨UsLaw.Cfr.T7.«s4287.113», "c", some 2⟩], quote := "lenders may, over the life of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.113», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "justify release and obtain Agency concurrence", exc := ["requirements of paragraph (a) met"], refs := [⟨UsLaw.Cfr.T7.«s4287.113», "a", some 0⟩], quote := "the lender must complete a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.113», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "ensure adequate collateral coverage and support releases with current appraisals", refs := [⟨UsLaw.Cfr.T7.«s4279.144», "", none⟩], quote := "Collateral must remain sufficient to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.113», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.113», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.113», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.113», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4287_123 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.123», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "request subordination in writing with required financial analysis", quote := "A subordination of the lender's lien" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.123», "a", some 0⟩, rules := [{ kind := .effect, who := "subordination of lien position", what := "must enhance business without adversely affecting collection", quote := "The subordination of lien position must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.123», "b", some 1⟩, rules := [{ kind := .effect, who := "subordinated lien", what := "must have fixed dollar limit and fixed term", quote := "The lien to which the guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.123», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "maintain adequate collateral coverage for guaranteed loan", refs := [⟨UsLaw.Cfr.T7.«s4279.144», "", none⟩], quote := "Collateral must remain sufficient to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.123», "d", some 3⟩, rules := [{ kind := .effect, who := "lien priorities", what := "remain for unsubordinated collateral", quote := "Lien priorities must remain for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.123», "e", some 4⟩, rules := [{ kind := .prohibition, who := "lender", what := "subordinate to line of credit exceeding 1 year", quote := "A subordination to a line of credit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4287_124 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.124», "", none⟩, rules := [{ kind := .prohibition, who := "lender", what := "alter or approve alterations of loan instruments without Agency approval", quote := "The lender must neither alter nor" }] }],
    worded := [none] }

noncomputable def c_s4287_133 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.133», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain Agency approval for stock sales to eligible entities", refs := [⟨UsLaw.Cfr.T7.«s4279.108», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4279.108», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s4279.132», "", none⟩], quote := "Any sale or transfer of corporate" }] }],
    worded := [none] }

noncomputable def c_s4287_134 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.134», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "request transfer and assumption of guaranteed loan to eligible borrower", exc := ["foreclosure purchase", "title conveyed", "100 percent repurchased"], quote := "The lender may request a transfer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.134», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "obtain Agency approval and provide credit reports and required guarantees", refs := [⟨UsLaw.Cfr.T7.«s4279.132», "", none⟩], quote := "All transfers and assumptions must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.134», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower and lender", what := "change loan terms with required concurrences within authorized terms", refs := [⟨UsLaw.Cfr.T7.«s4279.126», "", none⟩], quote := "Loan terms may be changed with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.134», "c", some 2⟩, rules := [{ kind := .permission, who := "Agency", what := "concur in release of transferor liability under specified conditions", quote := "The transferor, including any guarantor, may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.134», "d", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "credit sale proceeds to debt before closing transfer and assumption", quote := "The lender must credit any proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.134», "e", some 4⟩, rules := [{ kind := .effect, who := "additional loans", what := "be considered a new loan application requiring complete application", refs := [⟨UsLaw.Cfr.T7.«s4279.161», "b", some 10⟩], quote := "Loans to provide additional funds in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.134», "f", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "provide credit analysis addressing five specified credit factors", refs := [⟨UsLaw.Cfr.T7.«s4279.131», "", none⟩], quote := "The lender will provide a credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.134», "g", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "obtain required appraisal for transfer and assumption", refs := [⟨UsLaw.Cfr.T7.«s4279.144», "", none⟩, ⟨UsLaw.Cfr.T7.«s4287.134», "c", some 2⟩], quote := "If the proposed transfer and assumption" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.134», "h", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "provide legal opinion and filing assurances prior to Agency approval", quote := "Prior to Agency approval, the lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.134», "h/1", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "complete assumption without new notes and note on original guarantees", quote := "The lender must not issue any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.134», "h/2", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "execute new loan agreement or assumption agreement", quote := "A new loan agreement, consistent in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.134», "h/3", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "provide written legal opinion and certification upon execution", refs := [⟨UsLaw.Cfr.T7.«s4287.158», "", none⟩, ⟨UsLaw.Cfr.T7.«s4279.78», "", none⟩], quote := "Upon execution of the transfer and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.134», "j", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "require transfer and assumption for full debt when parties affiliated", quote := "If the transferor and transferee are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.134», "k", some 15⟩, rules := [{ kind := .permission, who := "lender", what := "allow transferee to make cash downpayments directly to transferor", cond := ["total indebtedness transferred", "lender recommends and Agency concurs"], refs := [⟨UsLaw.Cfr.T7.«s4287.134», "k/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s4287.134», "k/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s4287.134», "k/3", some 18⟩, ⟨UsLaw.Cfr.T7.«s4287.134», "k/4", some 19⟩], quote := "The lender may allow the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.134», "k/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.134», "k/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.134», "k/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.134», "k/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.134», "l", some 20⟩, rules := [{ kind := .duty, who := "lender", what := "pay annual renewal fee for duration of Loan Note Guarantee", quote := "The lender must pay any annual" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4287_135 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.135», "", none⟩, rules := [{ kind := .prohibition, who := "lender", what := "sell or transfer entire loan without prior written Agency approval", quote := "After the issuance of a Loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.135», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "approve substitution of a new eligible lender", refs := [⟨UsLaw.Cfr.T7.«s4287.135», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s4287.135», "a/2", some 5⟩], quote := "The Agency may approve the substitution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.135», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.135», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.135», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.135», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.135», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.135», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Agency", what := "pay loss or share costs without substitution of lender relationship", refs := [⟨UsLaw.Cfr.T7.«s4287.135», "a", some 0⟩], quote := "The Agency will not pay any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.135», "c", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "pay losses and share costs where FDIC liquidates loan", quote := "Where the lender has failed and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.135», "d", some 8⟩, rules := [{ kind := .duty, who := "Agency and new lender", what := "execute new Form RD 4279-4 upon substitution of lender", exc := ["valid agreement already exists"], quote := "In cases where there is a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4287_136 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.136», "a", some 0⟩, rules := [{ kind := .effect, who := "failed uninsured lender", what := "cannot arbitrarily change agreement and guarantee unenforceable until eligible lender acquires", refs := [⟨UsLaw.Cfr.T7.«s4279.29», "", none⟩], quote := "The lender or insuring agency cannot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.136», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "take prudent action to protect lender and Agency interests", quote := "The FDIC and the Agency have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4287_145 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.145», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "act prudently and expeditiously in default", quote := "" },
        { kind := .permission, who := "lender", what := "initiate liquidation", refs := [⟨UsLaw.Cfr.T7.«s4287.145», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.145», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "notify Agency of borrower default", refs := [⟨UsLaw.Cfr.T7.«s4287.145», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "lender", what := "update loan status monthly", quote := "" },
        { kind := .duty, who := "lender", what := "meet with Agency to discuss situation", cond := ["monetary default exceeds 60 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.145», "b", some 1⟩, rules := [{ kind := .purpose, who := "lender", what := "provide permanent cure without adverse risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.145», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.145», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.145», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.145», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.145», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.145», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.145», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.145», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "adjust interest payments proportionately", refs := [⟨UsLaw.Cfr.T7.«s4287.145», "b/1/vii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.145», "b/2", some 10⟩, rules := [{ kind := .effect, who := "term of deferment, rescheduling, reamortization, or moratorium", what := "limited to lesser of useful life or limits", refs := [⟨UsLaw.Cfr.T7.«s4279.126», "", none⟩], quote := "" },
        { kind := .duty, who := "lender", what := "place unguaranteed and stockholder loans under deferment", when := "during period of deferment or moratorium", quote := "" },
        { kind := .permission, who := "lender", what := "include balloon payments as loan servicing option", cond := ["reasonable prospect and remaining life supports"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.145», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "lender", what := "claim default interest, late fees, or compounded interest", when := "in event of loss or repurchase", quote := "" },
        { kind := .effect, who := "guarantee", what := "excludes interest accrued on capitalized interest", cond := ["restructuring includes interest capitalization"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.145», "c", some 12⟩, rules := [{ kind := .prohibition, who := "lender", what := "execute debt write-downs for existing borrower", exc := ["directed or ordered under Bankruptcy Code"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.145», "d", some 13⟩, rules := [{ kind := .effect, who := "guarantee", what := "excludes note interest accruing after 90 days", cond := ["loan closed on or after 2016-08-02"], when := "in event of a loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.145», "e", some 14⟩, rules := [{ kind := .duty, who := "lender or Agency", what := "issue interest termination letter to holders", cond := ["loan closed on or after 2016-08-02"], quote := "" },
        { kind := .effect, who := "guarantee", what := "excludes interest accruing after 90 or 30 days", cond := ["loan closed on or after 2016-08-02"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.145», "f", some 15⟩, rules := [{ kind := .other, who := "person", what := "refer to repurchase provisions", refs := [⟨UsLaw.Cfr.T7.«s4279.78», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4287_156 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.156», "", none⟩, rules := [{ kind := .definition, who := "protective advances", what := "advances made by lender to protect collateral", quote := "" },
        { kind := .duty, who := "lender", what := "exercise sound judgment regarding protective advances", quote := "" },
        { kind := .prohibition, who := "lender", what := "make protective advances in lieu of loans", quote := "" },
        { kind := .effect, who := "protective advance claim", what := "paid only at final loss payment time", refs := [⟨UsLaw.Cfr.T7.«s4287.158», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.156», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum loss paid by Agency", what := "original loan plus accrued interest times guarantee percentage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.156», "b", some 1⟩, rules := [{ kind := .effect, who := "protective advances", what := "accrue interest at note rate and guaranteed percentage", when := "in event of a final loss", quote := "" },
        { kind := .effect, who := "guarantee", what := "excludes interest on protective advances after 90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.156», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "secure protective advances by security instruments", quote := "" },
        { kind := .duty, who := "lender", what := "obtain Agency written authorization", amt := "> $200,000 or 10 percent outstanding", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4287_157 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.157», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "liquidate loan with Agency consent", cond := ["borrower cannot cure default"], quote := "" },
        { kind := .effect, who := "guarantee", what := "excludes note interest accruing after 90 days", cond := ["loan closed on or after 2016-08-02"], when := "in event of a loss", refs := [⟨UsLaw.Cfr.T7.«s4287.145», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.157», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "make decision to liquidate", refs := [⟨UsLaw.Cfr.T7.«s4287.145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.157», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.157», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.157», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.157», "b", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "provide for repurchase of sold portion", when := "decision to liquidate is made", refs := [⟨UsLaw.Cfr.T7.«s4279.75», "", none⟩, ⟨UsLaw.Cfr.T7.«s4279.78», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.157», "c", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "submit written proposed liquidation plan", when := "within 30 days after decision", refs := [⟨UsLaw.Cfr.T7.«s4287.157», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s4287.157», "c/13", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.157», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.157», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.157», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.157», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.157», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.157», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.157», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.157», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.157», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.157», "c/10", some 15⟩, rules := [{ kind := .permission, who := "lender", what := "make protective bid at foreclosure sale", quote := "" },
        { kind := .effect, who := "protective bid", what := "capped at loan amount plus foreclosure expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.157», "c/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.157», "c/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.157», "c/13", some 18⟩, rules := [{ kind := .duty, who := "lender", what := "obtain independent appraisal report", cond := ["collateral value is $250,000 or more"], refs := [⟨UsLaw.Cfr.T7.«s4279.144», "", none⟩], quote := "" },
        { kind := .duty, who := "lender", what := "follow regulator policies or banking practices", cond := ["collateral value is under $250,000"], quote := "" },
        { kind := .effect, who := "independent appraiser fee", what := "shared equally by Agency and lender", quote := "" },
        { kind := .power, who := "Agency", what := "approve liquidation plan subject to appraisal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.157», "d", some 19⟩, rules := [{ kind := .power, who := "Agency", what := "approve liquidation plan in writing", quote := "" },
        { kind := .duty, who := "lender", what := "proceed expeditiously with approved liquidation plan", cond := ["liquidation plan is approved"], quote := "" },
        { kind := .duty, who := "lender", what := "update or modify liquidation plan", cond := ["conditions warrant"], quote := "" },
        { kind := .duty, who := "lender", what := "act as prudent lender without guarantee", cond := ["liquidation plan is not approved"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.157», "e", some 20⟩, rules := [{ kind := .duty, who := "lender", what := "accelerate indebtedness expeditiously when necessary", quote := "" },
        { kind := .duty, who := "lender", what := "obtain Agency concurrence prior to acceleration", cond := ["sole basis is nonmonetary default"], quote := "" },
        { kind := .duty, who := "lender", what := "provide copy of acceleration notice to Agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.157», "f", some 21⟩, rules := [{ kind := .duty, who := "lender", what := "file estimated loss claim", cond := ["owns guaranteed portion", "liquidation exceeds 90 days"], quote := "" },
        { kind := .effect, who := "guarantee", what := "excludes note interest accruing after 90 days", cond := ["loan closed on or after 2016-08-02"], quote := "" },
        { kind := .duty, who := "Agency", what := "process loss claim promptly", refs := [⟨UsLaw.Cfr.T7.«s4287.158», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.157», "g", some 22⟩, rules := [{ kind := .duty, who := "lender", what := "account for funds and provide progress reports", refs := [⟨UsLaw.Cfr.T7.«s4287.157», "c/8", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.157», "h", some 23⟩, rules := [{ kind := .duty, who := "lender", what := "transmit pro rata share of proceeds to Agency", cond := ["Agency holds portion of loan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.157», "i", some 24⟩, rules := [{ kind := .permission, who := "lender", what := "abandon collateral with Agency concurrence", cond := ["liquidation cost exceeds recovery value"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.157», "j", some 25⟩, rules := [{ kind := .duty, who := "lender", what := "maximize recovery from personal and corporate guarantees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.157», "k", some 26⟩, rules := [{ kind := .duty, who := "lender and Agency", what := "approve compromise settlements", quote := "" },
        { kind := .prohibition, who := "Agency", what := "release guarantor from liability before full payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.157», "l", some 27⟩, rules := [{ kind := .duty, who := "lender", what := "protect rights and inform Agency during litigation", quote := "" },
        { kind := .power, who := "Agency", what := "take necessary legal action in litigation", quote := "" },
        { kind := .duty, who := "lender", what := "cooperate with Agency", cond := ["Agency exercises right to take action"], quote := "" },
        { kind := .effect, who := "Agency costs of litigation action", what := "assessed against lender", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s4287_158 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.158», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "make final settlement with lender", exc := ["Agency anticipates a future recovery"], when := "collateral liquidated or compromise completed", quote := "" },
        { kind := .right, who := "Agency", what := "recover losses paid from liable party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.158», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "use Form RD 449-30 for loss determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.158», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "submit estimated loss claim to Agency", cond := ["liquidation will exceed 90 days"], refs := [⟨UsLaw.Cfr.T7.«s4287.157», "f", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.158», "b/1", some 2⟩, rules := [{ kind := .effect, who := "interest accrual on defaulted loan", what := "discontinued when estimated loss is paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.158», "b/2", some 3⟩, rules := [{ kind := .effect, who := "protective advance claim", what := "paid only at final loss payment time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.158», "c", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "submit final report of loss to Agency", when := "within 30 days after liquidation", quote := "" },
        { kind := .effect, who := "Agency guarantee", what := "excludes lender interest accruing after 90 days", cond := ["lender holds guaranteed loan"], quote := "" },
        { kind := .effect, who := "Agency guarantee", what := "excludes holder interest accruing past statutory limit", quote := "" },
        { kind := .duty, who := "lender", what := "account for funds and costs before approval", quote := "" },
        { kind := .power, who := "Agency", what := "audit documentation to determine final loss", quote := "" },
        { kind := .duty, who := "lender", what := "make records available and assist Agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.158», "c/1", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "collect or dispose of unsecured guarantees promptly", refs := [⟨UsLaw.Cfr.T7.«s4287.157», "j", some 25⟩], quote := "" },
        { kind := .duty, who := "lender", what := "file report of loss when collateral liquidated", cond := ["collection from guarantors appears unlikely"], quote := "" },
        { kind := .effect, who := "proceeds from outstanding unsecured guarantees", what := "shared pro rata between lender and Agency", quote := "" },
        { kind := .power, who := "Agency", what := "collect Federal debt using DCIA authority", quote := "" },
        { kind := .effect, who := "funds collected on Federal debt", what := "not shared with lender", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.158», "c/2", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "document collateral liquidation and proceeds application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.158», "c/3", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "provide receipts and breakdown of protective advances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.158», "c/4", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "provide receipts and breakdown of liquidation expenses", quote := "" },
        { kind := .effect, who := "liquidation expenses", what := "recoverable only from liquidation proceeds", quote := "" },
        { kind := .power, who := "Agency", what := "approve reasonable attorney fees as liquidation expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.158», "c/5", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "document accrued interest and rate changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.158», "c/6", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "pay loss payments within 60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.158», "d", some 11⟩, rules := [{ kind := .effect, who := "loss payable by Agency", what := "capped by Loan Note Guarantee limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.158», "e", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "deduct liquidation expenses from proceeds", quote := "" },
        { kind := .prohibition, who := "lender", what := "claim liquidation expenses in excess of proceeds", quote := "" },
        { kind := .duty, who := "lender", what := "obtain Agency approval for expense increases > 10%", quote := "" },
        { kind := .effect, who := "reasonable attorney/legal expenses", what := "shared equally by lender and Agency", quote := "" },
        { kind := .prohibition, who := "lender", what := "claim guarantee fee, renewal fee, or in-house expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.158», "f", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "apply net collateral rental income to debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.158», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.158», "g/1", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "pay additional amount owed to lender", cond := ["loss is greater than estimated payment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.158», "g/2", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "reimburse Agency for overpayment plus interest", cond := ["loss is less than estimated payment"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4287_169 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.169», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "attempt collection from liable parties", exc := ["notified otherwise by Agency"], when := "after final loss claim is paid", quote := "" },
        { kind := .effect, who := "net proceeds from collection", what := "split pro rata based on guarantee percentage", quote := "" },
        { kind := .effect, who := "collection of Federal debt", what := "not split with lender", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4287_170 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "protect guaranteed loan and collateral in bankruptcy proceedings", quote := "responsibility to protect the guaranteed loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "monitor bankruptcy plans and seek dismissal if noncompliant", quote := "Monitoring confirmed bankruptcy plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "file proof of claim and necessary papers", quote := "Filing a proof of claim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "attend and participate in creditors meetings and proceedings", quote := "Attending and, where necessary, participating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "request bankruptcy plan modifications when additional recoveries likely", quote := "Requesting modifications of any bankruptcy plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "a/5", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "keep Agency adequately and regularly informed in writing", quote := "Keeping the Agency adequately and regularly informed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "a/6", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "submit default status report every 30 days", when := "borrower defaults until resolved or paid", quote := "lender must submit a default status report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "a/7", some 7⟩, rules := [{ kind := .duty, who := "lender and Agency", what := "equally share cost of independent appraisal fee", cond := ["written Agency consent obtained"], quote := "lender and Agency will equally share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "b", some 8⟩, rules := [{ kind := .effect, who := "attorney and legal fees and protective advances", what := "recoverable only from liquidation proceeds", quote := "only recoverable from liquidation proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "request estimated loss payment of discharged guaranteed debt", cond := ["debt has been discharged"], quote := "lender must request an estimated loss payment" },
        { kind := .effect, who := "estimated loss payment", what := "limited to one allowed during bankruptcy", quote := "Only one estimated loss payment is allowed" },
        { kind := .effect, who := "subsequent claims during bankruptcy", what := "considered revisions to initial estimated loss", quote := "considered revisions to the initial estimated loss" },
        { kind := .power, who := "Agency", what := "process revised estimated loss payment at its option", quote := "revised estimated loss payment may be processed" },
        { kind := .duty, who := "lender", what := "submit documentation for Agency to adjust estimated loss claim", when := "bankruptcy plan has been completed", quote := "lender is responsible for submitting the documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "use Form RD 449-30 to request or revise payment", quote := "lender must use Form RD 449-30" },
        { kind := .duty, who := "lender", what := "accompany estimated loss claim with supporting documentation", quote := "accompanied by documentation to support the claim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "complete Form RD 1980-44 and forward to Agency", when := "upon completion of a bankruptcy plan", quote := "lender must complete Form RD 1980-44" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "b/1/iv", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "provide documentation to determine actual loss sustained", when := "upon completion of the bankruptcy plan", quote := "lender must provide the Agency with the documentation" },
        { kind := .duty, who := "lender", what := "reimburse Agency for overpayment plus interest", cond := ["actual loss is less than estimated loss"], quote := "lender must reimburse the Agency for the overpayment" },
        { kind := .duty, who := "lender", what := "submit revised estimated loss claim", cond := ["actual loss is greater than estimated loss"], quote := "lender must submit a revised estimated loss claim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "request bankruptcy loss payment of discharged guaranteed debt", cond := ["debt has been discharged"], exc := ["court approves subsequent adverse change to plan"], quote := "lender must request a bankruptcy loss payment" },
        { kind := .effect, who := "bankruptcy loss payment", what := "limited to one allowed during bankruptcy", exc := ["court approves subsequent adverse change to plan"], quote := "only one bankruptcy loss payment is allowed" },
        { kind := .duty, who := "lender", what := "submit documentation to review and adjust bankruptcy loss claim", when := "court discharged loan and appeal period run", quote := "lender must submit the documentation necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "use Form RD 449-30 to request or revise payment", quote := "lender must use Form RD 449-30" },
        { kind := .duty, who := "lender", what := "include documentation supporting bankruptcy loss claim", quote := "lender must include with the bankruptcy loss claim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "lender", what := "complete Form RD 1980-44 or enter into LINC", when := "upon completion of plan, restructure, or liquidation", quote := "lender must either complete Form RD 1980-44" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "b/2/iv", some 18⟩, rules := [{ kind := .exemption, who := "lender", what := "report of final loss is not necessary", cond := ["estimated loss paid and borrower repays remaining balance"], quote := "final report of loss is not necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "b/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "b/3/i/A", some 21⟩, rules := [{ kind := .procedure, who := "Agency", what := "process interest losses during plan under paragraph (b)(1)", scope := "loans closed prior to August 2, 2016", refs := [⟨UsLaw.Cfr.T7.«s4287.170», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s4287.170», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s4287.170», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s4287.170», "b/1/iv", some 13⟩], quote := "Interest losses sustained during the period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "b/3/i/B", some 22⟩, rules := [{ kind := .procedure, who := "Agency", what := "process interest losses sustained after confirmation annually", scope := "loans closed prior to August 2, 2016", quote := "Interest losses sustained after the bankruptcy plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "b/3/i/C", some 23⟩, rules := [{ kind := .exemption, who := "lender", what := "final report of loss is not necessary", cond := ["bankruptcy loss paid and borrower repays remaining balance"], scope := "loans closed prior to August 2, 2016", quote := "final report of loss is not necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "b/3/ii", some 24⟩, rules := [{ kind := .prohibition, who := "Agency", what := "compensate lender for interest rate differences", scope := "loans closed on or after August 2, 2016", quote := "Agency will not compensate the lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "b/4", some 25⟩, rules := [{ kind := .duty, who := "Agency", what := "process final bankruptcy loss payments", when := "when the loan is fully liquidated", quote := "Agency will process final bankruptcy loss payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "b/5", some 26⟩, rules := [{ kind := .duty, who := "lender", what := "apply estimated loss payments first to principal then interest", quote := "lender must apply estimated loss payments first" },
        { kind := .duty, who := "lender", what := "notify Agency in writing if court directs different application", quote := "lender must immediately notify the Agency in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "b/6", some 27⟩, rules := [{ kind := .effect, who := "approved protective advances with interest", what := "payable under guarantee in final loss claim", cond := ["advances incurred and required under specified conditions"], refs := [⟨UsLaw.Cfr.T7.«s4287.156», "", none⟩], quote := "protective advances together with accrued interest, are payable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "c/1", some 29⟩, rules := [{ kind := .prohibition, who := "Agency", what := "cover liquidation expenses in excess of liquidation proceeds", quote := "guarantee cover liquidation expenses in excess" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "c/2", some 30⟩, rules := [{ kind := .definition, who := "liquidation expenses", what := "expenses incurred as direct result of bankruptcy filing", quote := "considered liquidation expenses" },
        { kind := .duty, who := "lender", what := "ensure liquidation expenses are reasonable, customary, and beneficial", quote := "Liquidation expenses must be reasonable, customary" },
        { kind := .effect, who := "lender in-house expenses", what := "not covered by the guarantee", quote := "in-house expenses, which are those expenses" },
        { kind := .duty, who := "lender", what := "deduct 50 percent of liquidation expenses from sale proceeds", quote := "lender will deduct 50 percent of the liquidation expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "c/3", some 31⟩, rules := [{ kind := .effect, who := "liquidation expenses", what := "handled as directed by court; lender cannot claim them", when := "proceeding results in liquidation by trustee", quote := "lender cannot claim liquidation expenses for the sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "c/4", some 32⟩, rules := [{ kind := .duty, who := "lender", what := "conduct liquidation in accordance with § 4287.157", cond := ["property abandoned by trustee and relief obtained"], refs := [⟨UsLaw.Cfr.T7.«s4287.157», "", none⟩], quote := "lender will conduct the liquidation in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "c/5", some 33⟩, rules := [{ kind := .permission, who := "lender", what := "use partial sale proceeds for reasonable partial sale costs", quote := "Proceeds received from the partial sale of collateral" },
        { kind := .duty, who := "lender", what := "document reasonable use of partial sale proceeds", when := "with the final loss claim", quote := "Reasonable use of proceeds for this purpose must be documented" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.170», "c/6", some 34⟩, rules := [{ kind := .permission, who := "lender", what := "deduct reasonable and customary liquidation expenses from collateral proceeds", quote := "may be deducted from liquidation proceeds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s4287_180 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.180», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.180», "a", some 0⟩, rules := [{ kind := .effect, who := "Loan Note Guarantee", what := "terminates upon full payment of the guaranteed loan", quote := "Upon full payment of the guaranteed loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.180», "b", some 1⟩, rules := [{ kind := .effect, who := "Loan Note Guarantee", what := "terminates upon full payment of any loss obligation", quote := "Upon full payment of any loss obligation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.180», "c", some 2⟩, rules := [{ kind := .effect, who := "Loan Note Guarantee", what := "terminates 30 days after lender's written notice", cond := ["lender holds guaranteed portion and returns guarantee"], quote := "Upon written notice from the lender" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4287_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.200», "", none⟩, rules := [{ kind := .other, who := "Agency", what := "submits information collection requirements to OMB under 0570-0069", quote := "information collection requirements contained in this rule" }] }],
    worded := [none] }

noncomputable def c_s4287_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "supplements 7 CFR part 4279, subpart C", quote := "subpart supplements 7 CFR part 4279, subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.301», "b", some 1⟩, rules := [{ kind := .duty, who := "Lender", what := "service entire loan and remain mortgagee of record", quote := "Lender is responsible for servicing the entire loan" },
        { kind := .duty, who := "Lender", what := "secure entire loan with same security and equal priority", quote := "entire loan must continue to be secured" },
        { kind := .prohibition, who := "Lender", what := "pay or give preference to unguaranteed loan portion", quote := "unguaranteed portion of a loan will neither be paid first" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.301», "c", some 2⟩, rules := [{ kind := .effect, who := "loan servicing actions under subpart", what := "subject to prior written Agency approval for Good Cause", exc := ["identified in § 4287.307(a) through (g)"], refs := [⟨UsLaw.Cfr.T7.«s4287.307», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4287.307», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s4287.307», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s4287.307», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s4287.307», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s4287.307», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s4287.307», "g", some 6⟩], quote := "subject to Agency concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.301», "d", some 3⟩, rules := [{ kind := .effect, who := "form designation in subpart", what := "includes predecessor and successor forms specified by Agency", quote := "designation includes predecessor and successor forms" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4287_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.302», "", none⟩, rules := [{ kind := .effect, who := "definitions and abbreviations", what := "§ 4279.202 definitions and abbreviations apply to this subpart", refs := [⟨UsLaw.Cfr.T7.«s4279.202», "", none⟩], quote := "definitions and abbreviations contained in § 4279.202" }] }],
    worded := [none] }

noncomputable def c_s4287_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.303», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make case-by-case exception to subpart requirements", cond := ["Secretary concurs", "adverse effect on Federal interest determined"], quote := "Administrator may, with the concurrence of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s4287_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.306», "", none⟩, rules := [{ kind := .right, who := "Borrowers, Lenders, and Holders", what := "appeal or review Agency decisions made under subpart", quote := "Borrowers, Lenders, and Holders have appeal or review rights" },
        { kind := .exemption, who := "Agency programmatic decisions", what := "not appealable, but reviewable for appealability by NAD", quote := "Programmatic decisions based on clear and objective statutory" },
        { kind := .duty, who := "Lender and Borrower", what := "jointly execute written request to appeal adverse borrower decision", quote := "Lender and Borrower must jointly execute a written request" },
        { kind := .right, who := "Lender", what := "appeal adverse Agency decision that only impacts Lender", quote := "adverse decision that only impacts the Lender" },
        { kind := .right, who := "Holder", what := "appeal adverse Agency decision that only impacts Holder", quote := "adverse decision that only impacts the Holder" },
        { kind := .effect, who := "Lender decision adverse to Borrower", what := "is not an Agency decision", quote := "decision by a Lender adverse to the interest" }] }],
    worded := [none] }

noncomputable def c_s4287_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.307», "", none⟩, rules := [{ kind := .duty, who := "Lender", what := "service entire loan as a reasonable Lender would", quote := "Lender is responsible for servicing the entire loan" },
        { kind := .effect, who := "guarantee", what := "unenforceable by Lender to extent loss caused by violations", quote := "guarantee is unenforceable by the Lender" },
        { kind := .permission, who := "Lender", what := "contract for services and rely on qualified third-party materials", quote := "Lender may contract for services and may rely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.307», "a", some 0⟩, rules := [{ kind := .duty, who := "Lender", what := "submit quarterly portfolio condition reports by calendar quarter end", quote := "Each Lender must submit reports by the end" },
        { kind := .duty, who := "Lender", what := "report principal, interest, and classification using LINC or RD 1980-41", quote := "Lender must report the outstanding principal and Interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.307», "b", some 1⟩, rules := [{ kind := .duty, who := "Lender", what := "submit monthly default reports for loans in monetary default", quote := "Lenders must submit monthly Default reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.307», "c", some 2⟩, rules := [{ kind := .duty, who := "Lender", what := "transmit Annual Renewal Fee based on December 31 report", refs := [⟨UsLaw.Cfr.T7.«s4279.231», "b", some 6⟩], quote := "Lender must transmit the Annual Renewal Fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.307», "d", some 3⟩, rules := [{ kind := .duty, who := "Lender", what := "consult with Agency upon request regarding loan servicing", quote := "Lender must consult with the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.307», "e", some 4⟩, rules := [{ kind := .duty, who := "Lender", what := "forward quarterly financial statements within 45 days", quote := "forward to the Agency the Borrower's and any guarantor's financial statements" },
        { kind := .duty, who := "Lender", what := "forward audited financial statements within 180 days of year-end", quote := "audited financial statements within 180 days" },
        { kind := .duty, who := "Lender", what := "provide written analysis summary and spreadsheets to Agency", quote := "provide the Agency with a written summary" },
        { kind := .duty, who := "Lender", what := "address any Agency concerns from financial analysis review", quote := "concerns based upon the Agency's review must be addressed" },
        { kind := .exemption, who := "Loan Note Guarantee", what := "failure to obtain statements does not impair validity", cond := ["reasonable attempt made but borrower uncooperative"], quote := "failure to obtain financial statements will not impair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.307», "f", some 5⟩, rules := [{ kind := .duty, who := "Public Body, nonprofit corporation, or Indian Tribe", what := "provide audit for fiscal year guarantee is issued", cond := ["meets thresholds established by 2 CFR 200 subpart F"], quote := "must provide an audit for the fiscal year" },
        { kind := .duty, who := "Public Body, nonprofit corporation, or Indian Tribe", what := "provide audit for fiscal year interim financing used", cond := ["loan for development or purchases in previous year"], quote := "audit will also be provided for the fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.307», "g", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "take necessary actions to protect interests if noncompliant", cond := ["Agency determines Lender noncompliant with servicing duties"], quote := "Agency reserves the right to take any action" },
        { kind := .duty, who := "Lender", what := "cooperate with Agency rectifying servicing noncompliance", quote := "Lender must cooperate with the Agency" },
        { kind := .duty, who := "Agency", what := "assess costs associated with protective action against Lender", quote := "Agency will assess against the Lender any cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.307», "h", some 7⟩, rules := [{ kind := .duty, who := "Lender", what := "notify Agency in writing of additional expenditures or loans", quote := "Lender must notify the Agency in writing" },
        { kind := .duty, who := "Lender", what := "obtain prior written Agency approval for additional loans", quote := "only with prior written Agency approval" },
        { kind := .effect, who := "additional expenditure or loan by Lender", what := "must be junior in priority to BAP loan", refs := [⟨UsLaw.Cfr.T7.«s4279.235», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4287.323», "", none⟩], quote := "must be junior in priority to the BAP loan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4287_312 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.312», "a", some 0⟩, rules := [{ kind := .permission, who := "Borrower, Lender, and Holder", what := "initiate permanent or temporary interest rate reduction", quote := "may collectively initiate a permanent or temporary reduction" },
        { kind := .duty, who := "Lender", what := "obtain prior Agency concurrence and provide modification agreement copy", quote := "Lender must obtain prior Agency concurrence" },
        { kind := .power, who := "Agency", what := "affirm or reject rate change proposals in writing", cond := ["Agency purchased any of guaranteed portion"], quote := "Agency (as a Holder) will affirm or reject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.312», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fixed interest rate", what := "changeable to variable rate only if ceiling meets limits", quote := "Fixed rates can be changed to variable rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.312», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Lender", what := "ensure adjusted interest rates comply with § 4279.233", refs := [⟨UsLaw.Cfr.T7.«s4279.233», "", none⟩], quote := "Interest rates, after adjustments, must comply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.312», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Lender", what := "legally document interest rate changes without issuing new notes", quote := "Lender is responsible for the legal documentation" },
        { kind := .duty, who := "Lender", what := "provide copies of all legal rate change documents", quote := "Lender must provide copies of all legal documents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.312», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Lender", what := "increase fixed interest rate or variable rate basis", exc := ["temporary interest rate reduction occurred"], quote := "Increases in fixed Interest rates and increases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4287_313 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.313», "", none⟩, rules := [{ kind := .duty, who := "Lender", what := "inspect Collateral as often as necessary", quote := "Lender must inspect the Collateral as often as necessary" },
        { kind := .duty, who := "Lender", what := "obtain prior written Agency approval to release Collateral", exc := ["release under paragraph (a) or abundance of caution"], refs := [⟨UsLaw.Cfr.T7.«s4287.313», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4287.313», "c", some 2⟩], quote := "Agency must give prior written approval" },
        { kind := .duty, who := "Borrower", what := "pay for appraisals on released collateral exceeding $250,000", amt := "> $250,000", refs := [⟨UsLaw.Cfr.T7.«s4279.244», "", none⟩], quote := "Appraisals on the Collateral being released are required" },
        { kind := .duty, who := "Lender", what := "base sale or release of Collateral on Arm's Length Transaction", exc := ["otherwise approved by Agency in writing"], quote := "sale or release of Collateral must be based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.313», "a", some 0⟩, rules := [{ kind := .permission, who := "Lender", what := "release Collateral up to 20 percent without concurrence", cond := ["proceeds reduce loan or buy replacement Collateral"], amt := "<= 20%", refs := [⟨UsLaw.Cfr.T7.«s4287.313», "c", some 2⟩], quote := "Lenders may, over the life of the guaranteed loan" },
        { kind := .permission, who := "Lender", what := "release working assets for routine business without concurrence", when := "loan has not been accelerated", quote := "Working assets, such as accounts receivable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.313», "b", some 1⟩, rules := [{ kind := .duty, who := "Lender", what := "complete written evaluation and obtain prior Agency concurrence", cond := ["release does not meet paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T7.«s4287.313», "a", some 0⟩], quote := "Lender must complete a written evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.313», "c", some 2⟩, rules := [{ kind := .duty, who := "Lender", what := "support collateral release exceeding $250,000 with current appraisal", amt := "> $250,000", refs := [⟨UsLaw.Cfr.T7.«s4279.244», "", none⟩], quote := "Lender must support all releases of Collateral" },
        { kind := .power, who := "Agency", what := "require appraisal of remaining Collateral at its discretion", cond := ["determined Agency may be adversely affected"], quote := "Agency may, at its discretion, require an appraisal" },
        { kind := .duty, who := "Lender", what := "ensure release is at Fair Market Value with adequate consideration", quote := "release of the Collateral must be at Fair Market Value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.313», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.313», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.313», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.313», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.313», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Lender", what := "release Collateral if adversely affecting Project operation or finances", quote := "Any release of Collateral must not adversely affect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4287_323 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.323», "", none⟩, rules := [{ kind := .procedure, who := "Lender", what := "request subordination of lien position in writing", refs := [⟨UsLaw.Cfr.T7.«s4287.323», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4287.323», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s4287.323», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s4287.323», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s4287.323», "e", some 4⟩], quote := "" },
        { kind := .procedure, who := "Agency", what := "concur in writing before subordination occurs", refs := [⟨UsLaw.Cfr.T7.«s4287.323», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4287.323», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s4287.323», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s4287.323», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s4287.323», "e", some 4⟩], quote := "" },
        { kind := .duty, who := "Lender", what := "include financial analysis of servicing action in proposal", quote := "" },
        { kind := .duty, who := "Lender", what := "support subordination proposal with current borrower/guarantor financial statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.323», "a", some 0⟩, rules := [{ kind := .effect, who := "subordination of lien position", what := "enhance borrower business and benefit Agency financially", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.323», "b", some 1⟩, rules := [{ kind := .effect, who := "subordinated lien", what := "have fixed dollar limit and fixed term", exc := ["line of credit on inventory/receivables"], quote := "" },
        { kind := .effect, who := "guaranteed loan lien priority", what := "be restored after fixed term expires", quote := "" },
        { kind := .permission, who := "Lender", what := "subordinate lien position on inventory/receivables to credit line", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.323», "c", some 2⟩, rules := [{ kind := .effect, who := "collateral", what := "remain sufficient for adequate coverage", quote := "" },
        { kind := .power, who := "Agency", what := "require current independent appraisal under § 4279.244", refs := [⟨UsLaw.Cfr.T7.«s4279.244», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.323», "d", some 3⟩, rules := [{ kind := .effect, who := "lien priorities", what := "remain for unsubordinated portion of loan collateral", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.323», "e", some 4⟩, rules := [{ kind := .effect, who := "subordination of lien position", what := "be for Good Cause", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4287_324 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.324», "", none⟩, rules := [{ kind := .prohibition, who := "Lender", what := "alter or approve alterations of loan instruments without Agency approval", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4287_334 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.334», "", none⟩, rules := [{ kind := .permission, who := "Lender", what := "request transfer and assumption of guaranteed loan", quote := "" },
        { kind := .duty, who := "Lender", what := "ensure transfer is arm's-length and transfers all collateral", cond := ["assumption is for less than total indebtedness"], quote := "" },
        { kind := .permission, who := "Lender", what := "accomplish transfer and assumption before or after loan liquidation", cond := ["guaranteed loan is in default"], exc := ["collateral foreclosed or title conveyed to Lender"], quote := "" },
        { kind := .prohibition, who := "Lender", what := "conduct transfer and assumption", cond := ["collateral purchased through foreclosure or title conveyed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.334», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Lender", what := "conduct transfer and assumption without prior written Agency approval", quote := "" },
        { kind := .duty, who := "Lender", what := "provide individual credit report and requested documentation for transferee principals", quote := "" },
        { kind := .duty, who := "new Borrower", what := "sign Form RD 4279-1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.334», "b", some 1⟩, rules := [{ kind := .permission, who := "Lender", what := "change loan terms with concurrence of Agency, Holders, and transferor", cond := ["eligible borrower continuing project for eligible purposes"], refs := [⟨UsLaw.Cfr.T7.«s4279.234», "", none⟩], quote := "" },
        { kind := .exemption, who := "transferor", what := "transferor concurrence requirement does not apply", cond := ["transferor has been or will be released"], quote := "" },
        { kind := .duty, who := "Lender", what := "ensure new loan terms comply with § 4279.234 for Good Cause", refs := [⟨UsLaw.Cfr.T7.«s4279.234», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.334», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.334», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Agency", what := "concur in releasing transferor and guarantors from liability", cond := ["arm's-length, full amount assumed, all collateral transferred"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.334», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Agency", what := "concur in releasing transferor and guarantors from liability", cond := ["arm's-length, all collateral transferred, no debt-paying ability"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.334», "d", some 5⟩, rules := [{ kind := .duty, who := "Lender", what := "credit pre-transfer collateral sale proceeds to guaranteed debt in priority", when := "before transfer and assumption closes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.334», "e", some 6⟩, rules := [{ kind := .effect, who := "additional guaranteed loan", what := "be considered a new application under §§ 4279.260 and 4279.261", refs := [⟨UsLaw.Cfr.T7.«s4279.260», "", none⟩, ⟨UsLaw.Cfr.T7.«s4279.261», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.334», "f", some 7⟩, rules := [{ kind := .duty, who := "Lender", what := "make complete credit analysis under § 4279.215", refs := [⟨UsLaw.Cfr.T7.«s4279.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.334», "g", some 8⟩, rules := [{ kind := .exemption, who := "Agency", what := "appraisal requirement does not apply", cond := ["transfer is for full amount and all collateral"], quote := "" },
        { kind := .power, who := "Agency", what := "require appraisal on all transferred collateral", cond := ["transfer is for less than full amount"], refs := [⟨UsLaw.Cfr.T7.«s4279.244», "", none⟩], quote := "" },
        { kind := .effect, who := "assumption amount", what := "not be less than appraised value of transferred collateral", cond := ["transfer is for less than full amount"], quote := "" },
        { kind := .duty, who := "Lender", what := "obtain conforming appraisal at no cost to Agency", cond := ["transfer is for less than full amount"], refs := [⟨UsLaw.Cfr.T7.«s4279.244», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.334», "h", some 9⟩, rules := [{ kind := .duty, who := "Lender", what := "provide Agency legal opinion and conveyance assurance before approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.334», "h/1", some 10⟩, rules := [{ kind := .prohibition, who := "Lender", what := "issue new Promissory Notes", quote := "" },
        { kind := .duty, who := "Lender", what := "complete assumption under law with Agency case numbers included", quote := "" },
        { kind := .duty, who := "Lender", what := "provide Agency copy of transfer and assumption agreement", quote := "" },
        { kind := .duty, who := "Lender", what := "note all transfers and assumptions on original Loan Note Guarantees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.334», "h/2", some 11⟩, rules := [{ kind := .duty, who := "Lender", what := "execute new Loan Agreement consistent with original", quote := "" },
        { kind := .permission, who := "Lender", what := "use assumption agreement to establish loan covenants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.334», "h/3", some 12⟩, rules := [{ kind := .duty, who := "Lender", what := "provide legal opinion and compliance certification upon execution", quote := "" },
        { kind := .procedure, who := "Lender", what := "process any resulting loss in accordance with § 4287.358", refs := [⟨UsLaw.Cfr.T7.«s4287.358», "", none⟩], quote := "" },
        { kind := .duty, who := "Lender", what := "repurchase Holder's guaranteed portion under § 4279.225", cond := ["Holder owns guaranteed portion"], refs := [⟨UsLaw.Cfr.T7.«s4279.225», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.334», "j", some 16⟩, rules := [{ kind := .duty, who := "Lender", what := "satisfy project, eligibility, collateral, and full debt requirements", cond := ["transferor and transferee are Affiliates or related"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.334», "k", some 17⟩, rules := [{ kind := .permission, who := "Lender", what := "allow transferee cash down payments directly to transferor", cond := ["k/1", "k/2", "k/3", "k/4"], refs := [⟨UsLaw.Cfr.T7.«s4287.334», "k/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s4287.334», "k/2", some 19⟩, ⟨UsLaw.Cfr.T7.«s4287.334», "k/3", some 20⟩, ⟨UsLaw.Cfr.T7.«s4287.334», "k/4", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.334», "k/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.334», "k/2", some 19⟩, rules := [{ kind := .permission, who := "Lender", what := "retain reserve amount against future defaults with interest paid periodically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.334», "k/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.334», "k/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.334», "l/1", some 23⟩, rules := [{ kind := .power, who := "Agency", what := "charge nonrefundable transfer fee at statutory guarantee rate", amt := "principal balance * fee rate * guarantee percent", refs := [⟨UsLaw.Cfr.T7.«s4279.231», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "Lender", what := "pass transfer fee on to Borrower", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.334», "l/2", some 24⟩, rules := [{ kind := .duty, who := "Lender", what := "pay Annual Renewal Fee under § 4279.231(b)", refs := [⟨UsLaw.Cfr.T7.«s4279.231», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.334», "m", some 25⟩, rules := [{ kind := .effect, who := "change in control of Borrower", what := "deemed to constitute a Transfer and Assumption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.334», "n", some 26⟩, rules := [{ kind := .duty, who := "owners", what := "provide personal and corporate guarantees under § 4279.245", refs := [⟨UsLaw.Cfr.T7.«s4279.245», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s4287_335 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.335», "", none⟩, rules := [{ kind := .prohibition, who := "Lender", what := "sell or transfer entire loan without prior written Agency approval", quote := "" },
        { kind := .duty, who := "Lender", what := "transfer original Promissory Note and security documents to new Lender", quote := "" },
        { kind := .duty, who := "new Lender", what := "agree to current loan terms", quote := "" },
        { kind := .duty, who := "new Lender", what := "obtain original guarantee documents and payment history from transferor", quote := "" },
        { kind := .duty, who := "new Lender", what := "submit request to Agency to modify loan terms", cond := ["new Lender wishes to modify terms"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.335», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "approve substitution of new Lender", cond := ["a/1/i", "a/1/ii", "a/1/iii", "a/2"], refs := [⟨UsLaw.Cfr.T7.«s4287.335», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s4287.335», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s4287.335», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s4287.335», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.335», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.335», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.335», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.335», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.335», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.335», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Agency", what := "pay loss or share costs with new Lender", exc := ["substitution relationship established under paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s4287.335», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.335», "c", some 7⟩, rules := [{ kind := .duty, who := "Agency and new Lender", what := "execute new Lender's Agreement", cond := ["Lender substituted, merged, or acquired"], exc := ["valid agreement already exists with new Lender"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4287_336 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.336», "a", some 0⟩, rules := [{ kind := .duty, who := "acquiring Lender", what := "comply with parts 4279 subpart C and 4287 subpart D", quote := "" },
        { kind := .duty, who := "acquiring Lender", what := "act as reasonable unguaranteed lender to protect mutual interests", quote := "" },
        { kind := .prohibition, who := "acquiring Lender", what := "arbitrarily change Lender's Agreement and related documents", quote := "" },
        { kind := .duty, who := "Agency", what := "inform successor of statutory and regulatory requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.336», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "pay losses and share costs as if FDIC were approved Lender", cond := ["loan defaulted and liquidated by FDIC"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4287_345 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.345», "", none⟩, rules := [{ kind := .duty, who := "Lender", what := "act expeditiously to cure default or accelerate and liquidate", quote := "" },
        { kind := .permission, who := "Lender", what := "initiate liquidation under § 4287.357", refs := [⟨UsLaw.Cfr.T7.«s4287.357», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.345», "a", some 0⟩, rules := [{ kind := .duty, who := "Lender", what := "notify Agency in writing within 15 days of default criteria", refs := [⟨UsLaw.Cfr.T7.«s4287.345», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Lender", what := "update loan status monthly using Form RD 1980-44 or LINC | until: loan is no longer in default", quote := "" },
        { kind := .duty, who := "Lender", what := "meet with Agency and Borrower to discuss situation", cond := ["monetary default exceeds 60 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.345», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.345», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Lender", what := "take curative actions subject to Holder rights", refs := [⟨UsLaw.Cfr.T7.«s4287.345», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s4287.345», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s4287.345», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s4287.345», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s4287.345», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T7.«s4287.345», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T7.«s4287.345», "b/1/vii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.345», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.345», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.345», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.345», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.345», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.345», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.345», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "Lender", what := "adjust interest rate changes proportionately across portions", refs := [⟨UsLaw.Cfr.T7.«s4287.345», "b/1/vii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.345», "b/2", some 10⟩, rules := [{ kind := .effect, who := "term of deferment, rescheduling, reamortization, or moratorium", what := "limited to lesser of collateral life or § 4279.234 limits", refs := [⟨UsLaw.Cfr.T7.«s4279.234», "", none⟩], quote := "" },
        { kind := .permission, who := "Lender", what := "use balloon payments as loan servicing option", cond := ["reasonable prospect for success and collateral life supports"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.345», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "Lender", what := "claim default/penalty interest, late fees, or interest on interest", cond := ["loss or repurchase occurs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.345», "c", some 12⟩, rules := [{ kind := .prohibition, who := "Lender", what := "write down debt for existing borrower/guarantor retaining control", exc := ["directed or ordered under Bankruptcy Code"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.345», "d", some 13⟩, rules := [{ kind := .effect, who := "loan note guarantee", what := "exclude lender interest accruing after Interest Termination Date", cond := ["loss occurs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.345», "e", some 14⟩, rules := [{ kind := .other, who := "Agency", what := "cross-reference guaranteed loan repurchases to § 4279.225", refs := [⟨UsLaw.Cfr.T7.«s4279.225», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4287_356 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.356», "", none⟩, rules := [{ kind := .definition, who := "Protective Advances", what := "advances made by Lender to preserve and protect collateral", quote := "" },
        { kind := .duty, who := "Lender", what := "exercise sound judgment that advance preserves collateral and enhances recovery", quote := "" },
        { kind := .prohibition, who := "Lender", what := "make Protective Advances in lieu of additional loans", quote := "" },
        { kind := .effect, who := "Protective Advance claim", what := "be paid only at time of final payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.356», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum loss paid by Agency", what := "not exceed original loan plus interest times guarantee percentage", amt := "original loan amount + accrued Interest * percentage of guarantee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.356», "b", some 1⟩, rules := [{ kind := .effect, who := "Protective Advances", what := "accrue interest at note rate and share guarantee percentage", cond := ["final loss occurs"], quote := "" },
        { kind := .effect, who := "guarantee", what := "exclude Protective Advance interest accruing after Interest Termination Date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.356», "c", some 2⟩, rules := [{ kind := .duty, who := "Lender", what := "ensure Protective Advances constitute debt secured by security instruments", quote := "" },
        { kind := .duty, who := "Lender", what := "obtain written Agency authorization", cond := ["cumulative advances exceed $200,000 or 10% of principal balance"], amt := "$200,000 or 10% of outstanding principal balance", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s4284_1100, c_s4284_1101, c_s4284_1102, c_s4284_1103, c_s4284_1104, c_s4284_1105, c_s4284_1106, c_s4284_1107, c_s4284_1108, c_s4284_1109, c_s4284_1110, c_s4284_1111, c_s4284_1112, c_s4284_1113, c_s4284_1114, c_s4284_1115, c_s4284_1117, c_s4284_1118, c_s4284_1119, c_s4284_1120, c_s4284_1131, c_s4284_501, c_s4284_502, c_s4284_503, c_s4284_504, c_s4284_506, c_s4284_508, c_s4284_520, c_s4284_522, c_s4284_525, c_s4284_530, c_s4284_531, c_s4284_533, c_s4284_540, c_s4284_541, c_s4284_550, c_s4284_551, c_s4284_552, c_s4284_553, c_s4284_554, c_s4284_560, c_s4284_561, c_s4284_600, c_s4284_901, c_s4284_902, c_s4284_903, c_s4284_904, c_s4284_906, c_s4284_908, c_s4284_916, c_s4284_920, c_s4284_921, c_s4284_922, c_s4284_923, c_s4284_924, c_s4284_925, c_s4284_926, c_s4284_928, c_s4284_930, c_s4284_931, c_s4284_932, c_s4284_933, c_s4284_940, c_s4284_941, c_s4284_950, c_s4284_951, c_s4284_952, c_s4284_960, c_s4284_961, c_s4284_962, c_s4285_1, c_s4285_100, c_s4285_2, c_s4285_24, c_s4285_25, c_s4285_3, c_s4285_46, c_s4285_47, c_s4285_58, c_s4285_69, c_s4285_70, c_s4285_81, c_s4285_82, c_s4285_93, c_s4285_94, c_s4287_101, c_s4287_102, c_s4287_103, c_s4287_106, c_s4287_107, c_s4287_112, c_s4287_113, c_s4287_123, c_s4287_124, c_s4287_133, c_s4287_134, c_s4287_135, c_s4287_136, c_s4287_145, c_s4287_156, c_s4287_157, c_s4287_158, c_s4287_169, c_s4287_170, c_s4287_180, c_s4287_200, c_s4287_301, c_s4287_302, c_s4287_303, c_s4287_306, c_s4287_307, c_s4287_312, c_s4287_313, c_s4287_323, c_s4287_324, c_s4287_334, c_s4287_335, c_s4287_336, c_s4287_345, c_s4287_356]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4284_1100, c_s4284_1101, c_s4284_1102, c_s4284_1103, c_s4284_1104, c_s4284_1105, c_s4284_1106, c_s4284_1107, c_s4284_1108, c_s4284_1109, c_s4284_1110, c_s4284_1111, c_s4284_1112, c_s4284_1113, c_s4284_1114, c_s4284_1115, c_s4284_1117, c_s4284_1118, c_s4284_1119, c_s4284_1120, c_s4284_1131, c_s4284_501, c_s4284_502, c_s4284_503, c_s4284_504, c_s4284_506, c_s4284_508].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4284_520, c_s4284_522, c_s4284_525, c_s4284_530, c_s4284_531, c_s4284_533, c_s4284_540, c_s4284_541, c_s4284_550, c_s4284_551, c_s4284_552, c_s4284_553, c_s4284_554, c_s4284_560, c_s4284_561, c_s4284_600, c_s4284_901, c_s4284_902, c_s4284_903, c_s4284_904, c_s4284_906, c_s4284_908, c_s4284_916, c_s4284_920, c_s4284_921, c_s4284_922, c_s4284_923, c_s4284_924].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4284_925, c_s4284_926, c_s4284_928, c_s4284_930, c_s4284_931, c_s4284_932, c_s4284_933, c_s4284_940, c_s4284_941, c_s4284_950, c_s4284_951, c_s4284_952, c_s4284_960, c_s4284_961, c_s4284_962, c_s4285_1, c_s4285_100, c_s4285_2, c_s4285_24, c_s4285_25, c_s4285_3, c_s4285_46, c_s4285_47, c_s4285_58, c_s4285_69, c_s4285_70, c_s4285_81, c_s4285_82, c_s4285_93, c_s4285_94, c_s4287_101, c_s4287_102, c_s4287_103, c_s4287_106, c_s4287_107, c_s4287_112, c_s4287_113, c_s4287_123, c_s4287_124, c_s4287_133, c_s4287_134, c_s4287_135, c_s4287_136, c_s4287_145].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s4287_156, c_s4287_157, c_s4287_158, c_s4287_169, c_s4287_170, c_s4287_180, c_s4287_200, c_s4287_301, c_s4287_302, c_s4287_303, c_s4287_306, c_s4287_307, c_s4287_312, c_s4287_313, c_s4287_323, c_s4287_324, c_s4287_334, c_s4287_335, c_s4287_336, c_s4287_345, c_s4287_356].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N70
