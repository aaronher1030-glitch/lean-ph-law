import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T45.S6
import UsLaw.Cfr.T45.S7
import UsLaw.Cfr.T45.S8
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T45.N40
open UsLaw

noncomputable def c_s310_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s310.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s310.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "submit registered mail waiver request before acquiring ADP items", refs := [⟨UsLaw.Cfr.T45.«s310.35», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s310.35», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s310.35», "a/1/iii", some 4⟩], quote := "must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.35», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "describe ADP equipment and services and estimate costs", refs := [⟨UsLaw.Cfr.T45.«s310.35», "a/1", some 1⟩], quote := "A brief description of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.35», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "describe circumstances necessitating proceeding prior to approval", refs := [⟨UsLaw.Cfr.T45.«s310.35», "a/1", some 1⟩], quote := "brief description of the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.35», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "describe harm caused if acquisition is not immediate", refs := [⟨UsLaw.Cfr.T45.«s310.35», "a/1", some 1⟩], quote := "description of the harm that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.35», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.35», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "OCSE", what := "inform agency in writing of disapproval within 14 working days", when := "within 14 working days", refs := [⟨UsLaw.Cfr.T45.«s310.35», "a/1", some 1⟩], quote := "Inform the comprehensive Tribal IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.35», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "OCSE", what := "inform agency of emergency recognition and 90-day formal submission", when := "within 14 working days", refs := [⟨UsLaw.Cfr.T45.«s310.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s310.25», "", none⟩], quote := "Inform the comprehensive Tribal IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.35», "b", some 8⟩, rules := [{ kind := .effect, who := "comprehensive Tribal IV-D agency", what := "emergency FFP available from acquisition date", cond := ["OCSE approves request"], refs := [⟨UsLaw.Cfr.T45.«s310.35», "a/2", some 5⟩], quote := "FFP will be available from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s310_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s310.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s310.40», "", none⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "allow OCSE access to system and records for monitoring", quote := "must allow OCSE access to" }] }],
    worded := [none] }

noncomputable def c_s310_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s310.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s310.5», "a", some 0⟩, rules := [{ kind := .permission, who := "comprehensive Tribal IV-D agency", what := "maintain operational computerized support enforcement system meeting federal requirements", quote := "comprehensive Tribal IV-D agency may have in effect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.5», "b/1", some 2⟩, rules := [{ kind := .permission, who := "comprehensive Tribal IV-D agency", what := "automate case processing using Model Tribal IV-D System", refs := [⟨UsLaw.Cfr.T45.«s310.5», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s310.10», "", none⟩], quote := "Installation, operation, maintenance, or enhancement of the Model" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.5», "b/2", some 3⟩, rules := [{ kind := .permission, who := "comprehensive Tribal IV-D agency", what := "automate case processing using Intergovernmental Service Agreements", refs := [⟨UsLaw.Cfr.T45.«s310.5», "b", some 1⟩], quote := "Establishment of Intergovernmental Service Agreements with a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.5», "c", some 4⟩, rules := [{ kind := .permission, who := "comprehensive Tribal IV-D agency", what := "conduct automated data processing and recordkeeping via Office Automation", refs := [⟨UsLaw.Cfr.T45.«s310.1», "", none⟩], quote := "comprehensive Tribal IV-D agency may opt to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.5», "d", some 5⟩, rules := [{ kind := .permission, who := "comprehensive Tribal IV-D agency", what := "design, develop, procure, or enhance system entirely with Tribal funds", quote := "comprehensive Tribal IV-D agency may design, develop, procure," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s400_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "HHS", what := "prescribe grant requirements under title IV of INA", refs := [⟨UsLaw.Usc.T8.«s1521», "", none⟩], quote := "prescribes requirements concerning grants to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "HHS", what := "provide for refugee resettlement and rapid economic self-sufficiency", quote := "effective resettlement of refugees and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Director", what := "establish employment services and English training as program priority", refs := [⟨UsLaw.Usc.T8.«s1522», "a/6/B", some 38⟩], quote := "established the provision of employment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s400_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ORR", what := "make quarterly CMA grants to eligible States", quote := "Grants for cash assistance, medical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ORR", what := "make quarterly grants for social services", quote := "Grants for social services, as set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.11», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit yearly estimates and justification for CMA grants", when := "45 days prior to fiscal year", quote := "submit to the Director, or designee, yearly estimates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.11», "c", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit financial status report", when := "within 30 days after quarter end", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.210», "", none⟩], quote := "submit to the Director, or designee, a financial status report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.11», "d", some 5⟩, rules := [{ kind := .duty, who := "ORR", what := "review State submissions and compute quarterly award", quote := "determine whether the State's description of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.11», "e/1", some 7⟩, rules := [{ kind := .duty, who := "ORR", what := "transmit grant award form showing award amount", quote := "transmit to the State the grant award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.11», "e/2", some 8⟩, rules := [{ kind := .permission, who := "State", what := "draw funds under Payment Management System as needed", quote := "draw funds, under the Department's Payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s400_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide informal preliminary appeal process before formal appeal", refs := [⟨UsLaw.Cfr.T45.«s16.3», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s400.12», "d", some 7⟩], quote := "informal preliminary appeal process for resolution" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "adverse determination", what := "include grant termination for noncompliance", quote := "Termination, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "adverse determination", what := "include unallowable expenditure or failure to account", quote := "determination that an expenditure not allowable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.12», "b/3", some 4⟩, rules := [{ kind := .effect, who := "adverse determination", what := "include disapproval of written request to incur expenditure", quote := "disapproval of a grantee's written request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.12», "b/4", some 5⟩, rules := [{ kind := .effect, who := "adverse determination", what := "include determination that grant is void", quote := "determination that a grant is void" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.12», "c", some 6⟩, rules := [{ kind := .duty, who := "Director, or designee", what := "promptly issue notice of adverse determination to State", quote := "promptly issue a notice of adverse" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.12», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "State agency", what := "submit review request within 30 days of postmark", exc := ["extension of time granted"], when := "within 30 days after postmark", quote := "submit a request for such review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.12», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "State agency", what := "include statement of position and attach notice copy", quote := "request for review must contain a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.12», "d/3", some 10⟩, rules := [{ kind := .power, who := "Director", what := "invite discussion and request additional information", quote := "invite the State to discuss pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.12», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "send written response stating appeal rights if adverse", quote := "send a written response to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.12», "e/1", some 13⟩, rules := [{ kind := .procedure, who := "State agency", what := "file appeal with Departmental Grant Appeals Board", quote := "file an appeal with the Departmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.12», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "State agency", what := "postmark application within 30 days after response postmark", when := "within 30 days after postmark", refs := [⟨UsLaw.Cfr.T45.«s400.12», "d/4", some 11⟩], quote := "application for review must be postmarked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s400_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.13», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "allocate costs appropriately between RRP and other programs", quote := "allocate costs, both direct and indirect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.13», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "allocate costs appropriately among RRP grants", quote := "allocate costs appropriately among its CMA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.13», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "charge certain overall management administrative costs to CMA", quote := "identified by the Director, may be charged" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.13», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "charge case management services costs to CMA grant", refs := [⟨UsLaw.Cfr.T45.«s400.2», "", none⟩], quote := "may not be charged to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.13», "e", some 4⟩, rules := [{ kind := .permission, who := "State", what := "charge public/private RCA cash administrative costs to CMA", quote := "administrative costs of providing cash assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s400_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.2», "", none⟩, rules := [{ kind := .definition, who := "AABD", what := "aid to aged, blind, and disabled under title XVI", refs := [⟨UsLaw.Usc.T42.«s1381», "", none⟩], quote := "AABD means aid to the" },
        { kind := .definition, who := "AB", what := "aid to the blind under title X", refs := [⟨UsLaw.Usc.T42.«s1201», "", none⟩], quote := "AB means aid to the" },
        { kind := .definition, who := "Act", what := "Immigration and Nationality Act", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "Act means the Immigration and" },
        { kind := .definition, who := "APTD", what := "aid to permanently and totally disabled under title XIV", refs := [⟨UsLaw.Usc.T42.«s1351», "", none⟩], quote := "APTD means aid to the" },
        { kind := .definition, who := "Case management services", what := "determining, referring to, and tracking participation in refugee services", quote := "Case management services means the" },
        { kind := .definition, who := "Cash assistance", what := "financial assistance to refugees under title IV of Act", refs := [⟨UsLaw.Usc.T8.«s1521», "", none⟩], quote := "Cash assistance means financial assistance" },
        { kind := .definition, who := "Designee", what := "agency designated by State agency to carry out part", quote := "Designee, when referring to the" },
        { kind := .definition, who := "Director", what := "Director of the Office of Refugee Resettlement", quote := "Director means the Director, Office" },
        { kind := .definition, who := "Economic self-sufficiency", what := "earning total family income sufficient to support family unit", quote := "Economic self-sufficiency means earning a" },
        { kind := .definition, who := "Family unit", what := "individual adult, childless couple, or parents with minor children", quote := "Family unit means an individual" },
        { kind := .definition, who := "Federal Funding", what := "Federal funding for State refugee resettlement program expenditures", quote := "Federal Funding or ‘FF’ means" },
        { kind := .definition, who := "General assistance program", what := "State or local funded financial or medical assistance program", quote := "General assistance program means a" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services", quote := "HHS means the Department of" },
        { kind := .definition, who := "Local resettlement agency", what := "local affiliate or subcontractor of national voluntary agency", quote := "Local resettlement agency means a" },
        { kind := .definition, who := "Medical assistance", what := "medical services to refugees under title IV of Act", refs := [⟨UsLaw.Usc.T8.«s1521», "", none⟩], quote := "Medical assistance means medical services" },
        { kind := .definition, who := "National voluntary agency", what := "national agency or government entering refugee placement agreement", quote := "National voluntary agency means one" },
        { kind := .definition, who := "OAA", what := "old age assistance under title I", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "OAA means old age assistance" },
        { kind := .definition, who := "ORR", what := "Office of Refugee Resettlement", quote := "ORR means the Office of" },
        { kind := .definition, who := "Plan", what := "written description of State program and administration commitment", quote := "Plan means a written description" },
        { kind := .definition, who := "RCA Plan", what := "written description of public/private RCA program", quote := "RCA Plan means a written" },
        { kind := .definition, who := "Refugee", what := "individual meeting refugee definition under section 101(a)(42) of Act", refs := [⟨UsLaw.Usc.T8.«s1101», "a/42", some 184⟩], quote := "Refugee means an individual who" },
        { kind := .definition, who := "Refugee cash assistance", what := "cash assistance under section 412(e) for ineligible refugees", refs := [⟨UsLaw.Usc.T8.«s1522», "e", some 104⟩], quote := "Refugee cash assistance (RCA) means" },
        { kind := .definition, who := "Refugee medical assistance", what := "medical assistance under section 412(e) and designated sections", refs := [⟨UsLaw.Usc.T8.«s1522», "e", some 104⟩, ⟨UsLaw.Cfr.T45.«s400.106», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.107», "", none⟩], quote := "Refugee medical assistance (RMA) means" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary means the Secretary of" },
        { kind := .definition, who := "Sponsor", what := "person or entity agreeing to help in refugee placement", quote := "Sponsor means an individual, church" },
        { kind := .definition, who := "SSI", what := "supplemental security income under title XVI", refs := [⟨UsLaw.Usc.T42.«s1381», "", none⟩], quote := "SSI means supplemental security income" },
        { kind := .definition, who := "State", what := "50 States, DC, territories, and Pacific Trust Territories", quote := "State means the 50 States" },
        { kind := .definition, who := "State agency", what := "agency designated to develop and administer State plan", quote := "State agency means the agency" },
        { kind := .definition, who := "State Coordinator", what := "individual designated by State authority to coordinate resettlement resources", quote := "State Coordinator means the individual" },
        { kind := .definition, who := "Support services", what := "services funded under title IV to meet refugee needs", refs := [⟨UsLaw.Usc.T8.«s1521», "", none⟩], quote := "Support services means services provided" },
        { kind := .definition, who := "TANF", what := "temporary assistance for needy families under Title IV-A", refs := [⟨UsLaw.Usc.T42.«s601», "", none⟩], quote := "TANF means temporary assistance for" },
        { kind := .definition, who := "Time-eligibility", what := "period for which FF is provided under specified sections", refs := [⟨UsLaw.Cfr.T45.«s400.202», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.203», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.204», "", none⟩], quote := "Time-eligibility means the period for" },
        { kind := .definition, who := "Title IV of the Act", what := "title IV, Chapter 2, of Immigration and Nationality Act", refs := [⟨UsLaw.Usc.T8.«s1521», "", none⟩], quote := "Title IV of the Act" }] }],
    worded := [none] }

noncomputable def c_s400_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State agency", what := "delegate plan administration responsibility to non-officials", quote := "may not delegate, to other than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "have methods for informing staff of policies and instructions", quote := "Methods for informing staff of State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "have systematic planned evaluation of local office operations", quote := "Systematic planned examination and evaluation of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s400_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.23», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide hearing opportunity to contest adverse determinations", exc := ["otherwise specified in part 400"], quote := "provide applicants for, and recipients of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.23», "b", some 1⟩, rules := [{ kind := .duty, who := "State or designee", what := "resolve entry date issues by inspecting INS documentation", quote := "provide for prompt resolution of the issue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.25», "", none⟩, rules := [{ kind := .prohibition, who := "State", what := "impose duration of residence requirements for participation", quote := "may not impose requirements as to" }] }],
    worded := [none] }

noncomputable def c_s400_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.27», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure identifiable individual information is not disclosed", exc := ["administration purposes or consent given"], quote := "ensure that no information about, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.27», "b", some 1⟩, rules := [{ kind := .effect, who := "information provision", what := "deemed administration purpose during first 36 months", when := "first 36 months after entry", quote := "considered undertaken for a purpose directly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "maintain documentation of services and assistance provided", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "Documentation of services and assistance provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain records on unaccompanied minor refugee children", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "Records on the location, progress, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.28», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "maintain documentation of medical followup and monitoring", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "Documentation that necessary medical followup services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.28», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit required statistical or programmatic refugee information", quote := "submit statistical or programmatic information that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s400_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.4», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit approved plan to ORR to receive resettlement assistance", refs := [⟨UsLaw.Usc.T8.«s1524», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.8», "", none⟩], quote := "submit to ORR a plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.4», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "certify plan currency annually within 30 days of fiscal year", when := "within 30 days after FY start", refs := [⟨UsLaw.Cfr.T45.«s400.8», "", none⟩], quote := "must certify no later than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.40», "", none⟩, rules := [{ kind := .purpose, who := "ORR", what := "set requirements for immigration status and identification", scope := "assistance under title IV of Act", quote := "sets forth requirements concerning the immigration" }] }],
    worded := [none] }

noncomputable def c_s400_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.41», "", none⟩, rules := [{ kind := .definition, who := "Applicant for asylum", what := "individual who applied for but not granted asylum", quote := "Applicant for asylum means an individual" },
        { kind := .definition, who := "Asylee", what := "individual who has been granted asylum", quote := "Asylee means an individual who has" }] }],
    worded := [none] }

noncomputable def c_s400_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.43», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for assistance", what := "provide proof of qualifying immigration status", quote := "must provide proof, in the form" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.43», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.43», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.43», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.43», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.43», "b", some 7⟩, rules := [{ kind := .power, who := "Director", what := "issue instructions specifying documentation applicants must submit", quote := "issue instructions specifying the documentation that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s400_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.44», "", none⟩, rules := [{ kind := .prohibition, who := "applicant for asylum", what := "receive title IV assistance", exc := ["otherwise provided by Federal law"], quote := "not eligible for assistance under title" }] }],
    worded := [none] }

noncomputable def c_s400_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.45», "", none⟩, rules := [{ kind := .duty, who := "State", what := "apply AFDC-type rules until new RCA implemented", refs := [⟨UsLaw.Cfr.T45.«s400.56», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.65», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.300», "", none⟩], quote := "must continue to apply these rules" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.45», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "comply with AFDC overpayment and underpayment regulations", quote := "comply with regulations at § 233.20(a)(13)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide opportunity to apply and determine eligibility", quote := "provide any individual wishing to do" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.45», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "comply with part 206 public assistance regulations", quote := "Comply with the regulations at part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.45», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "determine eligibility for other cash assistance programs", refs := [⟨UsLaw.Cfr.T45.«s400.51», "", none⟩], quote := "Determine eligibility for other cash assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.45», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "comply with regulations governing RCA eligibility", refs := [⟨UsLaw.Cfr.T45.«s400.54», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s400.68», "", none⟩], quote := "Comply with regulations at §§ 400.54(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.45», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "comply with regulations for emergency cash assistance", refs := [⟨UsLaw.Cfr.T45.«s400.52», "", none⟩], quote := "comply with the regulations at § 400.52" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.45», "d", some 8⟩, rules := [{ kind := .duty, who := "State", what := "comply with general RCA eligibility regulations", refs := [⟨UsLaw.Cfr.T45.«s400.53», "", none⟩], quote := "comply with the regulations at § 400.53" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.45», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.45», "e/1", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "apply AFDC income and resource regulations", refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/3", some 21⟩], quote := "Apply the regulations at § 233.20(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.45», "e/2", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "apply publicly-administered RCA income and resource rules", refs := [⟨UsLaw.Cfr.T45.«s400.66», "b", some 5⟩], quote := "Apply the regulations at § 400.66(b)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.45», "f/1", some 13⟩, rules := [{ kind := .duty, who := "State agency", what := "use State AFDC need standards", refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/1", some 1⟩], quote := "use the State's AFDC need standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.45», "f/2", some 14⟩, rules := [{ kind := .duty, who := "State", what := "pay 100 percent of AFDC payment level", amt := "100 percent of AFDC level", refs := [⟨UsLaw.Cfr.T45.«s400.45», "f/1", some 13⟩, ⟨UsLaw.Cfr.T45.«s400.66», "b", some 5⟩], quote := "pay 100 percent of the payment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.45», "f/3", some 15⟩, rules := [{ kind := .permission, who := "State agency", what := "use application date as date cash assistance begins", quote := "use the date of application as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.45», "g", some 16⟩, rules := [{ kind := .duty, who := "State", what := "prorate shelter and utility allowances consistently", cond := ["State prorated allowances in AFDC"], quote := "prorate such allowances in the same" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.45», "h", some 17⟩, rules := [{ kind := .duty, who := "State agency", what := "apply specified AFDC regulations to RCA program", quote := "apply the following AFDC regulations in" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s400_48 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.48», "", none⟩, rules := [{ kind := .purpose, who := "ORR", what := "establish requirements concerning RCA grants to States", refs := [⟨UsLaw.Cfr.T45.«s400.48», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.55», "", none⟩], quote := "sets forth requirements concerning grants to" }] }],
    worded := [none] }

noncomputable def c_s400_49 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.49», "", none⟩, rules := [{ kind := .duty, who := "State agency or designee", what := "maintain procedure for overpayments recovery and underpayments correction", quote := "maintain a procedure to ensure recovery" }] }],
    worded := [none] }

noncomputable def c_s400_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.5», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "designate and describe State agency developing and administering plan", quote := "Provide for the designation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.5», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "describe coordination of cash, medical, and support services", quote := "Describe how the State will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.5», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "describe making language and employment services available to refugees", quote := "Describe how the State will ensure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.5», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "identify State Coordinator designated to ensure resettlement coordination", quote := "Identify an individual designated by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.5», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide and describe procedures for unaccompanied refugee child care", quote := "Provide for, and describe the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.5», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "describe procedures to identify and monitor refugee medical conditions", quote := "Provide for and describe (1)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.5», "g", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide assistance without regard to race, religion, sex, or politics", quote := "assistance and services funded under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.5», "h", some 7⟩, rules := [{ kind := .duty, who := "State", what := "assure quarterly coordination meetings convene between resettlement entities", exc := ["exempted by the Director"], quote := "assure that meetings are convened" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.5», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.5», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "comply with INA title IV Chapter 2 and Director issuances", refs := [⟨UsLaw.Usc.T8.«s1521», "", none⟩], quote := "Comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.5», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "meet all requirements in this part", quote := "Meet the requirements in this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.5», "h/i/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "comply with applicable Federal statutes and regulations in effect", quote := "Comply with all other applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.5», "h/i/4", some 12⟩, rules := [{ kind := .duty, who := "State", what := "amend plan as needed to comply with Director standards", quote := "Amend the plan as needed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s400_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.50», "a", some 0⟩, rules := [{ kind := .duty, who := "State or designee", what := "provide application opportunity and determine eligibility promptly", when := "within 30 days from application", quote := "determine the eligibility of each applicant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.50», "b", some 1⟩, rules := [{ kind := .duty, who := "State or designee", what := "inform applicants about requirements, rights, and responsibilities", quote := "inform applicants about the eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.50», "c", some 2⟩, rules := [{ kind := .duty, who := "State or designee", what := "promptly refer eligible refugees to other programs", refs := [⟨UsLaw.Cfr.T45.«s400.51», "", none⟩], quote := "promptly refer elderly or disabled refugees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s400_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.51», "a", some 0⟩, rules := [{ kind := .duty, who := "State or designee", what := "determine RCA eligibility for TANF-ineligible refugees", refs := [⟨UsLaw.Cfr.T45.«s400.53», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.59», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.66», "", none⟩], quote := "determine eligibility for refugee cash assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.51», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "promptly refer aged blind or disabled refugees", quote := "The State agency or its designee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.51», "ii", some 2⟩, rules := [{ kind := .duty, who := "State agency or designee", what := "furnish RCA to aged/blind/disabled pending SSI determination", cond := ["conditions of eligibility continue met"], quote := "furnish such assistance until eligibility for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.51», "ii/i", some 3⟩, rules := [{ kind := .duty, who := "State agency or designee", what := "determine adult assistance program eligibility", scope := "Guam, Puerto Rico, Virgin Islands", quote := "Eligibility for cash assistance under the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.51», "ii/ii", some 4⟩, rules := [{ kind := .duty, who := "State agency or designee", what := "furnish RCA pending adult assistance eligibility determination", cond := ["conditions of eligibility continue met"], scope := "Guam, Puerto Rico, Virgin Islands", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s400_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.52», "", none⟩, rules := [{ kind := .procedure, who := "State agency or designee", what := "process application quickly and issue emergency payment", cond := ["urgent need for cash assistance"], quote := "process the application for cash assistance" }] }],
    worded := [none] }

noncomputable def c_s400_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.53», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for refugee cash assistance", cond := ["resided less than eligibility period", "ineligible for categorical assistance", "meet immigration status", "not full-time students"], refs := [⟨UsLaw.Cfr.T45.«s400.208», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.211», "", none⟩], quote := "Eligibility for refugee cash assistance is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.53», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.53», "b", some 5⟩, rules := [{ kind := .effect, who := "refugee", what := "eligible for RCA during Director-determined period", refs := [⟨UsLaw.Cfr.T45.«s400.211», "", none⟩], quote := "eligible for refugee cash assistance under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s400_54 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "send or provide written notice to recipient", when := "at least 10 days before reduction", quote := "A written notice must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "clearly state action reasons and right to hearing", quote := "the written notice must clearly state" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.54», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State or its designee agency", what := "specify programs to which notice applies", quote := "must specify the program(s) to which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.54», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide hearing opportunity meeting Goldberg v Kelly standards", quote := "must be provided an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.54», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "specify hearing procedures in public/private plan", quote := "State must specify in the public/private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.54», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "State or local resettlement agency", what := "provide opportunity for oral hearing before impartial official", exc := ["plan specifies State-administered hearing process"], quote := "must provide an applicant for or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.54», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "establish final appeal procedures for independent in-person hearing", exc := ["plan specifies State-administered hearing process"], quote := "State must ensure that procedures are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.54», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "take final administrative action within 60 days", exc := ["plan specifies State-administered hearing process"], when := "within 60 days from hearing request", quote := "Final administrative action must be taken" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.54», "b/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "specify public agency hearing procedures in State Plan", refs := [⟨UsLaw.Cfr.T45.«s400.4», "", none⟩], quote := "State must specify in the State Plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.54», "b/3", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "provide hearing determination notice explaining decision and appeal rights", quote := "written notice of any hearing determination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.54», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "terminate refugee benefits prior to final administrative action", quote := "benefits may not be terminated prior" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.54», "b/5", some 12⟩, rules := [{ kind := .exemption, who := "agency", what := "hearing requirement when Federal law requires automatic adjustments", exc := ["reason for appeal is incorrect computation"], quote := "hearing need not be granted when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.54», "b/6", some 13⟩, rules := [{ kind := .exemption, who := "agency", what := "hearing requirement when time limit reached", exc := ["disputed issue of fact unresolved"], refs := [⟨UsLaw.Cfr.T45.«s400.23», "", none⟩], quote := "hearing need not be granted when assistance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s400_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.55», "", none⟩, rules := [{ kind := .duty, who := "State or responsible agency", what := "make written policies and notices available to refugees", refs := [⟨UsLaw.Cfr.T45.«s400.54», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.82», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.83», "", none⟩], quote := "must make available to refugees the" }] }],
    worded := [none] }

noncomputable def c_s400_56 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.56», "a", some 0⟩, rules := [{ kind := .permission, who := "States", what := "enter into partnership agreement for public/private RCA", refs := [⟨UsLaw.Cfr.T45.«s400.56», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.63», "", none⟩], quote := "States may choose to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.56», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "administer public/private RCA through contracts or grants", quote := "public/private RCA program must be administered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.56», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "operate public/private RCA program statewide", exc := ["not in best interests of refugees"], quote := "public/private RCA program must be statewide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.56», "d", some 3⟩, rules := [{ kind := .permission, who := "local resettlement agencies", what := "determine eligibility and authorize and provide payments", quote := "Local resettlement agencies may be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.56», "e", some 4⟩, rules := [{ kind := .prohibition, who := "States and local resettlement agencies", what := "operate public/private and publicly-administered RCA in same location", quote := "may not propose to operate a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.56», "f", some 5⟩, rules := [{ kind := .duty, who := "States", what := "ensure RCA assistance to refugees sponsored by bordering-state agencies", quote := "States must ensure the provision of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s400_57 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.57», "", none⟩, rules := [{ kind := .duty, who := "State", what := "engage in planning and consultation process", refs := [⟨UsLaw.Cfr.T45.«s400.58», "", none⟩], quote := "must engage in a planning and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.57», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include primary participants and fully consult named entities", quote := "Primary participants in the planning process" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.57», "b", some 1⟩, rules := [{ kind := .duty, who := "local resettlement agency", what := "inform national agency and obtain letter of agreement", quote := "must inform its national resettlement agency" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s400_58 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.58», "a", some 0⟩, rules := [{ kind := .duty, who := "States and local resettlement agencies", what := "develop public/private RCA plan describing program", refs := [⟨UsLaw.Cfr.T45.«s400.58», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s400.58», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s400.58», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s400.58», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s400.58», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s400.58», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s400.58», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s400.58», "a/8", some 8⟩, ⟨UsLaw.Cfr.T45.«s400.58», "a/9", some 11⟩, ⟨UsLaw.Cfr.T45.«s400.58», "a/10", some 12⟩, ⟨UsLaw.Cfr.T45.«s400.58», "a/11", some 13⟩, ⟨UsLaw.Cfr.T45.«s400.58», "a/12", some 14⟩, ⟨UsLaw.Cfr.T45.«s400.58», "a/13", some 15⟩, ⟨UsLaw.Cfr.T45.«s400.58», "a/14", some 16⟩], quote := "must develop a public/private RCA plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.58», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.58», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.58», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.58», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.58», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.58», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.58», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.58», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.58», "a/8/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.58», "a/8/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.58», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.58», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.58», "a/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.58», "a/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.58», "a/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.58», "a/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.58», "b", some 17⟩, rules := [{ kind := .duty, who := "State", what := "include required information if program not statewide", cond := ["public/private RCA program not feasible statewide"], refs := [⟨UsLaw.Cfr.T45.«s400.65», "b", some 1⟩], quote := "plan must include the information required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.58», "c", some 18⟩, rules := [{ kind := .duty, who := "Governor or designee", what := "sign the public/private RCA plan", quote := "plan must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.58», "d", some 19⟩, rules := [{ kind := .duty, who := "Director of ORR", what := "follow approval procedures and incorporate plan into State Plan", refs := [⟨UsLaw.Cfr.T45.«s400.8», "", none⟩], quote := "Director of ORR will follow the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.58», "e", some 20⟩, rules := [{ kind := .duty, who := "State and Director of ORR", what := "develop and submit amendments and follow approval procedures", refs := [⟨UsLaw.Cfr.T45.«s400.8», "", none⟩], quote := "Any amendments to the public/private" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s400_59 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.59», "a", some 0⟩, rules := [{ kind := .effect, who := "refugee cash assistance", what := "limited to applicants meeting State income standard", quote := "Eligibility for refugee cash assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.59», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "consider resources remaining in country of origin", quote := "Any resources remaining in the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.59», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "consider sponsor income and resources solely because of sponsorship", quote := "sponsor's income and resources may not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.59», "d", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "consider Reception and Placement cash grants", quote := "Any cash grant received by a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s400_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.60», "a", some 0⟩, rules := [{ kind := .duty, who := "States and local resettlement agencies", what := "make monthly payments not exceeding specified ceilings", exc := ["modified under paragraphs (b) or (c)"], amt := "$335 for 1, $450 for 2, $570 for 3, $685 for 4, +$70/person", refs := [⟨UsLaw.Cfr.T45.«s400.60», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s400.60», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s400.60», "c/2", some 4⟩], quote := "must make monthly cash assistance payments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.60», "b", some 1⟩, rules := [{ kind := .duty, who := "States and local resettlement agencies", what := "provide payment levels not lower than State TANF payments", quote := "may not make payments to refugees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.60», "c/1", some 3⟩, rules := [{ kind := .permission, who := "States and local resettlement agencies", what := "combine RCA payments with income disregards or incentives", quote := "may design an assistance program that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.60», "c/2", some 4⟩, rules := [{ kind := .duty, who := "States", what := "budget resources to cover cash assistance in latter months", cond := ["State elects to exceed monthly ceilings"], quote := "must budget their resources to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.60», "d", some 5⟩, rules := [{ kind := .power, who := "Director of ORR", what := "publish adjusted payment ceilings in Federal Register", cond := ["Director determines ceilings need inflation adjustment"], quote := "Director will publish a document in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s400_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.61», "a", some 0⟩, rules := [{ kind := .permission, who := "local resettlement agencies or service agencies", what := "provide services to public/private RCA recipients", quote := "may be provided by the local" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.61», "b", some 1⟩, rules := [{ kind := .effect, who := "allowable services", what := "limited to services described and funded under specified sections", refs := [⟨UsLaw.Cfr.T45.«s400.154», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.155», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.206», "", none⟩], quote := "Allowable services under the public/private program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.61», "c", some 2⟩, rules := [{ kind := .duty, who := "States and local resettlement agencies", what := "coordinate with mutual assistance associations and ethnic representatives", refs := [⟨UsLaw.Cfr.T45.«s400.61», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s400.61», "c/2", some 4⟩], quote := "must coordinate on a regular basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.61», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.61», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.61», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.61», "d/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "establish procedures ensuring close coordination", cond := ["service agencies differ from cash assistance agencies"], quote := "Establish procedures to ensure close coordination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.61», "d/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "set up system of accountability for participating agencies", cond := ["service agencies differ from cash assistance agencies"], quote := "Set up a system of accountability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s400_62 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.62», "", none⟩, rules := [{ kind := .duty, who := "State and local resettlement agencies", what := "establish procedures ensuring access to public/private RCA", quote := "must establish procedures to ensure that" }] }],
    worded := [none] }

noncomputable def c_s400_63 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.63», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.63», "a", some 0⟩, rules := [{ kind := .duty, who := "State and national voluntary agencies", what := "determine training needed for local resettlement agencies", quote := "Must determine the training needed to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.63», "b", some 1⟩, rules := [{ kind := .duty, who := "State and national voluntary agencies", what := "provide training uniformly to local resettlement agencies", quote := "Must provide the training in a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s400_65 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.65», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "operate RCA program consistent with its TANF program", cond := ["State chooses publicly-administered RCA"], quote := "State may operate its refugee cash" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.65», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit State Plan amendment describing TANF elements used", cond := ["State chooses publicly-administered RCA"], quote := "State must submit an amendment to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s400_66 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.66», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "operate publicly-administered RCA consistent with TANF provisions", refs := [⟨UsLaw.Cfr.T45.«s400.66», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s400.66», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s400.66», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s400.66», "a/4", some 4⟩], quote := "State agency must operate its refugee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.66», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.66», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.66», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.66», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.66», "b", some 5⟩, rules := [{ kind := .prohibition, who := "State agency", what := "consider resources remaining in country of origin", quote := "State agency may not consider any resources" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.66», "c", some 6⟩, rules := [{ kind := .prohibition, who := "State agency", what := "consider sponsor income and resources solely because of sponsorship", quote := "State agency may not consider a sponsor's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.66», "d", some 7⟩, rules := [{ kind := .prohibition, who := "State agency", what := "consider Reception and Placement cash grants", quote := "State agency may not consider any cash" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.66», "e", some 8⟩, rules := [{ kind := .permission, who := "State agency", what := "use application date as assistance start date", quote := "State agency may use the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s400_67 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.67», "", none⟩, rules := [{ kind := .prohibition, who := "States", what := "apply TANF work requirements to RCA applicants or recipients", quote := "TANF work requirements may not apply" }] }],
    worded := [none] }

noncomputable def c_s400_68 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.68», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "promptly notify initial local resettlement agency upon RCA application", quote := "State must notify promptly the local" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.68», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "contact sponsor or agency and inquire regarding employment quit or refusal", refs := [⟨UsLaw.Cfr.T45.«s400.77», "a", some 0⟩], quote := "State must contact the applicant's sponsor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_69 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.69», "", none⟩, rules := [{ kind := .permission, who := "State", what := "establish Wilson/Fish alternative RCA program", quote := "may choose instead to establish an" }] }],
    worded := [none] }

noncomputable def c_s400_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.7», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "submit plan or amendment to Governor before submitting to ORR", quote := "must be submitted to the" }] }],
    worded := [none] }

noncomputable def c_s400_70 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.70», "", none⟩, rules := [{ kind := .duty, who := "refugee applicant or recipient", what := "comply with registration, participation, and employment requirements", quote := "refugee who is an applicant for" }] }],
    worded := [none] }

noncomputable def c_s400_71 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.71», "", none⟩, rules := [{ kind := .definition, who := "Appropriate agency providing employment services", what := "agency providing specified services acceptable to State", refs := [⟨UsLaw.Cfr.T45.«s400.154», "a", some 0⟩], quote := "Appropriate agency providing employment services means" },
        { kind := .definition, who := "Employability plan", what := "individualized written plan setting program of services", quote := "Employability plan means an individualized" },
        { kind := .definition, who := "Employability services", what := "services designed to enable employment and improve skills", refs := [⟨UsLaw.Cfr.T45.«s400.154», "", none⟩], quote := "Employability services means services, as" },
        { kind := .definition, who := "Employable", what := "not exempt from registration under § 400.76", refs := [⟨UsLaw.Cfr.T45.«s400.76», "", none⟩], quote := "Employable means not exempt from" },
        { kind := .definition, who := "Employment services", what := "services specified in § 400.154(a)", refs := [⟨UsLaw.Cfr.T45.«s400.154», "a", some 0⟩], quote := "Employment services means the services" },
        { kind := .definition, who := "Family self-sufficiency plan", what := "plan addressing family employable members' service needs", quote := "Family self-sufficiency plan means a" },
        { kind := .definition, who := "Registrant", what := "individual registered for employment services under § 400.75", refs := [⟨UsLaw.Cfr.T45.«s400.75», "", none⟩], quote := "Registrant means an individual who" }] }],
    worded := [none] }

noncomputable def c_s400_72 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.72», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.72», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "make arrangements necessary to enable receipt of employability services", quote := "State agency must make such arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.72», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "retain responsibility for meeting subpart requirements when delegating", quote := "it must retain responsibility for meeting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.72», "c", some 2⟩, rules := [{ kind := .duty, who := "agency receiving referrals", what := "agree to advise State agency upon client failure or refusal", scope := "publicly-administered RCA programs", quote := "such agency must agree to advise" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s400_75 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.75», "a/1", some 1⟩, rules := [{ kind := .duty, who := "nonexempt refugee", what := "register and participate in employment services", exc := ["good cause shown"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s400.71», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.76», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.154», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.75», "a/2", some 2⟩, rules := [{ kind := .duty, who := "nonexempt refugee", what := "attend arranged job interview", exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T45.«s400.76», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.75», "a/3", some 3⟩, rules := [{ kind := .duty, who := "nonexempt refugee", what := "accept appropriate employment offer", exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T45.«s400.76», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.75», "a/4", some 4⟩, rules := [{ kind := .duty, who := "nonexempt refugee", what := "participate in available and appropriate employability program", exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T45.«s400.76», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.75», "a/5", some 5⟩, rules := [{ kind := .duty, who := "nonexempt refugee", what := "participate in available and appropriate targeted assistance program", exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T45.«s400.76», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.75», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "nonexempt refugee", what := "accept appropriate employment offer", exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T45.«s400.76», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.75», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "nonexempt refugee", what := "go to job interview arranged through agency", exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T45.«s400.76», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.75», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "nonexempt refugee", what := "participate in available or appropriate social service program", exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T45.«s400.76», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.75», "b", some 10⟩, rules := [{ kind := .duty, who := "State agency or designee", what := "permit voluntary registration of exempt applicant or recipient", refs := [⟨UsLaw.Cfr.T45.«s400.76», "", none⟩], quote := "" },
        { kind := .prohibition, who := "State agency or designee", what := "require voluntary registration of exempt applicant or recipient", refs := [⟨UsLaw.Cfr.T45.«s400.76», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s400_76 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.76», "", none⟩, rules := [{ kind := .power, who := "States and local resettlement agencies", what := "determine specific exemptions appropriate for RCA recipients", quote := "" }] }],
    worded := [none] }

noncomputable def c_s400_77 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.77», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employable applicant", what := "quit employment or refuse appropriate offer", exc := ["good cause shown"], when := "30 days prior to application", refs := [⟨UsLaw.Cfr.T45.«s400.81», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.82», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.77», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employable recipient", what := "quit employment or fail requirements of section 400.75(a)", exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T45.«s400.75», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_79 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.79», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "develop individual employability plan for nonexempt RCA recipient", refs := [⟨UsLaw.Cfr.T45.«s400.76», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.79», "b", some 1⟩, rules := [{ kind := .permission, who := "State agency or designee", what := "accept plan developed by local resettlement agency", refs := [⟨UsLaw.Cfr.T45.«s400.79», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.79», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.79», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "design employability plan to lead to earliest employment", refs := [⟨UsLaw.Cfr.T45.«s400.79», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.79», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "include definite attainable employment goal in plan", refs := [⟨UsLaw.Cfr.T45.«s400.79», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s400_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.8», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "submit Governor-signed plan and copy to ORR Director", quote := "must submit the State plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.8», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "initiate discussions with State agency to clarify plan", quote := "may initiate any necessary discussions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "approve or disapprove plan within 45 days after submittal", when := "within 45 days after submittal", quote := "approve or disapprove the plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "notify State agency promptly of actions taken on plans", quote := "will notify the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.8», "e", some 4⟩, rules := [{ kind := .effect, who := "State plan", what := "effective date cannot precede first day of submission calendar quarter", exc := ["otherwise approved by Director"], quote := "may not be earlier than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s400_81 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.81», "", none⟩, rules := [{ kind := .duty, who := "State agency or designee", what := "determine if services and employment are appropriate", refs := [⟨UsLaw.Cfr.T45.«s400.81», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s400.81», "b", some 14⟩, ⟨UsLaw.Cfr.T45.«s400.81», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.81», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.81», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "assign only within individual employability plan scope", quote := "" },
        { kind := .permission, who := "State agency", what := "modify employability plan to reflect changed conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.81», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure services or employment relate to individual capability", quote := "" },
        { kind := .duty, who := "individual", what := "base adverse health claim on adequate medical testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.81», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure daily round trip commuting time normally within limit", exc := ["longer time generally accepted in community"], amt := "2 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.81», "a/4", some 4⟩, rules := [{ kind := .duty, who := "child care provider", what := "meet State work and training child care standards", cond := ["child care is required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.81», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure service or work site meets health and safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.81», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "State agency", what := "make discriminatory assignments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.81», "a/7", some 7⟩, rules := [{ kind := .effect, who := "appropriate work", what := "may be temporary, permanent, full-time, part-time, or seasonal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.81», "a/8", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "pay wage meeting applicable minimum wage or market norm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.81», "a/9", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "limit daily and weekly hours to occupational custom", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.81», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.81», "a/10/i", some 11⟩, rules := [{ kind := .prohibition, who := "State agency", what := "require accepting employment vacant due to labor dispute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.81», "a/10/ii", some 12⟩, rules := [{ kind := .prohibition, who := "State agency", what := "require employment contrary to existing union membership conditions", quote := "" },
        { kind := .permission, who := "State agency", what := "deem appropriate employment not governed by union rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.81», "a/11", some 13⟩, rules := [{ kind := .duty, who := "training provider", what := "ensure training meets local employer requirements and leads to employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.81», "b", some 14⟩, rules := [{ kind := .permission, who := "State agency or designee", what := "approve full-time college or professional training for employed professional", exc := ["exceeds one year duration"], amt := "1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.81», "c", some 15⟩, rules := [{ kind := .duty, who := "refugee", what := "accept appropriate job offer regardless of planned service interruption", exc := ["participating in approved OJT or vocational training"], refs := [⟨UsLaw.Cfr.T45.«s400.154», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s400.154», "e", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s400_82 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.82», "a", some 0⟩, rules := [{ kind := .duty, who := "State or responsible agency", what := "terminate RCA of nonexempt recipient quitting or refusing services", cond := ["without good cause"], refs := [⟨UsLaw.Cfr.T45.«s400.75», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s400.82», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s400.82», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s400.82», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.82», "b", some 1⟩, rules := [{ kind := .duty, who := "State or responsible agency", what := "give timely and adequate notice before adverse action", refs := [⟨UsLaw.Cfr.T45.«s400.54», "", none⟩], quote := "" },
        { kind := .duty, who := "State or responsible agency", what := "provide written procedures for good cause, sanctions, and appeals", refs := [⟨UsLaw.Cfr.T45.«s400.55», "", none⟩], quote := "" },
        { kind := .duty, who := "State or responsible agency", what := "provide written and translated notice at least 10 days before effective date", when := "at least 10 days before", refs := [⟨UsLaw.Cfr.T45.«s400.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.82», "b/i", some 2⟩, rules := [{ kind := .duty, who := "State or responsible agency", what := "include reason and proposed adverse consequences in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.82», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "State or responsible agency", what := "include notice of right to mediation and hearing", refs := [⟨UsLaw.Cfr.T45.«s400.83», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.82», "c/1", some 5⟩, rules := [{ kind := .effect, who := "assistance", what := "is terminated if sanctioned individual is sole unit member", quote := "" },
        { kind := .prohibition, who := "State", what := "count sanctioned individual's needs in multi-member filing unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.82», "c/2", some 6⟩, rules := [{ kind := .effect, who := "sanction under paragraph c/1", what := "remains in effect for 3 payment months for first failure", when := "first failure", amt := "3 payment months", refs := [⟨UsLaw.Cfr.T45.«s400.82», "c/1", some 5⟩], quote := "" },
        { kind := .effect, who := "sanction under paragraph c/1", what := "remains in effect for 6 payment months for subsequent failure", when := "subsequent failure", amt := "6 payment months", refs := [⟨UsLaw.Cfr.T45.«s400.82», "c/1", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s400_83 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.83», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure mediation period is provided before sanction under public/private RCA", when := "within 10 days of failure", amt := "30 days", quote := "" },
        { kind := .permission, who := "State or recipient", what := "terminate mediation period sooner if dispute cannot be resolved", quote := "" },
        { kind := .duty, who := "State", what := "use TANF mediation procedures for publicly-administered RCA programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.83», "b", some 1⟩, rules := [{ kind := .duty, who := "State or responsible agency", what := "provide hearing opportunity using section 400.54 procedures and standards", refs := [⟨UsLaw.Cfr.T45.«s400.54», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.9», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "file petition for reconsideration of determination", when := "within 60 days after notification", refs := [⟨UsLaw.Cfr.T45.«s400.8», "", none⟩], quote := "file a petition with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.9», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "request that hearing be held", quote := "request that a hearing be held" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, or designee", what := "notify State of time and location of hearing", cond := ["State requests hearing"], when := "within 30 days after petition", quote := "notify the State within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.9», "d", some 3⟩, rules := [{ kind := .procedure, who := "Director, or designee", what := "hold hearing between 30 and 60 days", exc := ["written agreement on another time"], when := "30 to 60 days after notice", quote := "hearing must be held not less than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.9», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "ORR", what := "substitute Director for Administrator in part 213 hearings", quote := "The Director” is substituted where there" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.9», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "ORR", what := "substitute ORR Hearing Clerk for SRS Hearing Clerk", quote := "ORR Hearing Clerk” is substituted where" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.9», "f", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "affirm, modify, or reverse original decision", when := "within 60 days", quote := "affirm, modify, or reverse the original" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.9», "g", some 8⟩, rules := [{ kind := .effect, who := "initial determination", what := "remain in effect pending reconsideration", quote := "shall remain in effect pending the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.9», "h", some 9⟩, rules := [{ kind := .duty, who := "ORR", what := "reimburse incorrectly withheld or denied funds", cond := ["Director reverses original decision"], quote := "ORR will reimburse any funds incorrectly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s400_90 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.90», "", none⟩, rules := [{ kind := .purpose, who := "Office of Refugee Resettlement", what := "set requirements for State refugee medical assistance grants", refs := [⟨UsLaw.Cfr.T45.«s400.2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s400_91 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.91», "", none⟩, rules := [{ kind := .definition, who := "Medically needy", what := "individuals eligible for medical assistance under Medicaid plan", quote := "" },
        { kind := .definition, who := "Spend down", what := "deduct incurred medical expenses from countable income", refs := [⟨UsLaw.Cfr.T42.«s435.831», "", none⟩, ⟨UsLaw.Cfr.T42.«s436.831», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p604_app_Appendix_A_to_Part_604 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p604/app-Appendix-A-to-Part-604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p604/app-Appendix-A-to-Part-604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«p604/app-Appendix-A-to-Part-604», "1", some 0⟩, rules := [{ kind := .duty, who := "certifying person", what := "certify no appropriated funds paid for lobbying", quote := "No Federal appropriated funds have been" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p604/app-Appendix-A-to-Part-604», "2", some 1⟩, rules := [{ kind := .duty, who := "certifying person", what := "submit Form SF-LLL if non-appropriated funds paid", quote := "undersigned shall complete and submit Standard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p604/app-Appendix-A-to-Part-604», "3", some 2⟩, rules := [{ kind := .duty, who := "certifying person", what := "require certification language in subawards at all tiers", quote := "require that the language of this" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s400_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.100», "a/1", some 1⟩, rules := [{ kind := .effect, who := "refugee medical assistance", what := "limited to refugees ineligible for Medicaid or SCHIP meeting financial standards", refs := [⟨UsLaw.Cfr.T45.«s400.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.100», "a/2", some 2⟩, rules := [{ kind := .effect, who := "refugee medical assistance", what := "limited to refugees meeting immigration requirements or dependent children thereof", refs := [⟨UsLaw.Cfr.T45.«s400.208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.100», "a/3", some 3⟩, rules := [{ kind := .effect, who := "refugee medical assistance", what := "limited to refugees meeting subpart requirements and conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.100», "a/4", some 4⟩, rules := [{ kind := .effect, who := "refugee medical assistance", what := "limited to refugees providing resettlement agency name", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.100», "a/5", some 5⟩, rules := [{ kind := .effect, who := "refugee medical assistance", what := "excluded for higher education full-time students", exc := ["enrollment approved under employability or minor plan"], refs := [⟨UsLaw.Cfr.T45.«s400.79», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.100», "b", some 6⟩, rules := [{ kind := .right, who := "refugee", what := "eligible for RMA during period determined by Director", refs := [⟨UsLaw.Cfr.T45.«s400.211», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.100», "c", some 7⟩, rules := [{ kind := .prohibition, who := "State agency", what := "require receiving or applying for RCA as RMA condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.100», "d", some 8⟩, rules := [{ kind := .right, who := "RCA recipient", what := "eligible for RMA if not eligible for Medicaid or SCHIP", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s400_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "use approved title XIX medically needy financial standards", scope := "States with medically needy programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "use financial standard up to 200% national poverty level", amt := "200%", scope := "States with medically needy programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.101», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "use 1996 AFDC payment standards and methodologies", scope := "States without medically needy programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.101», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "use financial standard up to 200% national poverty level", amt := "200%", scope := "States without medically needy programs", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s400_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "use 42 CFR 435.831 standards to determine RMA income eligibility", scope := "States with medically needy programs", refs := [⟨UsLaw.Cfr.T42.«s435.831», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "use 1996 AFDC income and resource standards", scope := "States without medically needy programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.102», "b", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "consider sponsor or resettlement agency in-kind shelter or services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.102», "c", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "consider cash assistance payments for RMA eligibility or receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.102», "d", some 5⟩, rules := [{ kind := .duty, who := "State", what := "base RMA eligibility on application date income and resources", quote := "" },
        { kind := .prohibition, who := "State agency", what := "average income prospectively over application processing period", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s400_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.103», "", none⟩, rules := [{ kind := .duty, who := "State", what := "allow RMA applicants to spend down to financial standard", refs := [⟨UsLaw.Cfr.T45.«s400.101», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s400_104 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.104», "a", some 0⟩, rules := [{ kind := .effect, who := "employment earnings", what := "do not affect refugee's continued RMA eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.104», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "transfer refugee losing Medicaid from earnings to RMA without determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.104», "c", some 2⟩, rules := [{ kind := .right, who := "refugee", what := "receive RMA until time-eligibility period ends", refs := [⟨UsLaw.Cfr.T45.«s400.100», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s400.104», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s400.104», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.104», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "reduce RMA payment by employer health insurance third party payment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s400_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.105», "", none⟩, rules := [{ kind := .duty, who := "State", what := "provide RMA services matching State Medicaid scope under 42 CFR 440", quote := "" }] }],
    worded := [none] }

noncomputable def c_s400_106 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.106», "", none⟩, rules := [{ kind := .permission, who := "State", what := "provide additional public facility medical services to eligible refugees", cond := ["sufficient funds are appropriated"], refs := [⟨UsLaw.Cfr.T45.«s400.94», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.100», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s400_107 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.107», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "provide medical screening to refugee as part of RMA program", cond := ["Director prescribes requirements", "Director approves screening"], refs := [⟨UsLaw.Cfr.T45.«s400.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s400.107», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.107», "b", some 3⟩, rules := [{ kind := .permission, who := "State", what := "provide medical screening without prior RMA eligibility determination", when := "within first 90 days after entry", refs := [⟨UsLaw.Cfr.T45.«s400.94», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.100», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s400_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.110», "", none⟩, rules := [{ kind := .purpose, who := "Office of Refugee Resettlement", what := "prescribe grant requirements for child welfare services to unaccompanied minors", quote := "" }] }],
    worded := [none] }

noncomputable def c_s400_111 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.111», "", none⟩, rules := [{ kind := .definition, who := "Child welfare agency", what := "agency licensed or approved under State law for child welfare", quote := "" },
        { kind := .definition, who := "Unaccompanied minor", what := "person under 18 or State IV-B age entering unaccompanied without parent", quote := "" },
        { kind := .prohibition, who := "State", what := "consider child unaccompanied unless identified by INS at entry", exc := ["SSA-AT-79-04 classification", "Director approves classification"], refs := [⟨UsLaw.Cfr.T45.«s400.113», "b", some 1⟩], quote := "" },
        { kind := .power, who := "Director", what := "approve classification of child as unaccompanied upon State showing", quote := "" },
        { kind := .definition, who := "Title IV-B plan", what := "State plan for child welfare services under title IV-B", quote := "" }] }],
    worded := [none] }

noncomputable def c_s400_112 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.112», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide same child welfare services as provided under title IV-B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.112», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide refugee child welfare services according to State child standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.112», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide foster care maintenance payments under title IV-E if eligible", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s400_113 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.113», "a", some 0⟩, rules := [{ kind := .effect, who := "refugee child", what := "eligible for services under section 400.112 during 36 months from entry", exc := ["paragraph (b) applies"], amt := "36 months", refs := [⟨UsLaw.Cfr.T45.«s400.112», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.113», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.113», "b", some 1⟩, rules := [{ kind := .effect, who := "unaccompanied minor", what := "eligible under sections 400.115 through 400.120 until disqualifying event occurs", refs := [⟨UsLaw.Cfr.T45.«s400.115», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.120», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.113», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s400.113», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s400.113», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.113», "b/1", some 2⟩, rules := [{ kind := .effect, who := "unaccompanied minor", what := "status terminates upon reunion with parent", refs := [⟨UsLaw.Cfr.T45.«s400.113», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.113», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unaccompanied minor", what := "status terminates upon placement with legal custodian or guardian", refs := [⟨UsLaw.Cfr.T45.«s400.113», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.113», "b/3", some 4⟩, rules := [{ kind := .effect, who := "unaccompanied minor", what := "status terminates upon attaining age 18 or State IV-B limit", amt := "18 years", refs := [⟨UsLaw.Cfr.T45.«s400.113», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s400_115 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.115», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure legal responsibility is established for each unaccompanied minor", quote := "State must ensure that legal responsibility" },
        { kind := .duty, who := "State", what := "initiate procedures for establishing legal responsibility with appropriate court", when := "within 30 days after arrival", quote := "must initiate procedures for establishing legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.115», "b", some 1⟩, rules := [{ kind := .other, who := "State", what := "avoid contacting minor's natural parents in native country", quote := "natural parents should not be contacted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.115», "c", some 2⟩, rules := [{ kind := .permission, who := "State court", what := "permit adoption of unaccompanied minor", cond := ["adoption in best interest of child", "parental rights terminated"], quote := "adoption may be permitted pursuant to" },
        { kind := .effect, who := "child", what := "status as unaccompanied minor terminates", when := "adoption occurs", quote := "child's status as an unaccompanied minor terminates" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s400_116 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.116», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide unaccompanied minors same range of foster benefits and services", quote := "must provide unaccompanied minors with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.116», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "provide additional services", cond := ["Director determines services reasonable and necessary", "Director notifies State in writing"], quote := "State may provide additional services if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_117 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.117», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "provide care and services directly or through child welfare agency", quote := "may provide care and services to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.117», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "retain oversight responsibility for appropriateness of unaccompanied minor's care", cond := ["State arranges care through child welfare agency"], quote := "must retain oversight responsibility for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_118 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.118», "a", some 0⟩, rules := [{ kind := .duty, who := "State, or its designee", what := "develop and implement plan for care, supervision, and services", refs := [⟨UsLaw.Cfr.T45.«s400.117», "", none⟩], quote := "must develop and implement an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.118», "b", some 1⟩, rules := [{ kind := .duty, who := "State, or its designee", what := "address specified elements in case planning for unaccompanied minors", refs := [⟨UsLaw.Cfr.T45.«s400.118», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s400.118», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s400.118», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s400.118», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s400.118», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s400.118», "b/6", some 7⟩], quote := "Case planning for unaccompanied minors must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.118», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.118», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.118», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.118», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.118», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.118», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.118», "c", some 8⟩, rules := [{ kind := .duty, who := "State, or its designee", what := "review continuing appropriateness of living arrangement and services", when := "no less frequently than every 6 months", refs := [⟨UsLaw.Cfr.T45.«s400.117», "", none⟩], quote := "must review the continuing appropriateness of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s400_119 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.119», "", none⟩, rules := [{ kind := .effect, who := "unaccompanied minor", what := "nonrefugee foster care interstate movement procedures apply to movement", when := "after initial placement", quote := "same procedures that govern the movement" }] }],
    worded := [none] }

noncomputable def c_s400_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.120», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit initial report on each unaccompanied minor to ORR", when := "within 30 days of placement date", refs := [⟨UsLaw.Cfr.T45.«s400.120», "", none⟩], quote := "initial report within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.120», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit progress report every 12 months from initial report", refs := [⟨UsLaw.Cfr.T45.«s400.120», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.120», "a", some 0⟩], quote := "progress report every 12 months beginning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.120», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit change of status report to ORR", when := "within 60 days of placement or legal change", refs := [⟨UsLaw.Cfr.T45.«s400.120», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.120», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s400.120», "c/2", some 4⟩], quote := "change of status report within 60" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.120», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.120», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.120», "d", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit final report to ORR", when := "within 60 days of specified reunion or emancipation", refs := [⟨UsLaw.Cfr.T45.«s400.120», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.120», "d/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s400.120», "d/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s400.120», "d/3", some 8⟩], quote := "final report within 60 days of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.120», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.120», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.120», "d/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s400_140 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.140», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth requirements concerning formula allocation grants for social services", quote := "This subpart sets forth requirements concerning" }] }],
    worded := [none] }

noncomputable def c_s400_141 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.141», "", none⟩, rules := [{ kind := .definition, who := "Refugee social services", what := "any service set forth in § 400.154 or § 400.155", refs := [⟨UsLaw.Cfr.T45.«s400.154», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.155», "", none⟩], quote := "Refugee social services means any service" }] }],
    worded := [none] }

noncomputable def c_s400_145 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.145», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide individual opportunity to apply and determine eligibility", quote := "must provide any individual wishing to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.145», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "determine eligibility and provide services under title XX procedures", refs := [⟨UsLaw.Cfr.T45.«s400.154», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.155», "", none⟩], quote := "must determine eligibility for and provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.145», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "ensure women have same opportunities as men in funded services", quote := "must insure that women have the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s400_146 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.146», "", none⟩, rules := [{ kind := .duty, who := "State", what := "use social service grants primarily for employability services", quote := "must use its social service grants" },
        { kind := .permission, who := "State", what := "continue providing social services after refugee has entered a job", quote := "Social services may continue to be" },
        { kind := .prohibition, who := "State", what := "use social service funds for long-term training programs over one year", quote := "funds may not be used for" }] }],
    worded := [none] }

noncomputable def c_s400_147 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.147», "", none⟩, rules := [{ kind := .duty, who := "State", what := "plan program and allocate funds following specified order of priority", exc := ["certain individual extreme circumstances"], refs := [⟨UsLaw.Cfr.T45.«s400.147», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s400.147», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s400.147», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s400.147», "d", some 3⟩], quote := "must plan its social service program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.147», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.147», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.147», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s400_148 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.148», "", none⟩, rules := [{ kind := .permission, who := "State", what := "provide services directly or purchase from public or private providers", quote := "may provide services directly or it" }] }],
    worded := [none] }

noncomputable def c_s400_150 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.150», "", none⟩, rules := [{ kind := .effect, who := "refugee", what := "eligible for refugee social services", cond := ["immigration and ID requirements met", "other subpart conditions met"], refs := [⟨UsLaw.Cfr.T45.«s400.150», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s400.150», "b", some 1⟩], quote := "Eligibility for refugee social services is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.150», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s400_152 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.152», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "provide social services to refugees aged 16+ not full-time students", exc := ["full-time student receiving services under § 400.154(a) and (b)"], refs := [⟨UsLaw.Cfr.T45.«s400.154», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s400.154», "b", some 1⟩], quote := "may provide the social services defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.152», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "provide services to refugees in US more than 60 months", exc := ["citizenship/naturalization preparation or referral and interpreter services"], quote := "may not provide services under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_154 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.154», "", none⟩, rules := [{ kind := .permission, who := "State", what := "provide specified employability services", refs := [⟨UsLaw.Cfr.T45.«s400.154», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s400.154», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s400.154», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s400.154», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s400.154», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s400.154», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s400.154», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s400.154», "h", some 7⟩, ⟨UsLaw.Cfr.T45.«s400.154», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s400.154», "j", some 9⟩, ⟨UsLaw.Cfr.T45.«s400.154», "k", some 10⟩], quote := "A State may provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.154», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.154», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.154», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.154», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.154», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.154», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.154», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.154», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.154», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.154», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.154», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s400_155 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.155», "", none⟩, rules := [{ kind := .permission, who := "State", what := "provide specified other services", refs := [⟨UsLaw.Cfr.T45.«s400.155», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s400.155», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s400.155», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s400.155», "d", some 6⟩, ⟨UsLaw.Cfr.T45.«s400.155», "e", some 7⟩, ⟨UsLaw.Cfr.T45.«s400.155», "f", some 8⟩, ⟨UsLaw.Cfr.T45.«s400.155», "g", some 9⟩, ⟨UsLaw.Cfr.T45.«s400.155», "h", some 10⟩, ⟨UsLaw.Cfr.T45.«s400.155», "h/i", some 11⟩], quote := "A State may provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.155», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.155», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.155», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.155», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.155», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.155», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.155», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.155», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.155», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.155», "h/i", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s400_156 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.156», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide English instruction and vocational training outside normal working hours", quote := "must be provided to the fullest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.156», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "take into account required resettlement agency services when planning", refs := [⟨UsLaw.Cfr.T45.«s400.154», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.155», "", none⟩], quote := "must take into account those services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.156», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide English language instruction concurrently with employment or related services", quote := "must be provided in a concurrent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.156», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide refugee-specific services funded under this part", exc := ["vocational, job skills, on-the-job, or English training"], quote := "must be refugee-specific services which are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.156», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide services culturally and linguistically compatible with refugee background", quote := "must be provided to the maximum extent feasible in a manner that is culturally" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.156», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include bilingual/bicultural women on service agency staffs to maximum extent", quote := "must be provided to the maximum extent feasible in a manner that includes the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.156», "g", some 6⟩, rules := [{ kind := .duty, who := "State", what := "develop family self-sufficiency plan for employment service recipients", quote := "family self-sufficiency plan must be developed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s400_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "specify availability and limitations of Federal funding for refugee expenditures", quote := "This subpart specifies when, and the" }] }],
    worded := [none] }

noncomputable def c_s400_202 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.202», "", none⟩, rules := [{ kind := .effect, who := "State", what := "100 percent Federal funding provided for authorized allowable costs", amt := "100%", quote := "FF will be provided for 100" }] }],
    worded := [none] }

noncomputable def c_s400_203 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.203», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "Federal funding available for cash assistance during initial 36 months", cond := ["sufficient funds appropriated"], refs := [⟨UsLaw.Cfr.T45.«s400.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s400.203», "a/2", some 2⟩], quote := "Federal funding is available for cash" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State", what := "Federal funding available only for non-Federal share of assistance", cond := ["eligible for TANF, adult assistance, or IV-E foster care"], quote := "FF is available only for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State", what := "Federal funding available for State supplementary payment", cond := ["refugee is eligible for SSI"], quote := "FF is available for any supplementary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.203», "b", some 3⟩, rules := [{ kind := .effect, who := "State", what := "Federal funding available for RCA during period determined by Director", refs := [⟨UsLaw.Cfr.T45.«s400.211», "", none⟩], quote := "Federal funding is available for refugees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.203», "c", some 4⟩, rules := [{ kind := .effect, who := "State", what := "Federal funding available for GA during 13th through 36th months", cond := ["sufficient funds appropriated"], when := "during 24-month period beginning 13th month", quote := "Federal funding is available for general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s400_204 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.204», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "Federal funding available for non-Federal share of medical assistance", cond := ["sufficient funds appropriated"], when := "during initial 36 months", quote := "Federal funding is available for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.204», "b", some 1⟩, rules := [{ kind := .effect, who := "State", what := "Federal funding available for RMA during period determined by Director", refs := [⟨UsLaw.Cfr.T45.«s400.211», "", none⟩], quote := "Federal funding is available for refugee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.204», "c", some 2⟩, rules := [{ kind := .effect, who := "State", what := "Federal funding available for GA medical assistance expenditures", cond := ["sufficient funds appropriated"], when := "during 24-month period beginning 13th month", quote := "Federal funding is available for a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s400_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.205», "", none⟩, rules := [{ kind := .effect, who := "State", what := "Federal funding available for unaccompanied minor service expenditures", when := "until unaccompanied minor status is terminated", refs := [⟨UsLaw.Cfr.T45.«s400.113», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.115», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.116», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.117», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.118», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.119», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.120», "", none⟩], quote := "Federal funding is available for a" }] }],
    worded := [none] }

noncomputable def c_s400_206 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.206», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "Federal funding available for refugee social services and identifiable admin", quote := "Federal funding is available for refugee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.206», "b", some 1⟩, rules := [{ kind := .effect, who := "State", what := "Federal funding available for targeted assistance and identifiable State admin", amt := "not to exceed 5 percent", quote := "Federal funding is available for targeted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_207 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.207», "", none⟩, rules := [{ kind := .effect, who := "State", what := "Federal funding available for identifiable administrative costs under §§ 400.203-400.205", refs := [⟨UsLaw.Cfr.T45.«s400.203», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.204», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.205», "", none⟩], quote := "Federal funding is available for reasonable" },
        { kind := .prohibition, who := "State", what := "claim administrative costs not determined reasonable and allowable by ACF", quote := "State may claim only those costs" }] }],
    worded := [none] }

noncomputable def c_s400_208 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.208», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "Federal funding available for family unit of refugee parents, nonrefugee children", quote := "Federal funding is available for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.208», "b", some 1⟩, rules := [{ kind := .effect, who := "State", what := "Federal funding unavailable for nonrefugee members if one parent nonrefugee", quote := "Federal funding is not available for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_209 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.209», "", none⟩, rules := [{ kind := .effect, who := "State", what := "Federal funding unavailable for cash, medical, child welfare after 36 months", refs := [⟨UsLaw.Cfr.T45.«s400.209», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s400.209», "b", some 1⟩], quote := "Federal funding is not available for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.209», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "exclude expenditures for over-stay refugees from its claim", refs := [⟨UsLaw.Cfr.T45.«s400.211», "", none⟩], quote := "State agency must exclude expenditures made" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s400_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "use CMA grants for FFY costs awarded", exc := ["funds used for services for unaccompanied minors"], refs := [⟨UsLaw.Cfr.T45.«s400.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.210», "a", some 0⟩], quote := "must use its CMA grants for" },
        { kind := .permission, who := "State", what := "use CMA funds during FFY following grant award FFY", scope := "services for unaccompanied minors", refs := [⟨UsLaw.Cfr.T45.«s400.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.210», "a", some 0⟩], quote := "State may use its CMA funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.210», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "submit final financial report on CMA grant expenditures", when := "within one year after award FFY", refs := [⟨UsLaw.Cfr.T45.«s400.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.210», "a", some 0⟩], quote := "report on expenditures of CMA grants" },
        { kind := .duty, who := "Department", what := "deobligate unexpended funds and unliquidated obligations", when := "one year after award FFY", refs := [⟨UsLaw.Cfr.T45.«s400.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.210», "a", some 0⟩], quote := "Department will deobligate any unexpended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.210», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.210», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "obligate social service and targeted assistance grants within specified period", when := "no later than one year after FFY", refs := [⟨UsLaw.Cfr.T45.«s400.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.210», "b", some 3⟩], quote := "State must obligate its social service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.210», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "expend social service and targeted assistance grants within two years", when := "no later than two years after FFY", refs := [⟨UsLaw.Cfr.T45.«s400.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.210», "b", some 3⟩], quote := "State must expend its social service" },
        { kind := .procedure, who := "State", what := "submit final financial report on social service and targeted grants", when := "no later than 90 days after expenditure period", refs := [⟨UsLaw.Cfr.T45.«s400.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.210», "b", some 3⟩], quote := "final financial report on expenditures of" },
        { kind := .duty, who := "Department", what := "deobligate unexpended funds if final report not received", when := "after 90-day post-expenditure period", refs := [⟨UsLaw.Cfr.T45.«s400.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.210», "b", some 3⟩], quote := "Department will deobligate any unexpended funds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s400_211 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.211», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "determine RCA and RMA time-eligibility period each year", quote := "period for refugee cash assistance and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.211», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Director", what := "estimate time-eligibility population and flow pattern", refs := [⟨UsLaw.Cfr.T45.«s400.211», "a", some 0⟩], quote := "time-eligibility population for the projected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.211», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Director", what := "determine average annual RCA and RMA recipients", refs := [⟨UsLaw.Cfr.T45.«s400.211», "a/1", some 1⟩], quote := "average annual number of RCA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.211», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Director", what := "estimate average annual per recipient cost separately", quote := "average annual per recipient cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.211», "a/4", some 4⟩, rules := [{ kind := .effect, who := "RCA and RMA costs", what := "equal expected recipients multiplied by per recipient costs", refs := [⟨UsLaw.Cfr.T45.«s400.211», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s400.211», "a/3", some 3⟩], quote := "derive estimated RCA costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.211», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Director", what := "estimate State administrative costs adjusting for participation and CPI", quote := "State administrative costs for the projected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.211», "a/6", some 6⟩, rules := [{ kind := .effect, who := "total estimated costs", what := "equal combined estimated costs for RCA, RMA, administration", refs := [⟨UsLaw.Cfr.T45.«s400.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s400.211», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s400.211», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s400.211», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s400.211», "a/5", some 5⟩], quote := "total estimated costs for the projected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.211», "b", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "publish final notice of eligibility period changes in FR", cond := ["period of eligibility needs to be changed"], quote := "publish a final notice in the" },
        { kind := .duty, who := "Director", what := "give States at least 30 days notice", cond := ["period of eligibility needs to be changed"], amt := ">= 30 days", quote := "minimum, States will be given 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s400_212 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.212», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "fund travel outside United States under this part", exc := ["approved in writing by Director"], quote := "not available for travel outside the" }] }],
    worded := [none] }

noncomputable def c_s400_220 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.220», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "calculate time-eligibility using calendar months counting arrival month first", scope := "/us/cfr/t45/s400", quote := "On the basis of calendar months" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.220», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "calculate time-eligibility counting months from actual arrival date", scope := "/us/cfr/t45/s400", quote := "On the basis of the actual" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s400_300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.300», "", none⟩, rules := [{ kind := .power, who := "Director", what := "waive requirement of this part for a State", exc := ["required by statute"], scope := "/us/cfr/t45/s400", quote := "may waive such requirement with respect" },
        { kind := .procedure, who := "Director", what := "approve or disapprove waiver within 130 days if practicable", when := "within 130 days of receipt", quote := "within 130 days of receipt" },
        { kind := .duty, who := "Director", what := "provide timely written notice of denial reasons to States", cond := ["application is disapproved"], quote := "provide timely written notice of the" }] }],
    worded := [none] }

noncomputable def c_s400_301 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.301», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide 120 days advance notice before withdrawing", when := "120 days before withdrawing", quote := "provide 120 days advance notice to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.301», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "obtain prior approval from Director to retain partial responsibility", cond := ["wishing to retain responsibility for partial program"], refs := [⟨UsLaw.Cfr.T45.«s400.5», "b", some 1⟩], quote := "obtain prior approval from the Director" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.301», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "authorize replacement designee to administer refugee assistance and services", cond := ["State withdraws from refugee program"], quote := "authorize a replacement designee or designees" },
        { kind := .duty, who := "replacement designee", what := "adhere to part 400 regulations with specified exceptions", scope := "/us/cfr/t45/s400", refs := [⟨UsLaw.Cfr.T45.«s400.5», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s400.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.58», "c", some 18⟩, ⟨UsLaw.Cfr.T45.«s400.94», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s400.94», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s400.94», "c", some 2⟩], quote := "must adhere to the same regulations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s400_310 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.310», "", none⟩, rules := [{ kind := .purpose, who := "subpart L", what := "sets forth requirements for targeted assistance formula allocation grants", scope := "/us/cfr/t45/s400/sptL", quote := "sets forth requirements concerning formula allocation" }] }],
    worded := [none] }

noncomputable def c_s400_311 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.311», "", none⟩, rules := [{ kind := .definition, who := "Targeted assistance grants", what := "formula allocation funding to States for qualifying assistance areas", scope := "/us/cfr/t45/s400/sptL", quote := "formula allocation funding to States for" }] }],
    worded := [none] }

noncomputable def c_s400_312 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.312», "", none⟩, rules := [{ kind := .duty, who := "State", what := "provide opportunity to apply for targeted assistance and determine eligibility", quote := "provide any individual wishing to do" }] }],
    worded := [none] }

noncomputable def c_s400_313 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.313», "", none⟩, rules := [{ kind := .duty, who := "State", what := "use targeted assistance funds primarily for employability services", quote := "use its targeted assistance funds primarily" },
        { kind := .permission, who := "State", what := "continue targeted assistance services after refugee enters employment", quote := "Targeted assistance services may continue to" },
        { kind := .prohibition, who := "State", what := "use targeted assistance funds for long-term training programs", quote := "may not be used for long-term" }] }],
    worded := [none] }

noncomputable def c_s400_314 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.314», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.314», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide targeted assistance services primarily to cash assistance recipients", exc := ["individual extreme circumstances"], refs := [⟨UsLaw.Cfr.T45.«s400.314», "", none⟩], quote := "Cash assistance recipients, particularly long-term" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.314», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide targeted assistance services secondarily to unemployed non-cash recipients", exc := ["individual extreme circumstances"], refs := [⟨UsLaw.Cfr.T45.«s400.314», "", none⟩], quote := "Unemployed refugees who are not receiving" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.314», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide targeted assistance services thirdly to employed refugees", exc := ["individual extreme circumstances"], refs := [⟨UsLaw.Cfr.T45.«s400.314», "", none⟩], quote := "Employed refugees in need of services" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s400_315 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.315», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "apply social services eligibility standards for targeted assistance", scope := "/us/cfr/t45/s400/sptL", refs := [⟨UsLaw.Cfr.T45.«s400.150», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.152», "a", some 0⟩], quote := "same standards and criteria shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.315», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "provide targeted assistance to refugees in US over 60 months", exc := ["referral and interpreter services"], amt := "60 months", scope := "/us/cfr/t45/s400/sptL", refs := [⟨UsLaw.Cfr.T45.«s400.316», "", none⟩], quote := "may not provide services under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_316 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.316», "", none⟩, rules := [{ kind := .permission, who := "State", what := "provide targeted assistance services scope identical to social services", exc := ["45 CFR 400.155(h)"], scope := "/us/cfr/t45/s400/sptL", refs := [⟨UsLaw.Cfr.T45.«s400.154», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.155», "", none⟩, ⟨UsLaw.Cfr.T45.«s400.155», "h", some 10⟩], quote := "provide the same scope of services" }] }],
    worded := [none] }

noncomputable def c_s400_317 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.317», "", none⟩, rules := [{ kind := .duty, who := "State", what := "adhere to refugee social services requirements under § 400.156", refs := [⟨UsLaw.Cfr.T45.«s400.156», "", none⟩], quote := "adhere to the same requirements as" }] }],
    worded := [none] }

noncomputable def c_s400_318 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.318», "", none⟩, rules := [{ kind := .definition, who := "Eligible grantees", what := "State agencies responsible for refugee program in qualifying counties", refs := [⟨UsLaw.Cfr.T45.«s400.5», "", none⟩], quote := "agencies of State governments which are" },
        { kind := .effect, who := "Cuban and Haitian entrant targeted assistance", what := "limited to States with approved CHEP State plan", quote := "limited to States which have an" }] }],
    worded := [none] }

noncomputable def c_s400_319 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.319», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "reallocate funds differently from ORR notice based on population", quote := "allocate its targeted assistance funds differently" },
        { kind := .prohibition, who := "State", what := "assign greater weight to welfare data than population data", cond := ["State uses welfare data"], quote := "not assign a greater weight to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.319», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure at least 95 percent of award reaches qualified counties", exc := ["county agrees to State administration"], amt := ">= 95%", quote := "not less than 95 percent of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_93 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.93», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide opportunity to apply for medical assistance and determine eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.93», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "comply with federal Medicaid application and hearing regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.93», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "promptly notify initial resettlement agency upon refugee medical assistance application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.93», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "specify programs and distinguish RMA from Medicaid or SCHIP in notice", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s400_94 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s400.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s400.94», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "determine Medicaid and SCHIP eligibility for each family member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.94», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "determine refugee applicant's Medicaid eligibility as medically needy", cond := ["State provides Medicaid to medically needy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.94», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide Medicaid and SCHIP to all eligible refugees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s400.94», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "determine eligibility for RMA if ineligible for Medicaid or SCHIP", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s401_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s401.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s401.12», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "provide cash and medical assistance to entrants under part 400", scope := "/us/cfr/t45/s401", quote := "cash and medical assistance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s401.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "State agency", what := "apply part 400 subparts E and G eligibility standards", quote := "same standards and criteria shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s401.12», "b", some 1⟩, rules := [{ kind := .right, who := "State", what := "receive Federal reimbursement under procedures identical to Refugee Program", quote := "Federal reimbursement will be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s401.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "State agency", what := "count eligible months from first INS documentation issue month", refs := [⟨UsLaw.Cfr.T45.«s401.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s401.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s401.12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s401.12», "c/3", some 5⟩], quote := "counted starting with the first month" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s401.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s401.12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s401.12», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s401.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s401.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s401.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Cuban and Haitian entrant", what := "national granted parole status or other special immigration status", scope := "/us/cfr/t45/s401", quote := "Any individual granted parole status as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s401.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s401.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s401.2», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Cuban and Haitian entrant", what := "Cuban/Haitian national paroled without other INA status and without final order", scope := "/us/cfr/t45/s401", refs := [⟨UsLaw.Cfr.T45.«s401.2», "b/2", some 6⟩], quote := "Was paroled into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s401.2», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Cuban and Haitian entrant", what := "Cuban/Haitian national in exclusion/deportation proceedings without final order", scope := "/us/cfr/t45/s401", refs := [⟨UsLaw.Cfr.T45.«s401.2», "b/2", some 6⟩], quote := "subject of exclusion or deportation proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s401.2», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Cuban and Haitian entrant", what := "Cuban/Haitian national with asylum application pending without final order", scope := "/us/cfr/t45/s401", refs := [⟨UsLaw.Cfr.T45.«s401.2», "b/2", some 6⟩], quote := "application for asylum pending with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s401.2», "b/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s410_1000 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1000», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 410", what := "governs placement, care, and services for unaccompanied children", scope := "/us/cfr/t45/s410", quote := "governs those aspects of the placement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1000», "b", some 1⟩, rules := [{ kind := .effect, who := "part 410 provisions", what := "are separate and severable from one another", scope := "/us/cfr/t45/s410", quote := "provisions of this part are separate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1000», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ORR", what := "fund or operate non-standard facilities", exc := ["specific waiver under § 410.1801(d) or permitted by law"], refs := [⟨UsLaw.Cfr.T45.«s410.1801», "d", some 30⟩], quote := "does not fund or operate facilities" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410_1001 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1001», "", none⟩, rules := [{ kind := .definition, who := "ACF", what := "Administration for Children and Families, HHS", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Attorney of record", what := "attorney representing unaccompanied child with consent", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .duty, who := "attorney", what := "provide proof of representation of child to ORR", cond := ["seeking recognition by ORR as attorney"], scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .permission, who := "attorney of record", what := "engage with ORR to obtain documents and communicate", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Best interest", what := "standard ORR applies determining child care decisions", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Care provider facility", what := "physical site housing unaccompanied children operated by ORR-funded program", exc := ["out of network placements"], scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Case file", what := "physical and electronic records pertinent to child's care", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .effect, who := "unaccompanied children records", what := "property of ORR whether held by ORR or grantee", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .prohibition, who := "grantees and contractors", what := "release child records without prior approval from ORR", exc := ["for program administration purposes"], scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Case manager", what := "individual coordinating child assessments, service plans, release", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .duty, who := "case managers", what := "ensure child services are documented within case files", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Chemical restraints", what := "drugs administered to restrain or external chemicals", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Child advocates", what := "third parties appointed under 8 U.S.C. 1232(c)(6)", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Usc.T8.«s1232», "c/6", some 48⟩], quote := "" },
        { kind := .definition, who := "Clear and convincing evidence", what := "standard requiring factfinder be convinced contention highly probable", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Close relative", what := "brother, sister, grandparent, aunt, uncle, first cousin, immediate", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Corrective action", what := "steps taken to correct care provider noncompliance", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "DOJ Accredited Representative", what := "representative of qualified nonprofit recognized under 8 CFR 1292", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .permission, who := "DOJ Accredited Representative", what := "file notice of representation to receive updates", cond := ["representing a child in ORR custody"], scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "DHS", what := "U.S. Department of Homeland Security", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Director", what := "Deputy Assistant Secretary and Director of ORR", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Disability", what := "meaning provided by 42 U.S.C. 12102", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Usc.T42.«s12102», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s84.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s85.3», "", none⟩, ⟨UsLaw.Usc.T8.«s1232», "c/3/B", some 44⟩], quote := "" },
        { kind := .definition, who := "Discharge", what := "unaccompanied child exiting ORR custody or that act", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Emergency", what := "act or event preventing timely transport, placement, conditions", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Emergency incidents", what := "urgent situations presenting immediate, severe threat to safety", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Cfr.T45.«s410.1001», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s410.1001», "2", some 1⟩, ⟨UsLaw.Cfr.T45.«s410.1001», "3", some 2⟩, ⟨UsLaw.Cfr.T45.«s410.1001», "4", some 3⟩, ⟨UsLaw.Cfr.T45.«s410.1001», "5", some 4⟩], quote := "" },
        { kind := .definition, who := "Emergency or influx facility (EIF)", what := "care provider facility opening temporarily during influx/emergency", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Emergency safety situation", what := "situation child presents risk of imminent physical harm", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Family planning services", what := "FDA-approved contraceptives, pregnancy testing, counseling, STI services, referrals", exc := ["abortions"], scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Cfr.T45.«s410.1307», "", none⟩], quote := "" },
        { kind := .definition, who := "Family Reunification Packet", what := "application and supporting documentation completed by potential sponsor", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Heightened supervision facility", what := "licensed facility for child needing close supervision", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Cfr.T45.«s410.1302», "", none⟩], quote := "" },
        { kind := .prohibition, who := "heightened supervision facility", what := "be equipped internally with major juvenile correctional restraints", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "HHS", what := "U.S. Department of Health and Human Services", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Home study", what := "in-depth investigation of potential sponsor ability and living conditions", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Influx", what := "net bed capacity occupied or held meets/exceeds 85% for 7 days", amt := "85 percent, 7 consecutive days", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Legal guardian", what := "individual lawfully vested with power to care for child", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Legal service provider", what := "organization or attorney providing legal services to unaccompanied children", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "LGBTQI+", what := "lesbian, gay, bisexual, transgender, queer/questioning, and intersex", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Mechanical restraint", what := "device attached/adjacent to child's body restricting movement", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .prohibition, who := "care providers", what := "use mechanical restraints", exc := ["in secure facilities consistent with State licensure"], scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Medical services requiring heightened ORR involvement", what := "surgical procedures, abortions, services addressing life threats or jeopardy", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Notification of Concern (NOC)", what := "instrument documenting and notifying ORR of post-release concerns", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Notice of Placement (NOP)", what := "written notice explaining reasons for placement in restrictive placement", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .duty, who := "care provider facility", what := "provide NOP to child in restrictive placement", when := "within 48 hours of arrival; every 30 days", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "ORR", what := "Office of Refugee Resettlement, ACF, HHS", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "ORR long-term home care", what := "ORR-funded family or group home placement in community", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Cfr.T45.«s411.5», "", none⟩], quote := "" },
        { kind := .definition, who := "ORR transitional home care", what := "ORR-funded short-term placement in family or group home", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Cfr.T45.«s411.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Out of network (OON) placement", what := "licensed facility providing care under single case agreement", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Peer restraints", what := "asking or permitting other children to physically restrain child", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Personal restraint", what := "application of physical force without device restraining movement", exc := ["holding child without undue force to calm/comfort"], scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Placement", what := "delivering unaccompanied child to physical custody and care", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .power, who := "ORR", what := "transfer or release placed unaccompanied child", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Placement Review Panel", what := "three-member panel reviewing requests for reconsideration of restrictive placements", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .prohibition, who := "ORR staff member involved in step-up decision", what := "serve on Placement Review Panel for that child", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Post-release services (PRS)", what := "follow-up services under 8 U.S.C. 1232(c)(3)(B)", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Usc.T8.«s1232», "c/3/B", some 44⟩], quote := "" },
        { kind := .definition, who := "Program-level events", what := "situations affecting entire facility, children, or staff requiring action", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Prone physical restraint", what := "restraint restricting breathing or joints, or forcing uncomfortable position", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "PRS provider", what := "organization funded by ORR connecting sponsor and child", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Psychotropic medication(s)", what := "medication prescribed for psychosis or mental/emotional/behavioral disorder affecting CNS", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Cfr.T45.«s410.1001», "6", some 5⟩], quote := "" },
        { kind := .definition, who := "Qualified interpreter", what := "interpreter effectively, accurately, impartially interpreting, adhering to ethics", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Cfr.T45.«s410.1001», "6/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s410.1001», "6/ii", some 7⟩], quote := "" },
        { kind := .definition, who := "Qualified translator", what := "translator proficient, translating accurately, impartially, preserving tone, adhering ethics", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Release", what := "discharge of child to ORR-vetted and approved sponsor", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Residential treatment center (RTC)", what := "sub-acute, time-limited, 24-hour therapeutic structured program", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Restrictive placement", what := "secure facility, including RTCs, or heightened supervision facility", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Runaway risk", what := "highly probable or reasonably certain child will abscond", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Seclusion", what := "involuntary confinement of child alone in instructed/prevented room", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Secure facility", what := "facility under contract/cooperative agreement with physically secure structure", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Shelter", what := "standard program administering all programmatic components on-site", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Cfr.T45.«s410.1302», "", none⟩], quote := "" },
        { kind := .definition, who := "Significant incidents", what := "non-emergency situations that may immediately affect child safety", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Cfr.T45.«s410.1001», "7", some 8⟩, ⟨UsLaw.Cfr.T45.«s410.1001», "8", some 9⟩, ⟨UsLaw.Cfr.T45.«s410.1001», "9", some 10⟩], quote := "" },
        { kind := .definition, who := "Sponsor", what := "individual or entity to whom ORR releases child", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Staff Code of Conduct", what := "personnel requirements established by ORR promoting safe environment", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Standard program", what := "licensed program providing residential, group, transitional/long-term home care", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Cfr.T45.«s410.1302», "", none⟩], quote := "" },
        { kind := .duty, who := "standard program", what := "meet standards set forth in § 410.1302", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Cfr.T45.«s410.1302», "", none⟩], quote := "" },
        { kind := .duty, who := "standard program", what := "maintain all homes and facilities as non-secure", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Tender age", what := "twelve years of age or younger", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Transfer", what := "movement of unaccompanied child between ORR care provider facilities", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Trauma bond", what := "emotional connection victim formed via abuser reward/punishment cycles", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Trauma-informed", what := "system realizing trauma impact, recognizing symptoms, responding, resisting re-traumatization", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Unaccompanied child/children", what := "child under 18 lacking lawful status and parent/guardian", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Cfr.T45.«s410.1001», "9/i", some 11⟩, ⟨UsLaw.Cfr.T45.«s410.1001», "9/ii", some 12⟩], quote := "" },
        { kind := .definition, who := "Unaccompanied Refugee Minors (URM) Program", what := "child welfare services program under 8 U.S.C. 1522(d)", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Usc.T8.«s1522», "d", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1001», "1", some 0⟩, rules := [{ kind := .definition, who := "Emergency incidents", what := "abuse or neglect in ORR care threatening safety", scope := "/us/cfr/t45/pt410", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1001», "2", some 1⟩, rules := [{ kind := .definition, who := "Emergency incidents", what := "death of unaccompanied child in ORR custody", scope := "/us/cfr/t45/pt410", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1001», "3", some 2⟩, rules := [{ kind := .definition, who := "Emergency incidents", what := "medical emergencies", scope := "/us/cfr/t45/pt410", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1001», "4", some 3⟩, rules := [{ kind := .definition, who := "Emergency incidents", what := "mental health emergencies requiring hospitalization", scope := "/us/cfr/t45/pt410", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1001», "5", some 4⟩, rules := [{ kind := .definition, who := "Emergency incidents", what := "unauthorized absences of unaccompanied children in custody", scope := "/us/cfr/t45/pt410", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1001», "6", some 5⟩, rules := [{ kind := .definition, who := "Psychotropic medication(s)", what := "sedatives, hypnotics, or other sleep-promoting medications", scope := "/us/cfr/t45/pt410", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1001», "6/i", some 6⟩, rules := [{ kind := .effect, who := "Qualified interpreter", what := "requires demonstrated proficiency in English and another language", scope := "/us/cfr/t45/pt410", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1001», "6/ii", some 7⟩, rules := [{ kind := .effect, who := "Qualified interpreter", what := "requires effective, accurate, impartial interpretation preserving tone/sentiment", scope := "/us/cfr/t45/pt410", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1001», "7", some 8⟩, rules := [{ kind := .definition, who := "Significant incidents", what := "separation from parent/guardian upon apprehension by Federal agency", scope := "/us/cfr/t45/pt410", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1001», "8", some 9⟩, rules := [{ kind := .definition, who := "Significant incidents", what := "mental health concerns", scope := "/us/cfr/t45/pt410", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1001», "9", some 10⟩, rules := [{ kind := .definition, who := "Significant incidents", what := "use of safety measures, such as restraints", scope := "/us/cfr/t45/pt410", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1001», "9/i", some 11⟩, rules := [{ kind := .effect, who := "Unaccompanied child/children", what := "condition that no parent/guardian is in United States", scope := "/us/cfr/t45/pt410", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1001», "9/ii", some 12⟩, rules := [{ kind := .effect, who := "Unaccompanied child/children", what := "condition that no parent/guardian in US is available", scope := "/us/cfr/t45/pt410", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s410_1002 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1002», "", none⟩, rules := [{ kind := .duty, who := "ORR", what := "coordinate and implement care and placement of unaccompanied children in custody", quote := "ORR coordinates and implements the care" }] }],
    worded := [none] }

noncomputable def c_s410_1003 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1003», "a", some 0⟩, rules := [{ kind := .duty, who := "placements", what := "treat unaccompanied children with dignity, respect, and special concern", quote := "unaccompanied children shall be treated with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1003», "b", some 1⟩, rules := [{ kind := .duty, who := "ORR", what := "hold unaccompanied children in safe and sanitary facilities", quote := "ORR shall hold unaccompanied children in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1003», "c", some 2⟩, rules := [{ kind := .duty, who := "ORR", what := "plan and provide care based on individual needs", quote := "ORR plans and provides care and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1003», "d", some 3⟩, rules := [{ kind := .duty, who := "ORR", what := "encourage unaccompanied children to be active participants", quote := "ORR encourages unaccompanied children, as developmentally" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1003», "e", some 4⟩, rules := [{ kind := .duty, who := "ORR", what := "strive to provide quality individualized care and protect children", quote := "ORR strives to provide quality care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1003», "f", some 5⟩, rules := [{ kind := .duty, who := "ORR", what := "place each child in least restrictive setting", quote := "ORR shall place each unaccompanied child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1003», "g", some 6⟩, rules := [{ kind := .duty, who := "ORR", what := "consult with parents, guardians, advocates, or attorneys as needed", when := "requesting information or consent", quote := "ORR consults with parents, legal guardians" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s410_1004 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1004», "", none⟩, rules := [{ kind := .effect, who := "unaccompanied children", what := "remain in legal custody of ORR", quote := "All unaccompanied children placed by ORR" },
        { kind := .prohibition, who := "any person", what := "transfer or release child without ORR approval", exc := ["emergency transfer of temporary physical custody"], quote := "may be transferred or released only" },
        { kind := .permission, who := "care provider facility", what := "transfer temporary physical custody prior to securing ORR approval", cond := ["in the event of an emergency"], quote := "a care provider facility may transfer" },
        { kind := .duty, who := "care provider facility", what := "notify ORR of emergency transfer within 8 hours", when := "as soon as practicable", quote := "shall notify ORR of the transfer" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s310_35, c_s310_40, c_s310_5, c_s400_1, c_s400_11, c_s400_12, c_s400_13, c_s400_2, c_s400_22, c_s400_23, c_s400_25, c_s400_27, c_s400_28, c_s400_4, c_s400_40, c_s400_41, c_s400_43, c_s400_44, c_s400_45, c_s400_48, c_s400_49, c_s400_5, c_s400_50, c_s400_51, c_s400_52, c_s400_53, c_s400_54, c_s400_55, c_s400_56, c_s400_57, c_s400_58, c_s400_59, c_s400_60, c_s400_61, c_s400_62, c_s400_63, c_s400_65, c_s400_66, c_s400_67, c_s400_68, c_s400_69, c_s400_7, c_s400_70, c_s400_71, c_s400_72, c_s400_75, c_s400_76, c_s400_77, c_s400_79, c_s400_8, c_s400_81, c_s400_82, c_s400_83, c_s400_9, c_s400_90, c_s400_91, c_p604_app_Appendix_A_to_Part_604, c_s400_100, c_s400_101, c_s400_102, c_s400_103, c_s400_104, c_s400_105, c_s400_106, c_s400_107, c_s400_110, c_s400_111, c_s400_112, c_s400_113, c_s400_115, c_s400_116, c_s400_117, c_s400_118, c_s400_119, c_s400_120, c_s400_140, c_s400_141, c_s400_145, c_s400_146, c_s400_147, c_s400_148, c_s400_150, c_s400_152, c_s400_154, c_s400_155, c_s400_156, c_s400_200, c_s400_202, c_s400_203, c_s400_204, c_s400_205, c_s400_206, c_s400_207, c_s400_208, c_s400_209, c_s400_210, c_s400_211, c_s400_212, c_s400_220, c_s400_300, c_s400_301, c_s400_310, c_s400_311, c_s400_312, c_s400_313, c_s400_314, c_s400_315, c_s400_316, c_s400_317, c_s400_318, c_s400_319, c_s400_93, c_s400_94, c_s401_12, c_s401_2, c_s410_1000, c_s410_1001, c_s410_1002, c_s410_1003, c_s410_1004]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s310_35, c_s310_40, c_s310_5, c_s400_1, c_s400_11, c_s400_12, c_s400_13, c_s400_2, c_s400_22, c_s400_23, c_s400_25, c_s400_27, c_s400_28, c_s400_4, c_s400_40, c_s400_41, c_s400_43, c_s400_44, c_s400_45, c_s400_48, c_s400_49, c_s400_5, c_s400_50, c_s400_51, c_s400_52, c_s400_53, c_s400_54, c_s400_55, c_s400_56, c_s400_57, c_s400_58, c_s400_59, c_s400_60, c_s400_61, c_s400_62, c_s400_63, c_s400_65, c_s400_66, c_s400_67, c_s400_68, c_s400_69, c_s400_7, c_s400_70, c_s400_71, c_s400_72, c_s400_75, c_s400_76, c_s400_77, c_s400_79, c_s400_8, c_s400_81, c_s400_82, c_s400_83, c_s400_9, c_s400_90, c_s400_91, c_p604_app_Appendix_A_to_Part_604, c_s400_100, c_s400_101, c_s400_102, c_s400_103, c_s400_104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s400_105, c_s400_106, c_s400_107, c_s400_110, c_s400_111, c_s400_112, c_s400_113, c_s400_115, c_s400_116, c_s400_117, c_s400_118, c_s400_119, c_s400_120, c_s400_140, c_s400_141, c_s400_145, c_s400_146, c_s400_147, c_s400_148, c_s400_150, c_s400_152, c_s400_154, c_s400_155, c_s400_156, c_s400_200, c_s400_202, c_s400_203, c_s400_204, c_s400_205, c_s400_206, c_s400_207, c_s400_208, c_s400_209, c_s400_210, c_s400_211, c_s400_212, c_s400_220, c_s400_300, c_s400_301, c_s400_310, c_s400_311, c_s400_312, c_s400_313, c_s400_314, c_s400_315, c_s400_316, c_s400_317, c_s400_318, c_s400_319, c_s400_93, c_s400_94, c_s401_12, c_s401_2, c_s410_1000, c_s410_1001, c_s410_1002, c_s410_1003, c_s410_1004].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N40
