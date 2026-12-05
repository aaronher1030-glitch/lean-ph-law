import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T29.S13
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T20.N13
open UsLaw

noncomputable def c_s640_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s640.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s640.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "submit annual benefit payment performance plan", cond := ["average performance does not meet criteria"], when := "by July 31 following March 31", refs := [⟨UsLaw.Cfr.T20.«s640.5», "", none⟩], quote := "annual benefit payment performance plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.7», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "submit periodic benefit payment performance plan", when := "directed by Department of Labor", quote := "periodic benefit payment performance plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.7», "c", some 2⟩, rules := [{ kind := .effect, who := "benefit payment performance plan", what := "set forth corrective actions directed by Department", quote := "plan shall set forth such corrective" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s640_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s640.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s640.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.8», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department of Labor", what := "initiate informal discussion with State agency officials", refs := [⟨UsLaw.Cfr.T20.«s601.5», "b", some 9⟩], quote := "Initiate informal discussion with State agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department of Labor", what := "conduct evaluation of State benefit payment processes", quote := "Conduct an evaluation of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.8», "a/3", some 3⟩, rules := [{ kind := .power, who := "Department of Labor", what := "recommend specific actions to improve benefit performance", quote := "Recommend specific actions for the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.8», "a/4", some 4⟩, rules := [{ kind := .power, who := "Department of Labor", what := "request State to submit compliance plan", quote := "Request the State to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.8», "a/5", some 5⟩, rules := [{ kind := .power, who := "Department of Labor", what := "initiate special reporting requirements", quote := "Initiate special reporting requirements for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.8», "a/6", some 6⟩, rules := [{ kind := .power, who := "Department of Labor", what := "consult with Governor regarding consequences of noncompliance", quote := "Consult with the Governor of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.8», "a/7", some 7⟩, rules := [{ kind := .power, who := "Department of Labor", what := "arrange expert Federal staff technical assistance", quote := "propose to the Governor of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.8», "b", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Employment and Training", what := "recommend Secretary send notice and hearing opportunity", cond := ["remedial steps exhausted", "State fails compliance"], refs := [⟨UsLaw.Cfr.T20.«s640.4», "", none⟩], quote := "Assistant Secretary for Employment and Training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s640_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s640.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s640.9», "", none⟩, rules := [{ kind := .duty, who := "State", what := "furnish information and reports and make studies", when := "Secretary decides necessary or appropriate", quote := "State shall furnish to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s641_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.100», "", none⟩, rules := [{ kind := .purpose, who := "Part 641", what := "set forth regulations applicable to SCSEP", quote := "contains the Department of Labor's regulations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Subpart A", what := "contains introductory provisions and definitions", quote := "Subpart A of this part contains" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "Subpart B", what := "describes required relationship between OAA and WIOA", quote := "Subpart B of this part describes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.100», "c", some 2⟩, rules := [{ kind := .purpose, who := "Subpart C", what := "sets forth State Plan requirements", quote := "Subpart C of this part sets" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.100», "d", some 3⟩, rules := [{ kind := .purpose, who := "Subpart D", what := "establishes grant planning and application requirements", quote := "Subpart D of this part establishes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.100», "e", some 4⟩, rules := [{ kind := .purpose, who := "Subpart E", what := "details SCSEP participant services", quote := "Subpart E of this part details" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.100», "f", some 5⟩, rules := [{ kind := .purpose, who := "Subpart F", what := "provides rules for pilot demonstration evaluation projects", quote := "Subpart F of this part provides" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.100», "g", some 6⟩, rules := [{ kind := .purpose, who := "Subpart G", what := "outlines performance accountability requirements", quote := "Subpart G of this part outlines" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.100», "h", some 7⟩, rules := [{ kind := .purpose, who := "Subpart H", what := "sets forth administrative requirements for funds", quote := "Subpart H of this part sets" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.100», "h/i", some 8⟩, rules := [{ kind := .purpose, who := "Subpart I", what := "describes grievance and appeals processes", quote := "Subpart I of this part describes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s641_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.110», "", none⟩, rules := [{ kind := .definition, who := "SCSEP", what := "program serving unemployed low-income persons aged 55+", quote := "Senior Community Service Employment Program (SCSEP)" }] }],
    worded := [none] }

noncomputable def c_s641_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.120», "", none⟩, rules := [{ kind := .purpose, who := "SCSEP", what := "foster economic self-sufficiency and promote part-time opportunities", quote := "purposes of the SCSEP are to" }] }],
    worded := [none] }

noncomputable def c_s641_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.130», "", none⟩, rules := [{ kind := .other, who := "Part 641 regulations", what := "address requirements that apply to SCSEP", quote := "regulations in this part address the" }] }],
    worded := [none] }

noncomputable def c_s641_140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "", none⟩, rules := [{ kind := .definition, who := "At risk for homelessness", what := "individual likely to become homeless lacking resources and support networks", quote := "" },
        { kind := .definition, who := "Authorized position level", what := "number of SCSEP enrollment opportunities supported for 12-month period", quote := "" },
        { kind := .effect, who := "Authorized position level", what := "total funds divided by national average unit cost per participant", quote := "" },
        { kind := .definition, who := "Career services", what := "services described in sec. 134(c)(2) of WIOA", quote := "" },
        { kind := .definition, who := "Co-enrollment", what := "status of qualifying SCSEP participant enrolled in another program", quote := "" },
        { kind := .definition, who := "Community service assignment", what := "part-time temporary employment paid with grant funds at host agencies", refs := [⟨UsLaw.Cfr.T20.«s641.140», "1", some 0⟩, ⟨UsLaw.Cfr.T20.«s641.140», "2", some 1⟩, ⟨UsLaw.Cfr.T20.«s641.140», "3", some 2⟩, ⟨UsLaw.Cfr.T20.«s641.140», "4", some 3⟩, ⟨UsLaw.Cfr.T20.«s641.140», "5", some 4⟩, ⟨UsLaw.Cfr.T20.«s641.140», "6", some 5⟩, ⟨UsLaw.Cfr.T20.«s641.140», "7", some 6⟩], quote := "" },
        { kind := .definition, who := "Community Service Employment", what := "part-time temporary employment paid with grant funds at host agencies", quote := "" },
        { kind := .definition, who := "Core measures", what := "specified aggregate hours, employment percentages, earnings, indicators, and participant counts", refs := [⟨UsLaw.Cfr.T20.«s641.140», "10", some 12⟩, ⟨UsLaw.Cfr.T20.«s641.140», "11", some 13⟩, ⟨UsLaw.Cfr.T20.«s641.140», "12", some 14⟩, ⟨UsLaw.Cfr.T20.«s641.140», "13", some 15⟩, ⟨UsLaw.Cfr.T20.«s641.140», "14", some 16⟩], quote := "" },
        { kind := .definition, who := "Department or DOL", what := "United States Department of Labor including agencies and organizational units", quote := "" },
        { kind := .definition, who := "Disability", what := "mental or physical impairment resulting in substantial functional limitation", refs := [⟨UsLaw.Cfr.T20.«s641.140», "8", some 7⟩, ⟨UsLaw.Cfr.T20.«s641.140», "9", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "1", some 0⟩, rules := [{ kind := .definition, who := "Community service", what := "social, health, welfare, educational, legal, library, recreational, and similar services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "2", some 1⟩, rules := [{ kind := .definition, who := "Community service", what := "conservation, maintenance, or restoration of natural resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "3", some 2⟩, rules := [{ kind := .definition, who := "Community service", what := "community betterment or beautification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "4", some 3⟩, rules := [{ kind := .definition, who := "Community service", what := "antipollution and environmental quality efforts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "5", some 4⟩, rules := [{ kind := .definition, who := "Community service", what := "weatherization activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "6", some 5⟩, rules := [{ kind := .definition, who := "Community service", what := "economic development", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "7", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "determine by rule other essential and necessary community services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "8", some 7⟩, rules := [{ kind := .definition, who := "Disability", what := "area of cognitive functioning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "9", some 8⟩, rules := [{ kind := .definition, who := "Disability", what := "area of emotional adjustment", quote := "" },
        { kind := .definition, who := "Equitable distribution report", what := "report listing optimum and authorized participant positions by designated area", quote := "" },
        { kind := .definition, who := "Formerly incarcerated individuals", what := "individuals incarcerated or under supervision within last 5 years", refs := [⟨UsLaw.Cfr.T20.«s641.505», "", none⟩], quote := "" },
        { kind := .definition, who := "Frail", what := "individual 55 or older determined to be functionally impaired", quote := "" },
        { kind := .definition, who := "Grant period", what := "time period between grant award effective and ending dates", quote := "" },
        { kind := .definition, who := "Grantee", what := "entity receiving financial assistance directly from Department for SCSEP", quote := "" },
        { kind := .definition, who := "Greatest economic need", what := "need resulting from income at or below poverty guidelines", quote := "" },
        { kind := .definition, who := "Greatest social need", what := "need caused by non-economic factors restricting normal daily tasks", quote := "" },
        { kind := .definition, who := "Homeless", what := "individual lacking fixed, regular, and adequate nighttime residence", refs := [⟨UsLaw.Cfr.T20.«s641.140», "9/i", some 9⟩, ⟨UsLaw.Cfr.T20.«s641.140», "9/ii", some 10⟩, ⟨UsLaw.Cfr.T20.«s641.140», "9/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "9/i", some 9⟩, rules := [{ kind := .definition, who := "Homeless", what := "individual residing in supervised shelter designed for temporary living accommodations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "9/ii", some 10⟩, rules := [{ kind := .definition, who := "Homeless", what := "individual residing in institution providing temporary residence for institutionalization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "9/iii", some 11⟩, rules := [{ kind := .definition, who := "Homeless", what := "individual residing in place not designed for sleeping accommodations", quote := "" },
        { kind := .definition, who := "Host agency", what := "public agency or 501(c)(3) organization providing training and supervision", quote := "" },
        { kind := .prohibition, who := "Political parties", what := "act as host agencies", quote := "" },
        { kind := .permission, who := "religious organization", what := "serve as host agency", exc := ["projects involve facility used for sectarian instruction or worship"], quote := "" },
        { kind := .definition, who := "Indian", what := "person who is a member of an Indian tribe", quote := "" },
        { kind := .definition, who := "Indian tribe", what := "recognized tribe eligible for special programs or located near reservation", quote := "" },
        { kind := .definition, who := "Individual employment plan (IEP)", what := "participant plan based on assessment and related service strategy", quote := "" },
        { kind := .duty, who := "grantee or sub-recipient", what := "include employment goal, objectives, timeline, and joint agreement in IEP", exc := ["subsequent IEP where employment goal is not feasible"], quote := "" },
        { kind := .definition, who := "Jobs for Veterans Act", what := "Public Law 107-288 (2002)", quote := "" },
        { kind := .right, who := "veteran or eligible spouse", what := "priority of service in Department employment and training programs", refs := [⟨UsLaw.Cfr.T20.«s641.520», "b", some 10⟩, ⟨UsLaw.Usc.T38.«s4215», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Job ready", what := "individuals not requiring further education or training to perform work", quote := "" },
        { kind := .definition, who := "Limited English proficiency", what := "individuals not speaking primary English with limited ability in English", quote := "" },
        { kind := .definition, who := "Local Board", what := "Local Workforce Development Board established under WIOA sec. 107", quote := "" },
        { kind := .definition, who := "Local Workforce Development Area or local area", what := "area designated by Governor under WIOA sec. 106", quote := "" },
        { kind := .definition, who := "Low employment prospects", what := "likelihood that individual will not obtain employment without assistance", quote := "" },
        { kind := .definition, who := "Low literacy skills", what := "computing, solving problems, reading, writing, or speaking below 8th grade", quote := "" },
        { kind := .definition, who := "Most-in-need", what := "participants having one or more specified need characteristics", refs := [⟨UsLaw.Cfr.T20.«s641.140», "10", some 12⟩, ⟨UsLaw.Cfr.T20.«s641.140», "11", some 13⟩, ⟨UsLaw.Cfr.T20.«s641.140», "12", some 14⟩, ⟨UsLaw.Cfr.T20.«s641.140», "13", some 15⟩, ⟨UsLaw.Cfr.T20.«s641.140», "14", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "10", some 12⟩, rules := [{ kind := .definition, who := "Most-in-need", what := "veteran status characteristic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "11", some 13⟩, rules := [{ kind := .definition, who := "Most-in-need", what := "low employment prospects characteristic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "12", some 14⟩, rules := [{ kind := .definition, who := "Most-in-need", what := "failure to find employment after title I WIOA services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "13", some 15⟩, rules := [{ kind := .definition, who := "Most-in-need", what := "homeless or at risk for homelessness characteristic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "14", some 16⟩, rules := [{ kind := .definition, who := "Most-in-need", what := "formerly incarcerated status characteristic", quote := "" },
        { kind := .definition, who := "National grantee", what := "public or nonprofit agency or Tribal organization receiving SCSEP grant", quote := "" },
        { kind := .definition, who := "OAA", what := "Older Americans Act, 42 U.S.C. 3001 et seq.", quote := "" },
        { kind := .definition, who := "One-Stop Center", what := "One-Stop Center system in WIOA local area", quote := "" },
        { kind := .definition, who := "One-Stop delivery system", what := "system providing workforce programs, services, and career services access", quote := "" },
        { kind := .definition, who := "One-Stop partner", what := "entity described in sec. 121(b)(1) or (2) of WIOA", quote := "" },
        { kind := .definition, who := "Other participant (enrollee) costs", what := "training, job placement assistance, supportive services, and recruitment costs", quote := "" },
        { kind := .definition, who := "Pacific Island and Asian Americans", what := "Americans having origins in Far East, Southeast Asia, Subcontinent, or Pacific", quote := "" },
        { kind := .definition, who := "Participant", what := "eligible individual given community service assignment receiving subpart E service", quote := "" },
        { kind := .definition, who := "Persistent unemployment", what := "county or city unemployment rate over 20 percent above national", quote := "" },
        { kind := .definition, who := "Poor employment prospects", what := "significant likelihood individual will not obtain employment without assistance", quote := "" },
        { kind := .definition, who := "Program operator", what := "grantee or sub-recipient performing eligibility, assessment, and placement activities", quote := "" },
        { kind := .definition, who := "Program Year", what := "one-year period beginning on July 1 and ending June 30", quote := "" },
        { kind := .definition, who := "Project", what := "undertaking by grantee or sub-recipient providing services and training opportunities", quote := "" },
        { kind := .definition, who := "Recipient", what := "grantee", quote := "" },
        { kind := .definition, who := "Residence", what := "individual's declared dwelling place or address demonstrated by documentation", quote := "" },
        { kind := .definition, who := "Rural", what := "non-MSA area or specified qualifying RUCA codes", quote := "" },
        { kind := .definition, who := "SCSEP", what := "Senior Community Service Employment Program under title V OAA", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the U.S. Department of Labor", quote := "" },
        { kind := .definition, who := "Service area", what := "geographic area served by local SCSEP project", quote := "" },
        { kind := .definition, who := "Severe disability", what := "severe chronic mental or physical impairment with substantial functional limitations", refs := [⟨UsLaw.Cfr.T20.«s641.140», "14/i", some 17⟩, ⟨UsLaw.Cfr.T20.«s641.140», "14/ii", some 18⟩, ⟨UsLaw.Cfr.T20.«s641.140», "14/iii", some 19⟩, ⟨UsLaw.Cfr.T20.«s641.140», "14/iv", some 20⟩, ⟨UsLaw.Cfr.T20.«s641.140», "14/v", some 21⟩, ⟨UsLaw.Cfr.T20.«s641.140», "14/vi", some 22⟩, ⟨UsLaw.Cfr.T20.«s641.140», "14/vii", some 23⟩], quote := "" },
        { kind := .definition, who := "Severely limited employment prospects", what := "substantial likelihood individual will not obtain employment without assistance", quote := "" },
        { kind := .definition, who := "State Board", what := "State Workforce Development Board established under WIOA sec. 101", quote := "" },
        { kind := .definition, who := "State grantee", what := "entity designated to administer State or Territory SCSEP project", quote := "" },
        { kind := .definition, who := "State Plan", what := "four-year statewide strategy plan submitted by Governor to Secretary", refs := [⟨UsLaw.Cfr.T20.«s641.300», "", none⟩], quote := "" },
        { kind := .definition, who := "Sub-recipient", what := "legal entity receiving sub-award and accountable to grantee", quote := "" },
        { kind := .definition, who := "Supportive services", what := "services necessary to enable individual participation in SCSEP activities", quote := "" },
        { kind := .definition, who := "Title V of the OAA", what := "42 U.S.C. 3056 et seq., as amended", quote := "" },
        { kind := .definition, who := "Training services", what := "services authorized by WIOA sec. 134(c)(3)", quote := "" },
        { kind := .definition, who := "Tribal organization", what := "recognized governing body or controlled organization of Indian tribe", quote := "" },
        { kind := .definition, who := "Unemployed", what := "individual without a job wanting and available for work", quote := "" },
        { kind := .definition, who := "Veteran", what := "individual who is a covered person under 38 U.S.C. 4215(a)(1)", quote := "" },
        { kind := .definition, who := "Workforce Innovation and Opportunity Act (WIOA)", what := "Public Law 113-128 (July 22, 2014), as amended", quote := "" },
        { kind := .definition, who := "Workforce Innovation and Opportunity Act (WIOA) regulations", what := "specified regulations in 20 CFR and 29 CFR part 38", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "14/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "14/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "14/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "14/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "14/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "14/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "14/vii", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s641_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.200», "", none⟩, rules := [{ kind := .duty, who := "SCSEP grantees and sub-recipients", what := "follow all applicable WIOA rules and regulations", when := "acting in capacity as WIOA partners", refs := [⟨UsLaw.Cfr.T20.«s678.400», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.405», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.420», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.425», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.430», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.435», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.440», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s641_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.210», "", none⟩, rules := [{ kind := .duty, who := "SCSEP grantees and sub-recipients", what := "provide referrals to WIOA services and partner program access", refs := [⟨UsLaw.Cfr.T20.«s678.430», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s641_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.220», "", none⟩, rules := [{ kind := .prohibition, who := "SCSEP grantees and sub-recipients", what := "use OAA title V resources for individuals not SCSEP-eligible", quote := "" },
        { kind := .permission, who := "SCSEP grantees and sub-recipients", what := "provide services authorized under SCSEP to eligible individuals", quote := "" },
        { kind := .permission, who := "SCSEP grantees and sub-recipients", what := "pay proportionate share of One-Stop costs from SCSEP funds", refs := [⟨UsLaw.Cfr.T20.«s641.850», "d", some 3⟩], quote := "" },
        { kind := .permission, who := "SCSEP grantees and sub-recipients", what := "use title V funds for participant wages during WIOA services", cond := ["SCSEP participants have each received community service assignment"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s641_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.230», "", none⟩, rules := [{ kind := .effect, who := "SCSEP assessment or IEP", what := "satisfies any condition for One-Stop assessment", refs := [⟨UsLaw.Usc.T42.«s3056», "b/3", some 42⟩], quote := "satisfies any condition for an assessment" },
        { kind := .procedure, who := "SCSEP entity and One-Stop", what := "negotiate reciprocal arrangements and contents in MOU", quote := "should be negotiated in the MOU" }] }],
    worded := [none] }

noncomputable def c_s641_240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.240», "a", some 0⟩, rules := [{ kind := .power, who := "local boards", what := "deem SCSEP participants satisfying adult service requirements", refs := [⟨UsLaw.Cfr.T20.«s680.220», "a", some 0⟩], quote := "local boards may deem SCSEP participants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.240», "b", some 1⟩, rules := [{ kind := .effect, who := "SCSEP participant with assessment and IEP", what := "deemed to receive a career service", refs := [⟨UsLaw.Cfr.T20.«s680.220», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s641.540», "", none⟩], quote := "have received a career service under" },
        { kind := .permission, who := "One-Stop partner or SCSEP grantee", what := "provide training as negotiated in MOU", refs := [⟨UsLaw.Cfr.T20.«s641.540», "", none⟩], quote := "may provide training as appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.300», "", none⟩, rules := [{ kind := .definition, who := "State Plan", what := "4-year strategy for community service employment", refs := [⟨UsLaw.Cfr.T20.«s641.302», "", none⟩, ⟨UsLaw.Cfr.T20.«s641.325», "", none⟩, ⟨UsLaw.Usc.T42.«s3056a», "a/1", some 1⟩], quote := "The State Plan is a plan" }] }],
    worded := [none] }

noncomputable def c_s641_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "address strategy moving positions to underserved locations", refs := [⟨UsLaw.Cfr.T20.«s641.365», "", none⟩], quote := "Moves positions from over-served to underserved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "address strategy equitably serving rural urban areas", quote := "Equitably serves rural and urban areas" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "address strategy serving priority individuals", refs := [⟨UsLaw.Cfr.T20.«s641.520», "", none⟩], quote := "Serves individuals afforded priority for service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "b", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "address strategy avoiding disruptions to program", quote := "strategy for avoiding disruptions to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "c", some 5⟩, rules := [{ kind := .duty, who := "Governor", what := "address strategy for serving minority older individuals", quote := "strategy for serving minority older individuals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "d", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "address job growth projections and participant training", quote := "Long-term projections for job growth" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "e", some 7⟩, rules := [{ kind := .duty, who := "Governor", what := "address employer engagement strategy for unsubsidized placements", quote := "strategy for engaging employers to develop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "f", some 8⟩, rules := [{ kind := .duty, who := "Governor", what := "address continuous improvement strategy for unsubsidized employment", quote := "strategy for continuous improvement in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "g", some 9⟩, rules := [{ kind := .duty, who := "Governor", what := "address actions coordinating with WIOA title I", quote := "Planned actions to coordinate activities of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "h", some 10⟩, rules := [{ kind := .duty, who := "Governor", what := "address actions coordinating with other OAA titles", quote := "coordinate activities of SCSEP grantees with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "i", some 11⟩, rules := [{ kind := .duty, who := "Governor", what := "address actions coordinating with other aging entities", quote := "coordinate the SCSEP with other public" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "j", some 12⟩, rules := [{ kind := .duty, who := "Governor", what := "address actions coordinating with job training initiatives", quote := "coordinate the SCSEP with other labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "k", some 13⟩, rules := [{ kind := .duty, who := "Governor", what := "address long-term strategy improving SCSEP services", quote := "strategy to improve SCSEP services, including" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s641_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.305», "", none⟩, rules := [{ kind := .duty, who := "Governor", what := "develop and submit State Plan to Department", quote := "responsible for developing and submitting the" }] }],
    worded := [none] }

noncomputable def c_s641_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.310», "a", some 0⟩, rules := [{ kind := .permission, who := "Governor", what := "delegate responsibility for developing and submitting Plan", cond := ["delegation consistent with State law"], quote := "may delegate responsibility for developing and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.310», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "submit signed statement indicating delegated entity", cond := ["delegating responsibility"], quote := "must submit to the Department a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641_315 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "seek advice from State and area agencies", quote := "State and area agencies on aging" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "seek advice from State and local boards", quote := "State and local boards under WIOA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.315», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "seek advice from employment services agencies and grantees", exc := ["exempted under § 641.320(b)"], refs := [⟨UsLaw.Cfr.T20.«s641.320», "b", some 1⟩], quote := "Public and private nonprofit agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.315», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "seek advice from older individual social services", quote := "Social service organizations providing services to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.315», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Governor", what := "seek advice from OAA title III grantees", quote := "Grantees under title III of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.315», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "seek advice from affected communities", quote := "Affected communities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.315», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Governor", what := "seek advice from unemployed older individuals", quote := "Unemployed older individuals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.315», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Governor", what := "seek advice from older individual community organizations", quote := "Community-based organizations serving older individuals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.315», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Governor", what := "seek advice from business organizations", quote := "Business organizations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.315», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Governor", what := "seek advice from labor organizations", quote := "Labor organizations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.315», "b", some 11⟩, rules := [{ kind := .permission, who := "Governor", what := "obtain advice from other interested entities", refs := [⟨UsLaw.Usc.T42.«s3056a», "a/2", some 2⟩], quote := "may also obtain the advice and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s641_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.320», "a", some 0⟩, rules := [{ kind := .effect, who := "nonparticipating national grantee", what := "may be deemed ineligible for funds", exc := ["grantee exempted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s641.320», "b", some 1⟩], quote := "may be deemed ineligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.320», "b", some 1⟩, rules := [{ kind := .exemption, who := "national grantee using reserved funds", what := "requirement to participate in State planning process", refs := [⟨UsLaw.Cfr.T20.«s641.320», "a", some 0⟩], quote := "are exempted from the requirement to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641_325 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "include ratio of eligible individuals by area", refs := [⟨UsLaw.Cfr.T20.«s641.302», "", none⟩], quote := "The ratio of eligible individuals in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "include relative distribution of rural urban individuals", quote := "Eligible individuals residing in urban and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "include relative distribution of greatest economic need", quote := "individuals who have the greatest economic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "include relative distribution of minority individuals", quote := "Eligible individuals who are minorities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Governor", what := "include relative distribution of limited English individuals", quote := "individuals who are limited English proficient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "include relative distribution of greatest social need", quote := "individuals who have the greatest social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Governor", what := "include relative distribution of formerly incarcerated individuals", refs := [⟨UsLaw.Cfr.T20.«s641.140», "", none⟩], quote := "individuals who are formerly incarcerated individuals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "c", some 8⟩, rules := [{ kind := .duty, who := "Governor", what := "include current projected employment opportunities and skills", quote := "The current and projected employment opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "d", some 9⟩, rules := [{ kind := .duty, who := "Governor", what := "include needed localities and populations for projects", quote := "localities and populations for which projects" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "e", some 10⟩, rules := [{ kind := .duty, who := "Governor", what := "include actions coordinating SCSEP with WIOA title I", quote := "Actions taken and/or planned to coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "f", some 11⟩, rules := [{ kind := .duty, who := "Governor", what := "include description of process for obtaining advice", refs := [⟨UsLaw.Cfr.T20.«s641.315», "", none⟩, ⟨UsLaw.Cfr.T20.«s641.335», "", none⟩], quote := "description of the process used to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "g", some 12⟩, rules := [{ kind := .duty, who := "Governor", what := "include public comment procedures and time line", refs := [⟨UsLaw.Cfr.T20.«s641.350», "", none⟩], quote := "description of the State's procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "h", some 13⟩, rules := [{ kind := .duty, who := "Governor", what := "include public comments received and summary", quote := "Public comments received, and a summary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "i", some 14⟩, rules := [{ kind := .duty, who := "Governor", what := "include steps taken to avoid disruptions", refs := [⟨UsLaw.Cfr.T20.«s641.365», "", none⟩], quote := "description of the steps taken to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "j", some 15⟩, rules := [{ kind := .duty, who := "Governor", what := "include other information required by Department", refs := [⟨UsLaw.Usc.T42.«s3056a», "a", some 0⟩], quote := "Such other information as the Department" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s641_330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.330», "", none⟩, rules := [{ kind := .duty, who := "Governor", what := "ensure Plan identifies needed community services and locations", refs := [⟨UsLaw.Usc.T42.«s3056a», "a/4/E", some 17⟩], quote := "must ensure that the State Plan" }] }],
    worded := [none] }

noncomputable def c_s641_335 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.335», "", none⟩, rules := [{ kind := .duty, who := "Governor", what := "seek advice from aging agencies and boards", refs := [⟨UsLaw.Usc.T42.«s3056a», "a/2", some 2⟩], quote := "must seek the advice and recommendations" },
        { kind := .duty, who := "Governor", what := "describe SCSEP and WIOA coordination steps", refs := [⟨UsLaw.Usc.T42.«s3056a», "a/4/F", some 18⟩], quote := "must describe the steps that are" }] }],
    worded := [none] }

noncomputable def c_s641_340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.340», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "review and submit State Plan update", when := "not less often than every 2 years", refs := [⟨UsLaw.Cfr.T20.«s641.345», "", none⟩, ⟨UsLaw.Usc.T42.«s3056a», "a/1", some 1⟩], quote := "must review the State Plan and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.340», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "seek advice and publish update for comment", refs := [⟨UsLaw.Cfr.T20.«s641.315», "", none⟩, ⟨UsLaw.Usc.T42.«s3056a», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s3056a», "a/3", some 6⟩], quote := "must seek the advice and recommendations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641_345 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.345», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "submit State Plan modifications", when := "anytime circumstances warrant", quote := "Modifications may be submitted anytime circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.345», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.345», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit modification", cond := ["law or policy changes substantially change assumptions"], quote := "There are changes in Federal or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.345», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit modification", cond := ["significant changes in vision strategy policies indicators"], quote := "There are significant changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.345», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit modification", cond := ["change in grantee or grantees"], quote := "There is a change in a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.345», "c", some 5⟩, rules := [{ kind := .effect, who := "State Plan modifications", what := "subject to public comment requirements under § 641.350", refs := [⟨UsLaw.Cfr.T20.«s641.350», "", none⟩], quote := "subject to the same public comment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.345», "d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "seek advice of national grantees", cond := ["modifying State Plan"], refs := [⟨UsLaw.Cfr.T20.«s641.315», "", none⟩], quote := "States must seek the advice and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.345», "e", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "issue instructions for requesting modifications", quote := "Department will issue additional instructions for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s641_350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.350», "", none⟩, rules := [{ kind := .duty, who := "Governor", what := "describe procedures and schedule for public comment", quote := "must include a description of the" }] }],
    worded := [none] }

noncomputable def c_s641_355 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.355», "", none⟩, rules := [{ kind := .right, who := "any individual or organization", what := "comment on State Plan", quote := "Any individual or organization may comment" }] }],
    worded := [none] }

noncomputable def c_s641_360 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.360», "", none⟩, rules := [{ kind := .procedure, who := "State grantees", what := "prepare equitable distribution report at fiscal year beginning", refs := [⟨UsLaw.Cfr.T20.«s641.325», "", none⟩], quote := "report is prepared by State grantees" }] }],
    worded := [none] }

noncomputable def c_s641_365 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.365», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "describe steps taken avoiding participant service disruptions", refs := [⟨UsLaw.Usc.T42.«s3056a», "a/7", some 24⟩], quote := "must describe in the State Plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.365», "b", some 1⟩, rules := [{ kind := .other, who := "Department", what := "recommends gradual shift in vacant positions to increased population areas", cond := ["new Census or reliable data shows shift"], quote := "Department recommends a gradual shift in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.365», "c", some 2⟩, rules := [{ kind := .effect, who := "disruptions", what := "does not mean participants may remain in subsidized assignment indefinitely", refs := [⟨UsLaw.Cfr.T20.«s641.570», "", none⟩], quote := "Department does not define disruptions to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.365», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee or sub-recipient", what := "transfer positions geographically without notifying State agency", quote := "must not transfer positions from one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.365», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "submit proposed distribution changes in writing to Department", quote := "must submit, in writing, any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.365», "f", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "coordinate proposed changes with grantees before submission", quote := "All grantees are required to coordinate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s641_370 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.370», "", none⟩, rules := [{ kind := .permission, who := "State", what := "include SCSEP 4-year plan in Combined Plan", refs := [⟨UsLaw.Cfr.T20.«s676.140», "", none⟩, ⟨UsLaw.Cfr.T20.«s676.145», "", none⟩, ⟨UsLaw.Cfr.T20.«s676.143», "", none⟩], quote := "may include its 4-year plan" },
        { kind := .effect, who := "State Plan reference", what := "considered reference to approved Combined State Plan", cond := ["Combined State Plan approved under 676.143"], refs := [⟨UsLaw.Cfr.T20.«s676.143», "", none⟩, ⟨UsLaw.Usc.T29.«s3113», "", none⟩], quote := "any reference in this part to" }] }],
    worded := [none] }

noncomputable def c_s641_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.400», "a", some 0⟩, rules := [{ kind := .effect, who := "nonprofit, Federal agency, or tribal entity", what := "eligible to apply for national grants", quote := "Entities eligible to apply for national" },
        { kind := .prohibition, who := "State and local agencies", what := "apply for national grant funds", quote := "State and local agencies may not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.400», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "award each State grant for SCSEP services", refs := [⟨UsLaw.Usc.T42.«s3056d», "e", some 20⟩], quote := "requires the Department to award each" },
        { kind := .power, who := "Governor", what := "designate State agency to administer SCSEP funds", quote := "designate an individual State agency as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "designate administering agency", cond := ["failing expected performance 3 consecutive years"], when := "in following year", refs := [⟨UsLaw.Usc.T42.«s3056d», "e", some 20⟩], quote := "is not eligible to designate an" },
        { kind := .duty, who := "State", what := "conduct competition to select grantee", cond := ["failing expected performance 3 consecutive years"], refs := [⟨UsLaw.Usc.T42.«s3056d», "e", some 20⟩], quote := "State must conduct a competition to" },
        { kind := .prohibition, who := "other States", what := "selected as grantee for funding", quote := "Other States may not be selected" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s641_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.410», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible entity", what := "follow Department application guidelines", quote := "An eligible entity must follow the" },
        { kind := .duty, who := "Department", what := "issue application guidelines for grant funds", quote := "The Department will issue application guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.410», "b", some 1⟩, rules := [{ kind := .duty, who := "national grant applicant", what := "submit application to Governor before Department", exc := ["applicant serving Indians or Asian Americans"], refs := [⟨UsLaw.Cfr.T20.«s641.480», "", none⟩, ⟨UsLaw.Usc.T42.«s3056d», "a/3", some 5⟩], quote := "must submit their applications to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.410», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "include SCSEP grant application in Combined Plan", refs := [⟨UsLaw.Usc.T29.«s3113», "", none⟩, ⟨UsLaw.Cfr.T20.«s641.300», "", none⟩], quote := "may include the State's SCSEP" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s641_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.420», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to serve greatest number eligible", refs := [⟨UsLaw.Cfr.T20.«s641.570», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s641.520», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.420», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to provide community service employment", quote := "An ability to administer a program that provides employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.420», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to move participants into employment", quote := "ability to administer a program that moves eligible participants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.420», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate prior performance under SCSEP or other programs", refs := [⟨UsLaw.Cfr.T20.«s641.460», "", none⟩], quote := "Where the applicant has previously received" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.420», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability moving barrier participants into employment", refs := [⟨UsLaw.Cfr.T20.«s641.570», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s641.520», "a/2", some 2⟩], quote := "ability to move participants with multiple" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.420», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability coordinating with State local organizations", quote := "ability to coordinate activities with other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.420», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to properly manage program", quote := "ability to properly manage the program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.420», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability administering project providing community service", quote := "ability to administer a project that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.420», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability and plan minimizing program disruption", quote := "ability to minimize program disruption for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.420», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate additional criteria deemed appropriate by Department", refs := [⟨UsLaw.Usc.T42.«s3056l», "c", some 4⟩], quote := "Any additional criteria that the Department" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s641_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "having unrecovered debt or unfulfilled repayment plan", refs := [⟨UsLaw.Cfr.T20.«s641.440», "", none⟩], quote := "Department has been unable to recover" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "having established significant fraud or criminal activity", refs := [⟨UsLaw.Cfr.T20.«s641.440», "", none⟩], quote := "Established fraud or criminal activity of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "having serious administrative deficiencies identified by Department", refs := [⟨UsLaw.Cfr.T20.«s641.440», "", none⟩], quote := "Serious administrative deficiencies identified by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "willfully obstructing auditing or monitoring process", refs := [⟨UsLaw.Cfr.T20.«s641.440», "", none⟩], quote := "Willful obstruction of the auditing or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "e", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "failing to provide agreed services or meet measures", refs := [⟨UsLaw.Cfr.T20.«s641.440», "", none⟩], quote := "Failure to provide services to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "f", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "failing to correct written deficiencies from monitoring", refs := [⟨UsLaw.Cfr.T20.«s641.440», "", none⟩], quote := "Failure to correct deficiencies brought to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "g", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "failing to return closeout package within 90 days", exc := ["extension requested and granted"], when := "within 90 days", refs := [⟨UsLaw.Cfr.T20.«s641.440», "", none⟩], quote := "Failure to return a grant closeout" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "h", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "failing to submit required reports", refs := [⟨UsLaw.Cfr.T20.«s641.440», "", none⟩], quote := "Failure to submit required reports" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "i", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "failing to report and dispose Government property", refs := [⟨UsLaw.Cfr.T20.«s641.440», "", none⟩], quote := "Failure to properly report and dispose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "j", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "failing to maintain cash management or cost controls", refs := [⟨UsLaw.Cfr.T20.«s641.440», "", none⟩], quote := "Failure to have maintained effective cash" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "k", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "failing to ensure sub-recipient audit compliance", refs := [⟨UsLaw.Cfr.T20.«s641.440», "", none⟩, ⟨UsLaw.Cfr.T20.«s641.821», "", none⟩], quote := "Failure to ensure that a sub-recipient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "l", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "failing to audit sub-recipient within required period", refs := [⟨UsLaw.Cfr.T20.«s641.440», "", none⟩, ⟨UsLaw.Cfr.T20.«s641.821», "", none⟩], quote := "Failure to audit a sub-recipient within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "m", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "having egregious disallowed costs exceeding five percent", amt := "> 5% award", refs := [⟨UsLaw.Cfr.T20.«s641.440», "", none⟩], quote := "Final disallowed costs in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "n", some 13⟩, rules := [{ kind := .prohibition, who := "applicant", what := "failing to establish timely audit resolution mechanism", refs := [⟨UsLaw.Cfr.T20.«s641.440», "", none⟩, ⟨UsLaw.Usc.T42.«s3056l», "d/4", some 19⟩], quote := "Failure to establish a mechanism to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s641_440 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.440», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.440», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department", what := "disqualify applicant", cond := ["responsibility test a or b not met"], refs := [⟨UsLaw.Cfr.T20.«s641.430», "", none⟩], quote := "an applicant may be disqualified if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.440», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department", what := "disqualify applicant", cond := ["applicant fails other test substantially or persistently"], refs := [⟨UsLaw.Cfr.T20.«s641.430», "", none⟩], quote := "an applicant may be disqualified if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.440», "b", some 3⟩, rules := [{ kind := .power, who := "Department", what := "determine existence of significant fraud or criminal activity", quote := "Department will determine the existence of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s641_450 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.450», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "review available records to assess applicant ability", quote := "Department will review available records to" }] }],
    worded := [none] }

noncomputable def c_s641_460 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.460», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "select national grantees from eligible and responsible applicants", refs := [⟨UsLaw.Cfr.T20.«s641.420», "", none⟩, ⟨UsLaw.Cfr.T20.«s641.430», "", none⟩, ⟨UsLaw.Cfr.T20.«s641.440», "", none⟩], quote := "Department will select national grantees from" }] }],
    worded := [none] }

noncomputable def c_s641_465 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.465», "a", some 0⟩, rules := [{ kind := .permission, who := "Department", what := "question component and reject application absent acceptable alternative", quote := "Department may question any proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.465», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "reject application Grant Officer determines unacceptable", quote := "Department may reject any application that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641_470 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.470», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "inform rejected entity and provide requested feedback", refs := [⟨UsLaw.Cfr.T20.«s641.900», "", none⟩], quote := "Any entity whose application is rejected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.470», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "provide assistance to cure or improve in competition", quote := "Nor, during an open competition, will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.470», "c", some 2⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "determine requirements, positions, and timing", when := "within 10 working days after ALJ remand", refs := [⟨UsLaw.Cfr.T20.«s641.900», "", none⟩], quote := "Grant Officer must, within 10 working" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.470», "d", some 3⟩, rules := [{ kind := .effect, who := "appealing applicant", what := "awarded bid preparation costs or unexpended remaining funds", quote := "applicant will be awarded its bid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.470», "e", some 4⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "return decision to ALJ for review", cond := ["any party notifies dissatisfaction"], quote := "Grant Officer must return the decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.470», "f", some 5⟩, rules := [{ kind := .duty, who := "all parties", what := "agree to position reduction or removal upon ALJ order", quote := "All parties must agree to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s641_480 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.480», "a", some 0⟩, rules := [{ kind := .right, who := "Governor or highest government official", what := "make comments on SCSEP project application", when := "before final grant award decision", refs := [⟨UsLaw.Cfr.T20.«s641.410», "b", some 1⟩], quote := "each Governor, or highest government official," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.480», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor or highest government official", what := "inform Department of intent to review applications", quote := "incumbent on each Governor, or the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641_490 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.490», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "hold open competition for national grants every four years", quote := "Department will hold a full and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.490», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Department", what := "provide additional one-year grant to national grantee", cond := ["grantee met core indicators for four years"], quote := "Department may provide an additional one-year" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s641_495 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.495», "", none⟩, rules := [{ kind := .duty, who := "State grantee", what := "hold competition for State SCSEP funds", cond := ["grantee fails expected levels for three years"], when := "for full Program Year following determination", refs := [⟨UsLaw.Cfr.T20.«s641.400», "b/2", some 3⟩], quote := "State must hold a full and" }] }],
    worded := [none] }

noncomputable def c_s641_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.500», "", none⟩, rules := [{ kind := .definition, who := "eligible individual", what := "unemployed person at least 55 with income under 125% poverty", refs := [⟨UsLaw.Cfr.T20.«s641.140», "", none⟩], quote := "Anyone who is at least 55" }] }],
    worded := [none] }

noncomputable def c_s641_505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.505», "", none⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "verify continued participant eligibility at least once every 12 months", quote := "responsible for verifying their continued eligibility" }] }],
    worded := [none] }

noncomputable def c_s641_507 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.507», "", none⟩, rules := [{ kind := .duty, who := "grantees", what := "compute income using 12-month or annualized 6-month method favoring individual", quote := "Department requires grantees to use whichever" }] }],
    worded := [none] }

noncomputable def c_s641_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.510», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "use CPS income definition for SCSEP income eligibility", quote := "Department will use the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.510», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "exclude specified benefits from income eligibility determinations", refs := [⟨UsLaw.Usc.T42.«s1381», "", none⟩, ⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "must be excluded from SCSEP income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.510», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "issue and update administrative guidance on income determinations", quote := "Department has issued administrative guidance on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s641_512 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.512», "", none⟩, rules := [{ kind := .prohibition, who := "grantees and sub-recipients", what := "enroll job-ready individuals directly placeable into unsubsidized employment", quote := "grantees and sub-recipients may not enroll" }] }],
    worded := [none] }

noncomputable def c_s641_515 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.515», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees and sub-recipients", what := "develop recruitment methods assuring maximum eligible participation", quote := "Grantees and sub-recipients must develop methods" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.515», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees and sub-recipients", what := "use One-Stop delivery system for recruitment and selection", quote := "Grantees and sub-recipients must use the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.515», "c", some 2⟩, rules := [{ kind := .permission, who := "States", what := "enter cross-border enrollment agreements subject to Department approval", quote := "States may enter into agreements among" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s641_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees and sub-recipients", what := "give selection priority to individuals with specified characteristics", refs := [⟨UsLaw.Cfr.T20.«s641.140», "", none⟩, ⟨UsLaw.Usc.T38.«s4215», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s641.520», "b", some 10⟩], quote := "priority must be given to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "b", some 10⟩, rules := [{ kind := .establishment, who := "veterans priority", what := "priority of service for veterans and qualified spouses", refs := [⟨UsLaw.Usc.T38.«s4215», "a", some 0⟩], quote := "Section 2(a) of the Jobs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "c", some 11⟩, rules := [{ kind := .duty, who := "grantees and sub-recipients", what := "apply priorities in specified three-tier order", refs := [⟨UsLaw.Usc.T38.«s4215», "a", some 0⟩], quote := "Grantees and sub-recipients must apply these" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "c/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s641_535 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "provide orientation to SCSEP", quote := "Providing orientation to the SCSEP, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "assess participants' work history, skills, needs, and potential", quote := "Assessing participants' work history, skills and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "assess at entry and at least twice every 12 months", exc := ["title I WIOA assessment performed"], refs := [⟨UsLaw.Cfr.T20.«s641.230», "", none⟩], quote := "Performing an initial assessment upon program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "develop IEP including appropriate employment goal", exc := ["WIOA IEP already developed"], refs := [⟨UsLaw.Cfr.T20.«s641.230», "", none⟩], quote := "Using the information gathered during the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "update IEP as necessary following subsequent assessments", quote := "Updating the IEP as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "reflect self-sufficiency approaches in IEP if employment unlikely", quote := "IEP must reflect other approaches to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a/4", some 9⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "place participants in appropriate community service assignments", quote := "Placing participants in appropriate community service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a/5", some 10⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "provide or arrange training identified in IEPs", quote := "Providing or arranging for training identified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a/6", some 11⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "assist participants in obtaining needed supportive services", quote := "Assisting participants in obtaining needed supportive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a/7", some 12⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "provide or refer to One-Stop delivery system services", quote := "Providing appropriate services for participants, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a/8", some 13⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "provide counseling on IEP progress and supportive needs", quote := "Providing counseling on participants' progress in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a/9", some 14⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "provide wages and benefits for assignments, orientation, and training", refs := [⟨UsLaw.Cfr.T20.«s641.540», "f", some 8⟩, ⟨UsLaw.Cfr.T20.«s641.565», "", none⟩], quote := "Providing participants with wages and benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a/10", some 15⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "ensure safe and healthy working conditions at worksites", quote := "Ensuring that participants have safe and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a/11", some 16⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "assist participants in obtaining unsubsidized employment", quote := "Assisting participants in obtaining unsubsidized employment," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "b", some 17⟩, rules := [{ kind := .power, who := "Department", what := "issue administrative guidance clarifying paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s641.535», "a", some 0⟩], quote := "Department may issue administrative guidance that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "c", some 18⟩, rules := [{ kind := .prohibition, who := "grantees", what := "use SCSEP funds for job-ready individuals needing only search", refs := [⟨UsLaw.Cfr.T20.«s641.512», "", none⟩], quote := "Grantees may not use SCSEP funds" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s641_540 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.540», "a", some 0⟩, rules := [{ kind := .permission, who := "grantees and sub-recipients", what := "arrange skill training meeting specified conditions", quote := "grantees and sub-recipients may arrange skill" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.540», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.540», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.540», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.540», "b", some 4⟩, rules := [{ kind := .effect, who := "skill training", what := "may be provided before or during community service assignment", quote := "Training may be provided before or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.540», "c", some 5⟩, rules := [{ kind := .effect, who := "skill training", what := "may be in various instructional forms and collaborative arrangements", quote := "Training may be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.540», "d", some 6⟩, rules := [{ kind := .permission, who := "grantees and sub-recipients", what := "obtain training through locally available resources", quote := "Grantees and sub-recipients are encouraged to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.540», "e", some 7⟩, rules := [{ kind := .permission, who := "grantees and sub-recipients", what := "pay for participant training costs", quote := "Grantees and sub-recipients may pay for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.540», "f", some 8⟩, rules := [{ kind := .duty, who := "grantees and sub-recipients", what := "pay wages to participants while in training", refs := [⟨UsLaw.Cfr.T20.«s641.565», "a", some 0⟩], quote := "Participants must be paid wages while" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.540», "g", some 9⟩, rules := [{ kind := .permission, who := "grantees and sub-recipients", what := "pay supportive service costs necessary for training", refs := [⟨UsLaw.Cfr.T20.«s641.545», "", none⟩], quote := "grantees and sub-recipients may pay for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.540», "h", some 10⟩, rules := [{ kind := .right, who := "participants", what := "engage in self-development training at own expense outside assignments", quote := "Nothing in this section prevents or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s641_545 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.545», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees and sub-recipients", what := "assess supportive service needs and assist in obtaining services", quote := "required to assess all participants' need" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.545», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "arrange payment of supportive expenses from other resources where practicable", quote := "grantee or sub-recipient should arrange for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.545», "c", some 2⟩, rules := [{ kind := .permission, who := "grantees and sub-recipients", what := "contact placed participants within 12 months and provide supportive services", quote := "Grantees and sub-recipients are encouraged to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s641_550 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.550», "", none⟩, rules := [{ kind := .duty, who := "grantees and sub-recipients", what := "contact employers and encourage host agencies toward unsubsidized placement", quote := "Grantees and sub-recipients must contact private" }] }],
    worded := [none] }

noncomputable def c_s641_565 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Grantees and sub-recipients", what := "pay participants highest applicable required wage", quote := "Grantees and sub-recipients must pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "Grantees and sub-recipients", what := "pay highest applicable required wage to participants", cond := ["receiving WIOA career services"], quote := "SCSEP participants may be paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "a/2", some 4⟩, rules := [{ kind := .definition, who := "highest applicable required wage", what := "highest of FLSA minimum, State/local minimum, or prevailing rate", quote := "The highest applicable required wage is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Grantees and sub-recipients", what := "adjust participant minimum wage rates required by statute", when := "during the grant term", quote := "Grantees and sub-recipients must make" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "b", some 6⟩, rules := [{ kind := .duty, who := "grantees and sub-recipients", what := "ensure participants receive benefits required by law", exc := ["provided in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T20.«s641.565», "b/1/vi", some 16⟩, ⟨UsLaw.Cfr.T20.«s641.565», "b/2/ii", some 19⟩, ⟨UsLaw.Cfr.T20.«s641.565», "b/2/iii/A", some 21⟩, ⟨UsLaw.Cfr.T20.«s641.565», "b/2/iii/B", some 22⟩, ⟨UsLaw.Cfr.T20.«s641.565», "b/2/iii/C", some 23⟩, ⟨UsLaw.Cfr.T20.«s641.565», "b/2/iii/D", some 24⟩], quote := "grantees and sub-recipients must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "Grantees and sub-recipients", what := "provide benefits uniformly to all participants", exc := ["Department agrees to waive provision"], quote := "Grantees and sub-recipients must provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Grantees and sub-recipients", what := "offer participants physical examinations annually", quote := "Grantees and sub-recipients must offer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "b/1/ii/A", some 10⟩, rules := [{ kind := .effect, who := "Physical examinations", what := "deemed a benefit and not eligibility criterion", quote := "Physical examinations are a benefit" },
        { kind := .duty, who := "examining physician", what := "provide written report of examination to participant only", quote := "examining physician must provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "b/1/ii/B", some 11⟩, rules := [{ kind := .permission, who := "Participants", what := "choose not to accept the physical examination", quote := "Participants may choose not to" },
        { kind := .duty, who := "grantee or sub-recipient", what := "document refusal through signed statement", when := "within 60 workdays after commencement", quote := "grantee or sub-recipient must document" },
        { kind := .duty, who := "grantees and sub-recipients", what := "offer physical examination and document offer and refusal", when := "Each year thereafter", quote := "grantees and sub-recipients must offer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "b/1/ii/C", some 12⟩, rules := [{ kind := .permission, who := "Grantees and sub-recipients", what := "use SCSEP funds for physical examination costs", quote := "Grantees and sub-recipients may use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "provide workers compensation benefits equal to legal covered employment", cond := ["participants not covered by State law"], quote := "grantee or sub-recipient must provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "b/1/iv", some 14⟩, rules := [{ kind := .duty, who := "grantees/sub-recipients", what := "provide unemployment compensation coverage for participants", cond := ["required by State law"], quote := "grantees/sub-recipients must provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "b/1/v", some 15⟩, rules := [{ kind := .duty, who := "Grantees and sub-recipients", what := "provide compensation for scheduled hours during holiday closures", quote := "Grantees and sub-recipients must provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "b/1/vi", some 16⟩, rules := [{ kind := .duty, who := "Grantees and sub-recipients", what := "provide necessary unaccumulated sick leave", quote := "Grantees and sub-recipients must provide" },
        { kind := .prohibition, who := "Participants", what := "carry over allowable benefits across Program Years", quote := "Participants may not carry over" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "b/2/ii", some 19⟩, rules := [{ kind := .prohibition, who := "Grantees and sub-recipients", what := "compensate participants for unused benefits", quote := "Grantees and sub-recipients may not" },
        { kind := .prohibition, who := "Grantees and sub-recipients", what := "use SCSEP funds for specified participant benefits", refs := [⟨UsLaw.Cfr.T20.«s641.565», "b/2/iii/A", some 21⟩, ⟨UsLaw.Cfr.T20.«s641.565», "b/2/iii/B", some 22⟩, ⟨UsLaw.Cfr.T20.«s641.565», "b/2/iii/C", some 23⟩, ⟨UsLaw.Cfr.T20.«s641.565», "b/2/iii/D", some 24⟩], quote := "may not use SCSEP funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "b/2/iii/A", some 21⟩, rules := [{ kind := .prohibition, who := "Grantees and sub-recipients", what := "use SCSEP funds for retirement contributions or pensions", quote := "may not use SCSEP funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "b/2/iii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "b/2/iii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "b/2/iii/D", some 24⟩, rules := [] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s641_570 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Eligible individuals", what := "participate in program for maximum 48 aggregate months", amt := "48 months", quote := "Eligible individuals may participate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "inform participant of limit and extension and provide transition", when := "At the time of enrollment", refs := [⟨UsLaw.Cfr.T20.«s641.570», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/5", some 9⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/6", some 10⟩], quote := "grantee or sub-recipient must inform" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "authorize extension for individuals meeting paragraph (b) criteria", cond := ["requested by grantee or sub-recipient"], refs := [⟨UsLaw.Cfr.T20.«s641.570», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/5", some 9⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/6", some 10⟩], quote := "the Department will authorize an" },
        { kind := .duty, who := "grantees and sub-recipients", what := "ensure projects do not exceed average participation cap", refs := [⟨UsLaw.Cfr.T20.«s641.570», "c/1", some 12⟩, ⟨UsLaw.Cfr.T20.«s641.570», "c/2", some 13⟩, ⟨UsLaw.Cfr.T20.«s641.570», "c/3", some 19⟩], quote := "grantees and sub-recipients must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "b", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "authorize increased individual participation periods for qualified individuals", cond := ["requested by a grantee"], refs := [⟨UsLaw.Cfr.T20.«s641.570», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/5", some 9⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/6", some 10⟩], quote := "the Department will authorize increased" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "c/1", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "manage SCSEP project not to exceed 27-month average cap", amt := "27 months", quote := "each grantee must manage its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "c/2", some 13⟩, rules := [{ kind := .power, who := "Department", what := "authorize extended average participation period up to 36 months", cond := ["requested by grantee", "extenuating circumstances exist"], amt := "36 months", refs := [⟨UsLaw.Cfr.T20.«s641.570», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T20.«s641.570», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T20.«s641.570», "c/2/iii", some 16⟩, ⟨UsLaw.Cfr.T20.«s641.570», "c/2/iv", some 17⟩, ⟨UsLaw.Cfr.T20.«s641.570», "c/2/v", some 18⟩], quote := "the Department may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "c/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "c/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "c/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "c/3", some 19⟩, rules := [{ kind := .effect, who := "each grantee", what := "considered to be one project for average participation cap", quote := "each grantee will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "d", some 20⟩, rules := [{ kind := .effect, who := "authorized break in participation", what := "excluded from individual time limit and average participation cap", cond := ["taken under formal policy", "entered into SPARQ"], refs := [⟨UsLaw.Cfr.T20.«s641.570», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s641.570», "c/1", some 12⟩], quote := "will not count toward the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "e", some 21⟩, rules := [{ kind := .duty, who := "Department", what := "issue guidance on requesting increased individual participation and cap extensions", quote := "The Department will issue administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "f", some 22⟩, rules := [{ kind := .power, who := "Grantees", what := "limit individual participation time to less than 48 months", cond := ["uniformly applied", "submitted in application", "approved by Department"], refs := [⟨UsLaw.Cfr.T20.«s641.570», "a/1", some 1⟩], quote := "Grantees may limit the time" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s641_575 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.575», "", none⟩, rules := [{ kind := .power, who := "grantees and sub-recipients", what := "establish limits on participant time at host agency", cond := ["established in grant agreement", "approved by Department"], quote := "grantees and sub-recipients may establish" },
        { kind := .prohibition, who := "Department", what := "approve limit not requiring individualized rotation best-interest determination", quote := "The Department will not approve" },
        { kind := .effect, who := "Host agency rotations", what := "have no effect on participation limits or caps", quote := "Host agency rotations have no" }] }],
    worded := [none] }

noncomputable def c_s641_577 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.577»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.577», "", none⟩, rules := [{ kind := .effect, who := "community service assignment", what := "must be a part-time position without specific hour limit", quote := "a community service assignment must" }] }],
    worded := [none] }

noncomputable def c_s641_580 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.580», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "give immediate written notice of termination for knowingly false eligibility", quote := "grantee or sub-recipient must give" },
        { kind := .permission, who := "grantee or sub-recipient", what := "terminate participant 30 days after providing written notice", when := "30 days after written notice", quote := "may terminate the participant 30" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.580», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "give written notice explaining reasons for termination upon ineligibility", refs := [⟨UsLaw.Cfr.T20.«s641.505», "", none⟩], quote := "grantee or sub-recipient must give" },
        { kind := .permission, who := "grantee or sub-recipient", what := "terminate participant 30 days after providing written notice", when := "30 days after written notice", quote := "may terminate the participant 30" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.580», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "give immediate written notice of termination for grantee eligibility error", quote := "grantee or sub-recipient must give" },
        { kind := .permission, who := "grantee or sub-recipient", what := "terminate participant 30 days after providing written notice", when := "30 days after written notice", quote := "may terminate the participant 30" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.580», "d", some 3⟩, rules := [{ kind := .permission, who := "grantee or sub-recipient", what := "terminate a participant for cause", quote := "grantee or sub-recipient may terminate" },
        { kind := .duty, who := "Grantees", what := "include for-cause termination policies in grant application for approval", quote := "Grantees must include their policies" },
        { kind := .duty, who := "grantee or sub-recipient", what := "give written notice explaining termination and may terminate after 30 days", when := "30 days after written notice", quote := "grantee or sub-recipient must give" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.580», "e", some 4⟩, rules := [{ kind := .permission, who := "grantee or sub-recipient", what := "terminate participant for refusing reasonable job offers or referrals", cond := ["consistent with IEP", "no extenuating circumstances"], quote := "grantee or sub-recipient may terminate" },
        { kind := .duty, who := "grantee or sub-recipient", what := "give written notice explaining termination and may terminate after 30 days", when := "30 days after written notice", quote := "grantee or sub-recipient must give" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.580», "f", some 5⟩, rules := [{ kind := .permission, who := "grantee or sub-recipient", what := "refer individual to other assistance sources upon unfavorable determination/termination", refs := [⟨UsLaw.Cfr.T20.«s641.580», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s641.580», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s641.580», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s641.580», "e", some 4⟩], quote := "may refer the individual to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.580», "g", some 6⟩, rules := [{ kind := .duty, who := "Grantees and sub-recipients", what := "provide written termination policies and verbally review with participant", when := "at the time of enrollment", quote := "Grantees and sub-recipients must provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.580», "h", some 7⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "ensure terminations follow guidelines, include grievance notice, and allow grievance", refs := [⟨UsLaw.Cfr.T20.«s641.580», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s641.580», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s641.580», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s641.580», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s641.580», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s641.910», "", none⟩], quote := "Any termination, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.580», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "Grantees and sub-recipients", what := "terminate participants solely on age or impose upper age limit", quote := "Participants may not be terminated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s641_585 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.585», "a", some 0⟩, rules := [{ kind := .effect, who := "Participants", what := "not considered Federal employees solely due to SCSEP participation", quote := "Participants are not considered Federal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.585», "b", some 1⟩, rules := [{ kind := .duty, who := "Grantees", what := "determine whether participant qualifies as employee under applicable law", quote := "Grantees must determine whether or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.600», "", none⟩, rules := [{ kind := .purpose, who := "pilot, demonstration, and evaluation projects", what := "develop, implement, and demonstrate techniques for SCSEP needs", quote := "The purpose of the pilot" }] }],
    worded := [none] }

noncomputable def c_s641_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.610», "", none⟩, rules := [{ kind := .power, who := "Department", what := "enter agreements with entities to conduct pilot, demonstration, evaluation projects", quote := "The Department may enter into" }] }],
    worded := [none] }

noncomputable def c_s641_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.620», "", none⟩, rules := [{ kind := .duty, who := "Organizations applying for funding", what := "follow instructions issued by the Department", quote := "Organizations applying for pilot, demonstration" }] }],
    worded := [none] }

noncomputable def c_s641_630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.630», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.630», "a", some 0⟩, rules := [{ kind := .effect, who := "allowable pilot, demonstration, and evaluation projects", what := "include activities linking businesses and eligible individuals", quote := "Activities linking businesses and eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.630», "b", some 1⟩, rules := [{ kind := .effect, who := "allowable pilot, demonstration, and evaluation projects", what := "include demonstration and pilot projects for specified goals", refs := [⟨UsLaw.Cfr.T20.«s641.630», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s641.630», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s641.630», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s641.630», "b/4", some 5⟩], quote := "Demonstration projects and pilot projects" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.630», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.630», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.630», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.630», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.630», "c", some 6⟩, rules := [{ kind := .effect, who := "allowable pilot, demonstration, and evaluation projects", what := "include older worker projects if designed for employment needs", refs := [⟨UsLaw.Cfr.T20.«s641.630», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s641.630», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s641.630», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s641.630», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s641.630», "b/4", some 5⟩], quote := "Demonstration projects and pilot projects" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.630», "d", some 7⟩, rules := [{ kind := .effect, who := "allowable pilot, demonstration, and evaluation projects", what := "include provision of training and technical assistance", quote := "Provision of training and technical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.630», "e", some 8⟩, rules := [{ kind := .effect, who := "allowable pilot, demonstration, and evaluation projects", what := "include dissemination of best practices for eligible individuals", quote := "Dissemination of best practices relating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.630», "f", some 9⟩, rules := [{ kind := .effect, who := "allowable pilot, demonstration, and evaluation projects", what := "include evaluation of SCSEP activities", quote := "Evaluation of SCSEP activities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s641_640 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.640», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "provide opportunity to comment on demonstration or pilot project", when := "before development; to extent practicable", quote := "Department will provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.640», "b", some 1⟩, rules := [{ kind := .duty, who := "entities carrying out projects", what := "consult with aging agencies, grantees, sub-grantees, and entities", scope := "to extent practicable", quote := "entities carrying out pilot, demonstration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641_700 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.700», "a", some 0⟩, rules := [{ kind := .effect, who := "core performance measures", what := "subject to agreed goal-setting and corrective action", refs := [⟨UsLaw.Cfr.T20.«s641.710», "", none⟩, ⟨UsLaw.Cfr.T20.«s641.720», "", none⟩], quote := "Core measures (defined in §" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.700», "b", some 1⟩, rules := [{ kind := .establishment, who := "Section 513(b)(1) of OAA", what := "establishes seven core measures of performance", refs := [⟨UsLaw.Cfr.T20.«s641.700», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s641.700», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s641.700», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s641.700», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s641.700», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s641.700», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s641.700», "b/7", some 8⟩], quote := "Section 513(b)(1) of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.700», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.700», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.700», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.700», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.700», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.700», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.700», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.700», "c", some 9⟩, rules := [{ kind := .effect, who := "core measures of performance", what := "applicable to each grantee directly or through sub-recipients", quote := "core measures of performance are" },
        { kind := .duty, who := "Grantees", what := "assure sub-grantees and lower-tier sub-grantees collect and report data", quote := "Grantees must assure that their" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.700», "d", some 10⟩, rules := [{ kind := .effect, who := "agreement to be evaluated", what := "required for application and condition of all SCSEP grants", quote := "An agreement to be evaluated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s641_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "a", some 0⟩, rules := [{ kind := .definition, who := "Hours of community service employment", what := "SCSEP participant community hours divided by funded hours", quote := "“Hours of community service employment”" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "b", some 1⟩, rules := [{ kind := .definition, who := "unsubsidized employment rate second quarter after exit", what := "participants employed in second quarter divided by exiters times 100", quote := "“The percentage of project participants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "c", some 2⟩, rules := [{ kind := .definition, who := "unsubsidized employment rate fourth quarter after exit", what := "participants employed in fourth quarter divided by exiters times 100", quote := "“The percentage of project participants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "d", some 3⟩, rules := [{ kind := .definition, who := "median earnings second quarter after exit", what := "wage at midpoint between highest and lowest exit wage", quote := "“The median earnings of project" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "e", some 4⟩, rules := [{ kind := .definition, who := "Indicators of effectiveness in serving employers", what := "combined results of customer assessments of three customer groups", quote := "“Indicators of effectiveness in serving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "f", some 5⟩, rules := [{ kind := .definition, who := "The number of eligible individuals served", what := "total participants served divided by authorized positions adjusted for wages", quote := "“The number of eligible individuals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g", some 6⟩, rules := [{ kind := .definition, who := "Most-in-need", what := "total specified characteristics for all participants divided by participants served", refs := [⟨UsLaw.Cfr.T20.«s641.710», "g/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s641.710», "g/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s641.710», "g/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s641.710», "g/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s641.710», "g/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s641.710», "g/6", some 12⟩, ⟨UsLaw.Cfr.T20.«s641.710», "g/7", some 13⟩, ⟨UsLaw.Cfr.T20.«s641.710», "g/8", some 14⟩, ⟨UsLaw.Cfr.T20.«s641.710», "g/9", some 15⟩, ⟨UsLaw.Cfr.T20.«s641.710», "g/10", some 16⟩, ⟨UsLaw.Cfr.T20.«s641.710», "g/11", some 17⟩, ⟨UsLaw.Cfr.T20.«s641.710», "g/12", some 18⟩, ⟨UsLaw.Cfr.T20.«s641.710», "g/13", some 19⟩, ⟨UsLaw.Cfr.T20.«s641.710», "g/14", some 20⟩], quote := "“Most-in-need” or the number of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.710», "g/14", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s641_720 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.720», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee and Department", what := "reach agreement on expected performance levels for first 2 program years", when := "before first program year", refs := [⟨UsLaw.Cfr.T20.«s641.700», "", none⟩, ⟨UsLaw.Cfr.T20.«s641.720», "c", some 2⟩], quote := "each grantee must reach agreement" },
        { kind := .prohibition, who := "Department", what := "award funds under grant", exc := ["agreement on performance levels is reached"], quote := "Funds may not be awarded under" },
        { kind := .duty, who := "Department", what := "make final negotiated expected performance levels available for public review", when := "at conclusion of negotiations with all grantees", quote := "Department will make available for public review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.720», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee and Department", what := "reach agreement on performance levels for third and fourth program years", when := "prior to third program year", refs := [⟨UsLaw.Cfr.T20.«s641.700», "", none⟩, ⟨UsLaw.Cfr.T20.«s641.720», "c", some 2⟩], quote := "must reach agreement with the Department prior" },
        { kind := .prohibition, who := "Department", what := "award funds under grant", exc := ["agreement on performance levels is reached"], quote := "Funds may not be awarded under the grant" },
        { kind := .duty, who := "Department", what := "make final negotiated expected performance levels available for public review", when := "at conclusion of negotiations with all grantees", quote := "will make available for public review the final" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.720», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.720», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grantee and Department", what := "take into account comparison with performance levels of other grantees", refs := [⟨UsLaw.Cfr.T20.«s641.720», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s641.720», "b", some 1⟩], quote := "Take into account how the levels involved compare" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.720», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grantee and Department", what := "ensure levels are adjusted using objective statistical model", refs := [⟨UsLaw.Cfr.T20.«s641.720», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s641.720», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s3141», "b/3/A/viii", some 46⟩], quote := "Ensure that the levels involved are adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.720», "c/3", some 5⟩, rules := [{ kind := .duty, who := "grantee and Department", what := "take into account promotion of continuous improvement and optimal investment return", refs := [⟨UsLaw.Cfr.T20.«s641.720», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s641.720», "b", some 1⟩], quote := "Take into account the extent to which the levels" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.720», "d", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "adjust expected performance levels reflecting actual economic conditions and participant characteristics", refs := [⟨UsLaw.Cfr.T20.«s641.720», "c/2", some 4⟩], quote := "adjust the expected levels of performance for a program year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s641_730 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.730», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "provide technical assistance to help grantee transition to core performance measures", cond := ["grantee failed to meet PY 2018 expected levels"], refs := [⟨UsLaw.Cfr.T20.«s641.700», "", none⟩], quote := "Department will provide technical assistance to help" }] }],
    worded := [none] }

noncomputable def c_s641_740 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.740», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "determine if grantee met expected performance levels by aggregating core measures", when := "not later than 120 days after program year", refs := [⟨UsLaw.Cfr.T20.«s641.720», "d", some 6⟩], quote := "Department will determine if a grantee has met" },
        { kind := .effect, who := "grantee", what := "failing performance measures", cond := ["aggregate performance under 80 percent of agreed-upon level"], quote := "fail to meet its performance measures when" },
        { kind := .effect, who := "grantee", what := "meeting performance measures", cond := ["aggregate performance is 80 to 100 percent of level"], quote := "constitutes meeting the level for the core" },
        { kind := .effect, who := "grantee", what := "exceeding performance measures", cond := ["aggregate performance exceeds 100 percent of level"], quote := "constitutes exceeding the level for the core" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.740», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "provide technical assistance and require corrective action plan", cond := ["national grantee fails expected performance levels in program year"], when := "not later than 160 days after program year", refs := [⟨UsLaw.Cfr.T20.«s641.740», "a", some 0⟩], quote := "provide technical assistance and will require such grantee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.740», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "national grantee", what := "detail steps to meet expected performance levels in next program year", scope := "corrective action plan", quote := "corrective action plan must detail the steps" },
        { kind := .prohibition, who := "national grantee", what := "compete in subsequent grant competition", cond := ["failed expected performance levels for 4 consecutive years"], quote := "will not be allowed to compete in the subsequent" },
        { kind := .duty, who := "Department", what := "provide technical assistance and require State corrective action plan", cond := ["State fails expected performance levels in program year"], when := "not later than 160 days after program year", refs := [⟨UsLaw.Cfr.T20.«s641.740», "a", some 0⟩], quote := "provide technical assistance and will require the State" },
        { kind := .duty, who := "State", what := "detail steps to meet expected performance levels in next program year", scope := "corrective action plan", quote := "corrective action plan must detail the steps the State" },
        { kind := .duty, who := "Department", what := "require State to conduct competition to award funds", cond := ["State fails expected performance levels for 3 consecutive program years"], when := "for first full program year following determination", quote := "require the State to conduct a competition" },
        { kind := .duty, who := "Department", what := "evaluate, publish, and report to Congress actual performance against expected levels", when := "annually", refs := [⟨UsLaw.Cfr.T20.«s641.720», "", none⟩, ⟨UsLaw.Cfr.T20.«s641.720», "d", some 6⟩], quote := "Department will annually evaluate, publish and make" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s641_750 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.750», "", none⟩, rules := [{ kind := .power, who := "Department", what := "use recaptured SCSEP funds to provide incentive awards", quote := "Department will exercise this authority at its discretion." }] }],
    worded := [none] }

noncomputable def c_s641_800 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.800», "a", some 0⟩, rules := [{ kind := .duty, who := "SCSEP recipients and sub-recipients", what := "follow applicable uniform administrative requirements and allowable cost requirements", quote := "must follow the uniform administrative requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.800», "b", some 1⟩, rules := [{ kind := .duty, who := "governmental and tribal SCSEP fund recipients", what := "follow common rule codified at 29 CFR part 97", quote := "must follow the common rule implementing OMB" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.800», "c", some 2⟩, rules := [{ kind := .duty, who := "nonprofit, commercial, higher education, and hospital fund recipients", what := "follow common rule codified at 29 CFR part 95", quote := "must follow the common rule implementing OMB Circular" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s641_803 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.803», "", none⟩, rules := [{ kind := .definition, who := "Program income", what := "income earned by recipient or sub-recipient generated by allowable activity or grant award", quote := "Program income, as described in 29 CFR" },
        { kind := .permission, who := "SCSEP recipients and sub-recipients", what := "deduct costs of generating SCSEP program income from gross income received", cond := ["costs not charged to SCSEP"], quote := "Costs of generating SCSEP program income may be deducted" }] }],
    worded := [none] }

noncomputable def c_s641_806 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.806», "a", some 0⟩, rules := [{ kind := .duty, who := "SCSEP recipients earning program income", what := "add income to committed SCSEP funds and use to further program purposes", refs := [⟨UsLaw.Cfr.T20.«s641.806», "b", some 1⟩], quote := "must add the program income to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.806», "b/1", some 2⟩, rules := [{ kind := .duty, who := "continuing SCSEP recipients", what := "spend program income in program year in which earned income received", exc := ["remaining at end of program year"], refs := [⟨UsLaw.Cfr.T20.«s641.806», "b/2", some 3⟩], quote := "must spend program income earned from SCSEP-funded" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.806», "b/2", some 3⟩, rules := [{ kind := .effect, who := "remaining program income", what := "available for expenditure in subsequent program year only", when := "remaining at end of earning program year", quote := "will remain available for expenditure in the subsequent" },
        { kind := .duty, who := "recipient", what := "remit remaining program income to Department", when := "remaining after second program year", quote := "remaining after the second Program Year must be remitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.806», "c", some 4⟩, rules := [{ kind := .duty, who := "non-continuing SCSEP recipients", what := "remit unexpended program income to Department", when := "at end of grant period", quote := "must remit unexpended program income earned during" },
        { kind := .exemption, who := "non-continuing SCSEP recipients", what := "Department obligation for program income earned after grant period", quote := "have no obligation to the Department for program" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s641_809 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.809», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay more than 90 percent of total cost of SCSEP activities", amt := "<= 90%", quote := "Department will pay no more than 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.809», "b", some 1⟩, rules := [{ kind := .duty, who := "SCSEP recipients", what := "ensure at least 10 percent of total cost paid with non-Federal funds", exc := ["emergency, disaster, or economically distressed area project"], amt := ">= 10%", refs := [⟨UsLaw.Cfr.T20.«s641.809», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s641.809», "f", some 5⟩], quote := "must provide or ensure that at least 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.809», "c", some 2⟩, rules := [{ kind := .duty, who := "recipients", what := "determine non-Federal share of costs under applicable CFR regulations", quote := "Recipients must determine the non-Federal share of costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.809», "d", some 3⟩, rules := [{ kind := .permission, who := "recipients", what := "provide non-Federal share in cash, in-kind, or combination", quote := "may be provided in cash, or in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.809», "e", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "require sub-recipient or host agency to provide non-Federal resources as condition", quote := "A recipient may not require a sub-recipient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.809», "f", some 5⟩, rules := [{ kind := .power, who := "Department", what := "pay all costs of emergency, disaster, or economically distressed area projects", quote := "Department may pay all of the costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s641_812 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.812», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients", what := "expend SCSEP funds during awarded program year", exc := ["period of availability extended"], refs := [⟨UsLaw.Cfr.T20.«s641.815», "", none⟩], quote := "recipients must expend SCSEP funds during the Program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.812», "b", some 1⟩, rules := [{ kind := .duty, who := "SCSEP recipients", what := "ensure sub-agreements bar expenditure outside grant year or grant period", exc := ["period of availability extended"], refs := [⟨UsLaw.Cfr.T20.«s641.815», "", none⟩], quote := "SCSEP recipients must ensure that no sub-agreement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641_815 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.815», "", none⟩, rules := [{ kind := .permission, who := "SCSEP recipients", what := "request in writing an extension of fund obligation or expenditure period", quote := "SCSEP recipients may request in writing" },
        { kind := .duty, who := "SCSEP recipients", what := "justify that an extension is necessary", when := "requesting extension", quote := "requesting an extension must justify that an extension" },
        { kind := .power, who := "Department", what := "grant extension of period SCSEP funds may be obligated or expended", quote := "Department may grant, an extension of the" },
        { kind := .duty, who := "Department", what := "notify recipients in writing of approval or disapproval of extension requests", quote := "Department will notify recipients in writing of" }] }],
    worded := [none] }

noncomputable def c_s641_821 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.821», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients and sub-recipients receiving SCSEP awards", what := "follow audit requirements of paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T20.«s641.821», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s641.821», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s641.821», "c/2", some 4⟩], quote := "must follow the audit requirements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.821», "b", some 1⟩, rules := [{ kind := .duty, who := "governmental and nonprofit recipients and sub-recipients", what := "follow audit requirements of OMB Circular A-133", quote := "must follow the audit requirements of OMB Circular" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.821», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "audit SCSEP recipients that are commercial organizations", quote := "Department is responsible for audits of SCSEP recipients" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.821», "c/2", some 4⟩, rules := [{ kind := .duty, who := "commercial sub-recipients expending above threshold", what := "have organization-wide audit or program-specific audit under OMB Circular A-133", cond := ["expending more than minimum level in OMB Circular A-133"], amt := "> $500,000", quote := "must have either an organization-wide audit or" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s641_824 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.824», "", none⟩, rules := [{ kind := .duty, who := "SCSEP recipients and sub-recipients", what := "comply with restrictions on lobbying in 29 CFR part 93", refs := [⟨UsLaw.Cfr.T20.«s641.850», "c", some 2⟩], quote := "must comply with the restrictions on lobbying" }] }],
    worded := [none] }

noncomputable def c_s641_827 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.827», "a", some 0⟩, rules := [{ kind := .duty, who := "SCSEP recipients, sub-recipients, and host agencies", what := "comply with nondiscrimination and religious organization provisions", quote := "required to comply with the nondiscrimination provisions codified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.827», "b", some 1⟩, rules := [{ kind := .duty, who := "SCSEP recipients and sub-recipients", what := "comply with nondiscrimination provisions in 29 CFR part 38", cond := ["One-Stop partner operating WIOA programs or satisfies 29 CFR 38.4 recipient definition"], refs := [⟨UsLaw.Cfr.T20.«s641.827», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s641.827», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s641.827», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s38.4», "", none⟩], quote := "required to comply with the nondiscrimination provisions codified in the Department's regulations at 29 CFR part 38" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.827», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.827», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.827», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.827», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.827», "c", some 6⟩, rules := [{ kind := .duty, who := "recipients", what := "ensure participants receive age discrimination informational materials distributed by Department", quote := "Recipients must ensure that participants are provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.827», "d", some 7⟩, rules := [{ kind := .permission, who := "any person", what := "direct questions or complaints to Director, Civil Rights Center", refs := [⟨UsLaw.Cfr.T20.«s641.910», "d", some 3⟩], quote := "Questions about or complaints alleging a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.827», "e", some 8⟩, rules := [{ kind := .effect, who := "specification of discrimination protections", what := "does not exclude or diminish other rights under applicable laws", refs := [⟨UsLaw.Cfr.T20.«s641.827», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s641.827», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s641.827», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s641.827», "d", some 7⟩], quote := "must not be interpreted to exclude or diminish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s641_833 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.833», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient or sub-recipient", what := "select, reject, promote, or terminate individual based on political services, affiliations, or beliefs", refs := [⟨UsLaw.Cfr.T20.«s641.827», "b", some 1⟩], quote := "must not select, reject, promote, or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.833», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient or sub-recipient", what := "provide or refuse funds based on political affiliation", quote := "must not provide, or refuse to provide, funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.833», "c", some 2⟩, rules := [{ kind := .duty, who := "SCSEP recipients", what := "ensure entities receiving SCSEP funds apply political patronage policies", refs := [⟨UsLaw.Cfr.T20.«s641.833», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s641.833», "b", some 1⟩], quote := "ensure that every entity that receives SCSEP funds" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s641_836 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.836»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "a", some 0⟩, rules := [{ kind := .prohibition, who := "project under title V of OAA", what := "involve political activities", refs := [⟨UsLaw.Cfr.T20.«s641.836», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s641.836», "c", some 4⟩], quote := "No project under title V of the OAA" },
        { kind := .duty, who := "SCSEP recipients", what := "ensure compliance with political activity requirements and prohibitions", refs := [⟨UsLaw.Cfr.T20.«s641.836», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s641.836», "c", some 4⟩], quote := "SCSEP recipients must ensure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and local employees administering SCSEP", what := "engage in political activities prohibited under Hatch Act", refs := [⟨UsLaw.Cfr.T20.«s641.836», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s641.836», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s1502», "", none⟩], quote := "may not engage in political activities prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "c", some 4⟩, rules := [{ kind := .duty, who := "SCSEP recipients", what := "provide written explanation of Hatch Act political activities to associated persons", quote := "must provide all persons associated with SCSEP" },
        { kind := .duty, who := "SCSEP recipients", what := "post notice explaining allowable and unallowable Hatch Act political activities", scope := "every SCSEP workplace", quote := "notice explaining these allowable and unallowable political" },
        { kind := .duty, who := "Department", what := "provide form and content of political activities notice by administrative issuance", quote := "Department will provide the form and content" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "d/1", some 6⟩, rules := [{ kind := .duty, who := "SCSEP recipients", what := "ensure participants and staff do not engage in political activities during paid hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "d/2", some 7⟩, rules := [{ kind := .duty, who := "SCSEP recipients", what := "ensure participants and staff do not engage in partisan activities as SCSEP spokespersons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "d/3", some 8⟩, rules := [{ kind := .duty, who := "SCSEP recipients", what := "ensure participants not employed or out-stationed in legislative offices or committee staff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "d/4", some 9⟩, rules := [{ kind := .duty, who := "SCSEP recipients", what := "ensure participants not employed or out-stationed in chief executive's immediate offices", exc := ["non-political local government host assignments concerned with program activities"], refs := [⟨UsLaw.Cfr.T20.«s641.836», "d/4/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s641.836», "d/4/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "d/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "d/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "d/5", some 12⟩, rules := [{ kind := .duty, who := "SCSEP recipients", what := "ensure participants not assigned political activities in other elected officials' offices", exc := ["non-political assignment with approved grant safeguards"], refs := [⟨UsLaw.Cfr.T20.«s641.836», "d/5/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s641.836», "d/5/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "d/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.836», "d/5/ii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s641_839 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.839»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.839», "", none⟩, rules := [{ kind := .duty, who := "recipients", what := "ensure SCSEP funds are not used to assist, promote, or deter union organizing", quote := "Recipients must ensure that SCSEP funds are" }] }],
    worded := [none] }

noncomputable def c_s641_841 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.841»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.841», "a", some 0⟩, rules := [{ kind := .duty, who := "SCSEP recipients", what := "ensure no hiring or worksite for person whose immediate family is in decision-making capacity", exc := ["Department exempts reservation or rural worksites"], refs := [⟨UsLaw.Cfr.T20.«s641.841», "c", some 2⟩], quote := "SCSEP recipients must ensure that no recipient" },
        { kind := .power, who := "Department", what := "exempt reservation and rural worksites from nepotism rule with documented justification", quote := "Department may exempt worksites on Native American" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.841», "b", some 1⟩, rules := [{ kind := .duty, who := "SCSEP recipients", what := "ensure more restrictive State or local legal nepotism requirement is followed", quote := "recipients must ensure that the more restrictive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.841», "c", some 2⟩, rules := [{ kind := .definition, who := "immediate family", what := "specified relatives including spouse, child, parent, sibling, in-laws, aunt, uncle, niece, nephew, stepparent, stepchild, grandparent, grandchild", quote := "“immediate family” means wife, husband, son" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s641_844 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.844»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.844», "a", some 0⟩, rules := [{ kind := .effect, who := "community service assignment", what := "permissible only when maintenance of effort requirements are met", refs := [⟨UsLaw.Cfr.T20.«s641.844», "b", some 1⟩], quote := "permissible only when specific maintenance of effort" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.844», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.844», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "project funded under title V", what := "reduce employment opportunities or vacancies available to non-participants", quote := "Must not reduce the number of employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.844», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "project funded under title V", what := "displace currently employed workers", quote := "Must not displace currently employed workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.844», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "project funded under title V", what := "impair existing contracts or substitute Federal funds for work otherwise performed", quote := "Must not impair existing contracts or result" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.844», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "project funded under title V", what := "employ eligible individuals to perform work of individuals on layoff", quote := "Must not employ or continue to employ" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s641_847 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.847»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.847», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients and sub-recipients", what := "follow applicable uniform allowable cost requirements", refs := [⟨UsLaw.Cfr.T20.«s641.847», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s641.847», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s641.847», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s641.847», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s641.847», "b/5", some 6⟩], quote := "recipients and sub-recipients must follow the uniform" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.847», "b/1", some 2⟩, rules := [{ kind := .effect, who := "allowable costs for State, local, and Indian tribal governments", what := "determined under OMB Circular A-87", quote := "determined under OMB Circular A-87, “Cost" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.847», "b/2", some 3⟩, rules := [{ kind := .effect, who := "allowable costs for nonprofit organizations", what := "determined under OMB Circular A-122", quote := "determined under OMB Circular A-122, “Cost" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.847», "b/3", some 4⟩, rules := [{ kind := .effect, who := "allowable costs for institutions of higher education", what := "determined under OMB Circular A-21", quote := "determined under OMB Circular A-21, “Cost" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.847», "b/4", some 5⟩, rules := [{ kind := .effect, who := "allowable costs for hospitals", what := "determined under appendix E of 45 CFR part 74", quote := "determined in accordance with appendix E of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.847», "b/5", some 6⟩, rules := [{ kind := .effect, who := "allowable costs for commercial organizations and Attachment C nonprofits", what := "determined under FAR at 48 CFR part 31", quote := "determined under the provisions of the Federal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s641_850 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.850», "a", some 0⟩, rules := [{ kind := .effect, who := "SCSEP grants", what := "cost principles apply in addition to general principles", refs := [⟨UsLaw.Cfr.T20.«s641.847», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s641.850», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s641.850», "g", some 9⟩], quote := "cost principles in paragraphs (b) through" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.850», "b", some 1⟩, rules := [{ kind := .effect, who := "legal expenses", what := "legal expenses for prosecuting claims against Government unallowable", quote := "legal expenses for the prosecution of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.850», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SCSEP funds", what := "must not pay lobbying expenses or salaries", refs := [⟨UsLaw.Cfr.T20.«s641.824», "", none⟩], quote := "must not be used to pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.850», "d", some 3⟩, rules := [{ kind := .permission, who := "SCSEP grantee", what := "may pay One-Stop partner participation costs from grant", cond := ["services and funding meet WIOA and MOU"], quote := "Costs of participating as a required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.850», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.850», "e/1", some 5⟩, rules := [{ kind := .permission, who := "SCSEP funds", what := "may be used for labor in minor public building remodeling", quote := "Minor remodeling of a public building" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.850», "e/2", some 6⟩, rules := [{ kind := .permission, who := "SCSEP funds", what := "may be used for labor in minor public facility rehabilitation", quote := "Minor repair and rehabilitation of publicly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.850», "e/3", some 7⟩, rules := [{ kind := .permission, who := "SCSEP funds", what := "may be used for labor in participant low-income housing repair", quote := "Repair and rehabilitation by participants of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.850», "f", some 8⟩, rules := [{ kind := .permission, who := "recipients and sub-recipients", what := "may use SCSEP funds for disability accessibility and accommodations", quote := "may use SCSEP funds to meet" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.850», "g", some 9⟩, rules := [{ kind := .permission, who := "recipients and sub-recipients", what := "may use SCSEP funds for participant benefits under 641.565", refs := [⟨UsLaw.Cfr.T20.«s641.565», "", none⟩], quote := "use SCSEP funds for participant benefit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s641_853 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.853»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.853», "a", some 0⟩, rules := [{ kind := .duty, who := "SCSEP grantees", what := "must classify all costs as administrative or programmatic", quote := "All costs must be classified as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.853», "b", some 1⟩, rules := [{ kind := .duty, who := "recipients and sub-recipients", what := "must assign participant wage, benefit, and supportive costs to programmatic", refs := [⟨UsLaw.Cfr.T20.«s641.864», "", none⟩], quote := "must assign participants' wage and benefit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641_856 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.856»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "a", some 0⟩, rules := [{ kind := .definition, who := "administrative costs", what := "allocable portion of allowable costs associated with paragraph (b) functions", refs := [⟨UsLaw.Cfr.T20.«s641.856», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s641.864», "", none⟩], quote := "Administrative costs are that allocable portion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes accounting, budgeting, financial, and cash management functions", quote := "Accounting, budgeting, financial, and cash" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes procurement and purchasing functions", quote := "Procurement and purchasing functions;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes property management functions", quote := "Property management functions;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes personnel management functions", quote := "Personnel management functions;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/1/v", some 7⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes payroll functions", quote := "Payroll functions;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/1/vi", some 8⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes coordinating resolution of audit and review findings", quote := "Coordinating the resolution of findings arising" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/1/vii", some 9⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes audit functions", quote := "Audit functions;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/1/viii", some 10⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes general legal services functions", quote := "General legal services functions;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/1/ix", some 11⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes developing systems and procedures for administrative functions", quote := "Developing systems and procedures, including information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/1/x", some 12⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes preparing administrative reports", quote := "Preparing administrative reports; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/1/xi", some 13⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes other activities necessary for general administration of funds", quote := "Other activities necessary for general administration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/2", some 14⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes oversight and monitoring related to administrative functions", quote := "Oversight and monitoring responsibilities related to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/3", some 15⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes goods and services used for administrative functions", quote := "Costs of goods and services used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/4", some 16⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes travel costs for administrative activities or overall management", quote := "Travel costs incurred for official business" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/5", some 17⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes information systems costs related to administrative functions", quote := "Costs of information systems related to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.856», "b/6", some 18⟩, rules := [{ kind := .definition, who := "administrative costs", what := "includes technical assistance, membership dues, and evaluating project results", quote := "Costs of technical assistance, professional organization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s641_859 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.859»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.859», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients and sub-recipients", what := "must comply with special cost classification rules", refs := [⟨UsLaw.Cfr.T20.«s641.859», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s641.859», "e/3", some 11⟩], quote := "must comply with the special rules" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.859», "b/1", some 2⟩, rules := [{ kind := .effect, who := "award costs", what := "solely for recipient or operator administrative functions are administrative costs", quote := "solely for the performance of their" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.859», "b/2", some 3⟩, rules := [{ kind := .effect, who := "incurred costs", what := "for administrative functions in 641.856(b) are administrative costs", refs := [⟨UsLaw.Cfr.T20.«s641.856», "b", some 1⟩], quote := "for administrative functions listed in § 641.856(b)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.859», "b/3", some 4⟩, rules := [{ kind := .effect, who := "vendor and sub-recipient costs", what := "performing administrative functions of recipients or operators are administrative costs", quote := "performing the administrative functions of recipients" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.859», "b/4", some 5⟩, rules := [{ kind := .effect, who := "vendor and sub-recipient costs", what := "below program operators are programmatic activity costs", exc := ["b/3"], refs := [⟨UsLaw.Cfr.T20.«s641.859», "b/3", some 4⟩], quote := "all costs incurred by all vendors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.859», "c", some 6⟩, rules := [{ kind := .duty, who := "SCSEP grantees", what := "must allocate staff performing both functions based on actual time", refs := [⟨UsLaw.Cfr.T20.«s641.856», "b", some 1⟩], quote := "must be allocated as administrative or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.859», "d", some 7⟩, rules := [{ kind := .duty, who := "SCSEP grantees", what := "must allocate indirect costs proportionally to overhead cost pool classification", quote := "are to be allocated to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.859», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.859», "e/1", some 9⟩, rules := [{ kind := .effect, who := "information system costs", what := "for tracking or monitoring participants and performance are programmatic", quote := "Tracking or monitoring of participant and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.859», "e/2", some 10⟩, rules := [{ kind := .effect, who := "information system costs", what := "for employment statistics information are programmatic activity costs", quote := "Employment statistics information, including job listing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.859», "e/3", some 11⟩, rules := [{ kind := .effect, who := "information system costs", what := "for local area performance information are programmatic activity costs", quote := "Local area performance information." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s641_861 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.861»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.861», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients and sub-recipients", what := "must obtain administrative funding from non-Federal sources to extent practicable", quote := "must obtain funding for administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.861», "b", some 1⟩, rules := [{ kind := .duty, who := "SCSEP recipients", what := "must ensure sufficient funding for sub-recipients' administrative activities and describe methodology", quote := "must ensure that sufficient funding is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641_864 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.864»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.864», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.864», "a", some 0⟩, rules := [{ kind := .effect, who := "programmatic activity costs", what := "include participant wages and legal benefits but exclude pensions or bonuses", refs := [⟨UsLaw.Cfr.T20.«s641.565», "", none⟩], quote := "Participant wages, such benefits as are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.864», "b", some 1⟩, rules := [{ kind := .effect, who := "programmatic activity costs", what := "include outreach, recruitment, intake, orientation, assessment, and IEP preparation", quote := "Outreach, recruitment and selection, intake, orientation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.864», "c", some 2⟩, rules := [{ kind := .effect, who := "programmatic activity costs", what := "include participant training and related reasonable training costs", refs := [⟨UsLaw.Cfr.T20.«s641.540», "", none⟩], quote := "Participant training, as described in § 641.540" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.864», "d", some 3⟩, rules := [{ kind := .effect, who := "programmatic activity costs", what := "include job placement assistance", refs := [⟨UsLaw.Cfr.T20.«s641.535», "c", some 18⟩], quote := "job placement assistance, including job development" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.864», "e", some 4⟩, rules := [{ kind := .effect, who := "programmatic activity costs", what := "include participant supportive services under 641.545", refs := [⟨UsLaw.Cfr.T20.«s641.545», "", none⟩], quote := "Participant supportive services, to enable an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s641_867 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.867»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.867», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SCSEP recipients", what := "must not use more than 13.5 percent for administrative costs", exc := ["b"], amt := "13.5%", refs := [⟨UsLaw.Cfr.T20.«s641.867», "b", some 1⟩], quote := "no more than 13.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.867», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "may increase administrative cost limit to not more than 15 percent", amt := "15%", refs := [⟨UsLaw.Cfr.T20.«s641.870», "", none⟩], quote := "may increase the amount available for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641_870 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.870», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "may increase amount available for administrative costs", cond := ["necessary and recipient demonstrates specified condition"], refs := [⟨UsLaw.Cfr.T20.«s641.870», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s641.870», "a/2/iii", some 5⟩], quote := "Department may honor the request if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.870», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.870», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.870», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.870», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.870», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.870», "b", some 6⟩, rules := [{ kind := .procedure, who := "recipient or prospective recipient", what := "may submit increase request with grant application or after award", quote := "may be submitted as part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s641_873 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.873»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.873», "a", some 0⟩, rules := [{ kind := .duty, who := "SCSEP grantee", what := "must use at least 75 percent of grant for wages and benefits", exc := ["/us/cfr/t20/s641.874", "c"], amt := "75%", refs := [⟨UsLaw.Cfr.T20.«s641.864», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s641.874», "", none⟩, ⟨UsLaw.Cfr.T20.«s641.873», "c", some 2⟩], quote := "not less than 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.873», "b", some 1⟩, rules := [{ kind := .effect, who := "SCSEP recipient", what := "complies if at least 75 percent of total expenditure was wages/benefits", amt := "75%", quote := "in compliance with this provision if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.873», "c", some 2⟩, rules := [{ kind := .permission, who := "SCSEP grantee", what := "may request approval to use not less than 65 percent for wages/benefits", amt := "65%", refs := [⟨UsLaw.Cfr.T20.«s641.874», "", none⟩], quote := "may submit to the Department a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s641_874 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.874»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.874», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.874», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "may request approval to use not less than 65% for wages/benefits", amt := "65%", refs := [⟨UsLaw.Cfr.T20.«s641.864», "a", some 0⟩], quote := "To use not less than 65" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.874», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "may request approval to use 641.867 percentage for administrative costs", refs := [⟨UsLaw.Cfr.T20.«s641.856», "", none⟩, ⟨UsLaw.Cfr.T20.«s641.867», "", none⟩], quote := "To use the percentage of grant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.874», "a/3", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "may request approval to use 10% for training and supportive services", amt := "10%", refs := [⟨UsLaw.Cfr.T20.«s641.540», "e", some 7⟩, ⟨UsLaw.Cfr.T20.«s641.545», "", none⟩, ⟨UsLaw.Cfr.T20.«s641.873», "", none⟩], quote := "To use the 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.874», "a/4", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "may request approval to use remaining funds for specified participant activities", quote := "To use the remaining grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.874», "b", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "must include activity descriptions, effectiveness explanation, budget, and work plan", refs := [⟨UsLaw.Cfr.T20.«s641.874», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s641.874», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s641.535», "a/2", some 2⟩], quote := "grantee must include in the request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.874», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.874», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.874», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.874», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "grantee and Department", what := "submit amendment request 90 days before implementation; Department decides within 30 days", when := "90 days before implementation", quote := "must submit such a request not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.874», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "Department", what := "processes training and supportive service fund request in grant review", cond := ["submitted in grant application"], quote := "accepted and processed as a part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.874», "d", some 12⟩, rules := [{ kind := .permission, who := "grantees", what := "may apply training/supportive service fund provision to individual sub-recipients", quote := "Grantees may apply this provision to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s641_876 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.876»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.876», "", none⟩, rules := [{ kind := .procedure, who := "Department and SCSEP grantees", what := "compliance determined by examining expenditures when funds expended or period expired", quote := "determine compliance by examining expenditures of" }] }],
    worded := [none] }

noncomputable def c_s641_879 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.879»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.879», "a", some 0⟩, rules := [{ kind := .duty, who := "SCSEP recipient", what := "must submit electronic FSR quarterly within 45 days and closeout within 90 days", when := "quarterly within 45 days; closeout within 90 days", quote := "must submit a SCSEP Financial Status" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.879», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SCSEP recipient", what := "must report financial data on accrual basis cumulatively by funding year", quote := "Financial data must be reported on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.879», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SCSEP recipient", what := "must develop accrual information through document analysis if records not accrual", cond := ["accounting records not normally kept accrual"], quote := "must develop accrual information through an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.879», "b", some 3⟩, rules := [{ kind := .duty, who := "SCSEP recipient", what := "must submit participant, agency, and employer data electronically per schedule", when := "30 days after quarters 1-3; last day Q4; 90 days post-PY", quote := "must submit updated data on participants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.879», "c", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "must annually submit equitable distribution report of SCSEP positions", when := "annually", quote := "must annually submit an equitable distribution" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.879», "d", some 5⟩, rules := [{ kind := .duty, who := "SCSEP recipient", what := "must collect data and submit reports on performance measures if required", quote := "each SCSEP recipient may be required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.879», "e", some 6⟩, rules := [{ kind := .duty, who := "SCSEP recipient", what := "must collect data and submit reports on participant demographics if required", quote := "each SCSEP recipient may be required to collect data and submit reports about" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.879», "f", some 7⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "must submit financial and progress reports and maintain supporting records", quote := "must submit project financial and progress" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.879», "g", some 8⟩, rules := [{ kind := .duty, who := "recipients", what := "must maintain records supporting other reports determined appropriate by Department", quote := "may be required to maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.879», "h", some 9⟩, rules := [{ kind := .penalty, who := "grantees", what := "unverified or invalid reports may be treated as failed submission", refs := [⟨UsLaw.Cfr.T20.«s641.430», "", none⟩], quote := "may be treated as failing to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s641_881 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.881»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.881», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients", what := "must ensure awards to sub-recipients provide full and open competition", quote := "ensuring that all awards to sub-recipients" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.881», "b", some 1⟩, rules := [{ kind := .duty, who := "SCSEP recipient", what := "is responsible for all grant activities and ensuring sub-recipients comply", refs := [⟨UsLaw.Cfr.T20.«s641.430», "", none⟩], quote := "SCSEP recipient is responsible for all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.881», "c", some 2⟩, rules := [{ kind := .duty, who := "recipients", what := "must follow own procedures for allocating funds to other entities", quote := "Recipients must follow their own procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.881», "d/1", some 4⟩, rules := [{ kind := .duty, who := "national grantees", what := "must give special consideration to organizations with demonstrated expertise", cond := ["serving area with substantial population with employment barriers"], quote := "give special consideration to organizations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.881», "d/2", some 5⟩, rules := [{ kind := .definition, who := "individuals with barriers to employment", what := "minority, Indian, greatest economic need, and most-in-need individuals", quote := "“individuals with barriers to employment” means" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s641_884 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.884»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.884», "", none⟩, rules := [{ kind := .duty, who := "SCSEP recipients", what := "must follow specified grant closeout procedures", quote := "must follow the grant closeout procedures" }] }],
    worded := [none] }

noncomputable def c_s641_900 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.900», "a", some 0⟩, rules := [{ kind := .permission, who := "dissatisfied applicant", what := "request explanation for not awarding assistance", when := "within 10 days of notification", quote := "may request that the Grant Officer provide" },
        { kind := .procedure, who := "dissatisfied applicant", what := "file request for explanation", when := "within 10 days of notification", quote := "request must be filed within 10 days" },
        { kind := .duty, who := "Grant Officer", what := "provide feedback concerning proposal", when := "within 21 days of protest", quote := "Grant Officer must provide the protesting applicant" },
        { kind := .permission, who := "applicant", what := "appeal to OALJ", when := "within 21 days of feedback or notification", quote := "Applicants may appeal to the U.S. Department" },
        { kind := .permission, who := "applicant", what := "appeal part or whole of denied funding", quote := "appeal may be for a part or" },
        { kind := .effect, who := "Department decisions", what := "not interfered with by appeal", quote := "appeal will not in any way interfere" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.900», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to timely appeal", what := "constitutes waiver of right to hearing", refs := [⟨UsLaw.Cfr.T20.«s641.900», "a", some 0⟩], quote := "constitutes a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.900», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "state specifically issues upon which review requested", quote := "request for a hearing under this section" },
        { kind := .effect, who := "unstated notification provisions", what := "considered resolved and not subject to review", quote := "considered resolved and not subject to further" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.900», "d", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "file request with Chief ALJ and copy official", quote := "request for a hearing must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.900», "e", some 4⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "constitutes final agency action", exc := ["petition for review timely filed"], quote := "decision of the ALJ constitutes final agency" },
        { kind := .procedure, who := "dissatisfied party", what := "file petition for review with ARB", when := "within 21 days of decision", quote := "filed a petition for review with the" },
        { kind := .effect, who := "unstated exception", what := "deemed waived by the Department", quote := "deem any exception not specifically urged" },
        { kind := .procedure, who := "dissatisfied party", what := "send copy of petition to grant officer", when := "at time of filing petition", quote := "copy of the petition for review must" },
        { kind := .effect, who := "ALJ decision", what := "constitutes final agency action", cond := ["ARB does not accept within 30 days"], quote := "ARB does not notify the parties that" },
        { kind := .duty, who := "ARB", what := "issue decision", cond := ["case accepted by ARB"], when := "within 180 days of acceptance", quote := "decision must be issued by the ARB" },
        { kind := .effect, who := "ALJ decision", what := "constitutes final agency action", cond := ["ARB fails to decide within 180 days"], quote := "decision is not so issued, the decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.900», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.900», "f/1", some 6⟩, rules := [{ kind := .effect, who := "appeal", what := "is not considered a complaint", scope := "hearings under this section", refs := [⟨UsLaw.Cfr.T20.«s641.900», "f", some 5⟩], quote := "appeal is not considered a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.900», "f/2", some 7⟩, rules := [{ kind := .exemption, who := "hearing", what := "technical rules of evidence do not apply", scope := "hearings under this section", refs := [⟨UsLaw.Cfr.T20.«s641.900», "f", some 5⟩], quote := "Technical rules of evidence, such as" },
        { kind := .duty, who := "ALJ", what := "apply credible evidence and cross-examination rules", cond := ["reasonably necessary"], scope := "hearings under this section", refs := [⟨UsLaw.Cfr.T20.«s641.900», "f", some 5⟩], quote := "rules designed to assure production of the" },
        { kind := .effect, who := "administrative file", what := "is part of record without moving into evidence", scope := "hearings under this section", refs := [⟨UsLaw.Cfr.T20.«s641.900», "f", some 5⟩], quote := "must be part of the evidentiary record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.900», "g", some 8⟩, rules := [{ kind := .procedure, who := "ALJ", what := "render written decision", when := "no later than 90 days after record", quote := "ALJ should render a written decision no" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.900», "h", some 9⟩, rules := [{ kind := .other, who := "applicant", what := "remedies available are provided in § 641.470", refs := [⟨UsLaw.Cfr.T20.«s641.470», "", none⟩], quote := "remedies available are provided in § 641.470" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s641_910 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.910», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "establish and describe grievance procedures in grant", exc := ["complaints described in d"], refs := [⟨UsLaw.Cfr.T20.«s641.910», "d", some 3⟩], quote := "Each grantee must establish, and describe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.910», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "review final determinations under paragraph (a)", exc := ["to check procedures followed or under paragraph (c)"], refs := [⟨UsLaw.Cfr.T20.«s641.910», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s641.910», "c", some 2⟩], quote := "Department will not review final determinations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.910», "c", some 2⟩, rules := [{ kind := .permission, who := "complainant", what := "file unresolved Federal law allegations with Division Chief", cond := ["unresolved within 60 days under grantee procedures"], exc := ["allegations described in d"], refs := [⟨UsLaw.Cfr.T20.«s641.910», "d", some 3⟩], quote := "may be filed with the Chief, Division" },
        { kind := .duty, who := "Department", what := "investigate and address substantial and credible allegations", quote := "Allegations determined to be substantial and credible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.910», "d", some 3⟩, rules := [{ kind := .permission, who := "complainant", what := "direct or mail complaints to Civil Rights Center", quote := "may be directed or mailed to the" },
        { kind := .permission, who := "complainant", what := "file WIOA sec 188 complaint at grantee level", quote := "may be filed initially at the grantee" },
        { kind := .duty, who := "grantee", what := "use specified complaint procedures for WIOA complaints", cond := ["filed initially at grantee level"], refs := [⟨UsLaw.Cfr.T29.«s38.69», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.76», "", none⟩], quote := "grantee must use complaint processing procedures" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s641_920 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.920», "a", some 0⟩, rules := [{ kind := .procedure, who := "grantee", what := "appeal final cost disallowance under 29 CFR 96.63", quote := "Appeals from a final disallowance of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.920», "b", some 1⟩, rules := [{ kind := .procedure, who := "grantee", what := "process discrimination suspension or termination under specified parts", quote := "processed under 29 CFR part 31" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.920», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "handle grant non-award protests and appeals under § 641.900", refs := [⟨UsLaw.Cfr.T20.«s641.900», "", none⟩], quote := "handled under § 641.900" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.920», "d/1", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "file request for hearing with Chief ALJ", when := "within 21 days of receipt", refs := [⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩], quote := "grantee may file a request for a" },
        { kind := .procedure, who := "grantee", what := "send copy of request to signing Department official", when := "filing request", refs := [⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩], quote := "with a copy to the Department official" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.920», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "grantee", what := "accompany request with determination and state specific issues", refs := [⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩], quote := "request for hearing must be accompanied by" },
        { kind := .effect, who := "unstated determination provisions", what := "considered resolved and not subject to further review", refs := [⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩], quote := "considered resolved and not subject to further" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.920», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.920», "d/3/i", some 7⟩, rules := [{ kind := .effect, who := "appeal", what := "is not considered a complaint", scope := "hearings under this section", refs := [⟨UsLaw.Cfr.T20.«s641.920», "d/3", some 6⟩], quote := "appeal is not considered as a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.920», "d/3/ii", some 8⟩, rules := [{ kind := .exemption, who := "hearing", what := "technical rules of evidence do not apply", scope := "hearings under this section", refs := [⟨UsLaw.Cfr.T20.«s641.920», "d/3", some 6⟩], quote := "Technical rules of evidence, such as" },
        { kind := .duty, who := "Administrative Law Judge", what := "apply credible evidence and cross-examination rules", cond := ["reasonably necessary"], scope := "hearings under this section", refs := [⟨UsLaw.Cfr.T20.«s641.920», "d/3", some 6⟩], quote := "will be applied when the Administrative" },
        { kind := .effect, who := "administrative file", what := "is part of record without moving into evidence", scope := "hearings under this section", refs := [⟨UsLaw.Cfr.T20.«s641.920», "d/3", some 6⟩], quote := "must be part of the evidentiary record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.920», "d/4", some 9⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "render written decision", when := "no later than 90 days after record", scope := "hearings under this section", refs := [⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩], quote := "Administrative Law Judge should render a written" },
        { kind := .power, who := "ALJ", what := "exercise full authority of Secretary under OAA", scope := "in ordering relief", refs := [⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩], quote := "ALJ may exercise the full authority of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.920», "d/5", some 10⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "constitutes final agency action", exc := ["petition for review timely filed"], refs := [⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩], quote := "decision of the ALJ constitutes final agency" },
        { kind := .procedure, who := "dissatisfied party", what := "file petition for review with ARB", when := "within 21 days of decision", refs := [⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩], quote := "filed a petition for review with the" },
        { kind := .effect, who := "unargued exception", what := "deemed waived by Department", refs := [⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩], quote := "deem any exception not specifically argued" },
        { kind := .procedure, who := "dissatisfied party", what := "send copy of petition to grant officer", when := "at time of filing", refs := [⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩], quote := "copy of the petition for review must" },
        { kind := .effect, who := "ALJ decision", what := "constitutes final agency action", cond := ["ARB does not accept within 30 days"], refs := [⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩], quote := "ARB does not notify the parties that" },
        { kind := .duty, who := "ARB", what := "issue decision", cond := ["case accepted by ARB"], when := "within 180 days of acceptance", refs := [⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩], quote := "decision must be issued by the ARB" },
        { kind := .effect, who := "ALJ decision", what := "constitutes final agency action", cond := ["ARB fails to decide within 180 days"], refs := [⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩], quote := "decision is not so issued, the decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s641_930 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.930», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "waive hearing rights and transfer dispute to individual", refs := [⟨UsLaw.Cfr.T20.«s641.920», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s641.920», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s641.920», "d", some 3⟩], quote := "may choose to waive their rights to" },
        { kind := .duty, who := "individual", what := "render decision in accordance with applicable law", when := "within 60 days after submission", quote := "written decision must be issued within 60" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.930», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing waiver", what := "automatically revoked", cond := ["no settlement or decision within 60 days"], exc := ["parties agree in writing to extend"], refs := [⟨UsLaw.Cfr.T20.«s641.930», "a", some 0⟩], quote := "waiver of the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.930», "c", some 2⟩, rules := [{ kind := .effect, who := "decision", what := "treated as final agency decision", quote := "treated as the final agency decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s650_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s650.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s650.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "standard", what := "responsive to Java decision and delays in payments", quote := "standard is responsive to the overriding concern" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s650.1», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "construes SSA requirements for prompt appeal decisions", quote := "Secretary has construed these provisions to require" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s650.1», "c", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "construes substantial compliance as meeting promptness percentages", refs := [⟨UsLaw.Cfr.T20.«s650.4», "", none⟩], quote := "Secretary considers as substantial compliance the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s650.1», "d", some 3⟩, rules := [{ kind := .effect, who := "650.3(b) compliance criteria", what := "apply only to first level benefit appeals", refs := [⟨UsLaw.Cfr.T20.«s650.3», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s650.3», "", none⟩], quote := "criteria for review of State compliance in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s650_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s650.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s650.2», "a", some 0⟩, rules := [{ kind := .duty, who := "State law", what := "include methods insuring unemployment compensation payment when due", quote := "State law include provision for: Such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s650.2», "b", some 1⟩, rules := [{ kind := .duty, who := "State law", what := "include fair hearing opportunity for denied individuals", quote := "Opportunity for a fair hearing, before an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s650.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "notify State agency that payments will stop", cond := ["State fails to comply substantially"], quote := "Secretary of Labor shall notify such State" },
        { kind := .prohibition, who := "Secretary of Labor", what := "make further certification to Treasury Secretary | until: satisfied there is no failure to comply", quote := "shall make no further certification to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s650_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s650.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s650.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s650.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State law", what := "include prompt hearing and decision for claimants", refs := [⟨UsLaw.Cfr.T20.«s650.3», "a", some 0⟩], quote := "Hearing and decision for claimants who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s650.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State law", what := "include methods assuring prompt hearing and decision", refs := [⟨UsLaw.Cfr.T20.«s650.3», "a", some 0⟩], quote := "Such methods of administration of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s650.3», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "comply substantially with provisions in paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s650.3», "a", some 0⟩], quote := "require a State to comply substantially" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s650_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s650.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s650.4», "a", some 0⟩, rules := [{ kind := .effect, who := "State law", what := "satisfies § 650.3(a) if requiring prompt hearing and decision", refs := [⟨UsLaw.Cfr.T20.«s650.3», "a", some 0⟩], quote := "State law will satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s650.4», "b", some 1⟩, rules := [{ kind := .effect, who := "State", what := "deemed to comply substantially if meeting specified percentages", amt := "60% within 30 days, 80% within 45 days", refs := [⟨UsLaw.Cfr.T20.«s650.3», "a", some 0⟩], quote := "deemed to comply substantially with the State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s650_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s650.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s650.5», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit annual appeals performance plan", when := "no later than December 15 annually", amt := "60% within 30 days, 80% within 45 days", quote := "each State shall submit an appeals" }] }],
    worded := [none] }

noncomputable def c_s651_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s651.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "listed terms have stated meanings for parts 652, 653, 654, 658", quote := "the following definitions apply to the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "1", some 0⟩, rules := [{ kind := .definition, who := "Job referral", what := "bringing available participant to employer's attention for job openings", quote := "(1) The act of bringing to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "2", some 1⟩, rules := [{ kind := .definition, who := "Job referral", what := "record of referral to a job", quote := "(2) The record of such referral." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Participant", what := "individual using only self-service system is not a participant", refs := [⟨UsLaw.Cfr.T20.«s677.150», "a/3/ii", some 5⟩], quote := "(i) Individuals who only use the self-service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Participant", what := "individual receiving information-only services is not a participant", refs := [⟨UsLaw.Cfr.T20.«s677.150», "a/3/iii", some 8⟩], quote := "(ii) Individuals who receive information-only services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "3", some 5⟩, rules := [{ kind := .definition, who := "Placement", what := "referral of individual not specifically designated by employer", quote := "(3) Referred an individual who had not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "4", some 6⟩, rules := [{ kind := .definition, who := "Placement", what := "verification from reliable source that individual entered on job", quote := "(4) Verified from a reliable source, preferably" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "5", some 7⟩, rules := [{ kind := .definition, who := "Placement", what := "appropriate recording of placement", quote := "(5) Appropriately recorded the placement." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "6", some 8⟩, rules := [{ kind := .definition, who := "Successor in interest", what := "retention of direct or indirect interest by former management", quote := "(6) Whether the former management or owner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "7", some 9⟩, rules := [{ kind := .definition, who := "Successor in interest", what := "similarity in machinery, equipment, and production methods", quote := "(7) Similarity in machinery, equipment, and production" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "8", some 10⟩, rules := [{ kind := .definition, who := "Successor in interest", what := "similarity of products and services", quote := "(8) Similarity of products and services;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "9", some 11⟩, rules := [{ kind := .definition, who := "Successor in interest", what := "ability of predecessor to provide relief", quote := "(9) The ability of the predecessor to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "10", some 12⟩, rules := [{ kind := .definition, who := "Successor in interest", what := "involvement of firm personnel in violations for discontinuation", quote := "(10) For purposes of discontinuation of services," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "11", some 13⟩, rules := [{ kind := .definition, who := "Supportive services", what := "payments and fees for employment/training applications, tests, certifications", quote := "(11) Payments and fees for employment and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "12", some 14⟩, rules := [{ kind := .definition, who := "Workforce and Labor Market Information (WLMI)", what := "population/workforce growth and decline by demographic characteristics", quote := "(12) Population and workforce growth and decline," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "13", some 15⟩, rules := [{ kind := .definition, who := "Workforce and Labor Market Information (WLMI)", what := "identification of emerging occupations and evolving skill demands", quote := "(13) Identification of emerging occupations and evolving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "14", some 16⟩, rules := [{ kind := .definition, who := "Workforce and Labor Market Information (WLMI)", what := "business skill and hiring requirements", quote := "(14) Business skill and hiring requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "15", some 17⟩, rules := [{ kind := .definition, who := "Workforce and Labor Market Information (WLMI)", what := "workforce characteristics including skills, experience, education, credentials", quote := "(15) Workforce characteristics, which may include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "16", some 18⟩, rules := [{ kind := .definition, who := "Workforce and Labor Market Information (WLMI)", what := "workforce available in geographic areas", quote := "(16) Workforce available in geographic areas;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "17", some 19⟩, rules := [{ kind := .definition, who := "Workforce and Labor Market Information (WLMI)", what := "regional and local economic development and job creation info", quote := "(17) Information on regional and local economic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "18", some 20⟩, rules := [{ kind := .definition, who := "Workforce and Labor Market Information (WLMI)", what := "enrollments in and completers from educational/training/apprenticeship programs", quote := "(18) Enrollments in and completers from educational" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "19", some 21⟩, rules := [{ kind := .definition, who := "Workforce and Labor Market Information (WLMI)", what := "trends in industrial and occupational restructuring", quote := "(19) Trends in industrial and occupational restructuring;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "20", some 22⟩, rules := [{ kind := .definition, who := "Workforce and Labor Market Information (WLMI)", what := "shifts in consumer demands", quote := "(20) Shifts in consumer demands;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "21", some 23⟩, rules := [{ kind := .definition, who := "Workforce and Labor Market Information (WLMI)", what := "data in governmental reporting including wage records", refs := [⟨UsLaw.Cfr.T20.«s652.301», "", none⟩], quote := "(21) Data contained in governmental or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "22", some 24⟩, rules := [{ kind := .definition, who := "Workforce and Labor Market Information (WLMI)", what := "labor market intelligence from businesses, associations, and agencies", quote := "(22) Labor market intelligence gained from interaction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s651.10», "23", some 25⟩, rules := [{ kind := .definition, who := "Workforce and Labor Market Information (WLMI)", what := "other economic factors", quote := "(23) Other economic factors." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s652_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.1», "", none⟩, rules := [{ kind := .purpose, who := "States", what := "implement Wagner-Peyser Act core program in one-stop delivery system", quote := "implement the provisions of the Wagner-Peyser" }] }],
    worded := [none] }

noncomputable def c_s652_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.10», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "severable from part without affecting remainder", exc := ["holding is total invalidity or unenforceability"], quote := "provision or subprovision will be severable" }] }],
    worded := [none] }

noncomputable def c_s652_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.100», "", none⟩, rules := [{ kind := .right, who := "veteran", what := "receive priority of service for Department-funded employment programs", quote := "Veterans receive priority of service for" }] }],
    worded := [none] }

noncomputable def c_s652_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.2», "", none⟩, rules := [{ kind := .purpose, who := "Employment Service", what := "improve functioning of labor markets by matching individuals and employers", quote := "improve the functioning of the nation's" }] }],
    worded := [none] }

noncomputable def c_s652_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide guidance to States for services under Wagner-Peyser Act", quote := "provides guidance to States to implement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.200», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "governed by definitions in part 651 and sec 2", quote := "definitions contained in part 651 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s652_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.201», "a", some 0⟩, rules := [{ kind := .effect, who := "State Workforce Agency", what := "required one-stop partner subject to part 678", quote := "SWA is a required one-stop partner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "participate in one-stop delivery system under sec 7(e)", quote := "Participate in the one-stop delivery system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "be represented on WDBs and party to local MOU", refs := [⟨UsLaw.Cfr.T20.«s678.500», "", none⟩], quote := "Be represented on the Workforce Development" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.201», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "provide Wagner-Peyser Act services as part of one-stop delivery system", quote := "Provide these services as part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s652_202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.202», "", none⟩, rules := [{ kind := .prohibition, who := "local ES office", what := "exist outside of one-stop service delivery system", quote := "Local ES offices may not exist" },
        { kind := .duty, who := "State", what := "colocate ES as provided in §§ 678.310 through 678.315", refs := [⟨UsLaw.Cfr.T20.«s678.310», "", none⟩], quote := "State must colocate ES, as provided" }] }],
    worded := [none] }

noncomputable def c_s652_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.203», "", none⟩, rules := [{ kind := .duty, who := "State Workforce Agency", what := "retain responsibility for all funds authorized under Wagner-Peyser Act", quote := "SWA retains responsibility for all funds" }] }],
    worded := [none] }

noncomputable def c_s652_204 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.204», "", none⟩, rules := [{ kind := .effect, who := "Governor's Reserve funds", what := "10 percent reserved for Governor's specified uses", amt := "10 percent", quote := "10 percent of the State's allotment" },
        { kind := .permission, who := "Governor's Reserve funds", what := "flow through the one-stop delivery system", quote := "these funds may flow through the" }] }],
    worded := [none] }

noncomputable def c_s652_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.205», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "supplement funding of WIOA workforce activity using authorized funds", quote := "enables States to use funds authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.205», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "provide additional WIOA funding with Wagner-Peyser Act funds", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T20.«s652.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s652.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s652.205», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s652.205», "b/4", some 5⟩], quote := "may be used under sec. 7(c)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.205», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.205», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.205», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s652_206 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.206», "", none⟩, rules := [{ kind := .duty, who := "State", what := "use sec 7(a) funds to provide basic career services", refs := [⟨UsLaw.Cfr.T20.«s678.430», "a", some 0⟩], quote := "sec. 7(a) of the Wagner-Peyser Act must be used" },
        { kind := .permission, who := "State", what := "use sec 7(a) funds to provide individualized career services", refs := [⟨UsLaw.Cfr.T20.«s678.430», "b", some 23⟩], quote := "may be used to provide individualized" },
        { kind := .permission, who := "State", what := "use sec 7(b) funds to provide career services", quote := "Funds authorized under sec. 7(b) of" },
        { kind := .duty, who := "State", what := "provide career services consistent with Wagner-Peyser Act requirements", quote := "Career services must be provided consistent" }] }],
    worded := [none] }

noncomputable def c_s652_207 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s652.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s652.207», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "exercise discretion in meeting universal access requirement", quote := "State has discretion in how it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.207», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "make labor exchange services available to all employers and seekers", quote := "Labor exchange services must be available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.207», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "have capacity to deliver statewide services via specified three methods", refs := [⟨UsLaw.Cfr.T20.«s652.207», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s652.207», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s652.207», "b/2/iii", some 6⟩], quote := "State must have the capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.207», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.207», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.207», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.207», "b/3", some 7⟩, rules := [{ kind := .duty, who := "ES staff", what := "provide services in local area comprehensive physical center", refs := [⟨UsLaw.Cfr.T20.«s652.206», "", none⟩], quote := "ES staff must provide labor exchange" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s652.207», "b/4", some 8⟩, rules := [{ kind := .duty, who := "State", what := "describe local labor exchange services in the Memorandum of Understanding", refs := [⟨UsLaw.Cfr.T20.«s678.500», "", none⟩], quote := "must be described in the Memorandum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s640_7, c_s640_8, c_s640_9, c_s641_100, c_s641_110, c_s641_120, c_s641_130, c_s641_140, c_s641_200, c_s641_210, c_s641_220, c_s641_230, c_s641_240, c_s641_300, c_s641_302, c_s641_305, c_s641_310, c_s641_315, c_s641_320, c_s641_325, c_s641_330, c_s641_335, c_s641_340, c_s641_345, c_s641_350, c_s641_355, c_s641_360, c_s641_365, c_s641_370, c_s641_400, c_s641_410, c_s641_420, c_s641_430, c_s641_440, c_s641_450, c_s641_460, c_s641_465, c_s641_470, c_s641_480, c_s641_490, c_s641_495, c_s641_500, c_s641_505, c_s641_507, c_s641_510, c_s641_512, c_s641_515, c_s641_520, c_s641_535, c_s641_540, c_s641_545, c_s641_550, c_s641_565, c_s641_570, c_s641_575, c_s641_577, c_s641_580, c_s641_585, c_s641_600, c_s641_610, c_s641_620, c_s641_630, c_s641_640, c_s641_700, c_s641_710, c_s641_720, c_s641_730, c_s641_740, c_s641_750, c_s641_800, c_s641_803, c_s641_806, c_s641_809, c_s641_812, c_s641_815, c_s641_821, c_s641_824, c_s641_827, c_s641_833, c_s641_836, c_s641_839, c_s641_841, c_s641_844, c_s641_847, c_s641_850, c_s641_853, c_s641_856, c_s641_859, c_s641_861, c_s641_864, c_s641_867, c_s641_870, c_s641_873, c_s641_874, c_s641_876, c_s641_879, c_s641_881, c_s641_884, c_s641_900, c_s641_910, c_s641_920, c_s641_930, c_s650_1, c_s650_2, c_s650_3, c_s650_4, c_s650_5, c_s651_10, c_s652_1, c_s652_10, c_s652_100, c_s652_2, c_s652_200, c_s652_201, c_s652_202, c_s652_203, c_s652_204, c_s652_205, c_s652_206, c_s652_207]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s640_7, c_s640_8, c_s640_9, c_s641_100, c_s641_110, c_s641_120, c_s641_130, c_s641_140, c_s641_200, c_s641_210, c_s641_220, c_s641_230, c_s641_240, c_s641_300, c_s641_302, c_s641_305, c_s641_310, c_s641_315, c_s641_320, c_s641_325, c_s641_330, c_s641_335, c_s641_340, c_s641_345, c_s641_350, c_s641_355, c_s641_360, c_s641_365, c_s641_370, c_s641_400, c_s641_410, c_s641_420, c_s641_430, c_s641_440, c_s641_450, c_s641_460, c_s641_465, c_s641_470, c_s641_480, c_s641_490, c_s641_495, c_s641_500, c_s641_505, c_s641_507, c_s641_510, c_s641_512, c_s641_515, c_s641_520, c_s641_535, c_s641_540, c_s641_545, c_s641_550, c_s641_565, c_s641_570, c_s641_575, c_s641_577, c_s641_580, c_s641_585, c_s641_600, c_s641_610, c_s641_620, c_s641_630].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s641_640, c_s641_700, c_s641_710, c_s641_720, c_s641_730, c_s641_740, c_s641_750, c_s641_800, c_s641_803, c_s641_806, c_s641_809, c_s641_812, c_s641_815, c_s641_821, c_s641_824, c_s641_827, c_s641_833, c_s641_836, c_s641_839, c_s641_841, c_s641_844, c_s641_847, c_s641_850, c_s641_853, c_s641_856, c_s641_859, c_s641_861, c_s641_864, c_s641_867, c_s641_870, c_s641_873, c_s641_874, c_s641_876, c_s641_879, c_s641_881, c_s641_884, c_s641_900, c_s641_910, c_s641_920, c_s641_930, c_s650_1, c_s650_2, c_s650_3, c_s650_4, c_s650_5, c_s651_10, c_s652_1, c_s652_10, c_s652_100, c_s652_2, c_s652_200, c_s652_201, c_s652_202, c_s652_203, c_s652_204, c_s652_205, c_s652_206, c_s652_207].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N13
