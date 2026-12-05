import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T50.S1
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T50.S4
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T50.S9
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Cfr.T50.N13
open UsLaw

noncomputable def c_s28_43 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s28.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s28.43», "", none⟩, rules := [{ kind := .power, who := "authorized official", what := "dispose of dogs and cats running at large", cond := ["observed killing, injuring, harassing humans or wildlife"], scope := "national wildlife refuge", quote := "may be disposed of in the interest" }] }],
    worded := [none] }

noncomputable def c_s29_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.1», "", none⟩, rules := [{ kind := .power, who := "Service", what := "authorize economic use of refuge natural resources", cond := ["use contributes to refuge purposes", "use compatible"], scope := "national wildlife refuge", refs := [⟨UsLaw.Usc.T16.«s715s», "", none⟩], quote := "We may only authorize public or private" },
        { kind := .effect, who := "economic use permit", what := "contain necessary terms and conditions", quote := "Permits for economic use will contain such" },
        { kind := .definition, who := "economic use", what := "includes livestock grazing, harvesting, resource removal, cultivation", quote := "Economic use in this section includes but" }] }],
    worded := [none] }

noncomputable def c_s29_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.10», "", none⟩, rules := [{ kind := .definition, who := "ANILCA", what := "Alaska National Interest Lands Conservation Act", refs := [⟨UsLaw.Usc.T16.«s3101», "", none⟩], quote := "ANILCA means the Alaska National Interest" },
        { kind := .definition, who := "Applicant", what := "entity submitting application for right-of-way permit", quote := "Applicant means an entity that has submitted" },
        { kind := .definition, who := "Compatible use", what := "use not materially interfering with refuge mission", quote := "Compatible use means a proposed or existing" },
        { kind := .definition, who := "inconsistent", what := "use that is not compatible", refs := [⟨UsLaw.Usc.T30.«s185», "b/1", some 2⟩], quote := "inconsistent” in section 28(b)(1) of the" },
        { kind := .definition, who := "Department", what := "U.S. Department of the Interior", quote := "Department means the U.S. Department of" },
        { kind := .definition, who := "National Fish Hatchery System land", what := "lands and waters administered to propagate fish", quote := "National Fish Hatchery System land means lands" },
        { kind := .definition, who := "National Wildlife Refuge System land", what := "lands administered under Refuge Administration Act", refs := [⟨UsLaw.Usc.T16.«s668dd», "", none⟩], quote := "National Wildlife Refuge System land means lands" },
        { kind := .definition, who := "Other lands", what := "all other lands administered through FWS", quote := "Other lands mean all other lands, or" },
        { kind := .definition, who := "Permit holder", what := "entity holding current right-of-way permit", quote := "Permit holder means an entity that holds" },
        { kind := .definition, who := "Permitted area", what := "area mapped, described, and authorized in permit", quote := "Permitted area means the area of land" },
        { kind := .definition, who := "Regional Director", what := "official in charge of FWS region", quote := "Regional Director means the official in charge" },
        { kind := .definition, who := "Right-of-way permit", what := "discretionary revocable permit authorizing land use", quote := "Right-of-way permit means a discretionary and" }] }],
    worded := [none] }

noncomputable def c_s29_100 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.100», "", none⟩, rules := [{ kind := .procedure, who := "Service", what := "conduct initial review before beginning formal review", quote := "We will conduct initial review of your" }] }],
    worded := [none] }

noncomputable def c_s29_101 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "notify applicant that application is complete and formal review begins", when := "within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T50.«s29.101», "a", some 0⟩], quote := "Your application is complete, and the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "notify applicant of additional required information", when := "within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T50.«s29.101», "a", some 0⟩], quote := "Your application does not meet the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "notify applicant of additional time needed for review with justification", when := "within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T50.«s29.101», "a", some 0⟩], quote := "More time is necessary to complete" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.101», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.101», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "notify applicant that application is complete upon receiving additional info", when := "within 30 calendar days from receipt", refs := [⟨UsLaw.Cfr.T50.«s29.101», "b", some 4⟩, ⟨UsLaw.Cfr.T50.«s29.101», "a/2", some 2⟩], quote := "Your application is complete, and the Service will begin" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.101», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Service", what := "notify applicant of additional initial review time needed with justification", when := "within 30 calendar days from receipt", refs := [⟨UsLaw.Cfr.T50.«s29.101», "b", some 4⟩, ⟨UsLaw.Cfr.T50.«s29.101», "a/2", some 2⟩], quote := "More time is necessary to complete the initial review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_102 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "evaluate proposal impacts in compliance with Federal laws", cond := ["applicant holds a valid property right"], refs := [⟨UsLaw.Cfr.T50.«s29.102», "", none⟩], quote := "Evaluating the potential impacts of your" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.102», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "identify additional operating conditions for approved application", cond := ["applicant holds a valid property right"], refs := [⟨UsLaw.Cfr.T50.«s29.102», "", none⟩], quote := "Identifying any additional operating conditions that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_103 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.103», "a/1", some 1⟩, rules := [{ kind := .power, who := "Service", what := "approve permit application", cond := ["operations use technologically feasible, least damaging methods"], refs := [⟨UsLaw.Cfr.T50.«s29.103», "a", some 0⟩], quote := "Use technologically feasible, least damaging methods" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.103», "a/2", some 2⟩, rules := [{ kind := .power, who := "Service", what := "approve permit application", cond := ["operations meet all applicable operating standards"], refs := [⟨UsLaw.Cfr.T50.«s29.103», "a", some 0⟩], quote := "Meet all applicable operating standards" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.103», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.103», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "submit required financial assurance before operations begin", when := "before operations begin", refs := [⟨UsLaw.Cfr.T50.«s29.103», "b", some 3⟩, ⟨UsLaw.Cfr.T50.«s29.150», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.151», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.152», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.153», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.154», "", none⟩], quote := "Financial assurance in the amount specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.103», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit proof of sufficient liability insurance before operations begin", when := "before operations begin", refs := [⟨UsLaw.Cfr.T50.«s29.103», "b", some 3⟩], quote := "Proof of liability insurance with limits" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.103», "b/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "submit signed statement under penalty of perjury certifying compliance", when := "before operations begin", refs := [⟨UsLaw.Cfr.T50.«s29.103», "b", some 3⟩], quote := "A statement under penalty of perjury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_104 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "decide on application within 180 days of complete application", exc := ["shorter or longer period agreed", "additional time required for legal compliance"], amt := "180 days", refs := [⟨UsLaw.Cfr.T50.«s29.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s29.104», "a/2", some 2⟩], quote := "We will make a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.104», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.104», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "notify applicant in writing of approval with or without conditions", refs := [⟨UsLaw.Cfr.T50.«s29.104», "b", some 3⟩], quote := "Approved, with or without operating conditions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.104», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "notify applicant in writing of denial with justification", refs := [⟨UsLaw.Cfr.T50.«s29.104», "b", some 3⟩, ⟨UsLaw.Cfr.T50.«s29.40», "c", some 5⟩], quote := "Denied, and provide justification for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.11», "", none⟩, rules := [{ kind := .purpose, who := "Service", what := "prescribe right-of-way application procedures and terms", scope := "FWS lands", quote := "regulations in this subpart prescribe the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application under 16 USC 668dd or MLA", scope := "refuge lands except Alaska", refs := [⟨UsLaw.Cfr.T50.«s29.15», "", none⟩, ⟨UsLaw.Usc.T16.«s668dd», "", none⟩, ⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "Applications are submitted under authority of Public" },
        { kind := .prohibition, who := "Service", what := "not issue permit conflicting with plan or incompatible", scope := "refuge lands except Alaska", refs := [⟨UsLaw.Cfr.T50.«s29.13», "", none⟩], quote := "Service will not issue a right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit ANILCA right-of-way application under 43 CFR 36", scope := "refuge lands in Alaska", refs := [⟨UsLaw.Usc.T16.«s3101», "", none⟩], quote := "must be submitted under authority of 16" },
        { kind := .procedure, who := "applicant", what := "submit other Alaska applications under § 29.15", scope := "refuge lands in Alaska", refs := [⟨UsLaw.Cfr.T50.«s25.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s29.15», "", none⟩, ⟨UsLaw.Usc.T16.«s668dd», "", none⟩, ⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "Applications for all other rights-of-way on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow refuge application procedures for hatchery lands", scope := "National Fish Hatchery System lands", quote := "follow the same procedures as applications for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.11», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application if right-of-way affects federal interest", exc := ["ANILCA right-of-way"], scope := "less than fee interest lands", refs := [⟨UsLaw.Cfr.T50.«s29.15», "", none⟩], quote := "application for a right-of-way permit must" },
        { kind := .duty, who := "Regional Director", what := "sign no-effect letter if interest unaffected", scope := "less than fee interest lands", quote := "Regional Director will sign a letter to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.11», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application under § 29.15 and 43 CFR 2800", scope := "lands outside refuge and hatchery systems", refs := [⟨UsLaw.Cfr.T50.«s29.15», "", none⟩, ⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "Rights-of-way on or over other lands" },
        { kind := .exemption, who := "applicant", what := "compatibility-determination requirement does not apply", scope := "lands outside refuge and hatchery systems", refs := [⟨UsLaw.Cfr.T50.«s29.13», "", none⟩], quote := "compatibility-determination requirement in § 29.13 does" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_110 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "Service", what := "protect lands, waters, refuge resources, visitor uses, and safety", refs := [⟨UsLaw.Cfr.T50.«s29.110», "", none⟩], quote := "Protect Service-administered lands and waters" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.110», "b", some 1⟩, rules := [{ kind := .purpose, who := "Service", what := "ensure use of technologically feasible, least damaging methods", refs := [⟨UsLaw.Cfr.T50.«s29.110», "", none⟩], quote := "Ensure use of technologically feasible, least" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_111 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.111», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "design, construct, operate, and maintain access minimizing surface disturbance", refs := [⟨UsLaw.Cfr.T50.«s29.111», "", none⟩], quote := "Design, construct, operate, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.111», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "install and maintain secondary containment structures for contaminating substances", refs := [⟨UsLaw.Cfr.T50.«s29.111», "", none⟩], quote := "Install and maintain secondary containment materials" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.111», "c", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "confine temporary waste, remove regularly, and not establish disposal site", refs := [⟨UsLaw.Cfr.T50.«s29.111», "", none⟩], quote := "Keep temporarily stored waste in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.111», "d", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "use engines adhering to Federal and State emission standards", refs := [⟨UsLaw.Cfr.T50.«s29.111», "", none⟩], quote := "Use engines that adhere to applicable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.111», "e", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "construct, maintain, and use roads minimizing fugitive dust emissions", refs := [⟨UsLaw.Cfr.T50.«s29.111», "", none⟩], quote := "Construct, maintain, and use roads in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.111», "f", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "design, operate, and maintain operations minimizing air pollutant emissions", refs := [⟨UsLaw.Cfr.T50.«s29.111», "", none⟩], quote := "Design, operate, and maintain your operations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.111», "g", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "control invasion of noxious and invasive species through final reclamation", refs := [⟨UsLaw.Cfr.T50.«s29.111», "", none⟩], quote := "Control the invasion of noxious and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.111», "h", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "avoid ground-disturbing operations within 500 feet of water or structures", amt := "500 feet", refs := [⟨UsLaw.Cfr.T50.«s29.111», "", none⟩], quote := "Avoid conducting ground-disturbing operations within" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_112 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.112», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "adhere to refuge regulations for protection of fish, wildlife, and plants", refs := [⟨UsLaw.Cfr.T50.«s29.112», "", none⟩], quote := "Along with your employees and contractors" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.112», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "ensure employees and contractors are educated by refuge staff", refs := [⟨UsLaw.Cfr.T50.«s29.112», "", none⟩], quote := "Ensure that you, your employees, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.112», "c", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct operations avoiding or minimizing physical and chemical hazards", refs := [⟨UsLaw.Cfr.T50.«s29.112», "", none⟩], quote := "Conduct operations in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.112», "d", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct operations avoiding or minimizing impacts to sensitive wildlife", refs := [⟨UsLaw.Cfr.T50.«s29.112», "", none⟩], quote := "Conduct operations in a manner that avoids" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s29_113 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.113», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "construct facilities in manner maintaining hydrologic movement and function", refs := [⟨UsLaw.Cfr.T50.«s29.113», "", none⟩], quote := "Construct facilities in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.113», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "cause measurable degradation of surface water or groundwater", refs := [⟨UsLaw.Cfr.T50.«s29.113», "", none⟩], quote := "Not cause measurable degradation of surface" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.113», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operations in manner maintaining natural erosion and sedimentation", refs := [⟨UsLaw.Cfr.T50.«s29.113», "", none⟩], quote := "Conduct operations in a manner that maintains" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s29_114 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.114», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.114», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain area of operations to avoid or minimize fire", quote := "Maintain your area of operations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.114», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain structures, facilities, improvements, and equipment safely", quote := "Maintain structures, facilities, improvements, and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.114», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide site-security measures to protect visitors", quote := "Provide site-security measures to protect visitors" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s29_115 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.115», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "design, shield, and focus lighting to minimize spill light", quote := "design, shield, and focus lighting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.115», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "reduce visual contrast in the landscape", quote := "reduce visual contrast in the landscape" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_116 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.116», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.116», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "prevent or minimize noise adversely affecting refuge resources or uses", quote := "prevent or minimize all noise that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.116», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "prevent or minimize noise exceeding identified acceptable monitoring levels", quote := "Exceeds levels that have been identified" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_117 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.117», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "promptly clean up and remove released contaminating substances", quote := "promptly clean up and remove" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.117», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "perform partial reclamation of unnecessary areas", quote := "perform partial reclamation of areas" },
        { kind := .duty, who := "operator", what := "begin final reclamation within 6 months after completing operations", exc := ["Service authorizes different period in writing"], when := "within 6 months after completed operations", quote := "begin final reclamation within 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.117», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "protect all survey markers against destruction, obliteration, or damage", quote := "protect all survey markers" },
        { kind := .duty, who := "operator", what := "reestablish, restore, and reference destroyed, obliterated, or damaged markers", quote := "responsible for reestablishment, restoration, and referencing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.117», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.117», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "complete reclamation by plugging all wells", refs := [⟨UsLaw.Cfr.T50.«s29.117», "d", some 3⟩], quote := "Plugging all wells" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.117», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "complete reclamation by removing above-ground structures, equipment, and debris", refs := [⟨UsLaw.Cfr.T50.«s29.117», "d", some 3⟩], quote := "Removing all above-ground structures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.117», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "complete reclamation by removing or neutralizing contaminating substances", refs := [⟨UsLaw.Cfr.T50.«s29.117», "d", some 3⟩], quote := "Removing or neutralizing any contaminating substances" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.117», "d/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "complete reclamation by reestablishing native vegetative communities or ecological processes", refs := [⟨UsLaw.Cfr.T50.«s29.117», "d", some 3⟩], quote := "Reestablishing native vegetative communities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.117», "d/5", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "complete reclamation by grading contours to pre-existing elevations", refs := [⟨UsLaw.Cfr.T50.«s29.117», "d", some 3⟩], quote := "Grading to conform the contours" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.117», "d/6", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "complete reclamation by restoring pre-disturbance hydrologic movement and functionality", refs := [⟨UsLaw.Cfr.T50.«s29.117», "d", some 3⟩], quote := "Restoring conditions to pre-disturbance hydrologic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.117», "d/7", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "complete reclamation by restoring natural systems using native soil", refs := [⟨UsLaw.Cfr.T50.«s29.117», "d", some 3⟩], quote := "Restoring natural systems using native soil" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.117», "d/8", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "complete reclamation without interfering with visitor use or refuge administration", refs := [⟨UsLaw.Cfr.T50.«s29.117», "d", some 3⟩], quote := "Ensuring that reclamation does not interfere" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.117», "d/9", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "complete reclamation by attaining conditions consistent with refuge management objectives", refs := [⟨UsLaw.Cfr.T50.«s29.117», "d", some 3⟩], quote := "Attaining conditions that are consistent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.117», "d/10", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "complete reclamation by coordinating proper and equitable apportionment of responsibilities", refs := [⟨UsLaw.Cfr.T50.«s29.117», "d", some 3⟩], quote := "Coordinating with us or with other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s29_118 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.118», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.118», "a", some 0⟩, rules := [{ kind := .duty, who := "operator conducting geophysical operations", what := "use surveying methods that minimize vegetative trimming and removal", quote := "Use surveying methods that minimize" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.118», "b", some 1⟩, rules := [{ kind := .duty, who := "operator conducting geophysical operations", what := "locate source points using industry-accepted minimum safe-offset distances", quote := "Locate source points using industry-accepted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.118», "c", some 2⟩, rules := [{ kind := .duty, who := "operator conducting geophysical operations", what := "use equipment and methods that minimize refuge impacts", quote := "Use equipment and methods that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.118», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.118», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operator using shot holes", what := "use biodegradable charges", refs := [⟨UsLaw.Cfr.T50.«s29.118», "d", some 3⟩], quote := "Use biodegradable charges" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.118», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operator using shot holes", what := "plug all shot holes to prevent fluid migration pathways", refs := [⟨UsLaw.Cfr.T50.«s29.118», "d", some 3⟩], quote := "Plug all shot holes to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.118», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operator using shot holes", what := "leave site clean and safe without impeding reclamation", refs := [⟨UsLaw.Cfr.T50.«s29.118», "d", some 3⟩], quote := "Leave the site in a clean" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_119 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.119», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.119», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator conducting drilling operations", what := "use containerized mud circulation systems for operations", refs := [⟨UsLaw.Cfr.T50.«s29.119», "a", some 0⟩], quote := "Use containerized mud circulation systems" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.119», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "operator conducting drilling operations", what := "create or use earthen pits", refs := [⟨UsLaw.Cfr.T50.«s29.119», "a", some 0⟩], quote := "Not create or use earthen pits" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.119», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator conducting drilling operations", what := "take all necessary precautions to keep wells under control", refs := [⟨UsLaw.Cfr.T50.«s29.119», "a", some 0⟩], quote := "Take all necessary precautions to keep" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.119», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator conducting drilling operations", what := "design, implement, and maintain integrated well integrity and blowout programs", refs := [⟨UsLaw.Cfr.T50.«s29.119», "a", some 0⟩], quote := "Design, implement, and maintain integrated" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.119», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.119», "b/1", some 6⟩, rules := [{ kind := .duty, who := "operator conducting production operations", what := "monitor producing conditions for indications of loss of mechanical integrity", refs := [⟨UsLaw.Cfr.T50.«s29.119», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s29.119», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s29.119», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s29.119», "a/4", some 4⟩, ⟨UsLaw.Cfr.T50.«s29.119», "b", some 5⟩], quote := "Monitor producing conditions for early indications" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.119», "b/2", some 7⟩, rules := [{ kind := .duty, who := "operator conducting production operations", what := "maintain surface equipment and wellhead to prevent leaks or releases", refs := [⟨UsLaw.Cfr.T50.«s29.119», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s29.119», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s29.119», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s29.119», "a/4", some 4⟩, ⟨UsLaw.Cfr.T50.«s29.119», "b", some 5⟩], quote := "Maintain all surface equipment and the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.119», "b/3", some 8⟩, rules := [{ kind := .duty, who := "operator conducting production operations", what := "identify wells and related facilities with appropriate durable signage", refs := [⟨UsLaw.Cfr.T50.«s29.119», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s29.119», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s29.119», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s29.119», "a/4", some 4⟩, ⟨UsLaw.Cfr.T50.«s29.119», "b", some 5⟩], quote := "Identify wells and related facilities with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.119», "b/4", some 9⟩, rules := [{ kind := .duty, who := "operator conducting production operations", what := "remove all equipment and materials when not needed for current phase", refs := [⟨UsLaw.Cfr.T50.«s29.119», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s29.119», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s29.119», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s29.119», "a/4", some 4⟩, ⟨UsLaw.Cfr.T50.«s29.119», "b", some 5⟩], quote := "Remove all equipment and materials when" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.119», "b/5", some 10⟩, rules := [{ kind := .duty, who := "operator conducting production operations", what := "plug all wells in clean and safe condition under s29.117", refs := [⟨UsLaw.Cfr.T50.«s29.119», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s29.119», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s29.119», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s29.119», "a/4", some 4⟩, ⟨UsLaw.Cfr.T50.«s29.119», "b", some 5⟩, ⟨UsLaw.Cfr.T50.«s29.117», "", none⟩], quote := "Plug all wells, leaving the surface" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s29_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.12», "", none⟩, rules := [{ kind := .exemption, who := "holder of preexisting right", what := "subpart has no impact on preexisting rights", exc := ["unauthorized activities or outside footprint"], refs := [⟨UsLaw.Cfr.T50.«s26.41», "", none⟩], quote := "regulations in this subpart have no impact" }] }],
    worded := [none] }

noncomputable def c_s29_120 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.120», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "comply with all applicable operating standards in ss29.111 through 29.119", refs := [⟨UsLaw.Cfr.T50.«s29.111», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.119», "", none⟩], quote := "comply with all applicable operating standards" },
        { kind := .effect, who := "violation of operating standards", what := "subject operator to prohibited acts and penalties provisions", exc := ["otherwise provided in operations permit"], refs := [⟨UsLaw.Cfr.T50.«s29.190», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.192», "", none⟩], quote := "subject you to the Prohibited Acts" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.120», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure employees, agents, contractors, and subcontractors comply with subpart", quote := "responsible for ensuring that all of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.120», "c", some 2⟩, rules := [{ kind := .effect, who := "operator", what := "may be required to reimburse Service costs of permit processing", quote := "required to reimburse the Service for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.120», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "use refuge surface water or groundwater", exc := ["demonstrated right to use", "approved by Service as least damaging"], quote := "not use any surface water or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.120», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "indemnify and hold harmless United States and officers and employees", quote := "indemnify and hold harmless the United" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.120», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "take all reasonable precautions to avoid, minimize, rectify, reduce impacts", quote := "required to take all reasonable precautions" },
        { kind := .effect, who := "operator", what := "may be required to mitigate for impacts and lost uses", quote := "required to mitigate for impacts to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.120», "g", some 6⟩, rules := [{ kind := .effect, who := "operator", what := "responsible for unanticipated and unauthorized damages from operations", quote := "responsible for unanticipated and unauthorized damages" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_121 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.121», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "access area of operations at any time to monitor compliance", quote := "access your area of operations at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.121», "b", some 1⟩, rules := [{ kind := .power, who := "Service", what := "determine third-party monitors are necessary to ensure compliance", refs := [⟨UsLaw.Cfr.T50.«s29.121», "b/1", some 2⟩], quote := "determine that third-party monitors are" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.121», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.121», "b/2", some 3⟩, rules := [{ kind := .duty, who := "third-party monitor", what := "report directly to the Service at intervals determined by Service", refs := [⟨UsLaw.Cfr.T50.«s29.121», "b", some 1⟩], quote := "report directly to the Service at" },
        { kind := .duty, who := "Service", what := "make third-party monitor reported information available to operator upon request", refs := [⟨UsLaw.Cfr.T50.«s29.121», "b", some 1⟩], quote := "make the information reported available to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.121», "b/3", some 4⟩, rules := [{ kind := .effect, who := "operator", what := "responsible for the cost of the third-party monitor", refs := [⟨UsLaw.Cfr.T50.«s29.121», "b", some 1⟩], quote := "responsible for the cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.121», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "notify Service within 24 hours of fish, wildlife, plant injury", when := "within 24 hours of occurrence", quote := "notify the Service within 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.121», "d", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "notify Service immediately of serious accidents, fires, or spills", when := "immediately after the accident occurs", quote := "notify the Service of any accidents" },
        { kind := .duty, who := "operator", what := "submit full written accident report within 90 days after accident", when := "within 90 days after the accident", quote := "submit a full written report on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.121», "e", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit reports or information necessary to verify compliance upon request", quote := "submit reports or other information necessary" },
        { kind := .permission, who := "operator", what := "submit state or federal reports to fulfill compliance verification request", quote := "submit to us reports that you" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.121», "f", some 8⟩, rules := [{ kind := .duty, who := "operator conducting hydraulic fracturing", what := "provide Service report with depth, water volume, and fluid additives", quote := "provide the Service with a report" },
        { kind := .procedure, who := "operator conducting hydraulic fracturing", what := "submit hydraulic fracturing report through FracFocus or designated database", quote := "submitted through FracFocus or another Service-designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s29_122 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.122», "", none⟩, rules := [{ kind := .effect, who := "operations permit", what := "remains valid for the duration of the operation", refs := [⟨UsLaw.Cfr.T50.«s29.160», "", none⟩], quote := "remain valid for the duration of" }] }],
    worded := [none] }

noncomputable def c_s29_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.13», "", none⟩, rules := [{ kind := .prohibition, who := "Service", what := "not issue or renew permit conflicting with plan", scope := "National Wildlife Refuge System land", quote := "Service will not issue or renew a" },
        { kind := .prohibition, who := "Service", what := "not issue or renew permit unless use compatible", scope := "National Wildlife Refuge System land", refs := [⟨UsLaw.Cfr.T50.«s25.21», "", none⟩], quote := "not issue or renew a right-of-way" },
        { kind := .procedure, who := "applicant", what := "apply § 26.41(c) to maintenance or modifications", refs := [⟨UsLaw.Cfr.T50.«s26.41», "c", some 22⟩], quote := "requirements and procedures of § 26.41(c)" },
        { kind := .exemption, who := "minerals and preexisting rights", what := "subpart does not apply to preexisting or required access", quote := "None of the requirements in this subpart" },
        { kind := .exemption, who := "applicant", what := "compatibility determination not required for other lands", scope := "outside refuge and hatchery systems", quote := "No compatibility determination is necessary to permit" }] }],
    worded := [none] }

noncomputable def c_s29_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.14», "", none⟩, rules := [{ kind := .duty, who := "potential applicant", what := "contact Regional Director for preapplication meeting", when := "before submitting application", scope := "FWS lands", refs := [⟨UsLaw.Cfr.T50.«s29.10», "", none⟩], quote := "potential applicant must contact the appropriate Regional" },
        { kind := .duty, who := "Service", what := "advise applicant on documentation, timeline, and costs", when := "during preapplication meeting", quote := "Service will advise the potential applicant about" }] }],
    worded := [none] }

noncomputable def c_s29_140 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.140», "", none⟩, rules := [{ kind := .power, who := "Service", what := "grant privilege of access across Service lands or waters", quote := "grant you the privilege of access" }] }],
    worded := [none] }

noncomputable def c_s29_141 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.141», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "charge fee based on fair market value for new land use", refs := [⟨UsLaw.Cfr.T50.«s29.141», "a", some 0⟩], quote := "charge you a fee based on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.141», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "operator", what := "access fee not charged for access within scope or provided by law", refs := [⟨UsLaw.Cfr.T50.«s29.141», "a", some 0⟩], quote := "Fees under this section will not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.141», "b", some 3⟩, rules := [{ kind := .power, who := "Service", what := "charge fee according to posted schedule for existing refuge road access", quote := "charge a fee according to a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_142 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.142», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.142», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Service", what := "charge fee for emergency access beyond scope of right", cond := ["Service determines immediate response required"], refs := [⟨UsLaw.Cfr.T50.«s29.142», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s29.142», "a/2", some 2⟩], quote := "not charge a fee for access" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.142», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.142», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.142», "b", some 3⟩, rules := [{ kind := .effect, who := "operator", what := "remains liable for damage caused to refuge resources from emergency access", quote := "remain liable for any damage caused" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s29_15 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "contact Regional Office to request preapplication meeting", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.14», "", none⟩], quote := "contact the appropriate Service Regional Office" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application form and required attachments", refs := [⟨UsLaw.Cfr.T50.«s29.16», "", none⟩], quote := "Applicants must submit an application that includes" },
        { kind := .duty, who := "Service", what := "deem complete and notify applicant when information sufficient", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Service will deem a right-of-way application" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "notify applicant and provide cost estimate when complete", refs := [⟨UsLaw.Cfr.T50.«s29.18», "a", some 0⟩], quote := "notify the applicant and provide an updated" },
        { kind := .duty, who := "Service", what := "review and process application after receiving cost payment", quote := "Service will review and process a right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.15», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional information to develop permit", cond := ["requested use is compatible"], refs := [⟨UsLaw.Cfr.T50.«s29.17», "", none⟩], quote := "applicant must provide this information in order" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.15», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.15», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information required to develop permit", quote := "Providing the information the Service requires to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.15», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to permit terms and conditions", quote := "Agreeing to the permit's terms and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.15», "e/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "pay for land use, occupancy, and monitoring", quote := "Providing payment for use and occupancy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_150 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.150», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "file acceptable financial assurance payable upon demand with application", quote := "file financial assurance with us in" }] }],
    worded := [none] }

noncomputable def c_s29_151 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.151», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "complete reclamation of disturbances whether within or outside permit area", quote := "responsible for completing reclamation of your" },
        { kind := .effect, who := "operator", what := "liable for full costs of completing reclamation if failing to do so", quote := "liable for the full costs of" },
        { kind := .procedure, who := "Service", what := "base financial assurance amount upon third-party contractor estimated reclamation cost", quote := "base the financial assurance amount upon" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.151», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "reduce required financial assurance by amount of completed in-kind reclamation", quote := "reduce the required amount of your" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_152 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.152», "", none⟩, rules := [{ kind := .power, who := "Service", what := "require adjustment to financial assurance amount for changed estimated costs", refs := [⟨UsLaw.Cfr.T50.«s29.151», "", none⟩], quote := "require, or you may request," },
        { kind := .permission, who := "operator", what := "request adjustment to financial assurance amount for changed estimated costs", refs := [⟨UsLaw.Cfr.T50.«s29.151», "", none⟩], quote := "you may request, an adjustment" }] }],
    worded := [none] }

noncomputable def c_s29_153 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.153», "a", some 0⟩, rules := [{ kind := .effect, who := "financial assurance responsibility", what := "continues until Service determines standards met or new operator assumes", refs := [⟨UsLaw.Cfr.T50.«s29.153», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s29.153», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s29.170», "b", some 5⟩], quote := "Your responsibility under the financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.153», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.153», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.153», "b", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "notify operator within 30 days of release determination", when := "within 30 calendar days of determination", quote := "notified by the Service within 30" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_154 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.154», "a", some 0⟩, rules := [{ kind := .effect, who := "operator", what := "forfeits all or part of financial assurance upon uncorrected noncompliance", quote := "forfeit all or part of your" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.154», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.154», "b/1", some 2⟩, rules := [{ kind := .power, who := "Service", what := "temporarily prohibit removal of structures, equipment, or materials", refs := [⟨UsLaw.Cfr.T50.«s29.154», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.154», "b/2", some 3⟩, rules := [{ kind := .power, who := "Service", what := "temporarily require operator to secure site and protect refuge", refs := [⟨UsLaw.Cfr.T50.«s29.154», "b", some 1⟩], quote := "Require you to secure the operations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.154», "b/3", some 4⟩, rules := [{ kind := .power, who := "Service", what := "temporarily suspend review of submitted permit applications pending violation resolution", refs := [⟨UsLaw.Cfr.T50.«s29.154», "b", some 1⟩], quote := "Suspend review of any permit applications" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.154», "b/4", some 5⟩, rules := [{ kind := .power, who := "Service", what := "seek recovery under s29.151 for excess reclamation costs", refs := [⟨UsLaw.Cfr.T50.«s29.154», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s29.151», "", none⟩], quote := "Seek recovery as provided in § 29.151" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_16 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "Service", what := "refuse processing permit application until applicant submits complete application", quote := "will not begin processing a right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.16», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "submit signed SF-299 or GSA common form with required materials", quote := "applicants must submit a complete Standard Form" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.16», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include maps showing general, detailed views, and PLSS locations", refs := [⟨UsLaw.Cfr.T50.«s29.16», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T50.«s29.16», "c/1/ii", some 5⟩], quote := "The map(s) must show a general view" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.16», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify area in permit including infrastructure placement on maps", quote := "The area proposed to be included" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.16», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify proposed access points routes and associated areas on maps", quote := "Proposed access points and routes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.16», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide preliminary site and facility construction plans", cond := ["construction is required"], quote := "These plans, which are listed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.16», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of proposed access routes and means", quote := "The application must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.16», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide supplemental information on environmental impact of proposed right-of-way", quote := "the applicant must provide supplemental information" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.16», "d", some 9⟩, rules := [{ kind := .procedure, who := "Service", what := "inform applicant when agency requires listed information to prepare permit", refs := [⟨UsLaw.Cfr.T50.«s29.16», "d/1", some 10⟩, ⟨UsLaw.Cfr.T50.«s29.16», "d/2", some 11⟩, ⟨UsLaw.Cfr.T50.«s29.16», "d/3", some 14⟩, ⟨UsLaw.Cfr.T50.«s29.16», "d/4", some 19⟩], quote := "the Service will inform the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.16», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide survey plat and legal description", refs := [⟨UsLaw.Cfr.T50.«s29.17», "", none⟩], quote := "See § 29.17 for requirements." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.16», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "Service, another Federal agency, the applicant, or the applicant's contractor", what := "prepare environmental assessment or impact statement in consultation with Regional Director", quote := "an environmental assessment or environmental impact statement" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.16», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide data and reimburse Service costs", cond := ["assessment or statement prepared by Federal agency"], refs := [⟨UsLaw.Cfr.T50.«s29.18», "", none⟩], quote := "the applicant must provide sufficient data" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.16», "d/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "environmental analysis", what := "address impacts and cumulative effects of ongoing operation and new statutes", cond := ["renewal of existing permit with no changes"], quote := "the environmental analysis need address only" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.16», "d/3", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "prepare proposed vegetation management plan in consultation with Regional Director's designee", cond := ["disturbance of vegetation will result"], refs := [⟨UsLaw.Cfr.T50.«s29.16», "d/3/i", some 15⟩, ⟨UsLaw.Cfr.T50.«s29.16», "d/3/ii", some 16⟩, ⟨UsLaw.Cfr.T50.«s29.16», "d/3/iii", some 17⟩, ⟨UsLaw.Cfr.T50.«s29.16», "d/3/iv", some 18⟩], quote := "A proposed vegetation management plan is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.16», "d/3/i", some 15⟩, rules := [{ kind := .procedure, who := "proposed vegetation management plan", what := "describe vegetation clearing from structural construction, maintenance, and removal", quote := "Vegetation clearing that may occur" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.16», "d/3/ii", some 16⟩, rules := [{ kind := .procedure, who := "proposed vegetation management plan", what := "describe routine vegetation management, equipment cleaning, and minimizing nonnative spread", quote := "Routine vegetation management that may occur" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.16», "d/3/iii", some 17⟩, rules := [{ kind := .procedure, who := "proposed vegetation management plan", what := "describe proposed chemicals and actions minimizing adverse impacts on native species", quote := "Any pesticides, herbicides, or other chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.16», "d/3/iv", some 18⟩, rules := [{ kind := .procedure, who := "proposed vegetation management plan", what := "describe revegetation, restoration, and native seed and plant incorporation", quote := "Any revegetation and restoration activities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.16», "d/4", some 19⟩, rules := [{ kind := .power, who := "Service", what := "require proof of acceptable financial assurance and liability insurance", quote := "the Service may require proof of acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.16», "e", some 20⟩, rules := [{ kind := .permission, who := "applicants", what := "submit right-of-way applications through electronic filing or certified mail", refs := [⟨UsLaw.Cfr.T50.«s29.16», "e/1", some 21⟩, ⟨UsLaw.Cfr.T50.«s29.16», "e/2", some 22⟩], quote := "Applicants may submit applications for rights-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.16», "e/1", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "include required digital documents when submitting through electronic filing", quote := "Applications submitted through electronic filing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.16», "e/2", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "send one printed copy of required documents by certified mail", refs := [⟨UsLaw.Cfr.T50.«s2.2», "", none⟩], quote := "Application submissions through certified mail must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s29_160 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.160», "", none⟩, rules := [{ kind := .power, who := "Service", what := "amend approved temporary access permit or operations permit", quote := "amend an approved temporary access permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.160», "a", some 0⟩, rules := [{ kind := .procedure, who := "operator", what := "submit written request describing and explaining proposed operation modification", refs := [⟨UsLaw.Cfr.T50.«s29.72», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.103», "", none⟩], quote := "provide, in writing, to the" },
        { kind := .prohibition, who := "operator", what := "implement modification before receiving Service written approval", quote := "not implement any modification until you" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.160», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "send written notice describing required modification, justification, and timelines", refs := [⟨UsLaw.Cfr.T50.«s29.160», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s29.160», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s29.160», "b/3", some 4⟩], quote := "receive a written notice that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.160», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.160», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.160», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_17 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.17», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide final survey plat and legal description", when := "before Service issues or renews permit", quote := "the applicant must provide a final survey" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.17», "b", some 1⟩, rules := [{ kind := .duty, who := "licensed professional land surveyor or other authorized professional", what := "stamp and sign survey plats and legal descriptions", quote := "must be stamped and signed by a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.17», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "survey plats", what := "be geodetically referenced to current State or national datum", quote := "Survey plats must be geodetically referenced" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.17», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "survey plats", what := "show ties to Service-owned boundary monuments, with boundary survey if full control", quote := "Survey plats must show ties to the monuments" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.17», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "survey plats", what := "annotate points entering and leaving Service land with boundary ties", quote := "The points where the right-of-way enters" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.17», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "survey plats", what := "annotate courses, distances of centerline, and width each side", cond := ["linear strip right-of-way"], quote := "For a linear strip right-of-way, the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.17», "b/1/v", some 7⟩, rules := [{ kind := .procedure, who := "survey plats", what := "show minimum two ties to recoverable boundary corners or geodetic points", cond := ["right-of-way or site located wholly within Service land"], quote := "a minimum of two ties to boundary" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.17», "b/1/vi", some 8⟩, rules := [{ kind := .procedure, who := "survey plats", what := "show existing or proposed facilities in sufficient detail", quote := "Survey plats must show the existing or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.17», "b/1/vii", some 9⟩, rules := [{ kind := .procedure, who := "survey plats", what := "include all uses of Service-managed land including access roads", quote := "Survey plats must include all uses of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.17», "b/1/viii", some 10⟩, rules := [{ kind := .procedure, who := "survey plats", what := "show location of other right-of-way areas in vicinity", quote := "Survey plats must show the location of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.17», "b/1/ix", some 11⟩, rules := [{ kind := .procedure, who := "survey plats", what := "show major natural or cultural features required for orientation", quote := "Survey plats must show major natural or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.17», "b/1/x", some 12⟩, rules := [{ kind := .procedure, who := "survey plats", what := "show acreage contained within right-of-way area", quote := "The acreage contained within the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.17», "b/1/xi", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "submit larger format plats if meeting other requirements", quote := "larger format plats, such as the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.17», "b/1/xii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit digital version in specified format with signed paper or document", quote := "A digital version of the plat in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.17», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.17», "b/2/i", some 16⟩, rules := [{ kind := .procedure, who := "legal description", what := "be in metes-and-bounds, aliquot parts, or linear strip format", quote := "Be in metes-and-bounds, aliquot parts" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.17», "b/2/ii", some 17⟩, rules := [{ kind := .procedure, who := "legal description", what := "conform to and reference survey plat", quote := "Conform to and reference the survey plat" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.17», "b/2/iii", some 18⟩, rules := [{ kind := .procedure, who := "legal description", what := "be tied to controlling monuments shown on plat", quote := "Be tied to the controlling monuments shown" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.17», "b/2/iv", some 19⟩, rules := [{ kind := .procedure, who := "legal description", what := "reference geodetic coordinates of beginning/commencement point and document bearing basis", quote := "Reference the geodetic coordinates of the point" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.17», "b/2/v", some 20⟩, rules := [{ kind := .procedure, who := "legal description", what := "use strip description format based on defined centerline", cond := ["linear corridor projects"], quote := "use a “strip description” format" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.17», "c", some 21⟩, rules := [{ kind := .power, who := "licensed Service land surveyor", what := "waive survey plat requirement for remote location under adequate GPS coordinates", quote := "may waive the requirement of a survey" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s29_170 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.170», "a", some 0⟩, rules := [{ kind := .duty, who := "operator operating under s29.44", what := "notify Service in writing within 30 days of transfer", when := "within 30 calendar days of transfer", refs := [⟨UsLaw.Cfr.T50.«s29.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s29.170», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s29.170», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s29.170», "a/4", some 4⟩, ⟨UsLaw.Cfr.T50.«s29.44», "", none⟩], quote := "notify the Service in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.170», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.170», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.170», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.170», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.170», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.170», "b/1", some 6⟩, rules := [{ kind := .duty, who := "operator transferring operations under s29.43 or permit", what := "provide transfer notice under paragraph (a)", refs := [⟨UsLaw.Cfr.T50.«s29.170», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s29.43», "", none⟩], quote := "provide notice under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.170», "b/2", some 7⟩, rules := [{ kind := .effect, who := "transferring operator under s29.43 or permit", what := "remains responsible and financial assurance retained until new operator qualifies", refs := [⟨UsLaw.Cfr.T50.«s29.170», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T50.«s29.170», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T50.«s29.170», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T50.«s29.43», "", none⟩], quote := "remain responsible for compliance with your" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.170», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.170», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.170», "b/2/iii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s29_171 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.171», "a", some 0⟩, rules := [{ kind := .permission, who := "transferee of s29.44 operations", what := "continue operating under s29.44 requirements", refs := [⟨UsLaw.Cfr.T50.«s29.171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s29.171», "a/2", some 7⟩, ⟨UsLaw.Cfr.T50.«s29.44», "", none⟩], quote := "continue operating under the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.171», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transferee of s29.44 operations", what := "provide right documentation and representative contacts within 30 days", when := "within 30 calendar days from transfer", refs := [⟨UsLaw.Cfr.T50.«s29.171», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s29.171», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T50.«s29.171», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T50.«s29.171», "a/1/ii/C", some 6⟩], quote := "within 30 calendar days from the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.171», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.171», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.171», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.171», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.171», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.171», "a/2", some 7⟩, rules := [{ kind := .duty, who := "transferee of s29.44 operations", what := "submit compliant operations permit application within 90 days", exc := ["otherwise agreed to by Service"], when := "within 90 days of transfer", refs := [⟨UsLaw.Cfr.T50.«s29.90», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.97», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.100», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.103», "", none⟩], quote := "Within 90 days, or as otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.171», "b", some 8⟩, rules := [{ kind := .duty, who := "transferee under s29.43 or operations permit", what := "complete transfer requirements within 30 days of commencing operations", when := "within 30 days of commencing transferred operations", refs := [⟨UsLaw.Cfr.T50.«s29.171», "b/1", some 9⟩, ⟨UsLaw.Cfr.T50.«s29.171», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T50.«s29.171», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T50.«s29.171», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T50.«s29.171», "b/3", some 14⟩, ⟨UsLaw.Cfr.T50.«s29.171», "b/4", some 15⟩, ⟨UsLaw.Cfr.T50.«s29.171», "b/5", some 16⟩, ⟨UsLaw.Cfr.T50.«s29.43», "", none⟩], quote := "within 30 days of commencing transferred" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.171», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.171», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.171», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.171», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.171», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.171», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.171», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.171», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.171», "c", some 17⟩, rules := [{ kind := .permission, who := "transferee", what := "modify transferred operations in accordance with s29.160", refs := [⟨UsLaw.Cfr.T50.«s29.160», "", none⟩], quote := "modify operations transferred to you in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s29_18 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "reimburse United States for application evaluation and processing costs", exc := ["reimbursement is waived under c"], refs := [⟨UsLaw.Cfr.T50.«s29.18», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s29.18», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T50.«s29.18», "c", some 13⟩], quote := "the applicant for a right-of-way permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.18», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Service", what := "include specified administrative, survey, appraisal, and drafting costs", quote := "These costs may include, but are not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.18», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "pay no reimbursement for NEPA compliance except agency review costs", cond := ["applicant or contractor prepares assessment or impact statement"], refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "the Service shall require no reimbursement for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.18», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Regional Director", what := "provide preliminary estimate of application evaluation and processing costs", cond := ["requested by applicant"], when := "during or after preapplication meeting", quote := "Regional Director will provide the applicant a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.18», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Regional Director", what := "estimate application evaluation and processing costs", when := "after receiving complete application", quote := "the Regional Director will estimate the Service's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.18», "a/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit payment for estimated costs", exc := ["reimbursement is waived under c"], when := "before Service evaluates and processes application", refs := [⟨UsLaw.Cfr.T50.«s29.18», "c", some 13⟩], quote := "the applicant must submit a payment to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.18», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Regional Director", what := "notify applicant of deficient amount and refund overpayments at request", refs := [⟨UsLaw.Cfr.T50.«s29.18», "a/4", some 6⟩], quote := "Regional Director will promptly notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.18», "b/1", some 9⟩, rules := [{ kind := .duty, who := "permit holder", what := "reimburse Service for costs incurred for all monitoring activities", quote := "permit holder agrees to reimburse the Service" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.18», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Regional Director", what := "estimate total expected monitoring costs over permit term", quote := "Regional Director will estimate the total costs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.18», "b/3", some 11⟩, rules := [{ kind := .power, who := "Service", what := "require estimated monitoring cost reimbursement via lump-sum or periodic intervals", amt := "not to exceed 5 years", quote := "Service may require reimbursement for its estimated" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.18», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Regional Director", what := "review periodic reimbursement amount and provide notice of new charges", when := "not more than every 5 years", refs := [⟨UsLaw.Cfr.T50.«s29.26», "", none⟩], quote := "Regional Director will review the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.18», "c/1", some 14⟩, rules := [{ kind := .exemption, who := "State or local governments, Federal agencies, or certified contributing entities", what := "exempt from reimbursement for evaluation, processing, and monitoring costs", refs := [⟨UsLaw.Cfr.T50.«s29.18», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T50.«s29.18», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T50.«s29.18», "c/1/iii", some 17⟩], quote := "No reimbursement for Service costs for right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.18», "c/1/i", some 15⟩, rules := [{ kind := .exemption, who := "State or local governments or agencies or related instrumentalities", what := "exempt from evaluation, processing, and monitoring costs", quote := "State or local governments or agencies or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.18», "c/1/ii", some 16⟩, rules := [{ kind := .exemption, who := "Federal Government agencies", what := "exempt from evaluation, processing, and monitoring costs", quote := "Federal Government agencies; or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.18», "c/1/iii", some 17⟩, rules := [{ kind := .exemption, who := "private individuals or organizations", what := "exempt from costs when right-of-way contributes to refuge or hatchery", quote := "Private individuals or organizations when the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.18», "c/2", some 18⟩, rules := [{ kind := .power, who := "Regional Director", what := "waive reimbursement for evaluation, processing, and monitoring costs", cond := ["appropriated funds exist for activities"], quote := "Regional Director has the discretion to waive" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.18», "c/3", some 19⟩, rules := [{ kind := .procedure, who := "permit", what := "contain statement that monitoring cost reimbursement is waived", cond := ["waived during permit term"], quote := "the permit will contain a statement to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.18», "c/4", some 20⟩, rules := [{ kind := .prohibition, who := "Service", what := "waive cost reimbursement for permits under Mineral Leasing Act section 28", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "Reimbursement of costs is required and cannot" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.18», "d", some 21⟩, rules := [{ kind := .procedure, who := "Service", what := "deposit cost reimbursement payments into United States Treasury", exc := ["law allows payments to supplement Service appropriation"], quote := "Payments received by the Service to reimburse" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s29_180 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.180», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "plug well upon occurrence of cessation, inactivity, or shut-in expiration", exc := ["provided in s29.181"], refs := [⟨UsLaw.Cfr.T50.«s29.180», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s29.180», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s29.180», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s29.181», "", none⟩], quote := "plug your well, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.180», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.180», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s29_181 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.181», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "apply to maintain well in shut-in status for up to 5 years", refs := [⟨UsLaw.Cfr.T50.«s29.181», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s29.181», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s29.181», "a/3", some 3⟩], quote := "apply for either an operations permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.181», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.181», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.181», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.181», "b", some 4⟩, rules := [{ kind := .power, who := "Service", what := "approve application for shut-in status for up to 5 years", quote := "approve your application to maintain your" },
        { kind := .power, who := "Service", what := "condition shut-in extension on adjustment of financial assurance", quote := "condition an extension on an adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.181», "c", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "apply for additional extensions by submitting new application", refs := [⟨UsLaw.Cfr.T50.«s29.181», "a", some 0⟩], quote := "apply for additional extensions by submitting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_19 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.19», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "issue right-of-way permit approved in writing by Regional Director", cond := ["land owned in fee and right-of-way compatible"], quote := "the Service may issue a permit after" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.19», "b/1", some 2⟩, rules := [{ kind := .effect, who := "permit term", what := "may not exceed 30 years", amt := "30 years", scope := "section 28 Mineral Leasing Act pipelines", refs := [⟨UsLaw.Cfr.T50.«s29.19», "b", some 1⟩], quote := "The permit term may not exceed 30" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.19», "b/2", some 3⟩, rules := [{ kind := .effect, who := "right-of-way", what := "width limited to 50 feet plus pipeline and related facilities", exc := ["written compatibility finding justifies wider right-of-way"], amt := "50 feet", scope := "section 28 Mineral Leasing Act pipelines", refs := [⟨UsLaw.Cfr.T50.«s29.19», "b", some 1⟩], quote := "right-of-way may not exceed 50 feet" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.19», "c", some 4⟩, rules := [{ kind := .effect, who := "permit term", what := "up to 50 years or lesser term", exc := ["pipelines under b"], amt := "50 years", refs := [⟨UsLaw.Cfr.T50.«s29.19», "b", some 1⟩], quote := "the permit term may be up to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.19», "d", some 5⟩, rules := [{ kind := .power, who := "Service", what := "issue temporary permit supplementing right-of-way for additional land", quote := "Service may issue a temporary permit supplementing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.19», "e", some 6⟩, rules := [{ kind := .prohibition, who := "grantee", what := "remove material, earth, or stone except for same project construction", quote := "no interest granted shall give the grantee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_190 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.190», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.190», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operating in violation of permit terms or subpart provisions", refs := [⟨UsLaw.Cfr.T50.«s29.43», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.60», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.64», "", none⟩], quote := "Operating in violation of the terms" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.190», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "damaging Service lands, waters, or refuge resources through noncompliance", refs := [⟨UsLaw.Cfr.T50.«s29.43», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.44», "", none⟩], quote := "Damaging Service-administered lands or waters" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.190», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "conducting operations without temporary access permit or operations permit", exc := ["conducting operations under s29.43 or s29.44"], refs := [⟨UsLaw.Cfr.T50.«s29.43», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.44», "", none⟩], quote := "Conducting operations without a temporary access" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.190», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "failure to comply with suspension or revocation order", quote := "Failure to comply with any suspension" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.190», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "failure to comply with applicable Federal law or regulation", quote := "Failure to comply with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.190», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "failure to comply with applicable State laws and regulations", exc := ["further restricted by Federal law"], quote := "Failure to comply with the applicable provisions of the laws" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_191 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.191», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.191», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "suspend or revoke approved operations permit and operating authorization", refs := [⟨UsLaw.Cfr.T50.«s29.43», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.44», "", none⟩], quote := "suspend and/or revoke your approved" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.191», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalty provisions of s28.31", refs := [⟨UsLaw.Cfr.T50.«s28.31», "", none⟩], quote := "subject to the penalty provisions set" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_192 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.192», "", none⟩, rules := [{ kind := .prohibition, who := "Service", what := "consider request to conduct new operations until operator complies", exc := ["plugging and reclamation operations"], quote := "will not consider a request to" }] }],
    worded := [none] }

noncomputable def c_s29_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.2», "", none⟩, rules := [{ kind := .power, who := "Service", what := "execute cooperative agreements on share-in-kind basis", cond := ["agreements benefit wildlife management of area"], quote := "may be executed on a share-in-kind basis" }] }],
    worded := [none] }

noncomputable def c_s29_20 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "a", some 0⟩, rules := [{ kind := .effect, who := "right-of-way permit", what := "subject to reserved prior rights and third party rights", quote := "will be subject to rights reserved" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "bound by terms prescribed by Regional Director", quote := "agrees to such terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "must not use permit area for other use", exc := ["approved in writing by Regional Director"], quote := "may not be construed to authorize" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "c/2", some 4⟩, rules := [{ kind := .effect, who := "permit", what := "amended only by written instrument signed by both", quote := "amended only by a written instrument" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "must not transfer permit without prior written approval", quote := "may not transfer or assign" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "must not allow collocation without Service permit", refs := [⟨UsLaw.Cfr.T50.«s29.15», "", none⟩], quote := "may not allow another party" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "c/5", some 7⟩, rules := [{ kind := .duty, who := "permit holder", what := "ensure agents and contractors comply with permit", quote := "responsible for ensuring that its officers" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "c/6", some 8⟩, rules := [{ kind := .duty, who := "permit holder", what := "provide current contact information to project manager", quote := "must provide the Service project manager" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "c/7", some 9⟩, rules := [{ kind := .right, who := "authorized representatives of the United States", what := "enter and inspect permitted area at any time", quote := "have the right to enter" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "c/8", some 10⟩, rules := [{ kind := .power, who := "Regional Director", what := "suspend or terminate permit for noncompliance or abandonment", quote := "may suspend or terminate all or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "c/8/i", some 11⟩, rules := [{ kind := .effect, who := "deliberate failure to use permit for continuous 2-year period", what := "raises rebuttable presumption of abandonment", quote := "rebuttable presumption of abandonment is raised" },
        { kind := .procedure, who := "Regional Director", what := "give 60 days written notice before suspension", quote := "will notify the permit holder in" },
        { kind := .power, who := "Regional Director", what := "allow extension of time for corrective actions", quote := "may allow an extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "c/8/ii", some 12⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "provide administrative proceeding under 5 USC 554", cond := ["permit issued under Mineral Leasing Act", "corrective action not taken in 60 days"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "will provide for an administrative proceeding" },
        { kind := .effect, who := "failure to take corrective action within 60 days", what := "results in determination to suspend or terminate permit", exc := ["permit issued under Mineral Leasing Act"], quote := "will result in a determination by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "c/8/iii", some 13⟩, rules := [{ kind := .exemption, who := "administrative proceeding requirement", what := "does not apply when permit terminates under its terms", refs := [⟨UsLaw.Cfr.T50.«s29.20», "c/8/ii", some 12⟩], quote := "No administrative proceeding is required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "c/9", some 14⟩, rules := [{ kind := .duty, who := "permit holder", what := "prevent disturbance or removal of survey monuments", exc := ["Regional Director gives prior written approval"], quote := "must prevent the disturbance or removal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "c/10", some 15⟩, rules := [{ kind := .duty, who := "permit holder", what := "conduct operations avoiding or minimizing impacts to wildlife", quote := "must conduct operations, including by setting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "c/11", some 16⟩, rules := [{ kind := .duty, who := "permit holder", what := "comply with applicable State and Federal laws", quote := "must comply with State and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "c/11/i", some 17⟩, rules := [{ kind := .duty, who := "permit holder", what := "comply with Archaeological Resources Protection Act", refs := [⟨UsLaw.Usc.T16.«s470aa», "", none⟩], quote := "must comply with the Archaeological Resources" },
        { kind := .prohibition, who := "permit holder", what := "must not disturb sites or remove Federal artifacts", quote := "disturbance of archaeological or historical sites" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "c/11/ii", some 18⟩, rules := [{ kind := .duty, who := "permit holder", what := "comply with listed federal conservation and historic laws", refs := [⟨UsLaw.Usc.T16.«s703», "", none⟩, ⟨UsLaw.Usc.T16.«s1131», "", none⟩, ⟨UsLaw.Usc.T16.«s1271», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T54.«s300101», "", none⟩], quote := "must comply with the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "c/11/iii", some 19⟩, rules := [{ kind := .duty, who := "permit holder", what := "immediately suspend activities and notify project manager", when := "discovery of listed species or historic resources", quote := "must immediately suspend all activities and" },
        { kind := .effect, who := "natural and cultural resources discovered", what := "property of the United States", quote := "are the property of the United" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "c/12", some 20⟩, rules := [{ kind := .duty, who := "permit holder", what := "clear lands and dispose of cut material", quote := "must clear and keep clear the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "c/13", some 21⟩, rules := [{ kind := .duty, who := "permit holder", what := "prevent and suppress fires on or near area", quote := "must do everything reasonably within the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "c/14", some 22⟩, rules := [{ kind := .duty, who := "permit holder", what := "remove facilities and restore area after expiration", quote := "must remove all facilities and equipment" },
        { kind := .effect, who := "unremoved facilities and equipment", what := "deemed abandoned after 6 months and disposed", exc := ["Regional Director deems more time necessary"], quote := "will be deemed abandoned and will" },
        { kind := .penalty, who := "permit holder", what := "liable to Service for disposal and restoration costs", quote := "will be liable to the Service" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "c/15", some 23⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "must not discriminate against employees or applicants", quote := "will not discriminate against any employee" },
        { kind := .duty, who := "permit holder", what := "require nondiscrimination provision in all subcontracts", quote := "must require an identical provision to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "c/16", some 24⟩, rules := [{ kind := .duty, who := "permit holder", what := "pay United States full value for damages caused", quote := "must pay the United States the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "c/16/i", some 25⟩, rules := [{ kind := .duty, who := "governmental agency permit holder without damage liability power", what := "repair all damages caused to lands or property", quote := "that agency will repair all such" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "c/16/ii", some 26⟩, rules := [{ kind := .effect, who := "permit holder or agents", what := "liable to third parties for injuries", scope := "lands under exclusive United States jurisdiction", quote := "will be liable to third parties" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "c/17", some 27⟩, rules := [{ kind := .duty, who := "permit holder", what := "indemnify and hold harmless United States against liability", quote := "will indemnify and hold harmless the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "c/18", some 28⟩, rules := [{ kind := .power, who := "Regional Director", what := "require permit modifications at any future date", quote := "may require permit modifications at any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "d/1", some 30⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "must not restrict public access to permitted area", exc := ["project manager concurs access poses threat"], quote := "may not restrict public access to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "d/2", some 31⟩, rules := [{ kind := .procedure, who := "permit holder", what := "notify project manager in writing 5 days prior", when := "conducting maintenance or nonemergency repair work", quote := "must notify the Service project manager" },
        { kind := .power, who := "project manager", what := "require onsite meeting and assign site monitor", quote := "may require an onsite meeting before" },
        { kind := .duty, who := "permit holder", what := "conduct work during normal business hours", exc := ["emergency response"], quote := "must be conducted during normal business" },
        { kind := .permission, who := "permit holder", what := "enter permitted area at other times after calling", cond := ["responding to an emergency"], quote := "may enter the permitted area at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "d/3", some 32⟩, rules := [{ kind := .duty, who := "permit holder", what := "erect and maintain warning signs during use periods", quote := "must erect and maintain appropriate warning" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "d/4", some 33⟩, rules := [{ kind := .duty, who := "permit holder", what := "rebuild and repair roads, fences, and trails", quote := "must rebuild and repair such roads" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "d/5", some 34⟩, rules := [{ kind := .right, who := "Service", what := "establish improvements across permitted area for use", quote := "Service may establish trails, roads, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "d/6", some 35⟩, rules := [{ kind := .duty, who := "permit holder", what := "build and maintain suitable road and trail crossings", when := "requested by Regional Director", quote := "must build and maintain necessary and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "d/7", some 36⟩, rules := [{ kind := .duty, who := "permit holder", what := "take requested soil and resource conservation measures", quote := "must take any soil and resource" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "d/8", some 37⟩, rules := [{ kind := .duty, who := "permit holder", what := "provide for habitat connectivity to maximum extent", quote := "must provide for habitat connectivity on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "d/9", some 38⟩, rules := [{ kind := .duty, who := "permit holder", what := "promptly notify project manager of timber cutting", quote := "must promptly notify the Service project" },
        { kind := .duty, who := "permit holder", what := "pay advance stumpage value of timber cut", quote := "pay the United States in advance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "d/10", some 39⟩, rules := [{ kind := .effect, who := "permit holder", what := "consents to United States occupancy and nonconflicting use", quote := "agrees and consents to the occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "d/11", some 40⟩, rules := [{ kind := .duty, who := "permit holder", what := "modify or adapt facility without expense to US", when := "Regional Director finds necessary", quote := "will be modified or adapted, if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "e", some 41⟩, rules := [{ kind := .power, who := "Service", what := "require commercial general liability insurance coverage", quote := "Service may require the permit holder" },
        { kind := .duty, who := "insurance policy", what := "cover discharges or escapes of pollutants into environment", cond := ["liability insurance required"], quote := "insurance policy must also provide coverage" },
        { kind := .duty, who := "applicant", what := "provide copy of insurance certificate before permit execution", cond := ["liability insurance required"], quote := "applicant must provide the Service with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "f", some 42⟩, rules := [{ kind := .power, who := "Service", what := "require bond when reclamation costs likely", quote := "Service may require a bond for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "f/1", some 43⟩, rules := [{ kind := .exemption, who := "governmental entities", what := "exempt from bond requirement", exc := ["used commercially", "or municipal utility funded by charges"], refs := [⟨UsLaw.Cfr.T50.«s29.20», "f", some 42⟩], quote := "No bond will be required of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "f/1/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "f/1/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "f/2", some 46⟩, rules := [{ kind := .duty, who := "permit holder", what := "file performance bond before permit effective date", when := "Service requires bond", quote := "must file with the Service a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "g", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "g/1", some 48⟩, rules := [{ kind := .duty, who := "permit holder", what := "possess valid FCC or NTIA authorization and comply", cond := ["communications facility permit holder operating wireless equipment"], quote := "use of wireless communications equipment is" },
        { kind := .duty, who := "permit holder", what := "maintain copy of license for each transmitter", quote := "copy of each applicable license or" },
        { kind := .duty, who := "permit holder", what := "provide current license copies to project manager", when := "requested", quote := "must provide the Service project manager" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "g/2", some 49⟩, rules := [{ kind := .duty, who := "permit holder", what := "comply with FCC radio frequency exposure regulations", quote := "must, at the permit holder's sole" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.20», "g/3", some 50⟩, rules := [{ kind := .effect, who := "permit", what := "subject to 18 USC 431 and 41 USC 6306", refs := [⟨UsLaw.Usc.T18.«s431», "", none⟩, ⟨UsLaw.Usc.T41.«s6306», "", none⟩], quote := "provisions of 18 U.S.C. 431" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s29_200 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.200», "", none⟩, rules := [{ kind := .right, who := "operator", what := "appeal Service decisions under appeals process in s25.45", refs := [⟨UsLaw.Cfr.T50.«s25.45», "", none⟩], quote := "use the appeals process in § 25.45" },
        { kind := .effect, who := "appealable Service decision", what := "not final agency action until Regional Director renders decision", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "" },
        { kind := .effect, who := "Regional Director decision", what := "constitutes Service's final agency action without further Department appeal", quote := "constitute the Service's final agency action" }] }],
    worded := [none] }

noncomputable def c_s29_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.21», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the U.S. Fish and Wildlife Service", what := "cancel right-of-way if construction not commenced", when := "within 2 years after grant", quote := "right-of-way may be canceled by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file completion certification with Regional Director", when := "upon completion of construction", quote := "applicant shall file a certification of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_210 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.210», "a", some 0⟩, rules := [{ kind := .permission, who := "interested party", what := "view publicly available documents", scope := "refuge office", quote := "Interested parties may view publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.210», "b", some 1⟩, rules := [{ kind := .duty, who := "refuge", what := "make available submitted documents for public inspection", exc := ["operator identified documents as proprietary or confidential"], quote := "refuge will make available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.210», "c", some 2⟩, rules := [{ kind := .effect, who := "operator and owner", what := "deemed to waive right protecting database information from disclosure", refs := [⟨UsLaw.Cfr.T50.«s29.121», "f", some 8⟩], quote := "deemed to have waived any right" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.210», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit signed affidavit for withheld exempt information", refs := [⟨UsLaw.Cfr.T50.«s29.210», "d/1", some 4⟩, ⟨UsLaw.Cfr.T50.«s29.210», "d/2", some 5⟩, ⟨UsLaw.Cfr.T50.«s29.210», "d/3", some 6⟩, ⟨UsLaw.Cfr.T50.«s29.210», "d/4", some 7⟩, ⟨UsLaw.Cfr.T50.«s29.210», "d/5", some 8⟩, ⟨UsLaw.Cfr.T50.«s29.210», "d/6", some 9⟩, ⟨UsLaw.Cfr.T50.«s29.210», "d/7", some 10⟩, ⟨UsLaw.Cfr.T50.«s29.210», "d/8", some 11⟩], quote := "operator must submit to the authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.210», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "identify owner and provide contact information", refs := [⟨UsLaw.Cfr.T50.«s29.210», "d", some 3⟩], quote := "Identifies the owner of the withheld" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.210», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "identify federal statute or regulation prohibiting public disclosure", refs := [⟨UsLaw.Cfr.T50.«s29.210», "d", some 3⟩], quote := "Identifies the Federal statute or regulation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.210», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "affirm maintaining records or maintaining access to withheld information", refs := [⟨UsLaw.Cfr.T50.«s29.210», "d", some 3⟩], quote := "Affirms that the operator has been" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.210», "d/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "affirm information is not publicly available", refs := [⟨UsLaw.Cfr.T50.«s29.210», "d", some 3⟩], quote := "Affirms that the information is not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.210», "d/5", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "affirm disclosure not required under applicable law", refs := [⟨UsLaw.Cfr.T50.«s29.210», "d", some 3⟩], quote := "Affirms that the information is not required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.210», "d/6", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "affirm actual competition and identify competitors causing harm", refs := [⟨UsLaw.Cfr.T50.«s29.210», "d", some 3⟩], quote := "Affirms that the owner of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.210», "d/7", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "affirm release likely causes substantial competitive harm with basis", refs := [⟨UsLaw.Cfr.T50.«s29.210», "d", some 3⟩], quote := "Affirms that the release of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.210», "d/8", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "affirm information not readily apparent through reverse engineering", refs := [⟨UsLaw.Cfr.T50.«s29.210», "d", some 3⟩], quote := "Affirms that the information is not readily" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.210», "e", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "provide written affidavit from third party setting forth relied information", cond := ["relying on third party for d/6 through d/8"], refs := [⟨UsLaw.Cfr.T50.«s29.210», "d/6", some 9⟩, ⟨UsLaw.Cfr.T50.«s29.210», "d/7", some 10⟩, ⟨UsLaw.Cfr.T50.«s29.210», "d/8", some 11⟩], quote := "operator must provide a written affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.210», "f", some 13⟩, rules := [{ kind := .power, who := "Service", what := "require operator to submit withheld information and exemption claim information", quote := "Service may require any operator to submit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.210», "g", some 14⟩, rules := [{ kind := .duty, who := "Service", what := "make information public after at least 10 business days notice", cond := ["Service determines information not exempt"], refs := [⟨UsLaw.Cfr.T50.«s29.210», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s29.210», "e", some 12⟩], quote := "Service will make the information available" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.210», "h", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "maintain records of withheld information", refs := [⟨UsLaw.Cfr.T50.«s29.210», "h/i", some 16⟩], quote := "operator must maintain records of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.210», "h/i", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "provide generic chemical name in submission", cond := ["chemical identity information is withheld"], quote := "operator must provide the generic chemical name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s29_22 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.22», "a", some 0⟩, rules := [{ kind := .effect, who := "tract of land disposal by United States", what := "does not revoke right-of-way", exc := ["specifically canceled"], quote := "shall not be construed to be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "transfer applicant", what := "file proposed transfer with Regional Director with fee", amt := "$100", quote := "must be filed with the Regional" },
        { kind := .effect, who := "permit transfer", what := "effective only upon written approval by Regional Director", quote := "No transfer will occur unless and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.22», "c/1", some 3⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "remove property and improvements", exc := ["contrary agreement", "or road and usable improvements"], when := "within 6 months after termination", quote := "must, within 6 months after termination" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.22», "c/2", some 4⟩, rules := [{ kind := .effect, who := "remaining property and improvements", what := "become property of the United States", exc := ["contrary agreement"], when := "after 6 months", quote := "become the property of the United" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.22», "c/3", some 5⟩, rules := [{ kind := .power, who := "Regional Director", what := "extend 6-month removal timeframe", refs := [⟨UsLaw.Cfr.T50.«s29.22», "c/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s29.22», "c/2", some 4⟩], quote := "may use discretion to extend this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_220 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.220», "", none⟩, rules := [{ kind := .prohibition, who := "Service", what := "conduct or sponsor collection of information without valid OMB number", quote := "We may not conduct or sponsor" }] }],
    worded := [none] }

noncomputable def c_s29_23 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.23», "a", some 0⟩, rules := [{ kind := .duty, who := "permit holder", what := "pay fair market value or rental value", quote := "Payment for use and occupancy of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.23», "a/1", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "select annual rental payment or lump-sum payment", quote := "payment may be a fair market" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "exempt agency", what := "inform Service of exempting law during preapplication meeting", refs := [⟨UsLaw.Cfr.T50.«s29.14», "", none⟩], quote := "agency must inform the Service of" },
        { kind := .duty, who := "exempt agency", what := "compensate Service by acceptable alternative means", exc := ["requirement waived by Regional Director"], quote := "must also otherwise compensate the Service" },
        { kind := .power, who := "Regional Director", what := "waive alternative compensation requirement for exempt agency", quote := "may waive the requirement for other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.23», "b", some 3⟩, rules := [{ kind := .effect, who := "permit terms", what := "specify lump sum amount or initial annual rental", quote := "terms of the permit will specify" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.23», "c", some 4⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "periodically review and adjust annual charges", quote := "will periodically review and adjust the" },
        { kind := .procedure, who := "Regional Director", what := "provide written notice of intent before new charges", quote := "will provide the permit holder with" },
        { kind := .effect, who := "revised charges", what := "effective unless permit holder files appeal under s29.26", refs := [⟨UsLaw.Cfr.T50.«s29.26», "", none⟩], quote := "revised charges will be effective unless" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.23», "d", some 5⟩, rules := [{ kind := .effect, who := "Refuge right-of-way payments", what := "deposited into Migratory Bird Conservation Fund", refs := [⟨UsLaw.Usc.T16.«s715», "", none⟩, ⟨UsLaw.Usc.T16.«s718», "", none⟩], quote := "deposited into the Migratory Bird Conservation" },
        { kind := .effect, who := "other Service land payments", what := "deposited into National Wildlife Refuge Fund", quote := "deposited into the National Wildlife Refuge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_24 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.24», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "agrees to power transmission right-of-way conditions", exc := ["Secretary waives in particular case"], refs := [⟨UsLaw.Cfr.T50.«s29.20», "", none⟩], quote := "agrees and consents to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.24», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "protect lines from contact and highways from obstruction", quote := "protect in a workmanlike manner" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.24», "b", some 1⟩, rules := [{ kind := .effect, who := "occupancy or use right", what := "does not relieve liability for communication interference", quote := "shall relieve the applicant of any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_25 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file pipeline application under § 29.15", exc := ["occupying multi-agency Federal land"], refs := [⟨UsLaw.Cfr.T50.«s29.15», "", none⟩], quote := "Applications for pipelines and related facilities" },
        { kind := .duty, who := "applicant", what := "file single application with BLM State Director", cond := ["occupying multi-agency Federal land"], quote := "a single application must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "a/2", some 2⟩, rules := [{ kind := .effect, who := "facility portion", what := "subject to part 29 regulations", scope := "National Wildlife Refuge System", quote := "subject to the provisions of the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "b", some 3⟩, rules := [{ kind := .effect, who := "right-of-way permit", what := "subject to Mineral Leasing Act section 28 requirements", quote := "subject to the special requirements of section 28" },
        { kind := .exemption, who := "gathering line or associated structure", what := "exempt from section 29.25 provisions", cond := ["used solely in oil and gas production"], quote := "Gathering lines and associated structures used solely" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "include safety and rupture protection requirements in permits", quote := "Right-of-way permits issued under this section" },
        { kind := .duty, who := "applicant", what := "agree to design, construct, operate facilities per standards", refs := [⟨UsLaw.Usc.T29.«s651», "", none⟩], quote := "An applicant must agree to design" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit environmental information and construction and rehabilitation plan", refs := [⟨UsLaw.Cfr.T50.«s29.16», "c/4", some 8⟩], quote := "An application for a right-of-way must contain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "Regional Director", what := "impose stipulations ensuring restoration, revegetation, and erosion curtailment", refs := [⟨UsLaw.Cfr.T50.«s29.20», "", none⟩], quote := "the Regional Director will impose any stipulations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Regional Director", what := "impose stipulations ensuring compliance with air and water standards", refs := [⟨UsLaw.Cfr.T50.«s29.20», "", none⟩], quote := "Regional Director will impose any stipulations required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Regional Director", what := "impose stipulations ensuring control or prevention of environmental damage", refs := [⟨UsLaw.Cfr.T50.«s29.20», "", none⟩], quote := "Control or prevention of damage to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "Regional Director", what := "impose stipulations ensuring protection of subsistence interests", refs := [⟨UsLaw.Cfr.T50.«s29.20», "", none⟩], quote := "Protection of the interests of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "c", some 10⟩, rules := [{ kind := .duty, who := "business entity applicant", what := "disclose identity of all participants", quote := "Applicants that are a partnership, corporation, association" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "c/1", some 11⟩, rules := [{ kind := .duty, who := "business entity applicant", what := "disclose name and address of each partner", quote := "The name and address of each partner" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "c/2", some 12⟩, rules := [{ kind := .duty, who := "business entity applicant", what := "disclose name, address, and shares of 3-percent shareholders", quote := "The name and address of each shareholder" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "c/3", some 13⟩, rules := [{ kind := .duty, who := "business entity applicant", what := "disclose name, address, and voting shares of affiliates", quote := "The name and address of each affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "d", some 14⟩, rules := [{ kind := .power, who := "Regional Director", what := "require a financial statement from applicant", quote := "The Regional Director may require a financial" },
        { kind := .power, who := "Regional Director", what := "issue or renew right-of-way permit", cond := ["satisfied applicant has technical and financial capability"], quote := "will issue or renew a right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "e/1", some 16⟩, rules := [{ kind := .duty, who := "permit holder", what := "reimburse Service for pipeline monitoring costs", refs := [⟨UsLaw.Cfr.T50.«s29.18», "", none⟩], quote := "the holder of a right-of-way permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Service", what := "deposit pipeline monitoring reimbursements into United States Treasury | until: law allows payments to supplement appropriation", quote := "Payments received by the Service to reimburse" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "f", some 18⟩, rules := [{ kind := .duty, who := "Regional Director", what := "give public notice of right-of-way applications", quote := "The Regional Director will give notice to" },
        { kind := .duty, who := "Regional Director", what := "publish application notice in the Federal Register", quote := "A notice will be published in the" },
        { kind := .power, who := "Regional Director", what := "hold a public hearing where appropriate", quote := "a public hearing may be held where" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "g", some 19⟩, rules := [{ kind := .power, who := "Regional Director", what := "require permit holder to furnish bond or financial assurance", quote := "the Regional Director will require the holder" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "h", some 20⟩, rules := [{ kind := .power, who := "project manager", what := "issue emergency suspension order to abate activities", cond := ["immediate temporary suspension necessary for safety or environment"], quote := "the project manager may issue an emergency" },
        { kind := .duty, who := "Regional Director", what := "notify permit holder in writing of determination", when := "within 15 days from suspension date", quote := "Regional Director must make a determination and" },
        { kind := .effect, who := "emergency suspension", what := "remains in effect only while emergency condition continues", quote := "The suspension will remain in effect for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "i", some 21⟩, rules := [{ kind := .duty, who := "Regional Director", what := "reserve right to issue additional compatible permits in permit", quote := "Each right-of-way permit will reserve to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "j", some 22⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "construct, operate, and maintain pipelines as common carriers", quote := "will be constructed, operated, and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "j/1", some 23⟩, rules := [{ kind := .duty, who := "pipeline owner or operator", what := "accept, convey, transport, or purchase oil or gas", quote := "accept, convey, transport, or purchase without" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "j/2", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "determine proportionate amounts of oil or gas to transport", cond := ["produced from Federal lands or resources"], quote := "Secretary may, after a full hearing following" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "j/3", some 25⟩, rules := [{ kind := .exemption, who := "natural gas pipeline", what := "exempt from common carrier provisions", cond := ["regulated under Natural Gas Act or by State"], refs := [⟨UsLaw.Usc.T15.«s717», "", none⟩], quote := "common carrier provisions of this section will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "j/4", some 26⟩, rules := [{ kind := .duty, who := "pipeline owner or operator", what := "purchase natural gas produced in vicinity without discrimination", exc := ["subject to State regulatory or conservation laws"], quote := "purchase, without discrimination, any natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "k", some 27⟩, rules := [{ kind := .duty, who := "Regional Director", what := "require applicant to disclose plans, contracts, and agreements", when := "prior to issuing or renewing permit", quote := "The Regional Director will require, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "k/1", some 28⟩, rules := [{ kind := .other, who := "Regional Director", what := "include throughput capacity conditions in required information", quote := "Conditions for and agreements among owners or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "k/2", some 29⟩, rules := [{ kind := .other, who := "Regional Director", what := "include intake, offtake, or storage point conditions", quote := "Conditions for adding or abandoning intake, offtake" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "k/3", some 30⟩, rules := [{ kind := .other, who := "Regional Director", what := "include minimum shipment or purchase tenders", quote := "Minimum shipment or purchase tenders" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "l", some 31⟩, rules := [{ kind := .duty, who := "Regional Director", what := "consider and comply with State right-of-way standards", quote := "Regional Director will take into consideration, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.25», "m", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify congressional committees upon receipt of pipeline application", cond := ["pipeline 24 inches or more diameter"], quote := "Secretary will promptly notify the Committee on" },
        { kind := .prohibition, who := "Secretary", what := "issue permit before submitting intention notice and detailed findings", cond := ["pipeline 24 inches or more diameter"], quote := "no right-of-way permit for such a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s29_26 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.26», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "appeal permit denial to Regional Director and Director", cond := ["denial based on non-compatibility"], quote := "denial may be appealed to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.26», "b", some 1⟩, rules := [{ kind := .right, who := "permit holder", what := "appeal right-of-way permit termination through Secretary", quote := "termination of an existing authorized right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.26», "c", some 2⟩, rules := [{ kind := .right, who := "party with standing", what := "appeal permit issuance decision through Secretary", quote := "A party with standing may appeal the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.26», "d", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "follow 43 CFR part 4 for appeals to Secretary", quote := "Appeals to the Secretary must follow the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_27 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.27», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart regulations", what := "remains valid if any provision held invalid", quote := "remainder of the regulations in this subpart" }] }],
    worded := [none] }

noncomputable def c_s29_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.31», "", none⟩, rules := [{ kind := .effect, who := "mineral rights vested in United States", what := "governed by specified 43 CFR provisions", quote := "provisions of 43 CFR 3101.3-3, 3109.4," }] }],
    worded := [none] }

noncomputable def c_s29_32 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.32», "a", some 0⟩, rules := [{ kind := .duty, who := "non-Federal mineral rights owner", what := "conduct operations to prevent damage, erosion, and pollution", scope := "National Wildlife Refuge System excluding coordination areas", quote := "conduct all exploration, development, and production" },
        { kind := .duty, who := "non-Federal mineral rights owner", what := "conduct operations without refuge interference or wildlife disturbance", scope := "National Wildlife Refuge System excluding coordination areas", quote := "operations must also be conducted without interference" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mineral rights operator", what := "keep physical occupancy to minimum necessary space", quote := "Physical occupancy must be kept to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mineral operator", what := "comply with Federal and State wildlife protection laws", scope := "Service-administered lands and waters", quote := "Persons conducting mineral operations on Service-administered lands" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mineral operator", what := "confine and quickly remove waste and contaminating substances", scope := "Service-administered lands and waters", quote := "All waste and contaminating substances must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mineral operator", what := "remove structures and equipment when need has ended", quote := "Structures and equipment must be removed when" },
        { kind := .duty, who := "mineral operator", what := "restore habitat to pre-operation conditions upon cessation", quote := "habitat in the area of operations must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.32», "b", some 5⟩, rules := [{ kind := .effect, who := "section 29.32", what := "does not contravene or nullify vested mineral rights", quote := "Nothing in this section will be applied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_40 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "operator", what := "use technologically feasible methods to protect refuges", scope := "National Wildlife Refuge System outside Alaska", refs := [⟨UsLaw.Cfr.T50.«s29.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s29.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s29.40», "a/3", some 3⟩], quote := "The purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.40», "b", some 4⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to non-Federal oil and gas operations", scope := "Service lands or waters outside Alaska", quote := "This subpart applies to all operators conducting" },
        { kind := .exemption, who := "non-Federal surface location", what := "exempt from subpart regulations", exc := ["associated activities occur on Service lands/waters"], quote := "regulations do not apply to non-Federal surface" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.40», "c", some 5⟩, rules := [{ kind := .purpose, who := "subpart", what := "reasonably regulate operations without taking property", quote := "subpart is not intended to result in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_41 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.41», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to operator conducting non-Federal oil/gas operations", scope := "Service-administered lands or waters outside Alaska", quote := "This subpart applies to you if you" }] }],
    worded := [none] }

noncomputable def c_s29_42 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.42», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "demonstrate right to operate to the Service", scope := "Service-administered lands or waters", quote := "You must demonstrate to the Service that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.42», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "obtain temporary access permit or operations permit", exc := ["operating under §§ 29.43 or 29.44"], when := "before starting operations", refs := [⟨UsLaw.Cfr.T50.«s29.43», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.44», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.70», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.90», "", none⟩], quote := "before starting operations, you must obtain a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_43 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.43», "", none⟩, rules := [{ kind := .permission, who := "permitted operator", what := "continue operations under permit terms and subpart provisions", quote := "you may continue to operate according to" },
        { kind := .duty, who := "permitted operator", what := "amend authorization or obtain operations permit", cond := ["proposing new operations, modifications, plugging, or extensions"], refs := [⟨UsLaw.Cfr.T50.«s29.90», "", none⟩], quote := "you must either amend your current authorization" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.43», "a", some 0⟩, rules := [{ kind := .effect, who := "existing operations", what := "subject to specified performance and operating standards", refs := [⟨UsLaw.Cfr.T50.«s29.120», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s29.121», "a", some 0⟩], quote := "your existing operations are subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.43», "b", some 1⟩, rules := [{ kind := .effect, who := "existing operations", what := "subject to § 29.170(a)", refs := [⟨UsLaw.Cfr.T50.«s29.170», "a", some 0⟩], quote := "§ 29.170(a)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.43», "c", some 2⟩, rules := [{ kind := .effect, who := "existing operations", what := "subject to §§ 29.180 and 29.181", refs := [⟨UsLaw.Cfr.T50.«s29.180», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.181», "", none⟩], quote := "§§ 29.180 and 29.181" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.43», "d", some 3⟩, rules := [{ kind := .effect, who := "existing operations", what := "subject to § 29.190", refs := [⟨UsLaw.Cfr.T50.«s29.190», "", none⟩], quote := "§ 29.190" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.43», "e", some 4⟩, rules := [{ kind := .effect, who := "existing operations", what := "subject to § 29.200", refs := [⟨UsLaw.Cfr.T50.«s29.200», "", none⟩], quote := "§ 29.200" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_44 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.44», "", none⟩, rules := [{ kind := .permission, who := "operator commenced before December 14, 2016", what := "continue operations without operations permit", refs := [⟨UsLaw.Cfr.T50.«s29.60», "", none⟩], quote := "Any operator that has commenced operations prior" },
        { kind := .duty, who := "pre-existing operator", what := "obtain operations permit", cond := ["proposing new operations, modifications, plugging, or shut-in extensions"], refs := [⟨UsLaw.Cfr.T50.«s29.90», "", none⟩], quote := "you must obtain an operations permit in" }] }],
    worded := [none] }

noncomputable def c_s29_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.5», "", none⟩, rules := [{ kind := .duty, who := "Service", what := "set fees commensurate with private vicinity rates", exc := ["otherwise prescribed by law or regulation"], scope := "wildlife refuge areas", quote := "shall be set at a rate commensurate" },
        { kind := .effect, who := "fees or charge rates", what := "based on monetary exchange or share-in-kind", quote := "may be based either on a monetary" }] }],
    worded := [none] }

noncomputable def c_s29_50 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.50», "", none⟩, rules := [{ kind := .definition, who := "Access", what := "method of entering or traversing Service lands or waters", refs := [⟨UsLaw.Cfr.T50.«s25.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.21», "", none⟩, ⟨UsLaw.Cfr.T50.«s36.2», "", none⟩], quote := "Access means any method of entering or" },
        { kind := .definition, who := "Area of operations", what := "area of Service lands or waters where operations occur", quote := "Area of operations means the area of" },
        { kind := .definition, who := "Contaminating substance", what := "toxic or hazardous substance used in or from operations", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "Contaminating substance means any toxic or hazardous" },
        { kind := .definition, who := "Gas", what := "combustible or noncombustible fluid produced naturally as gas", quote := "Gas means any fluid, either combustible" },
        { kind := .definition, who := "Oil", what := "naturally occurring viscous combustible liquid or solid hydrocarbon", quote := "Oil means any viscous combustible liquid hydrocarbon" },
        { kind := .definition, who := "Modifying", what := "changing operations resulting in additional impacts beyond existing", quote := "Modifying means changing operations in a manner" },
        { kind := .duty, who := "operator", what := "consult with Service to determine if activities have impacts", quote := "In order to determine if activities would" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.50», "1", some 0⟩, rules := [{ kind := .definition, who := "Operations", what := "all functions and activities for non-Federal oil/gas rights", quote := "Operations means all existing and proposed functions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.50», "2", some 1⟩, rules := [{ kind := .definition, who := "Operations", what := "excludes reconnaissance surveys and certain right-of-way pipelines", quote := "Operations do not include reconnaissance surveys as" },
        { kind := .definition, who := "Operations permit", what := "permit issued by Service authorizing operator to conduct operations", quote := "Operations permit means a permit issued by" },
        { kind := .definition, who := "Operator", what := "person or entity exercising non-Federal oil and gas rights", quote := "Operator means any person or entity, agent" },
        { kind := .definition, who := "Reconnaissance survey", what := "inspection or survey by specialists to prepare permit application", quote := "Reconnaissance survey means an inspection or survey" },
        { kind := .definition, who := "Right to operate", what := "documentation demonstrating legal right to conduct proposed operations", quote := "Right to operate means a deed, lease" },
        { kind := .definition, who := "Service, we, us and our", what := "U.S. Fish and Wildlife Service", quote := "Service, we, us and our means the" },
        { kind := .definition, who := "Technologically feasible, least damaging methods", what := "methods Service determines most protective of refuge resources", quote := "Technologically feasible, least damaging methods are those" },
        { kind := .definition, who := "Temporary access permit", what := "Service permit authorizing access to conduct reconnaissance surveys", quote := "Temporary access permit means a permit issued" },
        { kind := .definition, who := "Third-party monitor", what := "qualified specialist without conflicts of interest monitoring compliance", quote := "Third-party monitor means a qualified specialist" },
        { kind := .definition, who := "Usable water", what := "non-exempt aquifer supplying or capable of supplying public water", refs := [⟨UsLaw.Cfr.T50.«s29.50», "2/A", some 2⟩, ⟨UsLaw.Cfr.T50.«s29.50», "2/B", some 3⟩], quote := "Usable water means an aquifer or its" },
        { kind := .definition, who := "Waste", what := "any material that is discarded", quote := "Waste means any material that is discarded" },
        { kind := .definition, who := "You", what := "the operator", quote := "You means the operator, unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.50», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.50», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s29_60 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.60», "", none⟩, rules := [{ kind := .exemption, who := "pre-existing operator", what := "exempt from operations permit requirement", quote := "Pre-existing operations are those conducted as of" },
        { kind := .permission, who := "pre-existing operator", what := "continue operations without operations permit", quote := "Your pre-existing operations may be continued" },
        { kind := .duty, who := "pre-existing operator", what := "operate in accordance with applicable laws and subpart provisions", quote := "you are required to operate in accordance" },
        { kind := .duty, who := "pre-existing operator", what := "obtain permit when proposing new operations or modifications", quote := "requirements for a permit when you propose" }] }],
    worded := [none] }

noncomputable def c_s29_61 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.61», "", none⟩, rules := [{ kind := .duty, who := "operator with pre-existing operation", what := "submit specified information to the Service", when := "by February 13, 2017 or within 90 days", refs := [⟨UsLaw.Cfr.T50.«s29.61», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s29.61», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s29.61», "c", some 5⟩], quote := "You must submit the following information" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.61», "a", some 0⟩, rules := [{ kind := .duty, who := "operator with pre-existing operation", what := "submit documentation demonstrating right to operate", refs := [⟨UsLaw.Cfr.T50.«s29.61», "", none⟩], quote := "Documentation demonstrating that you hold" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.61», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator with pre-existing operation", what := "submit contact info of primary representative", refs := [⟨UsLaw.Cfr.T50.«s29.61», "", none⟩], quote := "Primary company representative" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.61», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator with pre-existing operation", what := "submit contact info of field supervision representative", refs := [⟨UsLaw.Cfr.T50.«s29.61», "", none⟩], quote := "Representative responsible for field supervision" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.61», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator with pre-existing operation", what := "submit contact info of emergency response representative", refs := [⟨UsLaw.Cfr.T50.«s29.61», "", none⟩], quote := "Representative responsible for emergency response" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.61», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.61», "c/1", some 6⟩, rules := [{ kind := .duty, who := "operator with pre-existing operation", what := "submit scaled map delineating existing operations", refs := [⟨UsLaw.Cfr.T50.«s29.61», "", none⟩], quote := "A scaled map clearly delineating" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.61», "c/2", some 7⟩, rules := [{ kind := .duty, who := "operator with pre-existing operation", what := "submit documentation of operating methods and equipment", refs := [⟨UsLaw.Cfr.T50.«s29.61», "", none⟩], quote := "Documentation of the current operating methods" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.61», "c/3", some 8⟩, rules := [{ kind := .duty, who := "operator with pre-existing operation", what := "submit copies of required plans and permits", refs := [⟨UsLaw.Cfr.T50.«s29.61», "", none⟩], quote := "Copies of all plans and permits" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s29_62 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.62», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "obtain operations permit before conducting new operations", when := "after December 14, 2016", refs := [⟨UsLaw.Cfr.T50.«s29.90», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.91», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.92», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.93», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.94», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.95», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.96», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.97», "", none⟩], quote := "You must obtain an operations permit before" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.62», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "obtain operations permit prior to modifying pre-existing operations", refs := [⟨UsLaw.Cfr.T50.«s29.90», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.91», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.92», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.93», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.94», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.95», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.96», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.97», "", none⟩], quote := "You must obtain an operations permit prior" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_63 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.63», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "plug well and reclaim site under permit and standards", refs := [⟨UsLaw.Cfr.T50.«s29.117», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s29.90», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.91», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.92», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.93», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.94», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.95», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.96», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.97», "", none⟩], quote := "You must obtain an operations permit" }] }],
    worded := [none] }

noncomputable def c_s29_64 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.64», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.64», "a", some 0⟩, rules := [{ kind := .effect, who := "pre-existing operations", what := "subject to specified performance and operating provisions", refs := [⟨UsLaw.Cfr.T50.«s29.120», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s29.120», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s29.120», "f", some 5⟩, ⟨UsLaw.Cfr.T50.«s29.120», "g", some 6⟩, ⟨UsLaw.Cfr.T50.«s29.121», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s29.121», "c", some 5⟩, ⟨UsLaw.Cfr.T50.«s29.121», "d", some 6⟩, ⟨UsLaw.Cfr.T50.«s29.121», "e", some 7⟩, ⟨UsLaw.Cfr.T50.«s29.121», "f", some 8⟩], quote := "§ 29.120(b), (d), (f), and (g)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.64», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-existing operations", what := "subject to specified fees regulation", refs := [⟨UsLaw.Cfr.T50.«s29.170», "a", some 0⟩], quote := "§ 29.170(a)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.64», "c", some 2⟩, rules := [{ kind := .effect, who := "pre-existing operations", what := "subject to specified inspection and monitoring regulations", refs := [⟨UsLaw.Cfr.T50.«s29.180», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.181», "", none⟩], quote := "§§ 29.180 and 29.181" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.64», "d", some 3⟩, rules := [{ kind := .effect, who := "pre-existing operations", what := "subject to specified violation provisions", refs := [⟨UsLaw.Cfr.T50.«s29.190», "", none⟩], quote := "§ 29.190" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.64», "e", some 4⟩, rules := [{ kind := .effect, who := "pre-existing operations", what := "subject to specified penalties provisions", refs := [⟨UsLaw.Cfr.T50.«s29.200», "", none⟩], quote := "§ 29.200" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_70 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.70», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "obtain temporary access permit to conduct reconnaissance surveys", scope := "within a refuge", quote := "You must apply to the Service and" }] }],
    worded := [none] }

noncomputable def c_s29_71 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.71», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit management contact info in Form 3-2469", refs := [⟨UsLaw.Cfr.T50.«s29.71», "", none⟩], quote := "The name, legal address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.71», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation of right to operate", refs := [⟨UsLaw.Cfr.T50.«s29.71», "", none⟩], quote := "Documentation demonstrating that you hold" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.71», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit survey specialists qualifications and info in permit application", cond := ["assistants or subcontractors operate without permittee present"], refs := [⟨UsLaw.Cfr.T50.«s29.71», "", none⟩], quote := "The name, legal address, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.71», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit brief description of intended operation", refs := [⟨UsLaw.Cfr.T50.«s29.71», "", none⟩], quote := "A brief description of the intended operation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.71», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of resource survey methods", refs := [⟨UsLaw.Cfr.T50.«s29.71», "", none⟩], quote := "A description of the survey methods" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.71», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit to-scale map delineating survey area", refs := [⟨UsLaw.Cfr.T50.«s29.71», "", none⟩], quote := "A map (to-scale and determined" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.71», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed access means and routes for surveys", refs := [⟨UsLaw.Cfr.T50.«s29.71», "", none⟩], quote := "A description of proposed means of access" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_72 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.72», "", none⟩, rules := [{ kind := .duty, who := "Service", what := "issue permit or request additional information within 30 days", when := "within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T50.«s29.70», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.71», "", none⟩], quote := "Within 30 calendar days of receipt" }] }],
    worded := [none] }

noncomputable def c_s29_73 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.73», "", none⟩, rules := [{ kind := .effect, who := "temporary access permit", what := "valid for maximum 60 days unless extended", exc := ["longer term is approved in the permit"], amt := "60 calendar days", quote := "Your temporary access permit will be in" }] }],
    worded := [none] }

noncomputable def c_s29_80 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.80», "", none⟩, rules := [{ kind := .exemption, who := "directional drilling from non-Federal surface", what := "exempt from part 29 regulations", exc := ["accessing across Service-administered lands or waters"], scope := "within a refuge", quote := "Using directional drilling from a non-Federal surface" }] }],
    worded := [none] }

noncomputable def c_s29_90 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.90», "", none⟩, rules := [{ kind := .duty, who := "proposed operator", what := "submit operations permit application on Form 3-2469", exc := ["provided in §§ 29.43, 29.44, 29.70, or 29.80"], scope := "outside of Alaska", refs := [⟨UsLaw.Cfr.T50.«s29.43», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.44», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.70», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.80», "", none⟩], quote := "you must submit an application (FWS Form" }] }],
    worded := [none] }

noncomputable def c_s29_91 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.91», "", none⟩, rules := [{ kind := .procedure, who := "prospective applicant", what := "participate in pre-application meeting with Service", quote := "You should participate in a pre-application meeting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.91», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "prospective applicant", what := "provide documentation of legal right to operate", refs := [⟨UsLaw.Cfr.T50.«s29.91», "", none⟩], quote := "Documentation demonstrating that you hold" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.91», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "prospective applicant", what := "provide overview of proposed operation and timing", refs := [⟨UsLaw.Cfr.T50.«s29.91», "", none⟩], quote := "An overview of your proposed operation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.91», "b", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "provide guidance and resource data in pre-application meeting", refs := [⟨UsLaw.Cfr.T50.«s29.91», "", none⟩], quote := "The Service will provide guidance on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s29_92 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.92», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.92», "a", some 0⟩, rules := [{ kind := .exemption, who := "applicant", what := "excused from resubmitting current information on file", cond := ["information is still current and accurate"], quote := "You do not need to resubmit information" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.92», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit documents previously submitted to other agencies", refs := [⟨UsLaw.Cfr.T50.«s29.93», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.94», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.95», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.96», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.97», "", none⟩], quote := "You may submit documents and materials submitted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_93 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.93», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide information only for immediate approval operations", quote := "You need only provide information for those" }] }],
    worded := [none] }

noncomputable def c_s29_94 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit management contact info in application", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩], quote := "The name, legal address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation of legal right to operate", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩], quote := "Documentation demonstrating that you hold" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of natural features of operations area", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩], quote := "A description of the natural features" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit locations of existing roads, pads, and disturbances", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩], quote := "The location of existing roads, trails" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit location of existing structures that could be affected", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩], quote := "The location of existing structures that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit natural and cultural resource conditions descriptions", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩], quote := "Descriptions of the natural and cultural resource" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "g/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit location maps of operations area and boundaries", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.94», "g", some 6⟩], quote := "Proposed area of operations, existing conditions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "g/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit location maps of proposed access routes", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.94», "g", some 6⟩], quote := "Proposed access routes of new surface disturbances" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "g/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit location maps of proposed support facilities", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.94», "g", some 6⟩], quote := "Proposed location of all support facilities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "h", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit methods and diagrams of pad and road construction", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩], quote := "The method and diagrams, including cross-sections" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit equipment, vehicles, and estimated round trips", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩], quote := "The number and types of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "j", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit estimated timetable for proposed operations", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩], quote := "An estimated timetable for the proposed operations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "k", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit type and extent of security measures", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩], quote := "The type and extent of security measures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "l", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit power sources and transmission systems", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩], quote := "The power sources and their transmission systems" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "m", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit waste types, quantities, and disposal methods", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩], quote := "The types and quantities of all solid" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "n", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit water sources, transport, wastewater handling, and fracturing info", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩], quote := "The source, quantity, access route, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "o", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "o/1", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed steps to mitigate adverse environmental impacts", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.94», "o", some 17⟩], quote := "A description of the steps you propose" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "o/2", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of unmitigable impacts", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.94», "o", some 17⟩], quote := "A description of any anticipated impacts that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "o/3", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of technologically feasible, least damaging alternatives", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.94», "o", some 17⟩], quote := "A description of alternatives considered that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "p", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "p/1", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit emergency contact list for spill or accident", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.94», "p", some 21⟩], quote := "The names, addresses, and telephone numbers" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "p/2", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit emergency notification procedures and damage minimization steps", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.94», "p", some 21⟩], quote := "The notification procedures and steps taken" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "p/3", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit identification of contaminating substances used or expected", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.94», "p", some 21⟩], quote := "Identification of contaminating substances used within" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "p/4", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit trajectory analysis for uncontained spills", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.94», "p", some 21⟩], quote := "Trajectory analysis for potential spills that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "p/5", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit identification of abnormal pressures, toxic gases, or hazards", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.94», "p", some 21⟩], quote := "Identification of abnormal pressure, temperature, toxic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "p/6", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit measures to minimize human and environmental risks", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.94», "p", some 21⟩], quote := "Measures (e.g., procedures, facility design" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "p/7", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit steps to prevent fire hazard accumulations", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.94», "p", some 21⟩], quote := "Steps to prevent accumulations of oil" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "p/8", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit equipment and methods for spill containment and cleanup", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.94», "p", some 21⟩], quote := "The equipment and methods for containment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "p/9", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "submit stormwater drainage plan and runoff mitigation actions", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.94», "p", some 21⟩], quote := "A stormwater drainage plan and actions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "p/10", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "submit material safety data sheets for used materials", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.94», "p", some 21⟩], quote := "Material safety data sheets for each material" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "p/11", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "submit emergency action plan for fish and wildlife injury", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.94», "p", some 21⟩], quote := "A description of the emergency actions you" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "p/12", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "submit emergency action plan for human injury", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.94», "p", some 21⟩], quote := "A description of the emergency actions you will take in the event of accidents" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "p/13", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "submit contingency plans for non-spill natural emergencies", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.94», "p", some 21⟩], quote := "Contingency plans for conditions and emergencies" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "q", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "submit reclamation equipment, methods, and schedule description", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.117», "", none⟩], quote := "A description of the specific equipment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.94», "r", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "submit itemized third-party reclamation cost estimate", refs := [⟨UsLaw.Cfr.T50.«s29.94», "", none⟩], quote := "An itemized list of the estimated costs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s29_95 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.95», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.95», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for geophysical exploration", what := "submit survey line map with source and receiver locations", refs := [⟨UsLaw.Cfr.T50.«s29.95», "", none⟩], quote := "A map showing the positions of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.95», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for geophysical exploration", what := "submit number of crews and workers per crew", refs := [⟨UsLaw.Cfr.T50.«s29.95», "", none⟩], quote := "The number of crews and numbers" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.95», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for geophysical exploration", what := "submit description of acquisition methods, equipment, and energy sources", refs := [⟨UsLaw.Cfr.T50.«s29.95», "", none⟩], quote := "A description of the acquisition methods" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.95», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for geophysical exploration", what := "submit description of access methods along survey lines", refs := [⟨UsLaw.Cfr.T50.«s29.95», "", none⟩], quote := "A description of the methods of access" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.95», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant for geophysical exploration", what := "submit list of explosives, chemicals, fuels, and storage facilities", refs := [⟨UsLaw.Cfr.T50.«s29.95», "", none⟩], quote := "A list of all explosives, blasting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_96 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.96», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.96», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for drilling operations", what := "submit well pad construction description and cut-and-fill cross-sections", refs := [⟨UsLaw.Cfr.T50.«s29.96», "", none⟩], quote := "A description of the well pad construction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.96», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for drilling operations", what := "submit description of drill rig and equipment layout", refs := [⟨UsLaw.Cfr.T50.«s29.96», "", none⟩], quote := "A description of the drill rig and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.96», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for drilling operations", what := "submit description of drilling mud systems", refs := [⟨UsLaw.Cfr.T50.«s29.96», "", none⟩], quote := "A description of the type and characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.96», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for drilling operations", what := "submit description of surface operations, well control, and completion methods", refs := [⟨UsLaw.Cfr.T50.«s29.96», "", none⟩], quote := "A description of the equipment, materials, and methods" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s29_97 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s29.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s29.97», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.97», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for production operations", what := "submit dimensions and to-scale layout of well pad facilities", refs := [⟨UsLaw.Cfr.T50.«s29.97», "", none⟩], quote := "The dimensions and the to-scale layout" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.97», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for production operations", what := "submit general description of stimulations, servicing, and workovers", refs := [⟨UsLaw.Cfr.T50.«s29.97», "", none⟩], quote := "A general description of anticipated stimulations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.97», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for production operations", what := "submit description of well control procedures and equipment", refs := [⟨UsLaw.Cfr.T50.«s29.97», "", none⟩], quote := "A description of the procedures and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.97», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for production operations", what := "submit description of transport methods, flowlines, and shutdown procedures", refs := [⟨UsLaw.Cfr.T50.«s29.97», "", none⟩], quote := "A description of the method and means" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.97», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant for production operations", what := "submit road and well pad maintenance plan", refs := [⟨UsLaw.Cfr.T50.«s29.97», "", none⟩], quote := "A road and well pad maintenance plan" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.97», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant for production operations", what := "submit vegetation management plan for disturbed surface areas", refs := [⟨UsLaw.Cfr.T50.«s29.97», "", none⟩], quote := "A vegetation management plan on well sites" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.97», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant for production operations", what := "submit stormwater management plan on well site", refs := [⟨UsLaw.Cfr.T50.«s29.97», "", none⟩], quote := "A stormwater management plan on the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.97», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant for production operations", what := "submit produced water storage and disposal plan", refs := [⟨UsLaw.Cfr.T50.«s29.97», "", none⟩], quote := "A produced water storage and disposal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s29.97», "h/i", some 8⟩, rules := [{ kind := .duty, who := "applicant for production operations", what := "submit description of well plugging equipment, materials, and procedures", refs := [⟨UsLaw.Cfr.T50.«s29.97», "", none⟩], quote := "A description of the equipment, materials, and procedures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s296_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.1», "", none⟩, rules := [{ kind := .purpose, who := "title IV regulations", what := "compensate commercial fishermen for Outer Continental Shelf obstructions", quote := "Title IV establishes a Fishermen's" }] }],
    worded := [none] }

noncomputable def c_s296_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.10», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant or interested person", what := "request review of initial determination", when := "within 30 days after initial determination", quote := "ask the Assistant Administrator, NMFS, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.10», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit written or oral evidence", when := "within 30 days of filing petition", quote := "submit written or oral evidence within 30" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s296_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Administrator, NMFS", what := "review determination and issue final determination", cond := ["petition for review filed within 30 days"], when := "within 60 days after review request", quote := "conduct a review of the initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.11», "b", some 1⟩, rules := [{ kind := .effect, who := "initial determination", what := "becomes final determination", cond := ["petition for review not filed within 30 days"], quote := "initial determination will become a final determination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s296_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.12», "a", some 0⟩, rules := [{ kind := .duty, who := "person failing to respond or denying responsibility", what := "pay costs of proceedings", cond := ["subsequently found responsible for damage claimed"], quote := "pay the costs of the proceedings if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.12», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant filing claim", what := "pay cost of proceedings", cond := ["subsequently found responsible for damage claimed"], quote := "pay the cost of the proceedings if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.12», "c", some 2⟩, rules := [{ kind := .effect, who := "cost of proceedings", what := "apportioned between responsible parties", cond := ["multiple parties found responsible"], quote := "cost of the proceedings will be apportioned" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s296_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, FSD", what := "immediately disburse claim awarded", cond := ["claimant signed agreement to repay"], when := "upon an initial determination", quote := "immediately disburse the claim awarded if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.13», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s296_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claim application", what := "assign to Fund claimant's rights against third parties", refs := [⟨UsLaw.Cfr.T50.«s296.14», "a", some 0⟩], quote := "Assigns to the Fund the claimant's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "assist Fund in reasonable way to pursue rights", refs := [⟨UsLaw.Cfr.T50.«s296.14», "a", some 0⟩], quote := "claimant will assist the Fund in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.14», "b", some 3⟩, rules := [{ kind := .duty, who := "NMFS", what := "refer subrogated rights to Justice Department", cond := ["reasonable chance of successful collection exists"], quote := "refer any subrogated rights to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.14», "c", some 4⟩, rules := [{ kind := .duty, who := "Fund", what := "receive deposits of moneys recovered through subrogation", quote := "Any moneys recovered through subrogation shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s296_15 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.15», "", none⟩, rules := [{ kind := .right, who := "aggrieved claimant or person", what := "seek judicial review of final determination", when := "no later than 30 days after determination", scope := "mutually agreed district or home port", quote := "seek judicial review of the determination" }] }],
    worded := [none] }

noncomputable def c_s296_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Area affected by Outer Continental Shelf activities", what := "area within 3-mile radius meeting conditions", quote := "Area affected by Outer Continental Shelf" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Chief, FSD", what := "Chief, Financial Services Division, NMFS", quote := "Chief, FSD means Chief, Financial" },
        { kind := .definition, who := "Citizen of the United States", what := "US citizen, State, or eligible entity", quote := "Citizen of the United States means" },
        { kind := .definition, who := "Commercial fisherman", what := "US citizen owning, operating, or employed on", quote := "Commercial fisherman means any citizen of" },
        { kind := .definition, who := "Commercial fishing vessel", what := "marine craft documented or registered for commercial fishing", quote := "Commercial fishing vessel means any marine" },
        { kind := .definition, who := "Easement", what := "right of use or easement granted under regulations", quote := "Easement means a right of use" },
        { kind := .definition, who := "Fish", what := "marine animal and plant life excluding specified species", quote := "Fish means all forms of marine" },
        { kind := .definition, who := "Fishing gear", what := "commercial fishing vessel and its equipment", quote := "Fishing gear means any commercial fishing" },
        { kind := .definition, who := "Fund", what := "Fishermen's Contingency Fund established by title IV", quote := "Fund means the Fishermen's Contingency" },
        { kind := .definition, who := "Holder", what := "owner of record of lease, permit, easement", quote := "Holder means the owner of record" },
        { kind := .definition, who := "Lease", what := "authority under OCS Lands Act to develop", quote := "Lease means any authority under section" },
        { kind := .definition, who := "Negligence or fault", what := "failure to abide by safety rules or charts", refs := [⟨UsLaw.Cfr.T50.«s296.2», "3", some 2⟩, ⟨UsLaw.Cfr.T50.«s296.2», "4", some 3⟩, ⟨UsLaw.Cfr.T50.«s296.2», "5", some 4⟩], quote := "Negligence or fault includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Outer Continental Shelf", what := "submerged lands lying seaward of navigable waters", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "Outer Continental Shelf means all submerged" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or entity", quote := "Person means an individual, partnership, corporation" },
        { kind := .definition, who := "Resulting Economic Loss", what := "gross income lost due to damage or loss", quote := "Resulting Economic Loss means the gross" },
        { kind := .definition, who := "Right-of-way", what := "right-of-way granted under section 5(e) or 43 CFR 3340.0-5", quote := "Right-of-way means any right-of-way" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce or designee", quote := "Secretary means the Secretary of Commerce" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s296_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Fishermen's Contingency Fund in US Treasury", quote := "There is established in the Treasury" },
        { kind := .appropriation, who := "Fund", what := "revolving fund available without fiscal year limitation", quote := "The Fund is available without fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Holder", what := "pay assessments to the Fund", exc := ["constructed lines within single lease or contiguous"], when := "in effect on or after June 30, 1982", quote := "Each Holder of an exploration permit" },
        { kind := .exemption, who := "Holder", what := "payments for geological or geophysical permits", exc := ["prelease exploratory drilling permits under section 11"], refs := [⟨UsLaw.Usc.T43.«s1340», "", none⟩], quote := "Payments will not be required for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief, FSD", what := "notify Secretary of the Interior of additional assessments", when := "Fund less than needed for claims", quote := "Chief, FSD, will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "calculate assessments and notify each Holder", quote := "The Secretary of the Interior will" },
        { kind := .duty, who := "Holder", what := "pay assessment to Secretary of the Interior", when := "no later than 45 days after notice", quote := "Each assessment shall be paid to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.3», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "require Holder to pay in excess of $5,000", amt := "$5,000", scope := "calendar year", quote := "No Holder shall be required to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.3», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit moneys recovered through subrogation into Fund", quote := "Any moneys recovered by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.3», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "invest excess sums in US obligations", quote := "Excess sums in the Fund will" },
        { kind := .duty, who := "Secretary", what := "deposit investment revenue in Fund", quote := "Revenue from such investments shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.3», "e", some 7⟩, rules := [{ kind := .right, who := "Fund", what := "sue and be sued in its own name", quote := "The Fund may sue and be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s296_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.4», "a", some 0⟩, rules := [{ kind := .effect, who := "damage or loss", what := "eligible for Fund compensation", cond := ["suffered by a commercial fisherman"], quote := "eligible for Fund compensation must be suffered" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.4», "b", some 1⟩, rules := [{ kind := .effect, who := "damage or loss", what := "eligible for Fund compensation", cond := ["caused by items associated with OCS activities"], quote := "eligible for Fund compensation if it was caused" },
        { kind := .effect, who := "damage or loss", what := "may be eligible for compensation", cond := ["causing item associated with OCS activities"], quote := "Damage or loss may be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.4», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "damage or loss", what := "not eligible for Fund compensation", cond := ["caused by negligence or fault of claimant"], refs := [⟨UsLaw.Cfr.T50.«s296.4», "c", some 2⟩], quote := "caused by the negligence or fault" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.4», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "damage or loss", what := "not eligible for Fund compensation", cond := ["occurred prior to September 18, 1978"], refs := [⟨UsLaw.Cfr.T50.«s296.4», "c", some 2⟩], quote := "occurred prior to September 18, 1978" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.4», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "damage or loss", what := "not eligible for Fund compensation", cond := ["exceeds replacement value of gear"], refs := [⟨UsLaw.Cfr.T50.«s296.4», "c", some 2⟩], quote := "exceeds the replacement value of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.4», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "damage or loss", what := "not eligible for Fund compensation", cond := ["portion can be compensated by insurance"], refs := [⟨UsLaw.Cfr.T50.«s296.4», "c", some 2⟩], quote := "portion of the damage or loss which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.4», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "damage or loss", what := "not eligible for Fund compensation", cond := ["not filed within 90 days of awareness"], exc := ["Secretary allows longer period"], refs := [⟨UsLaw.Cfr.T50.«s296.4», "c", some 2⟩], quote := "not filed within 90 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.4», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "damage or loss", what := "not eligible for Fund compensation", cond := ["caused by obstruction unrelated to OCS activities"], refs := [⟨UsLaw.Cfr.T50.«s296.4», "c", some 2⟩], quote := "caused by an obstruction unrelated to OCS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s296_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "a", some 0⟩, rules := [{ kind := .effect, who := "damages or losses", what := "presumed qualified for compensation", cond := ["certain requirements are satisfied"], quote := "presumed to be qualified for compensation" },
        { kind := .duty, who := "claimant", what := "make report to NMFS within 15 days", when := "within 15 days of return to port", quote := "report must be made to NMFS within" },
        { kind := .duty, who := "claimant", what := "file detailed claim", when := "following fifteen-day report", quote := "Filing of a fifteen-day report must" },
        { kind := .procedure, who := "claimant", what := "report satisfied by postmark, call date, or appearance", quote := "Satisfaction of the fifteen-day requirement is determined" },
        { kind := .duty, who := "claimant", what := "make report to Chief, FSD", quote := "fifteen-day report must be made to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "include claimant's name and address", refs := [⟨UsLaw.Cfr.T50.«s296.5», "a", some 0⟩], quote := "claimant's name and address" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "include name of commercial fishing vessel", refs := [⟨UsLaw.Cfr.T50.«s296.5», "a", some 0⟩], quote := "name of the commercial fishing vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "include location of obstruction causing damage or loss", refs := [⟨UsLaw.Cfr.T50.«s296.5», "a", some 0⟩], quote := "location of the obstruction which caused" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "include description of nature of damage or loss", refs := [⟨UsLaw.Cfr.T50.«s296.5», "a", some 0⟩], quote := "description of the nature of the damage" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "include date damage or loss discovered", refs := [⟨UsLaw.Cfr.T50.«s296.5», "a", some 0⟩], quote := "date such damage or loss was discovered" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "include date vessel first returned to port", cond := ["report made after return to port"], refs := [⟨UsLaw.Cfr.T50.«s296.5», "a", some 0⟩], quote := "date on which the vessel first returned" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "b", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "submit claims in writing", quote := "Claims must be in writing." },
        { kind := .permission, who := "claimant", what := "submit claims on NOAA form 88-164", quote := "Claims may be submitted on NOAA form" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "c", some 11⟩, rules := [{ kind := .duty, who := "all claimants", what := "submit claim application to Chief, FSD", when := "within 90 days of awareness", quote := "must submit a claim application to the" },
        { kind := .power, who := "Chief, FSD", what := "allow longer period for filing claims", cond := ["unusual and extenuating circumstances justify"], quote := "Chief, FSD, may allow a longer" },
        { kind := .definition, who := "filed", what := "delivered in person or mailed to Chief, FSD", quote := "The term “filed” means delivered in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "d", some 12⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit all claims on behalf of fishermen", cond := ["multiple fishermen suffer loss from same incident"], quote := "all claims should be submitted on their" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "sign claim and provide specified information", quote := "Each claim must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/1", some 14⟩, rules := [{ kind := .duty, who := "claimant", what := "provide claimant identifying and occupational information", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e", some 13⟩], quote := "name, mailing address, telephone number, citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/2", some 15⟩, rules := [{ kind := .duty, who := "claimant", what := "provide vessel name and documentation or registration number", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e", some 13⟩], quote := "name and Coast Guard documentation number" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/3", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "provide home port, type, and size of vessel", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e", some 13⟩], quote := "home port, type, and size of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/4", some 17⟩, rules := [{ kind := .duty, who := "claimant", what := "provide full statement of casualty circumstances", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e", some 13⟩], quote := "full statement of the circumstances of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/4/i", some 18⟩, rules := [{ kind := .duty, who := "claimant", what := "provide date casualty was first discovered", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e/4", some 17⟩], quote := "date when the casualty was first discovered" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/4/ii", some 19⟩, rules := [{ kind := .duty, who := "claimant", what := "provide water depth and visibility at casualty location", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e/4", some 17⟩], quote := "water depth (if known) and visibility" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/4/iii", some 20⟩, rules := [{ kind := .duty, who := "claimant", what := "provide direction, speed, and activities of vessel", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e/4", some 17⟩], quote := "direction, speed, and activities of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/4/iv", some 21⟩, rules := [{ kind := .duty, who := "claimant", what := "provide names and addresses of witnesses", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e/4", some 17⟩], quote := "names and addresses of all witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/4/v", some 22⟩, rules := [{ kind := .duty, who := "claimant", what := "provide casualty location coordinates", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e/4", some 17⟩], quote := "location where the casualty occurred in Loran" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/4/vi", some 23⟩, rules := [{ kind := .duty, who := "claimant", what := "provide obstruction description, photos, and association reasons", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e/4", some 17⟩], quote := "description of the item or obstruction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/5", some 24⟩, rules := [{ kind := .duty, who := "claimant", what := "provide amount claimed and property damage statement", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e", some 13⟩], quote := "amount claimed for property damage or loss" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/5/i", some 25⟩, rules := [{ kind := .duty, who := "claimant", what := "provide inventory of all damaged or lost gear", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e/5", some 24⟩], quote := "inventory of all components of fishing gear" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/5/ii", some 26⟩, rules := [{ kind := .duty, who := "claimant", what := "provide acquisition details and proof of purchase", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e/5", some 24⟩], quote := "date, place, and cost of acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/5/iii", some 27⟩, rules := [{ kind := .duty, who := "claimant", what := "provide repair or replacement cost estimate", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e/5", some 24⟩], quote := "One estimate from a commercial fishing gear" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/6", some 28⟩, rules := [{ kind := .duty, who := "claimant", what := "provide amount claimed and economic loss basis", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e", some 13⟩], quote := "amount claimed for economic loss and the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/6/i", some 29⟩, rules := [{ kind := .duty, who := "claimant", what := "provide trip tickets for specified vessel trips", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e/6", some 28⟩], quote := "Trip tickets for the three vessel trips" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/6/ii", some 30⟩, rules := [{ kind := .duty, who := "claimant", what := "provide statement of time or gear units deployed", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e/6", some 28⟩], quote := "statement of the amount of time involved" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/6/iii", some 31⟩, rules := [{ kind := .duty, who := "claimant", what := "provide statement and explanation of time lost", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e/6", some 28⟩], quote := "statement of the amount of time lost" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/6/iv", some 32⟩, rules := [{ kind := .duty, who := "claimant", what := "provide replacement or repair date documentation", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e/6", some 28⟩], quote := "Documentation of the date replacement gear was" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/7", some 33⟩, rules := [{ kind := .duty, who := "claimant", what := "provide consequential loss amount and documentation", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e", some 13⟩], quote := "amount claimed for other consequential loss or" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s296_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief, FSD", what := "send abstract of claim to Secretary of Interior", when := "upon receipt of a claim", refs := [⟨UsLaw.Cfr.T50.«s296.6», "a", some 0⟩], quote := "Send an abstract of the claim to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief, FSD", what := "send unrecovered obstruction location to National Ocean Survey", when := "upon receipt of a claim", refs := [⟨UsLaw.Cfr.T50.«s296.6», "a", some 0⟩], quote := "Send the reported location of any obstruction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.6», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Interior Department", what := "plot casualty site and advise NMFS", when := "immediately upon receipt of abstract", refs := [⟨UsLaw.Cfr.T50.«s296.6», "b", some 3⟩], quote := "Plot the casualty site, and advise NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.6», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Interior Department", what := "notify persons engaged in OCS energy activity in vicinity", when := "immediately upon receipt of abstract", refs := [⟨UsLaw.Cfr.T50.«s296.6», "b", some 3⟩], quote := "make reasonable efforts to notify all persons" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.6», "c/1", some 7⟩, rules := [{ kind := .duty, who := "each person notified", what := "advise whether admitting or denying responsibility", when := "within 30 days after notice receipt", refs := [⟨UsLaw.Cfr.T50.«s296.6», "c/1", some 7⟩], quote := "advise the Chief, FSD, and the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.6», "c/2", some 8⟩, rules := [{ kind := .effect, who := "person failing to timely advise", what := "presumed to deny responsibility for damages claimed", refs := [⟨UsLaw.Cfr.T50.«s296.6», "c/1", some 7⟩], quote := "presumed to deny responsibility for the damages" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.6», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Chief, FSD", what := "initiate action to recover paid or payable sums", cond := ["person admits responsibility"], refs := [⟨UsLaw.Cfr.T50.«s296.6», "c/1", some 7⟩], quote := "initiate action to recover from that party" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.6», "c/4", some 10⟩, rules := [{ kind := .permission, who := "any person referred to", what := "submit evidence about any claim to Chief, FSD", quote := "submit evidence about any claim to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.6», "d", some 11⟩, rules := [{ kind := .power, who := "Chief, FSD", what := "reject claim not meeting filing requirements", quote := "Chief, FSD, may reject any claim" },
        { kind := .duty, who := "Chief, FSD", what := "give claimant written notice of rejection reasons", when := "within 30 days after claim filed", quote := "give a claimant whose claim is rejected" },
        { kind := .exemption, who := "claimant", what := "not eligible for Fund compensation", exc := ["refiles acceptable claim or extenuating circumstances"], when := "within 30 days of written notice", quote := "claimant is not eligible for Fund compensation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.6», "e", some 12⟩, rules := [{ kind := .procedure, who := "Assistant Administrator, NMFS", what := "conduct proceeding in agreed district or home port", quote := "proceeding will be conducted within such United" },
        { kind := .power, who := "Assistant Administrator, NMFS", what := "administer oaths and subpoena witnesses and evidence", quote := "power to administer oaths and subpoena witnesses" },
        { kind := .permission, who := "claimant", what := "amend claim before initial determination issued", quote := "claimant may amend the claim at any" },
        { kind := .penalty, who := "person filing fraudulent claim", what := "fine of not more than $10,000 and 5 years' imprisonment", amt := "$10,000; 5 years", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "penalty of not more than a $10,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s296_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.7», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "establish all qualifying facts by preponderance of evidence", quote := "burden to establish, by a preponderance of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "establish identity or nature of causing item", refs := [⟨UsLaw.Cfr.T50.«s296.7», "a", some 0⟩], quote := "identity or nature of the item which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "establish item is associated with OCS activities", refs := [⟨UsLaw.Cfr.T50.«s296.7», "a", some 0⟩], quote := "item is associated with oil and gas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.7», "b", some 3⟩, rules := [{ kind := .effect, who := "damages or losses", what := "presumed caused by items associated with OCS activities", cond := ["claimant establishes required conditions"], quote := "presumed to be caused by items associated" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "establish vessel used for fishing in affected area", refs := [⟨UsLaw.Cfr.T50.«s296.7», "b", some 3⟩], quote := "vessel was being used for commercial fishing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "establish 15-day report on obstruction was made", refs := [⟨UsLaw.Cfr.T50.«s296.7», "b", some 3⟩], quote := "report on the location of the obstruction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.7», "b/3", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "establish no record of obstruction on charts", exc := ["damages caused by a pipeline"], refs := [⟨UsLaw.Cfr.T50.«s296.7», "b", some 3⟩], quote := "no record on the most recent nautical" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.7», "b/4", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "establish no proper marker or lighted buoy attached", refs := [⟨UsLaw.Cfr.T50.«s296.7», "b", some 3⟩], quote := "no proper surface marker or lighted buoy" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.7», "c", some 8⟩, rules := [{ kind := .effect, who := "damage or loss", what := "presumed to involve recorded or marked obstruction", scope := "within 1/4 mile radius of obstruction", quote := "presumed to involve the recorded or marked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s296_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.8», "a", some 0⟩, rules := [{ kind := .effect, who := "award for damaged gear", what := "lesser of gear's repair cost or replacement cost", quote := "award for damaged fishing gear will be" },
        { kind := .effect, who := "award for lost gear", what := "gear's replacement cost", quote := "award for lost fishing gear will be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.8», "b", some 1⟩, rules := [{ kind := .effect, who := "award", what := "may include compensation for consequential damage or loss", exc := ["personal injury"], quote := "include compensation for any damage or loss" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.8», "c", some 2⟩, rules := [{ kind := .effect, who := "award", what := "may include 50 percent of resulting economic loss", amt := "50%", quote := "include 50 percent of the resulting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.8», "d", some 3⟩, rules := [{ kind := .effect, who := "award", what := "may include compensation for reasonable professional fees", quote := "include compensation for reasonable fees paid by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.8», "e/1", some 5⟩, rules := [{ kind := .effect, who := "award", what := "reduced to extent caused by claimant negligence", quote := "award will be reduced to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.8», "e/2", some 6⟩, rules := [{ kind := .effect, who := "crewmember awards", what := "reduced by owner or operator negligence", quote := "reduce crewmember awards to the same extent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.8», "f", some 7⟩, rules := [{ kind := .effect, who := "award", what := "reduced by commercial insurance amount received or receivable", quote := "award will be reduced by the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s296_9 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.9», "", none⟩, rules := [{ kind := .duty, who := "Chief, FSD", what := "make initial determination stating approval or disapproval", when := "within 60 days of filing acceptance", quote := "make an initial determination on a claim" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, FSD", what := "state reason for disapproval in initial determination", cond := ["claim is disapproved"], refs := [⟨UsLaw.Cfr.T50.«s296.9», "", none⟩], quote := "claim is disapproved, the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief, FSD", what := "state compensation amount and basis in determination", cond := ["claim is approved"], refs := [⟨UsLaw.Cfr.T50.«s296.9», "", none⟩], quote := "claim is approved, the amount of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s3.1», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate or segregate based on protected classes", scope := "Service programs, activities, facilities, accommodations", quote := "No person shall, on the ground" }] }],
    worded := [none] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s3.2», "", none⟩, rules := [{ kind := .effect, who := "43 CFR part 17", what := "applies to federally assisted Service programs", quote := "provisions of 43 CFR part 17" }] }],
    worded := [none] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s3.3», "", none⟩, rules := [{ kind := .effect, who := "equal opportunity orders and rules", what := "apply to all Service agreements", quote := "applicable to all agreements, or modifications" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s3.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "public accommodation providers", what := "discriminate or segregate on Service land", quote := "prohibited from discriminating by segregation or" },
        { kind := .duty, who := "public accommodation providers", what := "agree to abide by nondiscrimination contract terms", quote := "will agree to abide by the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s3.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "land users under Service agreement", what := "discriminate in employment on Service land", quote := "prohibited, in conjunction with the acts" },
        { kind := .duty, who := "land users under Service agreement", what := "agree to abide by nondiscrimination contract terms", quote := "will agree to abide by the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s30.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s30.1», "", none⟩, rules := [{ kind := .permission, who := "Service", what := "plan and schedule surplus range animals for disposal", scope := "fenced wildlife refuge areas", quote := "surplus to the needs of the conservation" }] }],
    worded := [none] }

noncomputable def c_s30_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s30.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s30.11», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized personnel or permittee", what := "take feral animals without ownership", quote := "may be taken by authorized Federal or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s30.11», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s30.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s30.12», "", none⟩, rules := [{ kind := .permission, who := "Service", what := "dispose of feral animals taken on refuge areas", refs := [⟨UsLaw.Usc.T16.«s715s», "", none⟩], quote := "Feral animals taken on wildlife refuge" }] }],
    worded := [none] }

noncomputable def c_s30_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s30.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s30.2», "", none⟩, rules := [{ kind := .duty, who := "Service", what := "dispose of surplus range animals during scheduled program periods", exc := ["exigent circumstances"], refs := [⟨UsLaw.Cfr.T50.«s30.1», "", none⟩], quote := "Disposition shall be made only during regularly" }] }],
    worded := [none] }

noncomputable def c_s300_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "implement fishery conservation measures under treaties and Lacey Act", quote := "purpose of this part is to implement" },
        { kind := .effect, who := "regulations in this part", what := "apply to all persons and places subject to US jurisdiction", quote := "apply, except where otherwise specified in" }] }],
    worded := [none] }

noncomputable def c_s300_100 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement Antarctic Marine Living Resources Convention Act of 1984", quote := "This subpart implements the Antarctic Marine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.100», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "regulates harvesting of Antarctic marine living resources and associated activities", quote := "The harvesting of Antarctic marine living" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.100», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "regulates import, export, and re-export of Antarctic marine living resources", quote := "The import, export, and re-export" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_101 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.101», "", none⟩, rules := [{ kind := .effect, who := "subpart definitions", what := "this section's definition shall apply", cond := ["term defined differently in § 300.2"], refs := [⟨UsLaw.Cfr.T50.«s300.2», "", none⟩], quote := "definition in this section shall apply" },
        { kind := .definition, who := "ACA", what := "Antarctic Conservation Act, 16 U.S.C. 2401, et seq.", quote := "ACA means the Antarctic Conservation Act" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Annual or biennial measure", what := "conservation measure applying to commercial or exploratory fisheries", quote := "Applies to the operation of the Convention's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Annual or biennial measure", what := "conservation measure generally expiring after one or two fishing seasons", quote := "Generally expires after one or two fishing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.101», "3", some 2⟩, rules := [{ kind := .definition, who := "Annual or biennial measure", what := "conservation measure not requiring policy options or regulatory framework", quote := "Does not require the development of policy" },
        { kind := .definition, who := "Antarctic convergence", what := "line joining specified points of latitude and longitude", quote := "Antarctic convergence means a line joining" },
        { kind := .definition, who := "Antarctic marine living resources or AMLR(s)", what := "populations of organisms south of Antarctic Convergence or parts", quote := "Antarctic marine living resources or AMLR(s) means" },
        { kind := .definition, who := "Centralized Vessel Monitoring System (C-VMS)", what := "system operated by CCAMLR Secretariat receiving positional reports", quote := "Centralized Vessel Monitoring System (C-VMS) means" },
        { kind := .definition, who := "Commission or CCAMLR", what := "Commission for Conservation of Antarctic Marine Living Resources", quote := "Commission or CCAMLR means the Commission" },
        { kind := .definition, who := "Convention Area", what := "all waters south of the Antarctic Convergence", quote := "Convention Area means all waters south" },
        { kind := .definition, who := "Dealer", what := "person who imports, exports, or re-exports AMLRs", quote := "Dealer means a person who imports" },
        { kind := .definition, who := "Dissostichus catch document (DCD)", what := "document generated through CCAMLR CDS regarding Dissostichus harvest", quote := "Dissostichus catch document (DCD) is a document" },
        { kind := .definition, who := "Dissostichus export document (DED)", what := "document generated through CCAMLR CDS regarding Dissostichus export", quote := "Dissostichus export document (DED) is a document" },
        { kind := .definition, who := "Dissostichus re-export document (DRED)", what := "document generated through CCAMLR CDS regarding Dissostichus re-export", quote := "Dissostichus re-export document (DRED) is a document" },
        { kind := .definition, who := "Dissostichus species or Dissostichus spp.", what := "Patagonian toothfish, Antarctic toothfish, and any parts or products", quote := "Dissostichus species or Dissostichus spp. means" },
        { kind := .definition, who := "Enhanced mobile transceiver unit or EMTU", what := "transceiver carried and operated on vessel as part of VMS", quote := "Enhanced mobile transceiver unit or EMTU means" },
        { kind := .definition, who := "Export", what := "movement of fish from State or free trade zone", quote := "Export means any movement of fish" },
        { kind := .definition, who := "First receiver", what := "person first receiving AMLRs landed from licensed vessel", refs := [⟨UsLaw.Cfr.T50.«s300.107», "", none⟩], quote := "First receiver means the person who first" },
        { kind := .definition, who := "Fish", what := "finfish, mollusks, and crustaceans", quote := "Fish means finfish, mollusks, and crustaceans" },
        { kind := .definition, who := "Fishery", what := "fish stocks treated as conservation unit or fishing therefor", quote := "Fishery means: (1) One or more stocks" },
        { kind := .definition, who := "Harvesting vessel", what := "US vessel used, equipped, or normally used for harvesting", quote := "Harvesting vessel means any vessel of the" },
        { kind := .definition, who := "Import", what := "physical entering or bringing of fish into territory of State", exc := ["catch landed or transshipped within definitions"], quote := "Import means the physical entering or bringing" },
        { kind := .definition, who := "Individual permit", what := "specified NSF, marine mammal, or endangered species permit", refs := [⟨UsLaw.Cfr.T50.«s216.31», "", none⟩], quote := "Individual permit means a National Science Foundation" },
        { kind := .definition, who := "Inspection vessel", what := "vessel carrying CCAMLR inspector and displaying approved pennant", quote := "Inspection vessel means a vessel carrying a CCAMLR" },
        { kind := .definition, who := "International observer", what := "scientific observer operating under CCAMLR scheme and bilateral arrangement", quote := "International observer means a scientific observer operating" },
        { kind := .definition, who := "Land or Landing", what := "begin offloading, arrive intending to offload, or cause offload", quote := "Land or Landing means to begin offloading" },
        { kind := .definition, who := "Land or Landing", what := "initial unloading or transfer of Dissostichus to dockside", scope := "catch documentation under § 300.106", refs := [⟨UsLaw.Cfr.T50.«s300.106», "", none⟩], quote := "for purposes of catch documentation as provided" },
        { kind := .definition, who := "National observer", what := "US national placed onboard US vessel as scientific observer", refs := [⟨UsLaw.Cfr.T50.«s300.111», "", none⟩], quote := "National observer means a U.S. national placed" },
        { kind := .definition, who := "Office of Law Enforcement (OLE)", what := "NOAA Office of Law Enforcement", quote := "Office of Law Enforcement (OLE) refers to" },
        { kind := .definition, who := "Port-to-port", what := "from time vessel leaves port to return to port", quote := "Port-to-port means from the time the vessel" },
        { kind := .definition, who := "Real-time", what := "as soon as possible, at least hourly, max 1-hour delay", quote := "Real-time means as soon as possible" },
        { kind := .definition, who := "Recreational fishing", what := "fishing with hook and line for personal non-commercial use", quote := "Recreational fishing means fishing with hook and line" },
        { kind := .definition, who := "Re-export", what := "movement of fish from territory of import", exc := ["territory is first place of landing"], quote := "Re-export means any movement of a fish" },
        { kind := .definition, who := "Seal excluder device", what := "barrier within trawl net body with seal escape opening", quote := "Seal excluder device means a barrier within" },
        { kind := .definition, who := "Specially Validated Dissostichus Catch Document (SVDCD)", what := "Dissostichus catch document specially issued for seized or confiscated fish", quote := "Specially Validated Dissostichus Catch Document (SVDCD) means" },
        { kind := .definition, who := "Transship or transshipment", what := "transfer of fish, AMLRs, or goods directly between vessels", quote := "Transship or transshipment means the transfer of" },
        { kind := .definition, who := "Transship or transshipment", what := "direct vessel transfer of unlanded Dissostichus spp.", scope := "catch documentation under § 300.106", refs := [⟨UsLaw.Cfr.T50.«s300.106», "", none⟩], quote := "for purposes of catch documentation as provided for in § 300.106, transship" },
        { kind := .definition, who := "Vessel Monitoring System (VMS)", what := "system using satellite-linked EMTUs to receive vessel activity information", quote := "Vessel Monitoring System (VMS) means a system" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s300_102 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.102», "a", some 0⟩, rules := [{ kind := .other, who := "other laws and conventions", what := "may impose additional restrictions on harvesting and importation of AMLRs", quote := "Other conventions and treaties to which the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.102», "b", some 1⟩, rules := [{ kind := .other, who := "ACA and implementing regulations", what := "apply to defined activities of US citizens south of 60°S", scope := "south of 60° S lat.", quote := "apply to certain defined activities of U.S." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.102», "c", some 2⟩, rules := [{ kind := .other, who := "MMPA, ESA, MBTA, and implementing regulations", what := "apply to harvesting and importation of AMLRs", refs := [⟨UsLaw.Usc.T16.«s1361», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T16.«s701», "", none⟩], quote := "also apply to the harvesting and importation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.102», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.102», "d/1", some 4⟩, rules := [{ kind := .power, who := "NMFS", what := "may apply foreign affairs APA rulemaking exception to CCAMLR measures", refs := [⟨UsLaw.Usc.T5.«s553», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s553», "b", some 3⟩], quote := "foreign affairs function exception of the APA" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.102», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.102», "d/2/i", some 6⟩, rules := [{ kind := .power, who := "NMFS", what := "may publish final rule implementing CCAMLR conservation measure without APA notice", cond := ["measure in effect 12 months or less", "State Dept did not timely object"], refs := [⟨UsLaw.Usc.T16.«s2436», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s553», "b", some 3⟩, ⟨UsLaw.Cfr.T50.«s300.102», "d/2/ii", some 7⟩], quote := "publish in the Federal Register a final" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.102», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.102», "e", some 8⟩, rules := [{ kind := .power, who := "NMFS", what := "may implement CCAMLR annual or biennial measures as permit conditions", refs := [⟨UsLaw.Cfr.T50.«s300.107», "", none⟩], quote := "implement annual or biennial measures adopted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s300_103 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "a", some 0⟩, rules := [{ kind := .other, who := "scientific research provisions", what := "apply to vessel catching >1 tonne finfish/krill or non-standard gear", refs := [⟨UsLaw.Cfr.T50.«s300.103», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s300.103», "c", some 7⟩, ⟨UsLaw.Cfr.T50.«s300.103», "d", some 14⟩, ⟨UsLaw.Cfr.T50.«s300.103», "e", some 15⟩, ⟨UsLaw.Cfr.T50.«s300.103», "f", some 16⟩], quote := "This section applies to any person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "b", some 1⟩, rules := [{ kind := .duty, who := "person planning research vessel catch", what := "notify Assistant Administrator at least 2 months in advance using Format 1", when := "at least 2 months in advance", refs := [⟨UsLaw.Cfr.T50.«s300.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s300.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s300.103», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s300.103», "b/4", some 5⟩, ⟨UsLaw.Cfr.T50.«s300.103», "b/5", some 6⟩], quote := "must notify the Assistant Administrator at least" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "c", some 7⟩, rules := [{ kind := .duty, who := "person planning research vessel catch", what := "report research plan to NMFS using Format 2 at least 7 months prior", when := "at least 7 months in advance", refs := [⟨UsLaw.Cfr.T50.«s300.103», "c/1", some 8⟩, ⟨UsLaw.Cfr.T50.«s300.103», "c/2", some 9⟩, ⟨UsLaw.Cfr.T50.«s300.103», "c/3", some 10⟩, ⟨UsLaw.Cfr.T50.«s300.103», "c/4", some 11⟩, ⟨UsLaw.Cfr.T50.«s300.103», "c/5", some 12⟩, ⟨UsLaw.Cfr.T50.«s300.103», "c/6", some 13⟩], quote := "must report the details of the research" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "d", some 14⟩, rules := [{ kind := .prohibition, who := "person planning research fishing", what := "must not proceed without written authorization from Assistant Administrator", cond := ["expected catch exceeds 50 tonnes or Table 1"], quote := "planned fishing for research purposes shall not" },
        { kind := .power, who := "Assistant Administrator", what := "may authorize research fishing after CCAMLR review", quote := "authorization may be provided after completion of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "e", some 15⟩, rules := [{ kind := .duty, who := "researcher", what := "provide summary within 150 days and full report within 11 months", when := "summary within 150 days, full report within 11 months", quote := "must be provided to the Assistant Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "f", some 16⟩, rules := [{ kind := .duty, who := "researcher", what := "report catch, effort, and biological data to CCAMLR and NMFS", quote := "biological data resulting from the research must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s300_104 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.104», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not import, export, or re-export AMLR without IFTP", exc := ["under NMFS-issued IFTP"], refs := [⟨UsLaw.Cfr.T50.«s300.322», "", none⟩], quote := "may import, export, or re-export AMLR" },
        { kind := .prohibition, who := "AMLRs", what := "must not be released for entry without required permit", exc := ["accompanied by vessel, individual, receiver permit, or IFTP"], quote := "product must be accompanied by a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "accompany Dissostichus spp. with CDS documentation and port-to-port C-VMS reporting", refs := [⟨UsLaw.Cfr.T50.«s300.106», "", none⟩], quote := "All shipments of Dissostichus spp. must" },
        { kind := .duty, who := "shipper", what := "obtain preapproval certificate for frozen Dissostichus species", refs := [⟨UsLaw.Cfr.T50.«s300.105», "", none⟩], quote := "preapproval certificate issued under § 300.105" },
        { kind := .effect, who := "NMFS", what := "only accepts electronic CDS documents described in § 300.106 for entry", refs := [⟨UsLaw.Cfr.T50.«s300.106», "", none⟩], quote := "NMFS will only accept electronic CDS documents" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.104», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "must not import fresh or frozen Dissostichus spp. accompanied by SVDCD", quote := "Imports of fresh or frozen Dissostichus" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.104», "b", some 4⟩, rules := [{ kind := .duty, who := "person intending to trade AMLR", what := "possess valid IFTP and electronically file data sets with CBP", refs := [⟨UsLaw.Cfr.T50.«s300.321», "", none⟩, ⟨UsLaw.Cfr.T50.«s300.322», "", none⟩], quote := "must possess a valid IFTP issued under" },
        { kind := .prohibition, who := "IFTP holder", what := "must conduct only specific activities stipulated by IFTP", quote := "IFTP holder may only conduct those specific" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.104», "c/6/i", some 12⟩, rules := [{ kind := .duty, who := "applicant for first receiver permit", what := "report changes in application to Assistant Administrator in writing promptly", quote := "must report any change in the information" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.104», "c/6/ii", some 13⟩, rules := [{ kind := .duty, who := "AMLR first receiver permit holder", what := "report changes to Assistant Administrator in writing within 15 days", when := "within 15 days of the change", quote := "must report any change to information previously" },
        { kind := .power, who := "Assistant Administrator", what := "may revise first receiver permit upon notification to permit holder", quote := "Assistant Administrator may revise the permit effective" },
        { kind := .power, who := "NMFS", what := "may charge fee to recover administrative expenses of permit issuance", quote := "NMFS may charge a fee to recover" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.104», "c/8/i", some 16⟩, rules := [{ kind := .duty, who := "first receiver of AMLRs", what := "maintain required reports and records at place of business", quote := "Accurately maintain all reports and records required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.104», "c/8/ii", some 17⟩, rules := [{ kind := .duty, who := "first receiver of AMLRs", what := "maintain original permit at place of business", quote := "Maintain the original permit at their place" },
        { kind := .duty, who := "first receiver of AMLRs", what := "make permit and records available for inspection to authorized officer", quote := "Make their permit, and all required reports" },
        { kind := .duty, who := "first receiver of AMLRs", what := "submit copy of reports and records to NMFS within permit deadline", quote := "submit a copy of such reports and" },
        { kind := .power, who := "NMFS", what := "may revise, suspend, or revoke IFTP or first receiver permit", cond := ["violation of permit, Act, or subpart"], quote := "NMFS may revise, suspend, or revoke" },
        { kind := .prohibition, who := "person", what := "must not import marine mammal without MMPA or ESA permit", exc := ["authorized and accompanied by MMPA/ESA import permit"], quote := "person may not import a marine mammal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 12, some 13, some 16, some 17] }

noncomputable def c_s300_105 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "obtain NMFS preapproval certificate to import frozen Dissostichus species", quote := "NMFS-issued preapproval certificate is required to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for preapproval", what := "ensure NMFS receives complete application at least 10 working days prior", when := "at least 10 working days before", quote := "must be received by NMFS for each" },
        { kind := .duty, who := "dealer", what := "supply Customs 7501 entry number at least three working days prior", when := "at least three working days prior", quote := "Dealers must supply the U.S. Customs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include processing fee with each preapproval certificate application", quote := "person must include the processing fee with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "d", some 3⟩, rules := [{ kind := .power, who := "NMFS", what := "may issue preapproval certificate for frozen Dissostichus importation", cond := ["application complete and meets Act and CCAMLR"], quote := "NMFS may issue a preapproval certificate" },
        { kind := .prohibition, who := "NMFS", what := "must not issue preapproval certificate without port-to-port C-VMS reporting documentation", quote := "No preapproval will be issued for Dissostichus" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "e", some 4⟩, rules := [{ kind := .effect, who := "preapproval certificate", what := "valid until specified Dissostichus product is imported", quote := "preapproval certificate is valid until the Dissostichus" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "must not transfer or assign preapproval certificate", quote := "person may not transfer or assign a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "g/1", some 7⟩, rules := [{ kind := .duty, who := "applicant for preapproval", what := "report changes in application information to NMFS", quote := "applicants must report to NMFS any changes" },
        { kind := .power, who := "NMFS", what := "may extend application processing period to review reported changes", quote := "NMFS may extend the processing period for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "g/2", some 8⟩, rules := [{ kind := .duty, who := "preapproval certificate holder", what := "report changes to application information to NMFS", quote := "certificate holder must report to NMFS any" },
        { kind := .effect, who := "preapproval certificate", what := "void upon fish-related changes; shipment prohibited unless re-authorized", cond := ["changes related to fish being imported"], quote := "Any changes related to fish being imported" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "g/3", some 9⟩, rules := [{ kind := .effect, who := "application or preapproval", what := "void upon false information or failure to report change", cond := ["provision of false information or failure to report"], quote := "failure to report a change in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "h/1", some 11⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "must not issue preapproval certificate for Dissostichus harvested/transshipped violating CCAMLR", quote := "NMFS will not issue a preapproval certificate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "h/2", some 12⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "must not issue preapproval certificate for Dissostichus violating foreign law or treaty", quote := "Determined to have been taken, possessed, transported, or sold in violation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "h/3", some 13⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "must not issue preapproval certificate for Dissostichus violating binding international measure", quote := "Determined to have been taken, possessed, transported, or sold in contravention" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "h/4", some 14⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "must not issue preapproval certificate for Dissostichus from CCAMLR-identified IUU vessel", quote := "Determined to have been harvested or transshipped" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "h/5", some 15⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "must not issue preapproval certificate for Dissostichus with invalid CDS or SVDCD", quote := "Accompanied by inaccurate, incomplete, invalid, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s300_106 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "accompany shipments with CCAMLR CDS documents", scope := "shipments of Dissostichus species", quote := "CCAMLR CDS document(s) must accompany" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "release Dissostichus species shipment for U.S. entry", exc := ["accompanied by validated CCAMLR CDS document"], scope := "United States", quote := "No shipment of Dissostichus species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "release Dissostichus species for U.S. entry", exc := ["CCAMLR and U.S. requirements met"], scope := "United States", quote := "Dissostichus species shall not be released" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "b/1", some 5⟩, rules := [{ kind := .duty, who := "U.S. vessel harvesting Dissostichus", what := "possess valid permits and non-transferable DCD", refs := [⟨UsLaw.Cfr.T50.«s300.107», "", none⟩], quote := "must possess a valid vessel permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "master of harvesting vessel", what := "convey catch information to NMFS electronically", when := "prior to offloading Dissostichus species", quote := "Electronically convey, by the most" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "master of harvesting vessel", what := "obtain required signatures on DCD", when := "prior to offloading Dissostichus species", quote := "Obtain on the DCD (or copies" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "master of harvesting vessel", what := "sign DCD, convey to NMFS, and provide recipients", when := "prior to offloading Dissostichus species", quote := "Sign the DCD (or copies thereof)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "b/3", some 10⟩, rules := [{ kind := .duty, who := "master of harvesting vessel", what := "submit original DCD and retain copies", when := "within 30 days after fishing season", amt := "2 years", quote := "submit the original DCD (and all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "c/1", some 12⟩, rules := [{ kind := .duty, who := "U.S. vessel transshipping Dissostichus", what := "possess valid permits and sign provided DCDs", refs := [⟨UsLaw.Cfr.T50.«s300.107», "", none⟩], quote := "must possess a valid vessel permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "master of transshipping vessel", what := "obtain required official and recipient signatures", when := "prior to landing Dissostichus species", quote := "Obtain on each DCD (or copies" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "master of transshipping vessel", what := "sign DCD and convey to NMFS and flag states", when := "prior to landing Dissostichus species", quote := "Sign each DCD (or copies thereof)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "c/3", some 16⟩, rules := [{ kind := .duty, who := "master of transshipping vessel", what := "submit all DCDs to NMFS and retain copies", when := "within 30 days after offloading", amt := "2 years", quote := "submit all DCDs with original signatures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "d", some 17⟩, rules := [{ kind := .duty, who := "receiver of Dissostichus", what := "hold permit, sign DCD, and retain copies", amt := "2 years", scope := "U.S. port", refs := [⟨UsLaw.Cfr.T50.«s300.104», "", none⟩, ⟨UsLaw.Cfr.T50.«s300.107», "", none⟩], quote := "must hold an AMLR first receiver" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "e/1", some 19⟩, rules := [{ kind := .duty, who := "importer of Dissostichus", what := "hold IFTP issued under § 300.322", refs := [⟨UsLaw.Cfr.T50.«s300.322», "", none⟩], quote := "must hold an IFTP issued under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "e/1/i", some 20⟩, rules := [{ kind := .duty, who := "importer of frozen Dissostichus", what := "obtain preapproval certificate for each shipment", refs := [⟨UsLaw.Cfr.T50.«s300.105», "", none⟩], quote := "Obtain a preapproval certificate issued under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "e/1/ii", some 21⟩, rules := [{ kind := .duty, who := "importer of frozen Dissostichus", what := "ensure toothfish quantity matches application within variance", amt := "10 percent", quote := "Ensure that the quantity of toothfish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "e/1/iii", some 22⟩, rules := [{ kind := .duty, who := "importer of frozen Dissostichus", what := "provide copies of DED or DRED to re-exporters", quote := "Provide copies of the DED or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "e/2", some 23⟩, rules := [{ kind := .duty, who := "importer of fresh Dissostichus", what := "submit report to NMFS", cond := ["below ACE entry documentation thresholds"], when := "within 24 hours following importation", refs := [⟨UsLaw.Cfr.T50.«s300.321», "", none⟩], quote := "importer must complete a report of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "f/1", some 25⟩, rules := [{ kind := .duty, who := "person re-exporting Dissostichus", what := "hold IFTP issued under § 300.322", refs := [⟨UsLaw.Cfr.T50.«s300.322», "", none⟩], quote := "To re-export Dissostichus species, a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "f/1/i", some 26⟩, rules := [{ kind := .duty, who := "person re-exporting Dissostichus", what := "submit complete application for re-export document", quote := "Submit to NMFS a complete and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "f/1/ii", some 27⟩, rules := [{ kind := .duty, who := "person re-exporting Dissostichus", what := "obtain validation and electronically-generated DRED", when := "before re-exporting", quote := "Obtain validation by a responsible official(s)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "f/2", some 28⟩, rules := [{ kind := .duty, who := "re-export applicant", what := "reference or include NOAA approval number", quote := "must reference or include the approval" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "f/3", some 29⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "issue DRED for prohibited Dissostichus shipments", quote := "A DRED will not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "f/3/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "f/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "f/3/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "f/3/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "f/3/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "f/3/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "g/1", some 37⟩, rules := [{ kind := .duty, who := "person exporting Dissostichus", what := "possess IFTP issued under § 300.322", refs := [⟨UsLaw.Cfr.T50.«s300.322», "", none⟩], quote := "To export U.S.-harvested Dissostichus species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "g/1/i", some 38⟩, rules := [{ kind := .duty, who := "person exporting Dissostichus", what := "submit application to NMFS for DED", quote := "Submit to NMFS a complete and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "g/1/ii", some 39⟩, rules := [{ kind := .duty, who := "person exporting Dissostichus", what := "obtain validation and electronically-generated DED", when := "before exporting", quote := "Obtain validation by a responsible official(s)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "g/2", some 40⟩, rules := [{ kind := .duty, who := "exporter of Dissostichus", what := "include original validated DED with shipment", quote := "must include the original validated DED" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "g/3", some 41⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "issue DED for prohibited Dissostichus shipments", quote := "A DED will not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "g/3/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "g/3/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "g/3/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "g/3/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "g/3/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "h", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "h/1", some 48⟩, rules := [{ kind := .duty, who := "importer, exporter, or re-exporter", what := "retain CDS document copies and provide to NMFS", amt := "2 years", quote := "Retain a copy of all CDS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "h/2", some 49⟩, rules := [{ kind := .duty, who := "importer, exporter, or re-exporter", what := "make IFTP and CDS records available for inspection", quote := "Make the IFTP and all CDS" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s300_107 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "U.S. harvesting vessel", what := "have vessel permit authorizing harvest", exc := ["recreational fishing", "covered by individual permit"], quote := "Every vessel of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "U.S. transshipment vessel", what := "have vessel permit authorizing transshipment", exc := ["scientific research", "covered by individual permit"], quote := "must have a vessel permit authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "take marine mammals during commercial fishing", exc := ["authorized under MMPA or ESA"], refs := [⟨UsLaw.Cfr.T50.«s300.107», "", none⟩], quote := "No marine mammals may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "b/1", some 5⟩, rules := [{ kind := .effect, who := "vessel owner and operator", what := "jointly and severally responsible for compliance", quote := "jointly and severally responsible for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "b/2", some 6⟩, rules := [{ kind := .effect, who := "vessel owner and operator", what := "responsible for acts of employees and agents", quote := "responsible for the acts of their" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "b/3", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "report disposition of vessel to Assistant Administrator", when := "within 15 days after change", quote := "must report any sale, change in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "b/4", some 8⟩, rules := [{ kind := .duty, who := "krill harvesting vessel owner and operator", what := "install seal excluder device on trawl gear", scope := "Convention Area", quote := "must install a seal excluder device" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "c/1", some 10⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit separate accurate application per vessel", quote := "A separate, fully completed and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "c/2", some 11⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit vessel permit application to NMFS", when := "no later than April 1", quote := "NMFS must receive applications for vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "c/3", some 12⟩, rules := [{ kind := .duty, who := "krill permit applicant", what := "identify products derived from anticipated krill catch", quote := "identify the products to be derived" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "c/4", some 13⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "accept application lacking IMO number", quote := "NMFS will only accept permit applications" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "c/5", some 14⟩, rules := [{ kind := .power, who := "NMFS", what := "charge fee recovering administrative expense of permit", quote := "NMFS may charge a fee to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "d", some 15⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "issue vessel permit satisfying Act criteria", quote := "Assistant Administrator may issue a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "e", some 20⟩, rules := [{ kind := .effect, who := "vessel permit", what := "valid from issuance to expiration", exc := ["revoked or suspended"], quote := "A vessel permit is valid from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "f", some 21⟩, rules := [{ kind := .effect, who := "vessel permit", what := "non-transferable and valid only for specified vessel", quote := "Permits are not transferable or assignable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "g", some 22⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain permit onboard and produce for inspection", quote := "Each vessel must have on board" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "h", some 23⟩, rules := [{ kind := .duty, who := "permit applicant or holder", what := "report changes in application in writing", quote := "Applicants for a vessel permit must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "h/2/ii", some 27⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "report non-harvest changes to Assistant Administrator", when := "within 15 days after change", refs := [⟨UsLaw.Cfr.T50.«s300.107», "h", some 23⟩], quote := "must report to the Assistant Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "i", some 28⟩, rules := [{ kind := .duty, who := "vessel operator", what := "notify CCAMLR Secretariat and NMFS of transshipment", quote := "vessel operator must notify the CCAMLR" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "k/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "k/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "k/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "k/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "k/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "k/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "l", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "l/1", some 38⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain CCAMLR reports and records onboard", quote := "Accurately maintain on board the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "l/2", some 39⟩, rules := [{ kind := .duty, who := "vessel operator", what := "make reports and records available for inspection", quote := "Make such reports and records available" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "l/3", some 40⟩, rules := [{ kind := .duty, who := "vessel operator", what := "submit copy of reports and records to NMFS", when := "within time specified in permit", quote := "submit a copy of such reports" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "l/4", some 41⟩, rules := [{ kind := .duty, who := "U.S. AMLR harvesting vessel operator", what := "install NMFS-approved EMTU for C-VMS reporting", refs := [⟨UsLaw.Cfr.T50.«s300.112», "", none⟩], quote := "Install a NMFS-approved EMTU on board" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "l/5", some 42⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide advance notice using CCAMLR Port Inspection Report", quote := "Provide advance notice of the vessel's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 28, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s300_108 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permitted vessel", what := "display name and IRCS on sides and deck", quote := "A vessel issued a permit under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel craft", what := "bear vessel mark with specific numerical suffix", quote := "Boats, skiffs and craft carried by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.108», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permitted vessel", what := "display markings conforming to size and spacing specifications", quote := "vessel identification must be in a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.108», "a/4", some 4⟩, rules := [{ kind := .duty, who := "permitted vessel", what := "maintain marks and background in good condition", quote := "marks and the background shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.108», "b", some 5⟩, rules := [{ kind := .duty, who := "permitted vessel", what := "display COLREGS navigational lights and shapes", quote := "Each vessel issued a vessel permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.108», "c/1", some 7⟩, rules := [{ kind := .duty, who := "fishing vessel operator", what := "mark deployed fishing gear with buoy and light", amt := "2 miles visible", quote := "operator of each fishing vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.108», "c/2", some 8⟩, rules := [{ kind := .duty, who := "harvesting vessel operator", what := "mark deployed longlines, traps, and gillnets at terminals", amt := "2 miles visible", quote := "operator of each harvesting vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.108», "c/3", some 9⟩, rules := [{ kind := .power, who := "authorized officer or CCAMLR inspector", what := "treat unmarked fishing gear as abandoned and dispose", quote := "Unmarked or incorrectly identified fishing gear" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.108», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.108», "d/1", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep vessel and gear identification clearly legible", quote := "Keep the vessel and gear identification" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.108», "d/2", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure markings are unobstructed from vessels or aircraft", quote := "Ensure that nothing on the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.108», "d/3", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure proper functioning navigational lights and shapes displayed", quote := "Ensure that the proper navigational lights" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s300_109 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.109», "a", some 0⟩, rules := [{ kind := .definition, who := "new fishery", what := "fishery using bottom trawls or meeting CCAMLR data conditions", quote := "A new fishery, for purposes of this section" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.109», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.109», "b", some 4⟩, rules := [{ kind := .duty, who := "persons intending to develop a new fishery", what := "notify Assistant Administrator no later than April 1", quote := "notify the Assistant Administrator no later than April" },
        { kind := .prohibition, who := "persons intending to develop a new fishery", what := "not initiate fishery pending review or until vessel permit used", quote := "shall not initiate the fishery pending NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.109», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.109», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant for new fishery", what := "accompany notification with vessel permit application and proposed fishery nature", refs := [⟨UsLaw.Cfr.T50.«s300.107», "", none⟩, ⟨UsLaw.Cfr.T50.«s300.109», "c", some 5⟩], quote := "The nature of the proposed fishery" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.109», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant for new fishery", what := "accompany notification with target species biological information", refs := [⟨UsLaw.Cfr.T50.«s300.109», "c", some 5⟩], quote := "Biological information on the target species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.109», "c/3", some 8⟩, rules := [{ kind := .duty, who := "applicant for new fishery", what := "accompany notification with details of affected dependent and related species", refs := [⟨UsLaw.Cfr.T50.«s300.109», "c", some 5⟩], quote := "Details of dependent and related species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.109», "c/4", some 9⟩, rules := [{ kind := .duty, who := "applicant for new fishery", what := "accompany notification with information from other fisheries assisting yield evaluation", refs := [⟨UsLaw.Cfr.T50.«s300.109», "c", some 5⟩], quote := "Information from other fisheries in the region" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.109», "c/5", some 10⟩, rules := [{ kind := .duty, who := "applicant for new fishery", what := "accompany notification with gear impacts on vulnerable marine ecosystems", cond := ["fishery will be undertaken using bottom trawl gear"], refs := [⟨UsLaw.Cfr.T50.«s300.109», "c", some 5⟩], quote := "known and anticipated impacts of this gear" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s300_110 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.110», "a", some 0⟩, rules := [{ kind := .definition, who := "exploratory fishery", what := "fishery previously defined as new fishery under § 300.109", refs := [⟨UsLaw.Cfr.T50.«s300.109», "", none⟩], quote := "An exploratory fishery, for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.110», "b", some 1⟩, rules := [{ kind := .effect, who := "fishery", what := "classified by CCAMLR as exploratory until sufficient information is available", quote := "continues to be classified by CCAMLR as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.110», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.110», "c", some 5⟩, rules := [{ kind := .duty, who := "operator of vessel in exploratory fishery", what := "submit catch, effort, and biological data by permit date", refs := [⟨UsLaw.Cfr.T50.«s300.107», "", none⟩], quote := "must submit, by the date specified in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.110», "d", some 6⟩, rules := [{ kind := .duty, who := "person planning to enter exploratory fishery", what := "notify Assistant Administrator no later than April 1", refs := [⟨UsLaw.Cfr.T50.«s300.107», "", none⟩], quote := "must notify the Assistant Administrator no later" },
        { kind := .prohibition, who := "person planning to enter exploratory fishery", what := "not enter fishery pending review or until vessel permit used", quote := "shall not enter the fishery pending NMFS" },
        { kind := .power, who := "Assistant Administrator", what := "not issue permit until requirements met and CCAMLR considers notification", refs := [⟨UsLaw.Cfr.T50.«s300.107», "", none⟩], quote := "will not issue a permit to enter" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.110», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.110», "e/1", some 8⟩, rules := [{ kind := .duty, who := "person notifying exploratory fishery entry", what := "accompany notification with complete permit application and fishery nature", refs := [⟨UsLaw.Cfr.T50.«s300.107», "", none⟩, ⟨UsLaw.Cfr.T50.«s300.110», "e", some 7⟩], quote := "The nature of the exploratory fishery" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.110», "e/2", some 9⟩, rules := [{ kind := .duty, who := "person notifying exploratory fishery entry", what := "accompany notification with fishing gear specification and description", refs := [⟨UsLaw.Cfr.T50.«s300.110», "e", some 7⟩], quote := "Specification and full description of the types" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.110», "e/3", some 10⟩, rules := [{ kind := .duty, who := "person notifying exploratory fishery entry", what := "accompany notification with biological and dependent species information", refs := [⟨UsLaw.Cfr.T50.«s300.110», "e", some 7⟩], quote := "Biological information on the target species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.110», "e/4", some 11⟩, rules := [{ kind := .duty, who := "person notifying exploratory fishery entry", what := "accompany notification with information from other fisheries assisting yield evaluation", refs := [⟨UsLaw.Cfr.T50.«s300.110», "e", some 7⟩], quote := "Information from other fisheries in the region" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.110», "e/5", some 12⟩, rules := [{ kind := .duty, who := "person notifying exploratory fishery entry", what := "accompany notification with bottom trawl gear impacts on marine ecosystems", cond := ["fishery will be undertaken using bottom trawl gear"], refs := [⟨UsLaw.Cfr.T50.«s300.110», "e", some 7⟩], quote := "information on the known and anticipated impacts" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.110», "e/6", some 13⟩, rules := [{ kind := .duty, who := "person notifying exploratory fishery entry", what := "accompany notification with other info required for conservation measures", refs := [⟨UsLaw.Cfr.T50.«s300.110», "e", some 7⟩], quote := "Any other information the Assistant Administrator requires" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s300_111 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "a", some 0⟩, rules := [{ kind := .other, who := "§ 300.111", what := "applies to observers and US vessels carrying or requiring them", exc := ["otherwise specified"], quote := "this section applies to both national observers" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "b", some 1⟩, rules := [{ kind := .duty, who := "vessels of the United States fishing in Convention Area", what := "carry one or more scientific observers", refs := [⟨UsLaw.Cfr.T50.«s300.111», "", none⟩], quote := "must carry one or more scientific observers" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "c", some 2⟩, rules := [{ kind := .duty, who := "vessels of the United States conducting longline sink rate testing", what := "carry one or more scientific observers specified in vessel permit", scope := "outside the Convention Area", refs := [⟨UsLaw.Cfr.T50.«s300.111», "", none⟩], quote := "must carry one or more scientific observers" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "d", some 3⟩, rules := [{ kind := .duty, who := "owners of vessels required to carry scientific observers", what := "arrange observer services in coordination with NMFS AERD", refs := [⟨UsLaw.Cfr.T50.«s300.111», "", none⟩], quote := "must arrange for observer services in coordination" },
        { kind := .duty, who := "vessel owner", what := "pay for observer services through qualified provider", refs := [⟨UsLaw.Cfr.T50.«s300.111», "", none⟩], quote := "required to pay for observer services through" },
        { kind := .power, who := "Secretary", what := "authorize vessel owner to arrange observer by alternative methods", cond := ["no qualified observer is available through qualified provider"], refs := [⟨UsLaw.Cfr.T50.«s300.111», "", none⟩], quote := "may authorize a vessel owner to arrange" },
        { kind := .prohibition, who := "vessel owner", what := "not pay observer directly", refs := [⟨UsLaw.Cfr.T50.«s300.111», "", none⟩], quote := "observer may not be paid directly by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/1", some 5⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "provide equivalent accommodations and food for observers at no cost", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩], quote := "Provide, at no cost to the observers" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "maintain safe conditions and have on board valid safety decal", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩, ⟨UsLaw.Cfr.T50.«s300.111», "e/2", some 6⟩], quote := "valid Commercial Fishing Vessel Safety Decal issued" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "maintain safe conditions and have certificate under 46 CFR 28.710", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩, ⟨UsLaw.Cfr.T50.«s300.111», "e/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.710», "", none⟩], quote := "certificate of compliance issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/2/iii", some 9⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "maintain safe conditions and have inspection certificate under 46 USC 3311", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩, ⟨UsLaw.Cfr.T50.«s300.111», "e/2", some 6⟩, ⟨UsLaw.Usc.T46.«s3311», "", none⟩], quote := "valid certificate of inspection pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/3", some 10⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "comply with observer health and safety regulations at part 600", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩], quote := "Comply with the observer health and safety" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/4", some 11⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "facilitate transmission of observer data using communications equipment and personnel", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩], quote := "Facilitate transmission of observer data by allowing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/5", some 12⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "allow observers access to navigation equipment and personnel", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩], quote := "Allow observers access to, and the use" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/6", some 13⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "allow observers free unobstructed access to bridge, decks, and spaces", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩], quote := "Allow observers free and unobstructed access to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/7", some 14⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "notify observers at least 15 minutes before fish operations", exc := ["observers specifically request not to be notified"], refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩], quote := "Notify observers at least 15 minutes before" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/8", some 15⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "allow observers to inspect and copy DCD and specified records", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩], quote := "Allow observers to inspect and copy the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/9/i", some 17⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "provide reasonable assistance including measuring decks, codends, and bins", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩, ⟨UsLaw.Cfr.T50.«s300.111», "e/9", some 16⟩], quote := "Measuring decks, codends, and holding bins" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/9/ii", some 18⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "provide observers with safe work area adjacent to sample site", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩, ⟨UsLaw.Cfr.T50.«s300.111», "e/9", some 16⟩], quote := "Providing the observers with a safe work" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/9/iii", some 19⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "collect bycatch when requested by observers", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩, ⟨UsLaw.Cfr.T50.«s300.111», "e/9", some 16⟩], quote := "Collecting bycatch when requested by the observers" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/9/iv", some 20⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "collect and carry baskets of fish when requested by observers", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩, ⟨UsLaw.Cfr.T50.«s300.111», "e/9", some 16⟩], quote := "Collecting and carrying baskets of fish when" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/9/v", some 21⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "allow observers to determine sex of fish", cond := ["procedure will not decrease value of significant catch"], refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩, ⟨UsLaw.Cfr.T50.«s300.111», "e/9", some 16⟩], quote := "Allowing observers to determine the sex of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/10/i", some 23⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "ensure sea transfers occur in daylight, safely, with observer agreement", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩], quote := "Ensure that transfers of observers at sea" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/10/ii", some 24⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "notify observers at least 3 hours before transfers", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩], quote := "Notify observers at least 3 hours before" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/10/iii", some 25⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "provide safe pilot ladder and conduct safe transfer", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩], quote := "Provide a safe pilot ladder and conduct" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/10/iv", some 26⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "provide experienced crew member to assist observers in boat or raft", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩], quote := "Provide an experienced crew member to assist" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "f", some 27⟩, rules := [{ kind := .duty, who := "observer service provider or vessel owner", what := "provide insurance for national observers equivalent to North Pacific standards", refs := [⟨UsLaw.Cfr.T50.«s679.50», "", none⟩], quote := "must provide insurance for national observers that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "g/1", some 29⟩, rules := [{ kind := .right, who := "national observer candidate", what := "qualify with accredited natural sciences Bachelor's degree or higher", refs := [⟨UsLaw.Cfr.T50.«s300.111», "g", some 28⟩], quote := "Have a Bachelor's degree or higher from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "g/2", some 30⟩, rules := [{ kind := .right, who := "national observer candidate", what := "qualify with 30 semester hours in biological sciences including dichotomous keys", refs := [⟨UsLaw.Cfr.T50.«s300.111», "g", some 28⟩], quote := "successfully completed a minimum of 30 semester" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "h", some 31⟩, rules := [{ kind := .duty, who := "national observers and US international observers", what := "have signed licensed physician physical exam statement within 12 months", refs := [⟨UsLaw.Cfr.T50.«s300.111», "", none⟩], quote := "must have a signed and dated statement" },
        { kind := .duty, who := "observer candidate", what := "submit physician's statement to NMFS AERD prior to approval", refs := [⟨UsLaw.Cfr.T50.«s300.111», "", none⟩], quote := "statement must be submitted to the NMFS" },
        { kind := .effect, who := "physician's statement", what := "expires 12 months after physical exam occurred", refs := [⟨UsLaw.Cfr.T50.«s300.111», "", none⟩], quote := "physician's statement will expire 12 months" },
        { kind := .duty, who := "observer", what := "undergo new exam and submit statement before deployment after expiration", refs := [⟨UsLaw.Cfr.T50.«s300.111», "", none⟩], quote := "new physical exam must be performed, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "h/i/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "i", some 34⟩, rules := [{ kind := .prohibition, who := "observers", what := "not have direct financial interest in observed fishery", refs := [⟨UsLaw.Cfr.T50.«s300.111», "h/i/1", some 33⟩], quote := "Must not have a direct financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "i/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "i/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "i/C", some 37⟩, rules := [{ kind := .prohibition, who := "observers", what := "not solicit or accept gratuities or loans from regulated entities", refs := [⟨UsLaw.Cfr.T50.«s300.111», "h/i/1", some 33⟩], quote := "Must not solicit or accept, directly or" },
        { kind := .prohibition, who := "observers", what := "not serve on vessel or facility owned by previous employer", refs := [⟨UsLaw.Cfr.T50.«s300.111», "h/i/1", some 33⟩], quote := "Must not serve as observers on any" },
        { kind := .prohibition, who := "observers", what := "not solicit or accept employment with vessel or processor", when := "employed by observer provider", refs := [⟨UsLaw.Cfr.T50.«s300.111», "h/i/1", some 33⟩], quote := "Must not solicit or accept employment as" },
        { kind := .effect, who := "remuneration of observers under this section", what := "does not constitute conflict of interest", refs := [⟨UsLaw.Cfr.T50.«s300.111», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "j/1", some 39⟩, rules := [{ kind := .duty, who := "observers", what := "avoid behavior adversely affecting public confidence in CCAMLR observation scheme", refs := [⟨UsLaw.Cfr.T50.«s300.111», "i/C", some 37⟩], quote := "Avoid any behavior that could adversely affect" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "j/2", some 40⟩, rules := [{ kind := .duty, who := "observers", what := "perform duties in CCAMLR manual, complete and submit logbooks", refs := [⟨UsLaw.Cfr.T50.«s300.111», "i/C", some 37⟩], quote := "Perform their assigned duties as described in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "j/3", some 41⟩, rules := [{ kind := .duty, who := "observers", what := "accurately record sampling data, write reports, and report suspected violations", refs := [⟨UsLaw.Cfr.T50.«s300.111», "i/C", some 37⟩], quote := "Accurately record their sampling data, write" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "j/4", some 42⟩, rules := [{ kind := .prohibition, who := "observers", what := "not disclose collected data or observations except to owner/operator or NMFS", refs := [⟨UsLaw.Cfr.T50.«s300.111», "i/C", some 37⟩], quote := "Not disclose collected data and observations made" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "j/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "j/5/i", some 44⟩, rules := [{ kind := .prohibition, who := "observers", what := "refrain from use, possession, or distribution of illegal drugs", refs := [⟨UsLaw.Cfr.T50.«s300.111», "i/C", some 37⟩, ⟨UsLaw.Cfr.T50.«s300.111», "j/5", some 43⟩], quote := "Refrain from engaging in the use, possession" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "j/5/ii", some 45⟩, rules := [{ kind := .prohibition, who := "observers", what := "refrain from physical sexual contact with assigned vessel or plant personnel", refs := [⟨UsLaw.Cfr.T50.«s300.111», "i/C", some 37⟩, ⟨UsLaw.Cfr.T50.«s300.111», "j/5", some 43⟩], quote := "Refrain from engaging in physical sexual contact" },
        { kind := .right, who := "observer aboard at-sea processing vessel", what := "entitled to 4.5 square meters work space and 0.9m depth", quote := "working area of 4.5 square meters" },
        { kind := .duty, who := "at-sea processing vessel", what := "provide sampling table at least 0.6m deep, 1.2m wide, 0.9-1.1m high", quote := "table at least 0.6 m deep" },
        { kind := .duty, who := "at-sea processing vessel", what := "secure observer's sampling table to floor or wall", quote := "sampling table must be secured to the" },
        { kind := .duty, who := "at-sea processing vessel", what := "provide well-drained station with non-slip grating, lighting, and water hose", quote := "sampling station must be in a well-drained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def all : List Coverage := [c_s28_43, c_s29_1, c_s29_10, c_s29_100, c_s29_101, c_s29_102, c_s29_103, c_s29_104, c_s29_11, c_s29_110, c_s29_111, c_s29_112, c_s29_113, c_s29_114, c_s29_115, c_s29_116, c_s29_117, c_s29_118, c_s29_119, c_s29_12, c_s29_120, c_s29_121, c_s29_122, c_s29_13, c_s29_14, c_s29_140, c_s29_141, c_s29_142, c_s29_15, c_s29_150, c_s29_151, c_s29_152, c_s29_153, c_s29_154, c_s29_16, c_s29_160, c_s29_17, c_s29_170, c_s29_171, c_s29_18, c_s29_180, c_s29_181, c_s29_19, c_s29_190, c_s29_191, c_s29_192, c_s29_2, c_s29_20, c_s29_200, c_s29_21, c_s29_210, c_s29_22, c_s29_220, c_s29_23, c_s29_24, c_s29_25, c_s29_26, c_s29_27, c_s29_31, c_s29_32, c_s29_40, c_s29_41, c_s29_42, c_s29_43, c_s29_44, c_s29_5, c_s29_50, c_s29_60, c_s29_61, c_s29_62, c_s29_63, c_s29_64, c_s29_70, c_s29_71, c_s29_72, c_s29_73, c_s29_80, c_s29_90, c_s29_91, c_s29_92, c_s29_93, c_s29_94, c_s29_95, c_s29_96, c_s29_97, c_s296_1, c_s296_10, c_s296_11, c_s296_12, c_s296_13, c_s296_14, c_s296_15, c_s296_2, c_s296_3, c_s296_4, c_s296_5, c_s296_6, c_s296_7, c_s296_8, c_s296_9, c_s3_1, c_s3_2, c_s3_3, c_s30_1, c_s30_11, c_s30_12, c_s30_2, c_s300_1, c_s300_100, c_s300_101, c_s300_102, c_s300_103, c_s300_104, c_s300_105, c_s300_106, c_s300_107, c_s300_108, c_s300_109, c_s300_110, c_s300_111]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s28_43, c_s29_1, c_s29_10, c_s29_100, c_s29_101, c_s29_102, c_s29_103, c_s29_104, c_s29_11, c_s29_110, c_s29_111, c_s29_112, c_s29_113, c_s29_114, c_s29_115, c_s29_116, c_s29_117, c_s29_118, c_s29_119, c_s29_12, c_s29_120, c_s29_121, c_s29_122, c_s29_13, c_s29_14, c_s29_140, c_s29_141, c_s29_142, c_s29_15, c_s29_150, c_s29_151, c_s29_152, c_s29_153, c_s29_154, c_s29_16, c_s29_160, c_s29_17, c_s29_170, c_s29_171, c_s29_18, c_s29_180, c_s29_181, c_s29_19, c_s29_190, c_s29_191, c_s29_192, c_s29_2, c_s29_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s29_200, c_s29_21, c_s29_210, c_s29_22, c_s29_220, c_s29_23, c_s29_24, c_s29_25, c_s29_26, c_s29_27, c_s29_31, c_s29_32, c_s29_40, c_s29_41, c_s29_42, c_s29_43, c_s29_44, c_s29_5, c_s29_50, c_s29_60, c_s29_61, c_s29_62, c_s29_63, c_s29_64, c_s29_70, c_s29_71, c_s29_72, c_s29_73, c_s29_80, c_s29_90, c_s29_91, c_s29_92, c_s29_93, c_s29_94, c_s29_95, c_s29_96, c_s29_97, c_s296_1, c_s296_10, c_s296_11, c_s296_12, c_s296_13, c_s296_14, c_s296_15, c_s296_2, c_s296_3, c_s296_4, c_s296_5, c_s296_6, c_s296_7, c_s296_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s296_9, c_s3_1, c_s3_2, c_s3_3, c_s30_1, c_s30_11, c_s30_12, c_s30_2, c_s300_1, c_s300_100, c_s300_101, c_s300_102, c_s300_103, c_s300_104, c_s300_105, c_s300_106, c_s300_107, c_s300_108, c_s300_109, c_s300_110, c_s300_111].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T50.N13
