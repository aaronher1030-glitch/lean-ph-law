import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T40.S11
import UsLaw.Cfr.T40.S15
import UsLaw.Cfr.T40.S2
import UsLaw.Cfr.T40.S20
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S44
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T40.N31
open UsLaw

noncomputable def c_s35_508 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.508», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator and applicant", what := "negotiate length of funding period", quote := "Regional Administrator and applicant may negotiate the" }] }],
    worded := [none] }

noncomputable def c_s35_509 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.509», "", none⟩, rules := [{ kind := .permission, who := "eligible applicant", what := "submit application for consolidated grant", quote := "Any applicant eligible to receive funds from" },
        { kind := .duty, who := "applicant", what := "prepare single budget and work plan for consolidated grant", quote := "an applicant prepares a single budget and" },
        { kind := .duty, who := "applicant", what := "identify each program, funding amount, and supported component", quote := "consolidated budget must identify each environmental program" },
        { kind := .duty, who := "recipients", what := "account for consolidated grant funds by environmental source", quote := "Recipients of consolidated grants must account for" },
        { kind := .prohibition, who := "recipient", what := "use consolidated funds outside their originating environmental program", quote := "may be used only for that program." }] }],
    worded := [none] }

noncomputable def c_s35_510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.510», "", none⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review complete application and decide within 60 days", when := "within 60 days of receipt", quote := "Regional Administrator will review a complete application" },
        { kind := .duty, who := "Regional Administrator", what := "award grants for approved applications if funds are available", cond := ["funds are available"], quote := "Regional Administrator will award grants for approved" }] }],
    worded := [none] }

noncomputable def c_s35_511 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.511», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve application satisfying legal, work plan, and feasibility criteria", refs := [⟨UsLaw.Cfr.T40.«s35.507», "", none⟩], quote := "Regional Administrator may approve an application upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.511», "b/1", some 2⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "conditionally approve application with conditions if minor changes required", cond := ["application does not satisfy criteria in paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s35.511», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.511», "b", some 1⟩], quote := "Conditionally approve the application if only minor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.511», "b/2", some 3⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "disapprove application in writing", cond := ["application does not satisfy criteria in paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s35.511», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.511», "b", some 1⟩], quote := "Disapprove the application in writing." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_512 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.512», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider available funds, guidance consistency, and costs for award", refs := [⟨UsLaw.Cfr.T40.«s35.511», "", none⟩], quote := "Regional Administrator will consider such factors as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.512», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "attempt to negotiate resolution if funding level unjustified", cond := ["requested level of funding is not justified"], quote := "Regional Administrator will attempt to negotiate a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_513 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.513», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "reimburse allowable pre-award costs from budget period start", cond := ["identified in approved grant application"], quote := "EPA may reimburse recipients for pre-award" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.513», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "incurs pre-award costs at its own risk", quote := "applicant incurs pre-award costs at its own" },
        { kind := .exemption, who := "EPA", what := "exempt from reimbursing pre-award costs unless included in application", quote := "EPA is under no obligation to reimburse" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_514 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.514», "", none⟩, rules := [{ kind := .purpose, who := "recipient", what := "govern amendments to work plans and budgets", quote := "The following provisions govern amendments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.514», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain prior written approval for significant changes", quote := "needs the Regional Administrator's prior written approval" },
        { kind := .duty, who := "EPA", what := "document approval of work plan changes", quote := "EPA, in consultation with the recipient, will document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.514», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "request grant amendments in writing for specified changes", quote := "Recipients must request, in writing, grant amendments" },
        { kind := .permission, who := "recipient", what := "begin implementing change before amendment approval", quote := "Recipients may begin implementing a change before" },
        { kind := .duty, who := "EPA", what := "issue grant amendment upon approving change", cond := ["EPA approves the change"], quote := "EPA will issue a grant amendment" },
        { kind := .duty, who := "EPA", what := "notify recipient in writing if change disapproved", cond := ["the change is disapproved"], quote := "EPA will notify the recipient in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.514», "c", some 2⟩, rules := [{ kind := .exemption, who := "recipient", what := "make changes without approval", exc := ["Regional Administrator imposes approval requirements", "situation in paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T40.«s35.514», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.514», "b", some 1⟩], quote := "recipients do not need to obtain approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.514», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "waive OMB cost principle approval requirements", quote := "Regional Administrator may waive, in writing, approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.514», "e", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "transfer funds among environmental programs", scope := "consolidated grants", refs := [⟨UsLaw.Cfr.T40.«s35.509», "", none⟩], quote := "may not transfer funds among environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.514», "f", some 5⟩, rules := [{ kind := .duty, who := "subgrantee", what := "request required approvals in writing from recipient", quote := "Subgrantees must request required approvals in writing" },
        { kind := .duty, who := "recipient", what := "approve or disapprove subgrantee request in writing", quote := "recipient shall approve or disapprove the request" },
        { kind := .prohibition, who := "recipient", what := "approve revision inconsistent with federal grant terms", quote := "recipient will not approve any work plan" },
        { kind := .duty, who := "recipient", what := "obtain EPA approval before approving subgrantee request", cond := ["revision requires EPA approval"], quote := "recipient will obtain EPA's approval before" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_515 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.515», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "develop joint evaluation and reporting process with RA", refs := [⟨UsLaw.Cfr.T40.«s35.507», "b/2/iv", some 10⟩], quote := "applicant and the Regional Administrator will develop" },
        { kind := .duty, who := "applicant", what := "include evaluation process and schedule in work plan", quote := "description of the evaluation process and reporting" },
        { kind := .duty, who := "recipient", what := "report at least annually satisfy 2 CFR 200.329", refs := [⟨UsLaw.Cfr.T2.«s200.329», "", none⟩], quote := "schedule must require the recipient to report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.515», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide discussion of accomplishments against commitments", quote := "A discussion of accomplishments as measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.515», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide discussion of cumulative effectiveness of work", quote := "A discussion of the cumulative effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.515», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide discussion of problem areas", quote := "A discussion of existing and potential problem" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.515», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide suggestions for improvement", quote := "Suggestions for improvement, including, where feasible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.515», "c", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "negotiate resolution addressing insufficient progress issues", cond := ["recipient has not made sufficient progress"], quote := "Regional Administrator and the recipient will negotiate" },
        { kind := .power, who := "Regional Administrator", what := "take appropriate measures under 2 CFR 200.339-200.243", cond := ["issues cannot be resolved through negotiation"], refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "Regional Administrator may take appropriate measures" },
        { kind := .right, who := "recipient", what := "request review under 2 CFR part 1500 subpart E", quote := "recipient may request review of the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.515», "d", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "ensure evaluations performed and reports filed and provided", quote := "Regional Administrator will ensure that the required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_516 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.516», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "use remaining funds to support required federal program", cond := ["environmental program funds remain"], quote := "Regional Administrator may, subject to any limitations" }] }],
    worded := [none] }

noncomputable def c_s35_517 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.517», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "award unused program funds to eligible Tribe or Consortium", cond := ["program funds remain", "RA does not use funds under § 35.516"], refs := [⟨UsLaw.Cfr.T40.«s35.516», "", none⟩], quote := "Regional Administrator may award the funds to" }] }],
    worded := [none] }

noncomputable def c_s35_518 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.518», "", none⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "deobligate unexpended balances and make available for grants", cond := ["final Financial Status Report shows unexpended balances"], quote := "Regional Administrator will deobligate the unexpended" }] }],
    worded := [none] }

noncomputable def c_s35_530 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.530», "a", some 0⟩, rules := [{ kind := .purpose, who := "recipient", what := "govern Performance Partnership Grants to Tribes and Consortia", refs := [⟨UsLaw.Cfr.T40.«s35.530», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.538», "", none⟩], quote := "Sections 35.530 through 35.538 govern Performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.530», "b", some 1⟩, rules := [{ kind := .effect, who := "Tribe", what := "combine funds from multiple grants into single grant", quote := "Performance Partnership Grants enable Tribes and Intertribal" },
        { kind := .exemption, who := "recipient", what := "need not account for funds by original program sources", quote := "do not need to account for Performance" },
        { kind := .duty, who := "recipient", what := "account for total Performance Partnership Grant expenditures", quote := "need only account for total Performance Partnership" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.530», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "EPA", what := "strengthen partnerships through joint planning and priority setting", quote := "Strengthen partnerships between EPA and Tribes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.530», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Tribe", what := "provide flexibility to direct resources to priorities", quote := "Provide Tribes and Intertribal Consortia with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.530», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "recipient", what := "link program activities with environmental and health goals", quote := "Link program activities more effectively with environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.530», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "recipient", what := "foster development and implementation of innovative approaches", quote := "Foster development and implementation of innovative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.530», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "recipient", what := "provide savings by streamlining administrative requirements", quote := "Provide savings by streamlining administrative requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_532 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.532», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.532», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements in §§ 35.500 to 35.518", refs := [⟨UsLaw.Cfr.T40.«s35.500», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.518», "", none⟩], quote := "requirements in §§ 35.500 to 35.518" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.532», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements in §§ 35.530 to 35.538", refs := [⟨UsLaw.Cfr.T40.«s35.530», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.538», "", none⟩], quote := "requirements in §§ 35.530 to 35.538" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.532», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.532», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements for award of each included program", exc := ["requirements at §§ 35.548(c), 35.638(b)-(c), 35.691, 35.708"], refs := [⟨UsLaw.Cfr.T40.«s35.501», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.540», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.548», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.638», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.638», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.691», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.708», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.708», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.708», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.708», "g", some 6⟩], quote := "Meet the requirements for award of each" },
        { kind := .duty, who := "Tribe", what := "meet requirements if member of applicant Consortium", cond := ["applicant is an Intertribal Consortium"], quote := "each Tribe that is a member of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.532», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for the environmental program grant", quote := "Apply for the environmental program grant." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.532», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain Regional Administrator's approval of grant application", quote := "Obtain the Regional Administrator's approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.532», "c", some 7⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not meet eligibility requirements for non-included program", cond := ["funds from program are not included"], refs := [⟨UsLaw.Cfr.T40.«s35.535», "", none⟩], quote := "applicant is not required to meet the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_533 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.533», "a", some 0⟩, rules := [{ kind := .effect, who := "environmental programs", what := "eligible for inclusion in Performance Partnership Grant", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T40.«s35.501», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.501», "a/10", some 24⟩, ⟨UsLaw.Cfr.T40.«s35.533», "b", some 1⟩], quote := "environmental programs eligible for inclusion in a" },
        { kind := .prohibition, who := "Tribe", what := "include Tribal Response Program revolving loan or insurance funds", refs := [⟨UsLaw.Cfr.T40.«s35.501», "a/10", some 24⟩], quote := "may not be included in Performance Partnership" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.533», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "describe additions, deletions, or changes to eligible list", quote := "Administrator may, in guidance or regulation, describe" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_534 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.534», "a", some 0⟩, rules := [{ kind := .effect, who := "Tribe", what := "eligible for Performance Partnership Grant", cond := ["eligible for and receives multi-program funding"], refs := [⟨UsLaw.Cfr.T40.«s35.501», "a", some 0⟩], quote := "Tribe or Intertribal Consortium is eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.534», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribal government", what := "designate Tribal agency to receive grants under programs", scope := "grants to Tribes", quote := "Tribal agency must be designated by a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_535 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.535», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "use grant funds for delegated, approved, or authorized activities", cond := ["recipient receives delegations, approvals, or authorizations"], quote := "may use Performance Partnership Grant funds to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.535», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe", what := "use grant funds for any eligible program activity", exc := ["limitation in paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s35.501», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.535», "a", some 0⟩], quote := "may use Performance Partnership Grant funds for" },
        { kind := .duty, who := "Regional Administrator", what := "consult National Program Managers before agreeing to work plan", cond := ["proposed work plan differs significantly from approved"], quote := "Regional Administrator must consult with the appropriate" },
        { kind := .power, who := "National Program Manager", what := "waive or modify consultation requirement in guidance", quote := "National Program Managers may expressly waive or" },
        { kind := .power, who := "National Program Manager", what := "define significant differences in national program guidance", quote := "National Program Managers also may define in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_536 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.536», "a", some 0⟩, rules := [{ kind := .effect, who := "cost share", what := "sum of amounts required for included program grants", exc := ["waived under paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s35.536», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.536», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.536», "d", some 3⟩], quote := "cost share shall be the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.536», "b", some 1⟩, rules := [{ kind := .effect, who := "cost share", what := "cost share identified in §§ 35.540 through 35.718", cond := ["program grant has cost share of 5% or less"], amt := "<= 5%", refs := [⟨UsLaw.Cfr.T40.«s35.540», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.718», "", none⟩], quote := "required cost share shall be that identified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.536», "c", some 2⟩, rules := [{ kind := .effect, who := "cost share", what := "five percent of allowable work plan budget cost", cond := ["program grant cost share exceeds five percent"], amt := "5%", refs := [⟨UsLaw.Cfr.T40.«s35.540», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.718», "", none⟩], quote := "required cost share shall be five percent" },
        { kind := .duty, who := "Regional Administrator", what := "determine by objective assessment if recipient meets indicators", when := "after first two years of grant", quote := "Regional Administrator must determine through objective assessment" },
        { kind := .duty, who := "Regional Administrator", what := "increase cost share up to 10 percent of budget", cond := ["recipient meets socio-economic indicators", "program cost share exceeds 5%"], amt := "<= 10%", quote := "Regional Administrator shall increase the required cost" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.536», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "waive cost share if meeting it imposes undue hardship", cond := ["recipient requests waiver", "objective assessment shows undue hardship"], quote := "Regional Administrator may waive the cost share" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_537 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.537», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.537», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of programs and fund amounts in application", quote := "A list of the environmental programs and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.537», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include consolidated budget in application", quote := "A consolidated budget;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.537», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include consolidated work plan meeting § 35.507", refs := [⟨UsLaw.Cfr.T40.«s35.507», "", none⟩], quote := "consolidated work plan that addresses each program" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_538 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.538», "", none⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "agree in writing on completing work plan commitment", cond := ["projected completion extends beyond grant project period"], quote := "Regional Administrator and the recipient will agree" }] }],
    worded := [none] }

noncomputable def c_s35_540 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.540», "a", some 0⟩, rules := [{ kind := .purpose, who := "recipient", what := "govern General Assistance Program grants under 42 U.S.C. 4368b", refs := [⟨UsLaw.Cfr.T40.«s35.540», "", none⟩, ⟨UsLaw.Usc.T42.«s4368b», "", none⟩], quote := "Sections 35.540 through 35.547 govern grants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.540», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "build capacity to administer Tribal environmental programs", quote := "grants are awarded to build capacity to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_543 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.543», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.543», "a", some 0⟩, rules := [{ kind := .effect, who := "Tribe", what := "eligible to receive General Assistance Program grants", quote := "Tribes and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.543», "b", some 1⟩, rules := [{ kind := .effect, who := "Intertribal Consortia", what := "eligible to receive General Assistance Program grants", refs := [⟨UsLaw.Cfr.T40.«s35.504», "", none⟩], quote := "Intertribal Consortia as provided in § 35.504" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s35_545 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.545», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "use funds for environmental protection and waste programs", quote := "Tribes and Intertribal Consortia may use" }] }],
    worded := [none] }

noncomputable def c_s35_548 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.548»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.548», "a", some 0⟩, rules := [{ kind := .effect, who := "grant award", what := "not less than $75,000", exc := ["additional funds become available for award"], amt := ">= $75,000", quote := "shall be not less than $75,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.548», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "award single recipient over 10 percent annual appropriation", amt := "<= 10%", quote := "shall not award a grant to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.548», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "project period may not exceed four years", amt := "<= 4 years", quote := "project period of a General Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.548», "d", some 3⟩, rules := [{ kind := .prohibition, who := "EPA", what := "reduce recipient's total EPA environmental program grants", quote := "No award under this program shall result" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_570 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.570», "a", some 0⟩, rules := [{ kind := .purpose, who := "recipient", what := "govern air pollution control grants under CAA", refs := [⟨UsLaw.Cfr.T40.«s35.570», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.578», "", none⟩], quote := "Sections 35.570 through 35.578 govern air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.570», "b", some 1⟩, rules := [{ kind := .purpose, who := "recipient", what := "develop and administer air pollution prevention programs", quote := "Air pollution control grants are awarded to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.570», "c", some 2⟩, rules := [{ kind := .other, who := "recipient", what := "refer to 40 CFR parts 49-81 for program regulations", quote := "Refer to 40 CFR parts 49" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_572 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.572»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.572», "", none⟩, rules := [{ kind := .definition, who := "Nonrecurrent expenditures", what := "expenditures shown to be of nonrepetitive or unusual nature", refs := [⟨UsLaw.Cfr.T40.«s35.502», "", none⟩], quote := "Nonrecurrent expenditures are those expenditures which" },
        { kind := .duty, who := "recipient", what := "obtain approval in grant agreement for nonrecurrent costs", quote := "Costs categorized as nonrecurrent must be approved" },
        { kind := .definition, who := "Recurrent expenditures", what := "expenses associated with activities of continuing environmental program", quote := "Recurrent expenditures are those expenses associated with" },
        { kind := .effect, who := "expenditure", what := "considered recurrent unless justified and approved as nonrecurrent", quote := "All expenditures are considered recurrent unless justified" }] }],
    worded := [none] }

noncomputable def c_s35_573 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.573», "a", some 0⟩, rules := [{ kind := .effect, who := "Tribe", what := "eligible for section 105 assistance if TAS-demonstrated", refs := [⟨UsLaw.Cfr.T40.«s35.570», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.578», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.6», "", none⟩], quote := "eligible to receive section 105 financial" },
        { kind := .effect, who := "Intertribal Consortia", what := "eligible if member Tribes demonstrated eligibility under 40 CFR 49.6", refs := [⟨UsLaw.Cfr.T40.«s49.6», "", none⟩], quote := "Intertribal Consortium consisting of Tribes that have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.573», "b", some 1⟩, rules := [{ kind := .effect, who := "Tribe", what := "eligible under sections 105 and 302(b)(5) without TAS", refs := [⟨UsLaw.Cfr.T40.«s49.6», "", none⟩], quote := "Tribes that have not made a demonstration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_575 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.575», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide assistance up to 95 percent of costs", amt := "<= 95%", scope := "recipients eligible under § 35.573(a)", refs := [⟨UsLaw.Cfr.T40.«s35.573», "a", some 0⟩], quote := "provide financial assistance in an amount up" },
        { kind := .duty, who := "Regional Administrator", what := "reduce maximum federal share to 90 percent", cond := ["recipient meets economic indicators"], when := "after two years from initial award", amt := "90%", quote := "Regional Administrator will reduce the maximum federal" },
        { kind := .power, who := "Regional Administrator", what := "increase maximum federal share upon undue hardship demonstration", cond := ["fiscal circumstances demonstrate undue hardship"], quote := "Regional Administrator may increase the maximum federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.575», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide financial assistance up to 60 percent costs", amt := "<= 60%", scope := "recipients eligible under § 35.573(b)", refs := [⟨UsLaw.Cfr.T40.«s35.573», "b", some 1⟩], quote := "provide financial assistance in an amount up" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.575», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use Tribal Title V revenue for cost share", quote := "Revenue collected under a Tribal Title V" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_576 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.576»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.576», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "expend non-federal funds at least equal to preceding year", scope := "recipients eligible under § 35.573(b)", refs := [⟨UsLaw.Cfr.T40.«s35.573», "b", some 1⟩], quote := "Tribe or each of the Intertribal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.576», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "compare proposed expenditures to second preceding fiscal year", when := "in awarding grants each fiscal year", quote := "Regional Administrator shall compare a Tribe's or" },
        { kind := .duty, who := "Regional Administrator", what := "use complete preceding year data to determine compliance", when := "when preceding fiscal year data complete", quote := "Regional Administrator shall use this information to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.576», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "take action to recover grant funds", cond := ["preceding year data shows noncompliance with paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s35.576», "a", some 0⟩], quote := "Regional Administrator will take action to recover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.576», "a/3", some 3⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "grant exception to maintenance of effort requirement", cond := ["notice and public hearing", "reduction non-selective across programs"], refs := [⟨UsLaw.Cfr.T40.«s35.576», "a", some 0⟩], quote := "Regional Administrator may grant an exception to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.576», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "award section 105 funds without non-supplanting assurance", scope := "recipients eligible under § 35.573(b)", refs := [⟨UsLaw.Cfr.T40.«s35.573», "b", some 1⟩], quote := "Regional Administrator will not award Section 105" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_578 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.578»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.578», "", none⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "disapprove, terminate, or annul without prior notice and hearing", refs := [⟨UsLaw.Cfr.T40.«s35.573», "", none⟩], quote := "Regional Administrator will not disapprove an application" }] }],
    worded := [none] }

noncomputable def c_s35_580 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.580», "a", some 0⟩, rules := [{ kind := .purpose, who := "recipient", what := "govern water pollution control grants under CWA", refs := [⟨UsLaw.Cfr.T40.«s35.502», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.580», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.588», "", none⟩], quote := "Sections 35.580 through 35.588 govern water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.580», "b", some 1⟩, rules := [{ kind := .purpose, who := "recipient", what := "administer water pollution prevention and reduction programs", quote := "Water pollution control grants are awarded to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.580», "c", some 2⟩, rules := [{ kind := .other, who := "recipient", what := "refer to 40 CFR part 130 for program requirements", quote := "Program requirements for water quality planning and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_582 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.582», "", none⟩, rules := [{ kind := .definition, who := "Federal Indian reservation", what := "land in reservation under jurisdiction of US Government", quote := "Federal Indian reservation. All land within the" },
        { kind := .definition, who := "Tribe", what := "recognized Tribe exercising authority over federal Indian reservation", refs := [⟨UsLaw.Cfr.T40.«s35.582», "", none⟩], quote := "Tribe. Any Indian Tribe, band, group" }] }],
    worded := [none] }

noncomputable def c_s35_583 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.583»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.583», "", none⟩, rules := [{ kind := .effect, who := "Tribe", what := "eligible for section 106 grant if meeting TAS requirements", refs := [⟨UsLaw.Cfr.T40.«s130.6», "d", some 28⟩], quote := "eligible to receive a section 106 grant" }] }],
    worded := [none] }

noncomputable def c_s35_585 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.585», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 95 percent of work plan costs", amt := "<= 95%", quote := "provide up to 95 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.585», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "increase maximum federal share upon undue hardship demonstration", cond := ["fiscal circumstances demonstrate undue hardship"], quote := "Regional Administrator may increase the maximum federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_588 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.588»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.588», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.588», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not award section 106 funds to Tribe or Consortium", exc := ["monitoring meets quality assurance requirements"], refs := [⟨UsLaw.Cfr.T2.«s1500.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.588», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not award section 106 funds to Tribe or Consortium", exc := ["Tribe or members have emergency authority and plans"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.588», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not award section 106 funds to Tribe or Consortium", exc := ["EPA has not assumed enforcement in jurisdiction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.588», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not award section 106 funds to Tribe or Consortium", exc := ["recipient agrees to include required discussion in report"], refs := [⟨UsLaw.Cfr.T40.«s35.515», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.588», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not award section 106 funds to Tribe or Consortium", exc := ["shows progress in work plan commitments"], when := "after initial award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.588», "b", some 6⟩, rules := [{ kind := .effect, who := "Tribe or Intertribal Consortium", what := "eligible to receive section 106 grant or funds", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.600», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "sections govern Water Quality Cooperative Agreements to Tribes and Consortia", refs := [⟨UsLaw.Cfr.T40.«s35.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.600», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "award Water Quality Cooperative Agreements for water pollution activities", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_603 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.603», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "award water quality cooperative agreement funds competitively", quote := "" },
        { kind := .permission, who := "recipient", what := "accept award separately or add to Performance Partnership Grant", quote := "" },
        { kind := .duty, who := "recipient", what := "include water quality commitments in Performance Partnership Grant plan", cond := ["recipient adds funds to Performance Partnership Grant"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_604 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.604», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 100 percent of approved costs", amt := "<= 100%", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_610 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.610», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "sections govern wetlands development grants to Tribes and Consortia", refs := [⟨UsLaw.Cfr.T40.«s35.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.610», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "award wetlands development grants to assist program development", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_613 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.613», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "award wetlands development grants on a competitive basis", quote := "" },
        { kind := .duty, who := "EPA", what := "annually establish grant application deadline", quote := "" },
        { kind := .power, who := "EPA", what := "decide which grant projects to fund using criteria", quote := "" },
        { kind := .permission, who := "recipient", what := "accept award separately or add to Performance Partnership Grant", quote := "" },
        { kind := .duty, who := "recipient", what := "include wetlands commitments in Performance Partnership Grant plan", cond := ["recipient adds funds to Performance Partnership Grant"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_615 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.615», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "provide up to 75 percent of approved costs", amt := "<= 75%", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.630», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "sections govern nonpoint source management grants to Tribes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.630», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "award grants for implementation of nonpoint source programs", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_632 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.632», "", none⟩, rules := [{ kind := .definition, who := "Tribe", what := "Indian Tribe band group or community recognized by Interior", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_633 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.633», "", none⟩, rules := [{ kind := .effect, who := "Tribe or Intertribal Consortium", what := "eligible for grant if meeting treatment similar to State", refs := [⟨UsLaw.Cfr.T40.«s130.6», "d", some 28⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_635 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.635», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 60 percent of approved costs", amt := "<= 60%", quote := "" },
        { kind := .duty, who := "recipient", what := "provide non-federal share of costs from non-federal sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.635», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "increase maximum federal share up to 90 percent", cond := ["applicant demonstrates fiscal constraint causing undue hardship"], amt := "<= 90%", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_636 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.636», "", none⟩, rules := [{ kind := .duty, who := "Tribe or Intertribal Consortium member", what := "agree to maintain aggregate nonpoint source expenditures", cond := ["receiving section 319 funds"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_638 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.638»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.638», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EPA", what := "use more than amount authorized under section 319", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.638», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribes or Intertribal Consortia", what := "use funds for financial assistance related to demonstrations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.638», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "charge administrative costs exceeding 10 percent of funds", amt := "<= 10%", quote := "" },
        { kind := .exemption, who := "specified program costs", what := "not subject to 10 percent administrative cost limitation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.638», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.638», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not award section 319(h) funds", exc := ["EPA approved Assessment Report on nonpoint sources"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.638», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not award section 319(h) funds", exc := ["EPA approved nonpoint source management program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.638», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not award section 319(h) funds", cond := ["recipient received section 319 funds preceding year"], exc := ["recipient made satisfactory progress in schedule"], quote := "" },
        { kind := .duty, who := "Tribe or Intertribal Consortium member", what := "develop implementation schedule in accordance with section 319(b)(2)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.638», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not award section 319(h) funds", exc := ["work plan describes each significant activity category"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.638», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.638», "d/5/i", some 9⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not award section 319(h) funds", cond := ["watershed project costs exceed $50,000", "unless: work plan contains implementation plan synopsis"], amt := "> $50,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.638», "d/5/ii", some 10⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not award section 319(h) funds", cond := ["watershed project costs exceed $50,000", "unless: work plan contains project goals and objectives"], amt := "> $50,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.638», "d/5/iii", some 11⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not award section 319(h) funds", cond := ["watershed project costs exceed $50,000", "unless: work plan contains performance measures and indicators"], amt := "> $50,000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s35_640 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.640», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "sections govern pesticide enforcement cooperative agreements to Tribes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.640», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "award cooperative agreements for pesticide enforcement programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.640», "c", some 2⟩, rules := [{ kind := .other, who := "EPA", what := "associated regulations in 19 CFR 12 and 40 CFR 150-189", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_641 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.641», "", none⟩, rules := [{ kind := .effect, who := "Tribes and Intertribal Consortia", what := "eligible recipients of pesticide enforcement cooperative agreements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_642 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.642», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 100 percent of approved costs", amt := "<= 100%", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_645 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.645», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "allot pesticide enforcement cooperative agreement funds to regions", quote := "" },
        { kind := .power, who := "Regional offices", what := "award funds based on programmatic needs and guidance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_646 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.646»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.646», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "sections govern pesticide applicator certification and training grants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.646», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "award grants to train and certify pesticide applicators", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.646», "c", some 2⟩, rules := [{ kind := .other, who := "EPA", what := "associated program regulations in 40 CFR 162, 170, 171", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_649 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.649»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.649», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 50 percent of approved costs", amt := "<= 50%", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.650», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "sections govern Pesticide Program Implementation cooperative agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.650», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "award agreements to develop and implement pesticide programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.650», "c", some 2⟩, rules := [{ kind := .other, who := "EPA", what := "associated regulations in 40 CFR 150-189 and 19 CFR 12", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_653 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.653», "", none⟩, rules := [{ kind := .effect, who := "Tribes and Intertribal Consortia", what := "eligible recipients of pesticide program implementation agreements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_655 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.655», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "allot pesticide program implementation funds to regional offices", quote := "" },
        { kind := .power, who := "Regional Offices", what := "award funds based on programmatic needs and guidance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_659 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.659», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 100 percent of approved costs", amt := "<= 100%", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_660 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.660», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "sections govern grants to Tribes and Intertribal Consortia", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.660», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "award Pollution Prevention Grants to promote source reduction", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_661 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.661», "", none⟩, rules := [{ kind := .duty, who := "EPA Regions", what := "award Pollution Prevention Grant funds competitively", quote := "" },
        { kind := .duty, who := "EPA", what := "consider specified criteria when evaluating grant applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.661», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.661», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.661», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_662 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.662»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.662», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.662», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.662», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Pollution prevention/source reduction", what := "practice reducing hazardous substance entering waste stream", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.662», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Pollution prevention/source reduction", what := "practice reducing hazards to public health and environment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.662», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.662», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "Pollution prevention/source reduction", what := "practice reducing pollutants through increased resource efficiency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.662», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "Pollution prevention/source reduction", what := "practice reducing pollutants through conservation of national resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.662», "b", some 6⟩, rules := [{ kind := .definition, who := "Pollution prevention/source reduction", what := "excludes non-integral alteration of characteristics or volume", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_663 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.663»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.663», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.663», "a/1", some 1⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "treat applicant as eligible if recognized by Interior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.663», "a/2", some 2⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "treat applicant as eligible if exercising substantial powers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.663», "a/3", some 3⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "treat applicant as eligible if having adequate authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.663», "a/4", some 4⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "treat applicant as eligible if reasonably expected capable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.663», "b", some 5⟩, rules := [{ kind := .duty, who := "Tribe", what := "provide only unique info if prerequisites previously met", refs := [⟨UsLaw.Cfr.T40.«s35.663», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.663», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.663», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.663», "a/4", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_668 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.668»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.668», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "include pollution prevention commitments in Performance Partnership Grant plan", cond := ["funds included in Performance Partnership Grant"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_669 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.669»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.669», "", none⟩, rules := [{ kind := .prohibition, who := "EPA", what := "provide federal share exceeding 50 percent of cost", amt := "<= 50%", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_670 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.670», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "sections govern public water system supervision grants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.670», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "award public water system supervision grants for programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.670», "c", some 2⟩, rules := [{ kind := .other, who := "EPA", what := "associated regulations in 40 CFR 141, 142, 143", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_672 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.672»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.672», "", none⟩, rules := [{ kind := .definition, who := "Tribe", what := "Indian Tribe with recognized body carrying governmental duties", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_673 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.673»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.673», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "reserve up to seven percent annually for grants", amt := "<= 7%", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_675 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.675», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 75 percent of approved costs", amt := "<= 75%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.675», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "increase maximum federal share up to 90 percent", cond := ["applicant demonstrates fiscal constraint causing undue hardship"], amt := "<= 90%", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_676 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.676»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.676», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.676», "a", some 0⟩, rules := [{ kind := .effect, who := "Tribe or Intertribal Consortium", what := "eligible to apply if recognized by Interior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.676», "b", some 1⟩, rules := [{ kind := .effect, who := "Tribe or Intertribal Consortium", what := "eligible to apply if governing body exercises powers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.676», "c", some 2⟩, rules := [{ kind := .effect, who := "Tribe or Intertribal Consortium", what := "eligible to apply if functions within Tribal jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.676», "d", some 3⟩, rules := [{ kind := .effect, who := "Tribe or Intertribal Consortium", what := "eligible to apply if reasonably expected capable", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s35_678 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.678»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.678», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.678», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not make initial award unless eligibility requirements met", refs := [⟨UsLaw.Cfr.T40.«s35.676», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.678», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not make initial award unless program established or planned", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.678», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not make initial award unless agreed to demonstrate capability", refs := [⟨UsLaw.Cfr.T40.«s142.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.678», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not make subsequent grant without reasonable progress", when := "after initial award", quote := "" },
        { kind := .prohibition, who := "Regional Administrator", what := "not award funds unless primary enforcement responsibility assumed", when := "after three-year period expires", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_680 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.680», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "sections govern underground water source protection grants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.680», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "award grants to carry out protection programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.680», "c", some 2⟩, rules := [{ kind := .other, who := "EPA", what := "associated regulations in 40 CFR 124, 144-147", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_682 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.682»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.682», "", none⟩, rules := [{ kind := .definition, who := "Tribe", what := "Indian Tribe with recognized body carrying governmental duties", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_683 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.683», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "reserve up to five percent annually for grants", amt := "<= 5%", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_685 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.685», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 75 percent of approved costs", amt := "<= 75%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.685», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "increase maximum federal share up to 90 percent", cond := ["applicant demonstrates fiscal constraint causing undue hardship"], amt := "<= 90%", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_686 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.686»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.686», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.686», "a", some 0⟩, rules := [{ kind := .effect, who := "Tribe or Intertribal Consortium", what := "eligible to apply if recognized by Interior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.686», "b", some 1⟩, rules := [{ kind := .effect, who := "Tribe or Intertribal Consortium", what := "eligible to apply if governing body exercises powers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.686», "c", some 2⟩, rules := [{ kind := .effect, who := "Tribe or Intertribal Consortium", what := "eligible to apply if functions within Tribal jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.686», "d", some 3⟩, rules := [{ kind := .effect, who := "Tribe or Intertribal Consortium", what := "eligible to apply if reasonably expected capable", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s35_688 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.688»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.688», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.688», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not make initial award unless recipient requirements met", refs := [⟨UsLaw.Cfr.T40.«s35.676», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.688», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not make initial award unless program established or planned", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.688», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not make subsequent grant without reasonable progress", when := "after initial award", quote := "" },
        { kind := .prohibition, who := "Regional Administrator", what := "not award funds unless primary enforcement responsibility assumed", when := "after four-year period expires", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_690 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.690», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "sections govern grants under TSCA section 404(g)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.690», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "award Lead-Based Paint Program grants for authorized programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.690», "c", some 2⟩, rules := [{ kind := .other, who := "EPA", what := "associated regulations in 40 CFR part 745", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_691 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.691»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.691», "", none⟩, rules := [{ kind := .duty, who := "Recipients", what := "use funding to complement related federal assistance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_693 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.693»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.693», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.693», "a/1", some 1⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "treat applicant as eligible if recognized by Interior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.693», "a/2", some 2⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "treat applicant as eligible if exercising substantial powers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.693», "a/3", some 3⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "treat applicant as eligible if having adequate authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.693», "a/4", some 4⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "treat applicant as eligible if reasonably expected capable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.693», "b", some 5⟩, rules := [{ kind := .duty, who := "Tribe", what := "provide only unique info if prerequisites previously met", refs := [⟨UsLaw.Cfr.T40.«s35.693», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.693», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.693», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.693», "a/4", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_700 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.700», "a", some 0⟩, rules := [{ kind := .purpose, who := "Sections 35.700 through 35.708", what := "govern Indoor Radon Grants under TSCA section 306", refs := [⟨UsLaw.Cfr.T40.«s35.700», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.708», "", none⟩], quote := "Sections 35.700 through 35.708 govern" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.700», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Indoor Radon Grants", what := "assist Tribes and Consortia developing and implementing radon programs", quote := "Indoor Radon Grants are awarded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.700», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "Tribe or Intertribal Consortium", what := "use Indoor Radon Grant funds for radon surveys", quote := "Survey of radon levels, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.700», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "Tribe or Intertribal Consortium", what := "use grant funds for radon public info and education materials", quote := "Development of public information and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.700», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "Tribe or Intertribal Consortium", what := "use grant funds to implement radon control programs on structures", quote := "Implementation of programs to control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.700», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "Tribe or Intertribal Consortium", what := "use grant funds to purchase radon measurement equipment", quote := "Purchase, by the Tribe or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.700», "b/1/v", some 7⟩, rules := [{ kind := .permission, who := "Tribe or Intertribal Consortium", what := "use grant funds for analytical equipment purchase, maintenance, calibration", quote := "Purchase and maintenance of analytical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.700», "b/1/vi", some 8⟩, rules := [{ kind := .permission, who := "Tribe or Intertribal Consortium", what := "use grant funds for EPA-approved radon training for permanent employees", quote := "Payment of costs of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.700», "b/1/vii", some 9⟩, rules := [{ kind := .permission, who := "Tribe or Intertribal Consortium", what := "use grant funds for general overhead and program administration", quote := "Payment of general overhead and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.700», "b/1/viii", some 10⟩, rules := [{ kind := .permission, who := "Tribe or Intertribal Consortium", what := "use grant funds for radon data storage and management system", quote := "Development of a data storage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.700», "b/1/ix", some 11⟩, rules := [{ kind := .permission, who := "Tribe or Intertribal Consortium", what := "use grant funds for approved radon mitigation demonstration costs", quote := "Payment of costs of demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.700», "b/1/x", some 12⟩, rules := [{ kind := .permission, who := "Tribe or Intertribal Consortium", what := "use grant funds for toll-free radon hotline", quote := "A toll-free radon hotline to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.700», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Tribe or Intertribal Consortium", what := "make effort to give preference to low-income persons", refs := [⟨UsLaw.Cfr.T40.«s35.700», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.700», "b/1/ix", some 11⟩], quote := "should make every effort, consistent" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s35_702 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.702», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "allot Indoor Radon Grant funds based on TSCA 306 guidance", refs := [⟨UsLaw.Usc.T15.«s2666», "d", some 18⟩, ⟨UsLaw.Usc.T15.«s2666», "e", some 19⟩], quote := "Regional Administrator will allot Indoor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.702», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Tribe or Intertribal Consortium", what := "receive grant over 10 percent of total annual appropriation", amt := "<= 10%", quote := "No Tribe or Intertribal Consortium" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_703 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.703», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "treat applicant as eligible if statutory criteria are met", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T40.«s35.703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.703», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.703», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.703», "a/4", some 4⟩], quote := "Regional Administrator will treat a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.703», "a/1", some 1⟩, rules := [{ kind := .other, who := "Tribe or member", what := "be recognized by Secretary of the Interior", quote := "Is recognized by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.703», "a/2", some 2⟩, rules := [{ kind := .other, who := "Tribe or member", what := "have government exercising substantial governmental duties and powers", quote := "Has an existing government exercising" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.703», "a/3", some 3⟩, rules := [{ kind := .other, who := "Tribe or member", what := "have adequate authority to carry out grant activities", quote := "Has adequate authority to carry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.703», "a/4", some 4⟩, rules := [{ kind := .other, who := "Tribe or member", what := "be reasonably expected to be capable of administering grant", quote := "Is reasonably expected to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.703», "b", some 5⟩, rules := [{ kind := .duty, who := "Tribe", what := "provide only unique info required by (a)(3) and (a)(4)", cond := ["Administrator previously determined prerequisites met for another program"], refs := [⟨UsLaw.Cfr.T40.«s35.703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.703», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.703», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.703», "a/4", some 4⟩], quote := "Tribe need provide only that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_705 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.705», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to specified annual percentage of approved program costs", amt := "<= 75% yr 1, <= 60% yr 2, <= 50% thereafter", quote := "Regional Administrator may provide Tribes" }] }],
    worded := [none] }

noncomputable def c_s35_708 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.708», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consult primary Tribal radon agency before including funds in PPG", quote := "Regional Administrator shall consult with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.708», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "make grant to recipient failing to satisfactorily implement prior grant", quote := "No grant may be made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.708», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Tribe or Intertribal Consortium", what := "exceed 50 percent of award for measurement and demonstration", amt := "<= 50%", refs := [⟨UsLaw.Cfr.T40.«s35.700», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.700», "b/1/ix", some 11⟩], quote := "shall not, in aggregate, exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.708», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Tribe or Intertribal Consortium", what := "exceed 25 percent of award for overhead and administration", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T40.«s35.700», "b/1/vii", some 9⟩], quote := "shall not exceed 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.708», "e", some 4⟩, rules := [{ kind := .permission, who := "Tribe or Intertribal Consortium", what := "use funds for financial assistance only for demonstration or measurement", quote := "use funds for financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.708», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide Regional Administrator all generated radon-related information", quote := "Recipients must provide the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.708», "g", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain and make public list of EPA-passed proficient entities", quote := "Recipients must maintain and make" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.708», "h", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use TSCA section 306 appropriations for federal proficiency rating programs", refs := [⟨UsLaw.Usc.T15.«s2666», "", none⟩, ⟨UsLaw.Usc.T15.«s2665», "a/2", some 2⟩], quote := "may not be used to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_710 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.710», "a", some 0⟩, rules := [{ kind := .purpose, who := "Sections 35.710 through 35.715", what := "govern TSCA Compliance Monitoring grants under TSCA section 28", refs := [⟨UsLaw.Cfr.T40.«s35.710», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.715», "", none⟩, ⟨UsLaw.Usc.T15.«s2627», "", none⟩], quote := "Sections 35.710 through 35.715 govern" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.710», "b", some 1⟩, rules := [{ kind := .purpose, who := "Toxic Substances Compliance Monitoring grants", what := "establish and operate compliance monitoring programs on Tribal lands", quote := "Toxic Substances Compliance Monitoring grants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.710», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "refer to 40 CFR parts 700 through 799 for regulations", quote := "Refer to 40 CFR parts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_712 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.712», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "award TSCA Compliance Monitoring grants competitively under national guidance", quote := "EPA will award Toxic Substances" }] }],
    worded := [none] }

noncomputable def c_s35_713 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.713», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "treat applicant as eligible if statutory criteria are met", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T40.«s35.713», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.713», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.713», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.713», "a/4", some 4⟩], quote := "Regional Administrator will treat a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.713», "a/1", some 1⟩, rules := [{ kind := .other, who := "Tribe or member", what := "be recognized by Secretary of the Interior", quote := "Is recognized by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.713», "a/2", some 2⟩, rules := [{ kind := .other, who := "Tribe or member", what := "have government exercising substantial governmental duties and powers", quote := "Has an existing government exercising" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.713», "a/3", some 3⟩, rules := [{ kind := .other, who := "Tribe or member", what := "have adequate authority to carry out grant activities", quote := "Has adequate authority to carry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.713», "a/4", some 4⟩, rules := [{ kind := .other, who := "Tribe or member", what := "be reasonably expected to be capable of administering grant", quote := "Is reasonably expected to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.713», "b", some 5⟩, rules := [{ kind := .duty, who := "Tribe", what := "provide only unique info required by (a)(3) and (a)(4)", cond := ["Administrator previously determined prerequisites met for another program"], refs := [⟨UsLaw.Cfr.T40.«s35.713», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.713», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.713», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.713», "a/4", some 4⟩], quote := "Tribe need provide only that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_715 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.715», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 75 percent of approved work plan costs", amt := "<= 75%", quote := "Regional Administrator may provide up" }] }],
    worded := [none] }

noncomputable def c_s35_718 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.718», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "include compliance monitoring work plan commitments in PPG work plan", cond := ["funds are included in a Performance Partnership Grant"], quote := "toxic substances compliance monitoring work" }] }],
    worded := [none] }

noncomputable def c_s35_720 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.720», "a", some 0⟩, rules := [{ kind := .purpose, who := "Sections 35.720 through 35.725", what := "govern hazardous waste program grants under 42 U.S.C. 6908a", refs := [⟨UsLaw.Cfr.T40.«s35.720», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.725», "", none⟩, ⟨UsLaw.Usc.T42.«s6908a», "", none⟩], quote := "Sections 35.720 through 35.725 govern" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.720», "b", some 1⟩, rules := [{ kind := .purpose, who := "Tribal hazardous waste program grants", what := "assist Tribes and Consortia developing and implementing waste programs", quote := "Tribal hazardous waste program grants" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_723 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.723», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "award Tribal hazardous waste program grants on competitive basis", quote := "EPA will award Tribal hazardous" }] }],
    worded := [none] }

noncomputable def c_s35_725 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.725», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 100 percent of approved work plan costs", amt := "<= 100%", quote := "Regional Administrator may provide up" }] }],
    worded := [none] }

noncomputable def c_s35_730 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.730», "a", some 0⟩, rules := [{ kind := .purpose, who := "Section 35.730 through 35.733", what := "govern underground storage tank program grants under Pub.L. 105-276", refs := [⟨UsLaw.Cfr.T40.«s35.730», "", none⟩], quote := "Section 35.730 through 35.733" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.730», "b", some 1⟩, rules := [{ kind := .purpose, who := "Tribal underground storage tank program grants", what := "assist Tribes and Consortia managing underground storage tanks", quote := "Tribal underground storage tank program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_731 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.731», "", none⟩, rules := [{ kind := .definition, who := "eligible recipients", what := "Tribes and Intertribal Consortia for underground storage tank grants", quote := "Eligible recipients of underground storage" }] }],
    worded := [none] }

noncomputable def c_s35_732 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.732», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "allot underground storage tank grant funds to regions under guidance", quote := "Administrator allots underground storage tank" }] }],
    worded := [none] }

noncomputable def c_s35_735 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.735», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 100 percent of approved work plan costs", amt := "<= 100%", quote := "Regional Administrator may provide up" }] }],
    worded := [none] }

noncomputable def c_s35_736 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.736», "a", some 0⟩, rules := [{ kind := .purpose, who := "Sections 35.736 through 35.738", what := "govern Tribal Response Program Grants under CERCLA section 128(a)", refs := [⟨UsLaw.Cfr.T40.«s35.736», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.738», "", none⟩, ⟨UsLaw.Usc.T42.«s9628», "a", some 0⟩], quote := "Sections 35.736 through 35.738 govern" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.736», "b", some 1⟩, rules := [{ kind := .purpose, who := "Tribal Response Program Grants", what := "establish response program, capitalize brownfield fund, or fund insurance", refs := [⟨UsLaw.Usc.T42.«s9604», "k/3", some 170⟩], quote := "Tribal Response Program Grants are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_737 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.737»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.737», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "allot response program funds to regional offices", quote := "Administrator allots response program funds" }] }],
    worded := [none] }

noncomputable def c_s35_738 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.738»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.738», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 100 percent of approved work plan costs", exc := ["cost shares required by CERCLA 104(k)(9)(B)(iii) apply"], amt := "<= 100%", refs := [⟨UsLaw.Usc.T42.«s9604», "k/3", some 170⟩], quote := "Regional Administrator may provide up" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_1_to_Subpart_FFF_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-1-to-Subpart-FFF-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-1-to-Subpart-FFF-of-Part-62», "", none⟩, rules := [{ kind := .exemption, who := "listed MWC facilities", what := "excluded from subpart FFF", exc := ["not regulated by effective State or Tribal plan"], quote := "" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_1_to_Subpart_GGG_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-1-to-Subpart-GGG-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-1-to-Subpart-GGG-of-Part-62», "", none⟩, rules := [{ kind := .effect, who := "State plans", what := "have listed effective dates for subpart GGG exclusion", quote := "State plan Effective date of state plan" },
        { kind := .effect, who := "Table 1", what := "is provided for convenience and is not controlling", quote := "provided as a matter of convenience and" },
        { kind := .effect, who := "Federal plan", what := "applies until State plan becomes effective", cond := ["State plan does not become effective"], quote := "Federal plan applies until the State plan" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_1_to_Subpart_HHH_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-1-to-Subpart-HHH-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-1-to-Subpart-HHH-of-Part-62», "", none⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "meet emissions limits for pollutants using specified averaging times and methods", refs := [⟨UsLaw.Cfr.T40.«s62.14452», "o", some 17⟩, ⟨UsLaw.Cfr.T40.«s62.14452», "q", some 25⟩, ⟨UsLaw.Cfr.T40.«s62.14400», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14400», "a/2/ii", some 4⟩], quote := "You must meet this emissions" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_2_to_Subpart_FFF_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-2-to-Subpart-FFF-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-2-to-Subpart-FFF-of-Part-62», "", none⟩, rules := [{ kind := .effect, who := "affected facility", what := "nitrogen oxides emission limits specified by technology", quote := "" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_2_to_Subpart_GGG_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-2-to-Subpart-GGG-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-2-to-Subpart-GGG-of-Part-62», "", none⟩, rules := [{ kind := .other, who := "Table 2", what := "lists dates of negative declarations by jurisdiction", quote := "State, locality, or portion of Indian country" },
        { kind := .effect, who := "MSW landfill", what := "subject to Federal plan if design capacity at threshold", amt := "2.5 million megagrams, 2.5 million cubic meters", quote := "subject to the Federal plan, notwithstanding the" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_2_to_Subpart_HHH_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-2-to-Subpart-HHH-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-2-to-Subpart-HHH-of-Part-62», "", none⟩, rules := [{ kind := .effect, who := "dioxin/furan congener", what := "toxic equivalency factor equals assigned numerical value", quote := "Dioxin/furan congener Toxic equivalency factor" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_3_to_Subpart_FFF_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-3-to-Subpart-FFF-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-3-to-Subpart-FFF-of-Part-62», "", none⟩, rules := [{ kind := .effect, who := "affected facility", what := "carbon monoxide emission levels and averaging times by technology", quote := "" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_3_to_Subpart_GGG_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-3-to-Subpart-GGG-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-3-to-Subpart-GGG-of-Part-62», "", none⟩, rules := [{ kind := .procedure, who := "designated facility", what := "submit final control plan 1 year after emission report", amt := "50 megagrams per year", quote := "1 year after initial NMOC emission" },
        { kind := .procedure, who := "designated facility", what := "award contracts 20 months after emission rate report", amt := "50 megagrams per year", quote := "20 months after initial NMOC emission rate" },
        { kind := .procedure, who := "designated facility", what := "begin on-site construction 24 months after emission report", amt := "50 megagrams per year", quote := "24 months after initial NMOC emission rate" },
        { kind := .procedure, who := "designated facility", what := "complete on-site construction 30 months after emission report", amt := "50 megagrams per year", quote := "30 months after initial NMOC emission rate" },
        { kind := .procedure, who := "designated facility", what := "achieve final compliance 30 months after emission report", amt := "50 megagrams per year", quote := "Increment 5—Final compliance 30 months after" },
        { kind := .effect, who := "Table 3", what := "applies to landfills with design capacities ≥ 2.5M Mg/m3", exc := ["site-specific compliance schedule in table 4"], amt := "2.5 million megagrams, 2.5 million cubic meters", quote := "applies to landfills with design capacities ≥2.5" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_3_to_Subpart_HHH_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-3-to-Subpart-HHH-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-3-to-Subpart-HHH-of-Part-62», "", none⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "monitor and record operating parameters at specified minimum frequencies", quote := "Operatingparametersto bemonitored Minimum frequency" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_4_to_Subpart_FFF_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-4-to-Subpart-FFF-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-4-to-Subpart-FFF-of-Part-62», "", none⟩, rules := [{ kind := .procedure, who := "pre-1987 MWC affected facility", what := "increments of progress compliance schedule dates", refs := [⟨UsLaw.Cfr.T40.«s62.14108», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "d", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.14109», "i", some 12⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_5_to_Subpart_FFF_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-5-to-Subpart-FFF-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-5-to-Subpart-FFF-of-Part-62», "", none⟩, rules := [{ kind := .procedure, who := "post-1987 MWC affected facility", what := "increments of progress compliance schedule dates", refs := [⟨UsLaw.Cfr.T40.«s62.14108», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "d", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.14109», "i", some 12⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_6_to_Subpart_FFF_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-6-to-Subpart-FFF-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-6-to-Subpart-FFF-of-Part-62», "", none⟩, rules := [{ kind := .procedure, who := "specified site-specific affected facility", what := "site-specific compliance schedules and increments of progress dates", quote := "" }] }],
    worded := [none] }

noncomputable def c_s62_10100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "a", some 0⟩, rules := [{ kind := .effect, who := "South Carolina Designated Facility Plan", what := "identified", quote := "South Carolina Designated Facility Plan." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "b/1", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "includes submittal for sulfuric acid mist and TRS", when := "December 22, 1981", quote := "submitted on December 22, 1981." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "b/2", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "includes 111(d) plan revision for TRS", when := "December 13, 1984", quote := "which was submitted on December 13" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "b/3", some 4⟩, rules := [{ kind := .effect, who := "plan", what := "includes implementation plan for existing large municipal waste combustors", when := "January 14, 1998", quote := "submitted on January 14, 1998" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "b/4", some 5⟩, rules := [{ kind := .effect, who := "plan", what := "includes implementation plan for existing municipal solid waste landfills", when := "April 12, 1999", quote := "submitted on April 12, 1999" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "b/5", some 6⟩, rules := [{ kind := .effect, who := "plan", what := "includes designated facility plan for HMIWI", when := "September 19, 2000", quote := "submitted on September 19, 2000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "b/6", some 7⟩, rules := [{ kind := .effect, who := "plan", what := "includes state plan for existing CISWI units", when := "December 19, 2014", quote := "as submitted on December 19, 2014" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "c/1", some 9⟩, rules := [{ kind := .effect, who := "plan", what := "applies to sulfuric acid plants", quote := "(1) Sulfuric acid plants." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "c/2", some 10⟩, rules := [{ kind := .effect, who := "plan", what := "applies to kraft pulp mills", quote := "(2) Kraft pulp mills." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "c/3", some 11⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing municipal waste combustors", quote := "(3) Existing municipal waste combustors." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "c/4", some 12⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing municipal solid waste landfills", quote := "(4) Existing municipal solid waste landfills." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "c/5", some 13⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing hospital/medical/infectious waste incinerators", quote := "(5) Existing hospital/medical/infectious waste incinerators." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "c/6", some 14⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing commercial and industrial solid waste incineration units", quote := "(6) Existing commercial and industrial solid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s62_10110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10110», "1", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "applies to sulfur-burning plants of W. R. Grace and Company", scope := "Charleston", quote := "Sulfur-burning plants of W. R. Grace" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10110», "2", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "notes absence of bound sulfur or oleum plants", quote := "There are no bound sulfur or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_10120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10120», "1", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Westvaco kraft pulp mill", scope := "North Charleston", quote := "Westvaco in North Charleston." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10120», "2", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "applies to International Paper Company kraft pulp mill", scope := "Georgetown", quote := "International Paper Company in Georgetown." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10120», "3", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Bowater Carolina Company kraft pulp mill", scope := "Catawba", quote := "Bowater Carolina Company in Catawba." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10120», "4", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Stone Container Corporation kraft pulp mill", scope := "Florence", quote := "Stone Container Corporation in Florence." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s62_10130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10130», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing phosphate fertilizer plants subject to subpart B", scope := "South Carolina", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_10140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10140», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing primary aluminum plants subject to subpart B", scope := "South Carolina", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_10150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10150», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no Large Municipal Waste Combustor units subject to subpart Cb", scope := "South Carolina", quote := "certifying that there are no Large" }] }],
    worded := [none] }

noncomputable def c_s62_10160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10160», "a", some 0⟩, rules := [{ kind := .effect, who := "South Carolina MSW Landfills Plan", what := "submitted January 19, 2022 and incorporates regulatory provisions", refs := [⟨UsLaw.Cfr.T40.«s62.10160», "d", some 3⟩], quote := "State Plan for Existing Municipal Solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10160», "b", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "applies to qualifying existing MSW landfills commencing construction by 2014-07-17", scope := "South Carolina", refs := [⟨UsLaw.Cfr.T40.«s60.41f», "", none⟩], quote := "applies to each existing municipal solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10160», "c", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "effective April 11, 2024", quote := "effective date of the plan is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10160», "d", some 3⟩, rules := [{ kind := .procedure, who := "EPA", what := "incorporates by reference approved material in paragraph (d)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Material listed in this paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10160», "d/1", some 4⟩, rules := [{ kind := .effect, who := "S.C. Code Ann. Regs. 61-62.60, Subpart Cf", what := "incorporated by reference", quote := "S.C. Code Ann. Regs. 61-62.60," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10160», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_10170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10170», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to qualifying existing HMIWIs commenced before June 20, 1996", quote := "applies to existing hospital/medical/infectious waste incinerators" }] }],
    worded := [none] }

noncomputable def c_s62_10180 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10180», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no small municipal waste combustion units subject to subpart BBBB", scope := "South Carolina", quote := "certifying that there are no small" }] }],
    worded := [none] }

noncomputable def c_s62_10190 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10190», "a", some 0⟩, rules := [{ kind := .effect, who := "South Carolina CISWI Plan", what := "submitted December 19, 2014, supplemented, and incorporates regulatory provisions", refs := [⟨UsLaw.Cfr.T40.«s62.10190», "d", some 3⟩], quote := "State Plan for Existing Commercial and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10190», "b", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing CISWI units meeting specified commencement dates", scope := "South Carolina", refs := [⟨UsLaw.Cfr.T40.«s60.2875», "", none⟩], quote := "applies to each existing commercial and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10190», "c", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "effective June 29, 2026", quote := "effective date of the plan is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10190», "d", some 3⟩, rules := [{ kind := .procedure, who := "EPA", what := "incorporates by reference approved material in paragraph (d)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Material listed in this paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10190», "d/1", some 4⟩, rules := [{ kind := .effect, who := "S.C. Code Regs. ch. 61-62.60, Subpart DDDD", what := "incorporated by reference", quote := "S.C. Code Regs. ch. 61-62.60," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10190», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_10200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10200», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no HMIWI units subject to subpart Ce", scope := "South Carolina", quote := "certifying that there are no Hospital/Medical/Infectious" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s35_508, c_s35_509, c_s35_510, c_s35_511, c_s35_512, c_s35_513, c_s35_514, c_s35_515, c_s35_516, c_s35_517, c_s35_518, c_s35_530, c_s35_532, c_s35_533, c_s35_534, c_s35_535, c_s35_536, c_s35_537, c_s35_538, c_s35_540, c_s35_543, c_s35_545, c_s35_548, c_s35_570, c_s35_572, c_s35_573, c_s35_575, c_s35_576, c_s35_578, c_s35_580, c_s35_582, c_s35_583, c_s35_585, c_s35_588, c_s35_600, c_s35_603, c_s35_604, c_s35_610, c_s35_613, c_s35_615, c_s35_630, c_s35_632, c_s35_633, c_s35_635, c_s35_636, c_s35_638, c_s35_640, c_s35_641, c_s35_642, c_s35_645, c_s35_646, c_s35_649, c_s35_650, c_s35_653, c_s35_655, c_s35_659, c_s35_660, c_s35_661, c_s35_662, c_s35_663, c_s35_668, c_s35_669, c_s35_670, c_s35_672, c_s35_673, c_s35_675, c_s35_676, c_s35_678, c_s35_680, c_s35_682, c_s35_683, c_s35_685, c_s35_686, c_s35_688, c_s35_690, c_s35_691, c_s35_693, c_s35_700, c_s35_702, c_s35_703, c_s35_705, c_s35_708, c_s35_710, c_s35_712, c_s35_713, c_s35_715, c_s35_718, c_s35_720, c_s35_723, c_s35_725, c_s35_730, c_s35_731, c_s35_732, c_s35_735, c_s35_736, c_s35_737, c_s35_738, c_p62_app_Table_1_to_Subpart_FFF_of_Part_62, c_p62_app_Table_1_to_Subpart_GGG_of_Part_62, c_p62_app_Table_1_to_Subpart_HHH_of_Part_62, c_p62_app_Table_2_to_Subpart_FFF_of_Part_62, c_p62_app_Table_2_to_Subpart_GGG_of_Part_62, c_p62_app_Table_2_to_Subpart_HHH_of_Part_62, c_p62_app_Table_3_to_Subpart_FFF_of_Part_62, c_p62_app_Table_3_to_Subpart_GGG_of_Part_62, c_p62_app_Table_3_to_Subpart_HHH_of_Part_62, c_p62_app_Table_4_to_Subpart_FFF_of_Part_62, c_p62_app_Table_5_to_Subpart_FFF_of_Part_62, c_p62_app_Table_6_to_Subpart_FFF_of_Part_62, c_s62_10100, c_s62_10110, c_s62_10120, c_s62_10130, c_s62_10140, c_s62_10150, c_s62_10160, c_s62_10170, c_s62_10180, c_s62_10190, c_s62_10200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s35_508, c_s35_509, c_s35_510, c_s35_511, c_s35_512, c_s35_513, c_s35_514, c_s35_515, c_s35_516, c_s35_517, c_s35_518, c_s35_530, c_s35_532, c_s35_533, c_s35_534, c_s35_535, c_s35_536, c_s35_537, c_s35_538, c_s35_540, c_s35_543, c_s35_545, c_s35_548, c_s35_570, c_s35_572, c_s35_573, c_s35_575, c_s35_576, c_s35_578, c_s35_580, c_s35_582, c_s35_583, c_s35_585, c_s35_588, c_s35_600, c_s35_603, c_s35_604, c_s35_610, c_s35_613, c_s35_615, c_s35_630, c_s35_632, c_s35_633, c_s35_635, c_s35_636, c_s35_638, c_s35_640, c_s35_641, c_s35_642, c_s35_645, c_s35_646, c_s35_649, c_s35_650, c_s35_653, c_s35_655, c_s35_659, c_s35_660, c_s35_661, c_s35_662, c_s35_663, c_s35_668, c_s35_669, c_s35_670, c_s35_672, c_s35_673, c_s35_675, c_s35_676, c_s35_678, c_s35_680, c_s35_682, c_s35_683, c_s35_685, c_s35_686, c_s35_688, c_s35_690, c_s35_691, c_s35_693, c_s35_700, c_s35_702, c_s35_703, c_s35_705, c_s35_708, c_s35_710, c_s35_712, c_s35_713, c_s35_715, c_s35_718, c_s35_720, c_s35_723, c_s35_725, c_s35_730, c_s35_731, c_s35_732, c_s35_735, c_s35_736, c_s35_737, c_s35_738, c_p62_app_Table_1_to_Subpart_FFF_of_Part_62, c_p62_app_Table_1_to_Subpart_GGG_of_Part_62, c_p62_app_Table_1_to_Subpart_HHH_of_Part_62, c_p62_app_Table_2_to_Subpart_FFF_of_Part_62, c_p62_app_Table_2_to_Subpart_GGG_of_Part_62, c_p62_app_Table_2_to_Subpart_HHH_of_Part_62, c_p62_app_Table_3_to_Subpart_FFF_of_Part_62, c_p62_app_Table_3_to_Subpart_GGG_of_Part_62, c_p62_app_Table_3_to_Subpart_HHH_of_Part_62, c_p62_app_Table_4_to_Subpart_FFF_of_Part_62, c_p62_app_Table_5_to_Subpart_FFF_of_Part_62, c_p62_app_Table_6_to_Subpart_FFF_of_Part_62, c_s62_10100, c_s62_10110, c_s62_10120, c_s62_10130, c_s62_10140, c_s62_10150, c_s62_10160].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s62_10170, c_s62_10180, c_s62_10190, c_s62_10200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N31
