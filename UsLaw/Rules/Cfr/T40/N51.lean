import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S23
import UsLaw.Cfr.T40.S24
import UsLaw.Cfr.T40.S37
import UsLaw.Cfr.T40.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S32

namespace UsLaw.Rules.Cfr.T40.N51
open UsLaw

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

noncomputable def c_s35_6000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6000», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "issued under CERCLA section 104(a) through (j)", refs := [⟨UsLaw.Usc.T42.«s9604», "a", some 0⟩], quote := "This subpart is issued under section" }] }],
    worded := [none] }

noncomputable def c_s35_6005 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6005», "a", some 0⟩, rules := [{ kind := .purpose, who := "recipient", what := "codify requirements for administering CERCLA Cooperative Agreements and SSCs", refs := [⟨UsLaw.Usc.T42.«s9604», "d/1", some 34⟩, ⟨UsLaw.Usc.T42.«s9604», "", none⟩], quote := "codifies recipient requirements for administering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6005», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "supplement 2 CFR parts 200 and 1500 requirements", quote := "supplements the requirements contained in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6005», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipients", what := "use Superfund remedial action monies for Federal facility cleanups", quote := "cannot be used by recipients for" },
        { kind := .permission, who := "State, political subdivision, or Indian Tribe", what := "pursue cleanup funding from appropriate Federal entity", when := "cleanup undertaken by another Federal entity", quote := "can pursue funding for its involvement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_6010 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6010», "a", some 0⟩, rules := [{ kind := .right, who := "Indian Tribes", what := "receive Superfund Cooperative Agreements", cond := ["federally recognized", "meet 40 CFR 300.515(b) criteria"], refs := [⟨UsLaw.Cfr.T40.«s300.515», "b", some 4⟩], quote := "eligible to receive Superfund Cooperative Agreements" },
        { kind := .exemption, who := "Indian Tribes", what := "need not demonstrate jurisdiction under 40 CFR 300.515(b)(3)", scope := "Core Program and certain support agency agreements", refs := [⟨UsLaw.Cfr.T40.«s300.515», "b/3", some 7⟩], quote := "shall not be required to demonstrate jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6010», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart O definition of State", what := "does not include Indian Tribes", refs := [⟨UsLaw.Usc.T42.«s9626», "", none⟩], quote := "does not include Indian Tribes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6010», "c", some 2⟩, rules := [{ kind := .right, who := "intertribal consortium", what := "receive Cooperative Agreement from EPA", cond := ["all members meet eligibility requirements", "all members authorize application"], quote := "eligible to receive a Cooperative Agreement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_6015 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6015», "a", some 0⟩, rules := [{ kind := .definition, who := "Activity", what := "set of CERCLA-funded tasks in sequence of response events", quote := "A set of CERCLA-funded tasks that makes up" },
        { kind := .definition, who := "Allowable costs", what := "eligible, reasonable, necessary, allocable, permitted, EPA-approved project costs", quote := "Those project costs that are" },
        { kind := .definition, who := "Architectural or engineering (A/E) services", what := "consultation, investigations, reports, or services for design-type projects", quote := "Consultation, investigations, reports, or services" },
        { kind := .definition, who := "Award official", what := "EPA official authorized to execute agreements and take authorized actions", quote := "The EPA official with the authority" },
        { kind := .definition, who := "Budget period", what := "length of time recipient may expend or obligate funds", quote := "The length of time EPA specifies" },
        { kind := .definition, who := "CERCLA", what := "Comprehensive Environmental Response, Compensation, and Liability Act of 1980", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "Comprehensive Environmental Response, Compensation, and Liability Act" },
        { kind := .definition, who := "Change order", what := "written order to contractor authorizing contract addition, deletion, or revision", quote := "A written order issued by a recipient" },
        { kind := .definition, who := "Claim", what := "written contractor assertion seeking changes in contract duration, costs, provisions", quote := "A demand or written assertion by a contractor" },
        { kind := .definition, who := "Closeout", what := "final actions assuring completion of project work and administrative requirements", quote := "The final EPA or recipient actions taken" },
        { kind := .definition, who := "Community Relations Plan (CRP)", what := "management and planning tool outlining community relations activities", quote := "A management and planning tool outlining" },
        { kind := .definition, who := "Construction", what := "erection, building, alteration, repair, remodeling, improvement, or extension", quote := "Erection, building, alteration, repair, remodeling" },
        { kind := .definition, who := "Contract", what := "written agreement between recipient and non-public party or subcontractor", quote := "A written agreement between an EPA recipient" },
        { kind := .definition, who := "Contractor", what := "any party to whom a recipient awards a contract", quote := "Any party to whom a recipient awards" },
        { kind := .definition, who := "Cooperative Agreement", what := "legal instrument transferring assistance with substantial EPA involvement", quote := "A legal instrument EPA uses to transfer" },
        { kind := .definition, who := "Core Program Cooperative Agreement", what := "agreement funding CERCLA implementation activities not assignable to specific sites", quote := "provides funds to a State or Indian" },
        { kind := .definition, who := "Cost analysis", what := "review and evaluation of contract cost elements", quote := "The review and evaluation of each element" },
        { kind := .definition, who := "Cost share", what := "portion of allowable project costs recipient contributes", quote := "The portion of allowable project costs that" },
        { kind := .definition, who := "Equipment", what := "tangible nonexpendable personal property over one year life and $5,000", amt := "$5000", quote := "having a useful life of more than" },
        { kind := .definition, who := "Fair market value", what := "price property would sell for between willing, informed parties", quote := "The amount at which property would change" },
        { kind := .definition, who := "Health and safety plan", what := "plan specifying procedures to protect personnel and communities from hazards", quote := "A plan that specifies the procedures that" },
        { kind := .definition, who := "In-kind contribution", what := "value of non-cash contribution to meet recipient's cost sharing", quote := "The value of a non-cash contribution" },
        { kind := .definition, who := "Indian Tribe", what := "entity defined under CERCLA section 101(36), including intertribal consortium", refs := [⟨UsLaw.Usc.T42.«s9601», "36", some 126⟩], quote := "any Indian Tribe, band, nation" },
        { kind := .definition, who := "Intergovernmental Agreement", what := "written agreement between public agencies performing duties with EPA assistance", quote := "Any written agreement between units of government" },
        { kind := .definition, who := "Intertribal consortium", what := "authorized partnership between two or more federally recognized Indian Tribes", quote := "A partnership between two or more federally" },
        { kind := .definition, who := "Lead agency", what := "entity having primary responsibility for planning and implementing response action", quote := "has primary responsibility for planning and implementing" },
        { kind := .definition, who := "National Priorities List (NPL)", what := "list compiled by EPA of uncontrolled hazardous substance releases", refs := [⟨UsLaw.Usc.T42.«s9605», "", none⟩], quote := "The list, compiled by EPA pursuant to" },
        { kind := .definition, who := "Operable unit", what := "discrete action comprising incremental step toward comprehensively addressing site problems", quote := "A discrete action, as described in the" },
        { kind := .definition, who := "Operation and maintenance", what := "measures required to maintain the effectiveness of response actions", quote := "Measures required to maintain the effectiveness of" },
        { kind := .definition, who := "Personal property", what := "property other than real property, including supplies and equipment", quote := "Property other than real property. It includes" },
        { kind := .definition, who := "Political subdivision", what := "unit of government meeting State's legislative definition", quote := "The unit of government that the State" },
        { kind := .definition, who := "Potentially Responsible Party (PRP)", what := "party identified as potentially liable under CERCLA for site cleanup", quote := "Any individual(s) or company(ies) identified as potentially" },
        { kind := .definition, who := "Price analysis", what := "evaluation of prospective price without regarding separate cost elements", quote := "The process of evaluating a prospective price" },
        { kind := .definition, who := "Profit", what := "net proceeds obtained by deducting all allowable costs from price", quote := "The net proceeds obtained by deducting all" },
        { kind := .definition, who := "Project", what := "activities or tasks EPA identifies in agreement or SSC", quote := "The activities or tasks EPA identifies in" },
        { kind := .definition, who := "Project manager", what := "recipient official designated as program contact with EPA", quote := "The recipient official designated in the Cooperative" },
        { kind := .definition, who := "Project officer", what := "EPA official designated as program contact with recipient", quote := "The EPA official designated in the Cooperative" },
        { kind := .definition, who := "Project period", what := "length of time specified by EPA for completion of work", quote := "The length of time EPA specifies in" },
        { kind := .definition, who := "Quality Assurance Project Plan", what := "written document presenting QA/QC activities for remedial site sampling", quote := "A written document, associated with remedial site" },
        { kind := .definition, who := "Real property", what := "land, improvements, structures, and appurtenances excluding movable machinery and equipment", quote := "Land, including land improvements, structures, and" },
        { kind := .definition, who := "Recipient", what := "State, political subdivision, or Indian Tribe awarded EPA Cooperative Agreement", quote := "Any State, political subdivision thereof, or Indian" },
        { kind := .definition, who := "Services", what := "recipient in-kind or contractor labor not delivering specific end item", quote := "A recipient's in-kind or a contractor's" },
        { kind := .definition, who := "Simplified acquisition threshold", what := "dollar amount specified in 41 U.S.C. 403, currently $100,000", amt := "$100000", quote := "The dollar amount specified in the Office" },
        { kind := .definition, who := "Small business", what := "business defined in section 3 of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "A business as defined in section 3" },
        { kind := .definition, who := "State", what := "several States, DC, Puerto Rico, territories, and possessions of US", quote := "The several States of the United States" },
        { kind := .definition, who := "Statement of Work (SOW)", what := "application/SSC portion describing purpose and scope of project tasks", quote := "The portion of the Cooperative Agreement application" },
        { kind := .definition, who := "Subcontractor", what := "first tier party having contract with prime contractor", quote := "Any first tier party that has a" },
        { kind := .definition, who := "Superfund State Contract (SSC)", what := "joint legally binding agreement to obtain assurances and ensure involvement", refs := [⟨UsLaw.Usc.T42.«s9621», "f", some 45⟩], quote := "A joint, legally binding agreement between EPA" },
        { kind := .definition, who := "Supplies", what := "all tangible personal property other than equipment", quote := "All tangible personal property other than equipment" },
        { kind := .definition, who := "Support agency", what := "agency furnishing data, reviewing documents, and assisting lead agency", quote := "The agency that furnishes necessary data to" },
        { kind := .definition, who := "Task", what := "element of Superfund response activity identified in Statement of Work", quote := "An element of a Superfund response activity" },
        { kind := .definition, who := "Title", what := "valid claim to property denoting ownership and rights of ownership", quote := "The valid claim to property that denotes" },
        { kind := .definition, who := "Unit acquisition cost", what := "net invoice unit price of property including modifications and attachments", quote := "The net invoice unit price of the" },
        { kind := .definition, who := "Value engineering", what := "systematic and creative analysis of contract elements to minimize cost", quote := "A systematic and creative analysis of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6015», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6015», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6015», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6015», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6015», "a/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6015», "a/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6015», "a/vii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6015», "b", some 8⟩, rules := [{ kind := .effect, who := "undefined terms", what := "have meanings set forth in CERCLA, 2 CFR 200, NCP", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "shall have the meanings set forth in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s35_6020 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6020», "", none⟩, rules := [{ kind := .duty, who := "applicants and recipients", what := "comply with 2 CFR part 1532 and part 1536", quote := "must comply with the applicable requirements of" }] }],
    worded := [none] }

noncomputable def c_s35_6025 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6025», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "consider requests for official exceptions from non-statutory provisions", refs := [⟨UsLaw.Cfr.T2.«s1500.4», "", none⟩], quote := "will consider requests for official exceptions from" }] }],
    worded := [none] }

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

noncomputable def c_s35_6050 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6050», "", none⟩, rules := [{ kind := .permission, who := "States, political subdivisions, and Indian Tribes", what := "apply for pre-remedial response Cooperative Agreements", quote := "may apply for pre-remedial response Cooperative" }] }],
    worded := [none] }

noncomputable def c_s35_6055 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6055», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit SF-424 for non-construction programs to receive agreement", quote := "must submit an “Application for Federal Assistance”" },
        { kind := .procedure, who := "applicant", what := "submit only revised pages for additional funding applications", quote := "need include only the revised pages" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6055», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include budget sheets SF-424A in application", quote := "Budget sheets (SF-424A)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6055», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6055», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include list of proposed pre-remedial sites in narrative statement", quote := "A list of sites at which the" },
        { kind := .prohibition, who := "recipient", what := "incur costs on new site until EPA project officer approves", when := "recipient proposes to revise the list", quote := "may not incur costs on a new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6055», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include Statement of Work in project narrative statement", quote := "A Statement of Work (SOW) which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6055», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include schedule of deliverables in project narrative statement", quote := "A schedule of deliverables" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6055», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include applicable forms and information under 2 CFR 200 Subpart C", quote := "Other applicable forms and information authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6055», "b", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with terms and conditions in Cooperative Agreement and requirements", quote := "must comply with all terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6055», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain health and safety plan in place before beginning fieldwork", quote := "must have a health and safety plan" },
        { kind := .duty, who := "recipient", what := "make health and safety plan available to EPA upon request", quote := "must be made available to EPA upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6055», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure health and safety plan complies with 29 CFR 1910.120", exc := ["recipient is Indian Tribe exempt from OSHA"], refs := [⟨UsLaw.Cfr.T29.«s1910.120», "", none⟩], quote := "must comply with Occupational Safety and Health" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6055», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with quality assurance requirements in 2 CFR 1500.12", refs := [⟨UsLaw.Cfr.T2.«s1500.12», "", none⟩], quote := "must comply with the quality assurance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6055», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "have EPA-approved non-site-specific QA plan before beginning field work", quote := "must have an EPA-approved non-site-specific quality" },
        { kind := .procedure, who := "recipient", what := "submit QA plan to EPA in adequate time for approval", quote := "must submit the plan to EPA in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6055», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure quality assurance plan complies with CERCLA split sampling requirements", refs := [⟨UsLaw.Usc.T42.«s9604», "e/4/B", some 54⟩], quote := "must comply with the requirements regarding split" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s35_6060 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6060», "a", some 0⟩, rules := [{ kind := .power, who := "Award Official", what := "award pre-remedial Cooperative Agreement to political subdivision", cond := ["Award Official determines political subdivision lead is more efficient"], quote := "a pre-remedial Cooperative Agreement may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6060», "b", some 1⟩, rules := [{ kind := .duty, who := "political subdivision", what := "comply with all requirements described in § 35.6055", refs := [⟨UsLaw.Cfr.T40.«s35.6055», "", none⟩], quote := "must comply with all of the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_6070 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6070», "", none⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "comply with § 35.6055 requirements", exc := ["intergovernmental review requirements in SF-424"], refs := [⟨UsLaw.Cfr.T40.«s35.6055», "", none⟩], quote := "must comply with all of the requirements" }] }],
    worded := [none] }

noncomputable def c_s35_610 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.610», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "sections govern wetlands development grants to Tribes and Consortia", refs := [⟨UsLaw.Cfr.T40.«s35.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.610», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "award wetlands development grants to assist program development", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_6100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6100», "", none⟩, rules := [{ kind := .permission, who := "States, Indian Tribes, and political subdivisions", what := "apply for remedial response Cooperative Agreements", quote := "may apply for remedial response" }] }],
    worded := [none] }

noncomputable def c_s35_6105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6105», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit listed items to EPA", refs := [⟨UsLaw.Cfr.T40.«s35.6105», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.6105», "b", some 14⟩], quote := "applicant must submit the following items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6105», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application form as described in § 35.6055(a)", refs := [⟨UsLaw.Cfr.T40.«s35.6055», "a", some 0⟩], quote := "Application form, as described in § 35.6055(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6105», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit budget sheets displaying costs", quote := "Budget sheets (SF-424A) displaying costs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6105», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include site description in narrative statement", quote := "A site description, including a discussion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6105», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include site-specific statement of work in narrative", quote := "A site-specific Statement of Work (SOW)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6105», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement designating lead site project manager", quote := "A statement designating a lead site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6105», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include community relations plan or assurance", quote := "A site-specific Community Relations Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6105», "a/2/v", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include site-specific health and safety plan", quote := "A site-specific health and safety plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6105», "a/2/vi", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "comply with quality assurance requirements", refs := [⟨UsLaw.Cfr.T2.«s1500.12», "", none⟩], quote := "recipient must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6105», "a/2/vii", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "include schedule of deliverables in narrative", quote := "A schedule of deliverables to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6105», "a/3", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit other applicable authorized forms and information", quote := "Other applicable forms and information authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6105», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6105», "b/1", some 15⟩, rules := [{ kind := .duty, who := "State", what := "provide assurance assuming future operation and maintenance", refs := [⟨UsLaw.Cfr.T40.«s300.510», "c/1", some 7⟩], quote := "State must provide an assurance that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6105», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6105», "b/2/i", some 17⟩, rules := [{ kind := .duty, who := "State", what := "provide ten percent of remedial action cost", cond := ["facility not operated by State or subdivision"], amt := "10%", quote := "State must provide 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6105», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "State", what := "provide 50 percent or more of costs", cond := ["facility operated by State or subdivision"], amt := ">= 50%", quote := "State must provide 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6105», "b/3", some 19⟩, rules := [{ kind := .duty, who := "State", what := "assure availability of twenty-year waste capacity", refs := [⟨UsLaw.Cfr.T40.«s300.510», "", none⟩], quote := "State must assure EPA of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6105», "b/4", some 20⟩, rules := [{ kind := .duty, who := "State", what := "assure hazardous waste disposal facility availability", cond := ["off-site storage treatment or disposal required"], refs := [⟨UsLaw.Cfr.T40.«s35.6120», "", none⟩], quote := "State must assure the availability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6105», "b/5", some 21⟩, rules := [{ kind := .duty, who := "State", what := "assure acceptance of transferred real property interest", refs := [⟨UsLaw.Cfr.T40.«s300.510», "f", some 17⟩, ⟨UsLaw.Cfr.T2.«s200.311», "", none⟩], quote := "State provides assurance that it will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s35_6110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6110», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "comply with application requirements in § 35.6105(a)", refs := [⟨UsLaw.Cfr.T40.«s35.6105», "a", some 0⟩], quote := "Indian Tribe must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "comply with all cooperative agreement terms", quote := "Indian Tribe must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "provide notification required at § 35.6120", cond := ["designated lead for remedial action"], refs := [⟨UsLaw.Cfr.T40.«s35.6120», "", none⟩], quote := "Indian Tribe must provide the notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6110», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Indian Tribes", what := "not required to share remedial action costs", quote := "Indian Tribes are not required to" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s35_6115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6115», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "allow political subdivision to conduct remedial activities", cond := ["State concurs"], quote := "EPA may allow a political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6115», "b", some 1⟩, rules := [{ kind := .duty, who := "political subdivision", what := "prepare application and comply with agreement terms", refs := [⟨UsLaw.Cfr.T40.«s35.6105», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.6120», "", none⟩], quote := "political subdivision must prepare an application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_6120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6120», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide written notification of off-site waste shipments", exc := ["volume does not exceed 10 cubic yards"], refs := [⟨UsLaw.Cfr.T40.«s35.6120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.6120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.6120», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.6120», "b", some 4⟩], quote := "recipient must provide written notification of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6120», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "recipient", what := "notify appropriate State environmental official", quote := "State environmental official for the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6120», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "recipient", what := "notify appropriate official of Indian Tribe", quote := "official of an Indian Tribe in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6120», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "recipient", what := "notify EPA Award Official", quote := "The EPA Award Official." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6120», "b", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "off-site shipment notification does not apply", cond := ["total volume does not exceed 10 yd3"], amt := "10 yd3", quote := "notification of off-site shipments does not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6120», "c", some 5⟩, rules := [{ kind := .procedure, who := "recipient", what := "include specified information in written shipment notification", refs := [⟨UsLaw.Cfr.T40.«s35.6120», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.6120», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.6120», "c/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.6120», "c/4", some 9⟩], quote := "notification must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6120», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "recipient", what := "include facility name and location in notification", quote := "name and location of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6120», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "recipient", what := "include type and quantity of waste shipped", quote := "type and quantity of CERCLA waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6120», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "recipient", what := "include expected schedule for shipments", quote := "expected schedule for the shipments of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6120», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "recipient", what := "include method of transportation in notification", quote := "method of transportation of the CERCLA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6120», "d", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "notify receiving government of major shipment changes", quote := "recipient must notify the State or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6120», "e", some 11⟩, rules := [{ kind := .procedure, who := "recipient", what := "provide off-site shipment information before shipping", quote := "recipient must provide relevant information on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s35_613 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.613», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "award wetlands development grants on a competitive basis", quote := "" },
        { kind := .duty, who := "EPA", what := "annually establish grant application deadline", quote := "" },
        { kind := .power, who := "EPA", what := "decide which grant projects to fund using criteria", quote := "" },
        { kind := .permission, who := "recipient", what := "accept award separately or add to Performance Partnership Grant", quote := "" },
        { kind := .duty, who := "recipient", what := "include wetlands commitments in Performance Partnership Grant plan", cond := ["recipient adds funds to Performance Partnership Grant"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_6145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6145», "", none⟩, rules := [{ kind := .permission, who := "States, political subdivisions, Indian Tribes", what := "apply for enforcement Cooperative Agreements", quote := "States, political subdivisions thereof, and Indian" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6145», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit certification letter from Attorney General or official", quote := "A letter from the State Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6145», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit copy of applicable statutes and implementation description", quote := "A copy of the applicable State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6145», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit other documentation required by EPA", quote := "Any other documentation required by EPA" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_615 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.615», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "provide up to 75 percent of approved costs", amt := "<= 75%", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_6150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6150», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "request funding for specified enforcement activities", refs := [⟨UsLaw.Cfr.T40.«s35.6150», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.6150», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.6150», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.6150», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.6150», "e", some 4⟩], quote := "enforcement Cooperative Agreement application from a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6150», "a", some 0⟩, rules := [{ kind := .other, who := "applicant", what := "funding for PRP searches", quote := "PRP searches" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6150», "b", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "funding for notice letters and negotiation activities", quote := "Issuance of notice letters and negotiation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6150», "c", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "funding for administrative and judicial enforcement actions", quote := "Administrative and judicial enforcement actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6150», "d", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "funding for PRP management assistance and oversight", quote := "Management assistance and oversight of PRPs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6150», "e", some 4⟩, rules := [{ kind := .other, who := "applicant", what := "funding for PRP oversight during non-federal response", quote := "Oversight of PRPs during a State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_6155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6155», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with requirements in § 35.6105(a)(1) through (a)(3)", refs := [⟨UsLaw.Cfr.T40.«s35.6105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.6105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.6105», "a/3", some 13⟩], quote := "State, political subdivision or Indian Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6155», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant", what := "CERCLA section 104 assurances do not apply", refs := [⟨UsLaw.Cfr.T40.«s35.6105», "b", some 14⟩], quote := "section 104 assurances described in § 35.6105(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6155», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6155», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "assure prompt notification and consultation with EPA", quote := "Assure EPA that it will notify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6155», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6155», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate statement of work satisfies enforcement goals", cond := ["seeking funds for PRP cleanup oversight"], quote := "Demonstrate that the proposed Statement of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6155», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate PRP capability to attain plan goals", cond := ["seeking funds for PRP cleanup oversight"], quote := "Demonstrate that the PRP has the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6155», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate action taken compelling PRPs to fund", cond := ["seeking funds for PRP cleanup oversight"], quote := "Demonstrate that it has taken all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_6200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6200», "", none⟩, rules := [{ kind := .permission, who := "States, political subdivisions, Indian Tribes", what := "apply for removal Cooperative Agreements", cond := ["planning period exceeds six months"], quote := "States, political subdivisions and Indian Tribes" }] }],
    worded := [none] }

noncomputable def c_s35_6205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6205», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "comply with § 35.6105(a) and § 35.6120 notification", refs := [⟨UsLaw.Cfr.T40.«s35.6105», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.6120», "", none⟩], quote := "State must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6205», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "share at least 50 percent of costs", cond := ["publicly operated site and remedial action undertaken"], amt := ">= 50%", refs := [⟨UsLaw.Cfr.T40.«s35.6105», "b/2/ii", some 18⟩], quote := "State must share at least 50" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6205», "c", some 2⟩, rules := [{ kind := .duty, who := "political subdivision", what := "comply with § 35.6105(a) and § 35.6120 notification", cond := ["assuming removal activity lead responsibility"], refs := [⟨UsLaw.Cfr.T40.«s35.6105», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.6120», "", none⟩], quote := "Political subdivisions must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6205», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide removal cost share assurance for subdivision", refs := [⟨UsLaw.Cfr.T40.«s35.6205», "b", some 1⟩], quote := "State must provide the cost share" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6205», "e", some 4⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "comply with § 35.6105(a) and § 35.6120 notification", refs := [⟨UsLaw.Cfr.T40.«s35.6105», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.6120», "", none⟩], quote := "Indian Tribes must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6205», "f", some 5⟩, rules := [{ kind := .exemption, who := "Indian Tribes", what := "not required to share removal action costs", quote := "Indian Tribes are not required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_6215 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6215», "a", some 0⟩, rules := [{ kind := .permission, who := "States, Indian Tribes", what := "apply for Core Program Cooperative Agreements", quote := "States and Indian Tribes may apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6215», "b", some 1⟩, rules := [{ kind := .effect, who := "single point of contact agency", what := "eligible to receive Core Program Cooperative Agreement", quote := "Only the State or Indian Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6215», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "provide benefits in an intergovernmental agreement", cond := ["other government entity implements funded tasks"], quote := "benefits to such entities must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_6220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6220», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with administrative requirements and incur no site-specific costs", refs := [⟨UsLaw.Cfr.T40.«s35.6270», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6290», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6300», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6450», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6550», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6610», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6650», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6670», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6700», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6710», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6750», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6790», "", none⟩], quote := "recipient of a Core Program Cooperative" }] }],
    worded := [none] }

noncomputable def c_s35_6225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6225», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "determine Core Program funding amount", refs := [⟨UsLaw.Cfr.T40.«s35.6225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.6225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.6225», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.6225», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.6225», "a/5", some 5⟩], quote := "amount of funding provided under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6225», "a/1", some 1⟩, rules := [{ kind := .other, who := "recipient", what := "procedures for emergency response and remediation", quote := "Procedures for emergency response actions and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6225», "a/2", some 2⟩, rules := [{ kind := .other, who := "recipient", what := "provisions for satisfying requirements and assurances", quote := "Provisions for satisfying all requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6225», "a/3", some 3⟩, rules := [{ kind := .other, who := "recipient", what := "legal authorities and enforcement support", quote := "Legal authorities and enforcement support associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6225», "a/4", some 4⟩, rules := [{ kind := .other, who := "recipient", what := "efforts to hire and train staff", quote := "Efforts necessary to hire and train" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6225», "a/5", some 5⟩, rules := [{ kind := .other, who := "recipient", what := "activities necessary to maintain sustained interaction", quote := "Other activities deemed necessary by EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6225», "b", some 6⟩, rules := [{ kind := .effect, who := "tasks", what := "continued funding based on progress evaluation", quote := "Continued funding of tasks in subsequent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_6230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6230», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit SF-424 application form to EPA", refs := [⟨UsLaw.Cfr.T40.«s35.6230», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.6230», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.6230», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.6230», "d", some 5⟩], quote := "applicant must submit an application form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6230», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include project narrative statement in application", refs := [⟨UsLaw.Cfr.T40.«s35.6230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.6230», "a/2", some 2⟩], quote := "project narrative statement, including the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6230», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include detailed Statement of Work in narrative", refs := [⟨UsLaw.Cfr.T40.«s35.6225», "", none⟩], quote := "Statement of Work (SOW) which must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6230», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include background statement in narrative", quote := "background statement, describing the current abilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6230», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit budget sheets SF-424A", quote := "Budget sheets (SF-424A)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6230», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "propose project and budget periods", quote := "Proposed project and budget periods for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6230», "d", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit other authorized forms and information", quote := "Other applicable forms and information authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_6235 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6235», "", none⟩, rules := [{ kind := .duty, who := "State", what := "provide at least ten percent of costs", amt := ">= 10%", refs := [⟨UsLaw.Cfr.T40.«s35.6285», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.6285», "d", some 15⟩, ⟨UsLaw.Cfr.T40.«s35.6285», "f", some 17⟩], quote := "State must provide at least ten" }] }],
    worded := [none] }

noncomputable def c_s35_6240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6240», "", none⟩, rules := [{ kind := .permission, who := "States, political subdivisions, Indian Tribes", what := "apply for support agency Cooperative Agreements", quote := "States, political subdivisions, and Indian Tribes" }] }],
    worded := [none] }

noncomputable def c_s35_6245 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6245», "", none⟩, rules := [{ kind := .definition, who := "Support agency activities", what := "activities conducted by recipient for meaningful and substantial involvement", quote := "Support agency activities are those activities" },
        { kind := .effect, who := "activities under CERCLA 121(f)(1) and NCP subpart F", what := "eligible for funding under support agency Cooperative Agreement", quote := "eligible for funding under a support" },
        { kind := .effect, who := "participation in five-year remedial action protectiveness reviews", what := "eligible support agency activity", quote := "Participation in five-year reviews of the" }] }],
    worded := [none] }

noncomputable def c_s35_6250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6250», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with § 35.6105(a)(1), (3), and negotiated requirements", refs := [⟨UsLaw.Cfr.T40.«s35.6105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.6105», "a/3", some 13⟩], quote := "The applicant must comply with the" },
        { kind := .exemption, who := "Indian Tribes", what := "exempt from Intergovernmental Review requirements in 40 CFR part 29", quote := "Indian Tribes are exempt from the" },
        { kind := .permission, who := "applicant", what := "submit a non-site-specific budget for support agency activities", quote := "An applicant may submit a non-site-specific" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6250», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with cited financial, property, procurement, reporting, and records requirements", refs := [⟨UsLaw.Cfr.T40.«s35.6270», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6300», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6550», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6650», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6700», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6750», "", none⟩], quote := "The recipient must comply with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_6260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6260», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6260», "a/1", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "award Cooperative Agreement for single activity or multiple activities", quote := "EPA may award a Cooperative Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6260», "a/2", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "award Cooperative Agreement for single activity at multiple sites", quote := "A single activity at multiple sites" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6260», "a/3", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "award Cooperative Agreement for multiple activities at multiple sites", exc := ["prohibited under paragraphs (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T40.«s35.6260», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.6260», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.6260», "d", some 6⟩], quote := "multiple activities at multiple sites" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6260», "b", some 4⟩, rules := [{ kind := .prohibition, who := "EPA", what := "award or amend Cooperative Agreement to political subdivision for multiple activities/sites", quote := "EPA will not award or amend" },
        { kind := .duty, who := "EPA", what := "determine State or Indian Tribe has adequate capabilities before award/amendment", when := "before awarding or amending", quote := "EPA must determine that the State" },
        { kind := .power, who := "EPA", what := "consider State or Tribe request only if consolidation serves Agency interests", quote := "considered only if EPA determines that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6260», "c", some 5⟩, rules := [{ kind := .prohibition, who := "EPA", what := "award single Cooperative Agreement for multiple remedial actions at multiple sites", quote := "EPA will not award a single" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6260», "d", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "require separate Cooperative Agreements for exceeding removal actions or waiver requests", quote := "EPA will require separate Cooperative Agreements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_6270 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6270», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "track expenses by site, activity, and operable unit", exc := ["pre-remedial or Core Program activities"], refs := [⟨UsLaw.Cfr.T40.«s35.6270», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.6270», "a/4", some 4⟩], quote := "recipient's system must track expenses by" },
        { kind := .duty, who := "recipient", what := "provide system control, accountability, and assurance of authorized asset use", quote := "system must also provide control, accountability" },
        { kind := .duty, who := "recipient", what := "allow EPA review of financial management system adequacy", refs := [⟨UsLaw.Cfr.T2.«s200.302», "", none⟩], quote := "recipient must allow an EPA review" },
        { kind := .duty, who := "recipient", what := "comply with allowable cost principles in 2 CFR part 200", quote := "recipient's systems must comply with the" },
        { kind := .exemption, who := "recipient", what := "not track expenses by site for pre-remedial system", quote := "system need not track expenses by" },
        { kind := .duty, who := "recipient", what := "document all pre-remedial costs under designated single Superfund account number", quote := "all pre-remedial costs must be documented" },
        { kind := .exemption, who := "recipient", what := "not track expenses by site for Core Program system", quote := "systems need not track expenses by" },
        { kind := .duty, who := "recipient", what := "document Core Program costs under designated Superfund account numbers", quote := "Core Program costs must be documented" },
        { kind := .effect, who := "support agency agreements", what := "assigned a single Superfund activity code for support agency activities", quote := "agreements will be assigned a single" },
        { kind := .duty, who := "recipient", what := "document support agency costs site specifically under agreement terms", quote := "costs, however, must be documented site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6270», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure accounting information accurately charges only attributable costs", exc := ["pre-remedial activity under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T40.«s35.6270», "a/3", some 3⟩], quote := "Accurate, charging only costs attributable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6270», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure accounting information records and charges all CERCLA effort costs", exc := ["pre-remedial activity under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T40.«s35.6270», "a/3", some 3⟩], quote := "Complete, recording and charging to individual" },
        { kind := .duty, who := "recipient", what := "use actual costs as basis for direct site charge reports", quote := "accounting system must use actual costs" },
        { kind := .duty, who := "recipient", what := "comply with financial reporting requirements in § 35.6670", refs := [⟨UsLaw.Cfr.T40.«s35.6670», "", none⟩], quote := "recipient must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6270», "b/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain recordkeeping system tracking site-specific costs for cost recovery", quote := "recipient must maintain a recordkeeping system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6270», "b/2", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "provide site-specific documentation to EPA Regional Office", exc := ["another time frame specified in agreement"], when := "within 30 working days of request", quote := "provide this site-specific documentation to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6270», "b/3", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with records requirements in cited sections and source documentation rules", refs := [⟨UsLaw.Cfr.T40.«s35.6700», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6705», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6710», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.302», "", none⟩], quote := "recipient must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6270», "b/4", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with paragraphs (a)(3) and (a)(4) for pre-remedial and Core Program", refs := [⟨UsLaw.Cfr.T40.«s35.6270», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.6270», "a/4", some 4⟩], quote := "recordkeeping system must comply with the" }] }],
    worded := [some 0, some 7, some 8, some 11, some 12, some 13, some 14] }

noncomputable def c_s35_6275 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6275», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with funds availability requirements in 2 CFR parts 200, 1500", quote := "recipient must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6275», "b", some 0⟩, rules := [{ kind := .duty, who := "Award Official", what := "sign assistance agreement before costs are incurred", exc := ["permitted in § 35.6285"], refs := [⟨UsLaw.Cfr.T40.«s35.6285», "", none⟩], quote := "Award Official must sign the assistance" },
        { kind := .permission, who := "recipient", what := "incur costs between Award Official signature and recipient signature", cond := ["costs identified in agreement", "recipient does not change agreement"], quote := "recipient may incur costs between the" }] }],
    worded := [none, some 0] }

noncomputable def c_s35_6280 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6280», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with payment requirements in 2 CFR 200.305", refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "recipient must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6280», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assign right to receive payments under Cooperative Agreement", quote := "recipient cannot assign the right to" },
        { kind := .duty, who := "EPA", what := "make payments only to payee identified in Cooperative Agreement", quote := "EPA will make payments only to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6280», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interest earned on EPA advance funds", what := "subject to requirements of 2 CFR 200.305", refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "interest a recipient earns on an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6280», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with letter of credit requirements in 2 CFR 200.305", cond := ["receiving payment by letter of credit method"], refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "must comply with the requirements regarding" },
        { kind := .duty, who := "recipient", what := "identify and charge costs to sites, activities, operable units for drawdowns", refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "recipient must identify and charge costs" },
        { kind := .duty, who := "EPA", what := "pay recipient by reimbursement", cond := ["recipient unable to meet letter of credit requirements"], refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "EPA will pay the recipient by" },
        { kind := .duty, who := "recipient", what := "comply with reimbursement requirements in 2 CFR 200.305", cond := ["paid by reimbursement"], refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "recipient must comply with the requirements regarding reimbursement" },
        { kind := .power, who := "EPA", what := "provide cash on working capital advance basis", cond := ["recipient unable to meet letter of credit or reimbursement criteria"], refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "EPA may provide cash on a" },
        { kind := .duty, who := "EPA", what := "advance cash for estimated disbursements and thereafter reimburse actual disbursements", cond := ["working capital advance basis used"], quote := "EPA shall advance cash to the" },
        { kind := .duty, who := "recipient", what := "comply with working capital advance requirements in 2 CFR 200.305", cond := ["working capital advance basis used"], refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "recipient must comply with the requirements regarding working capital" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_6285 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6285», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "pay response cost share using cash, services, credits, or combination", quote := "recipient may pay for its share" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6285», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "pay response cost share in form of cash", quote := "recipient may pay for its share" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6285», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "provide equipment and services to satisfy cost share requirements", quote := "recipient may provide equipment and services" },
        { kind := .duty, who := "recipient", what := "comply with in-kind and donated service requirements in 2 CFR 200.306", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "recipient must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6285», "c", some 2⟩, rules := [{ kind := .effect, who := "credit", what := "limited to reasonable, direct out-of-pocket non-Federal expenses for remedial action", quote := "Credits are limited to State site-specific" },
        { kind := .effect, who := "credit", what := "established on site-specific basis and claimable only by State", quote := "Credits are established on a site-specific" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6285», "c/1/i", some 4⟩, rules := [{ kind := .right, who := "State", what := "claim credit for obligations or expenditures incurred between 1978-01-01 and 1980-12-11", when := "between January 1, 1978, and December 11, 1980", quote := "State may claim credit for response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6285», "c/1/ii", some 5⟩, rules := [{ kind := .right, who := "State", what := "claim credit for remedial action expenditures made after October 17, 1986", when := "after October 17, 1986", quote := "State may claim credit for remedial" },
        { kind := .effect, who := "post-NPL listing expenditures", what := "eligible for credit only if remedial action initiated after EPA written approval", cond := ["expenditures occurred after NPL listing"], quote := "eligible for a credit only if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6285», "c/1/iii", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "claim credit for removal actions taken after December 11, 1980", when := "after December 11, 1980", quote := "State may not claim credit for" },
        { kind := .duty, who := "State", what := "submit specified credit documentation by site before EPA approval", when := "before EPA will approve use", refs := [⟨UsLaw.Cfr.T40.«s35.6285», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.6285», "c/2/ii", some 9⟩], quote := "State must submit the following before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6285», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "submit specific non-estimated amounts claimed for credit by site", quote := "Specific amounts claimed for credit, by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6285», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "submit governmental units incurring costs and description of functions", quote := "Units of government (State agency, county" },
        { kind := .duty, who := "State", what := "submit certification that credit costs were not previously reimbursed or matched", quote := "Certification (signed by the State's fiscal" },
        { kind := .duty, who := "State", what := "submit documentation of CERCLA and NCP eligibility upon EPA request", exc := ["costs incurred before December 11, 1980"], quote := "Documentation, if requested by EPA, to" },
        { kind := .duty, who := "State", what := "apply credit first at site where earned", quote := "State must first apply credit at" },
        { kind := .permission, who := "State", what := "use excess site credit at another site with EPA approval", quote := "State may use excess credit earned" },
        { kind := .prohibition, who := "State", what := "use credits to meet Core Program cost share requirements", quote := "may not be used to meet" },
        { kind := .prohibition, who := "EPA", what := "reimburse excess credit", quote := "EPA will not reimburse excess credit" },
        { kind := .effect, who := "expenditure submissions", what := "subject to verification by audit or financial review", quote := "submissions are subject to verification by" },
        { kind := .power, who := "EPA", what := "conduct technical review to verify remedial action consistency", quote := "EPA may conduct a technical review" },
        { kind := .permission, who := "recipient", what := "direct EPA to return excess funds or apply overmatch to another site", quote := "recipient may direct EPA to return" },
        { kind := .prohibition, who := "recipient", what := "use excess contributions at one site for Core Program cost share", quote := "recipient may not use contributions in" },
        { kind := .effect, who := "overmatch", what := "not credit pursuant to paragraph (c)(3)", refs := [⟨UsLaw.Cfr.T40.«s35.6285», "c/2/ii", some 9⟩], quote := "Overmatch is not “credit” pursuant to" },
        { kind := .duty, who := "recipient", what := "comply with cost sharing requirements in 2 CFR 200.306", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "recipient must comply with the requirements" },
        { kind := .prohibition, who := "recipient", what := "use Core Program costs to offset site cost share requirements", quote := "recipient cannot use costs incurred under" },
        { kind := .prohibition, who := "Cooperative Agreement", what := "authorize State advance match contributions if entered after October 17, 1986", when := "entered into after October 17, 1986", quote := "entered into after October 17, 1986, cannot authorize" },
        { kind := .right, who := "State", what := "seek reimbursement for costs incurred under advance match agreements", quote := "State may seek reimbursement for costs" },
        { kind := .effect, who := "advance match reimbursements", what := "subject to availability of appropriated funds", quote := "Reimbursements are subject to the availability" },
        { kind := .duty, who := "EPA", what := "apply advance match to offset State remedial cost share at site", cond := ["State does not seek reimbursement"], quote := "EPA will apply the advance match" },
        { kind := .prohibition, who := "State", what := "use advance match for credit at any other site", quote := "State may not use advance match for credit at any" },
        { kind := .right, who := "State", what := "receive reimbursement only after conclusion of CERCLA-funded remedial response activities", when := "at conclusion of CERCLA-funded remedial activities", quote := "nor may the State receive reimbursement" },
        { kind := .prohibition, who := "State", what := "use advance match for credit against Core Program cost share obligations", quote := "State may not use advance match for credit against cost" },
        { kind := .effect, who := "advance match claims", what := "subject to verification by audit", quote := "Claims for advance match are subject" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s35_6290 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6290», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with program income requirements in 2 CFR 200.307 and 1500", refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩], quote := "recipient must comply with the requirements" },
        { kind := .effect, who := "recoveries of Federal cost share amounts", what := "not program income", quote := "Recoveries of Federal cost share amounts" },
        { kind := .duty, who := "recipient", what := "promptly reimburse Federal cost share recoveries to EPA", quote := "must be reimbursed promptly to EPA" }] }],
    worded := [none] }

noncomputable def c_s35_630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.630», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "sections govern nonpoint source management grants to Tribes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.630», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "award grants for implementation of nonpoint source programs", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_6300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6300», "a/1", some 1⟩, rules := [{ kind := .effect, who := "property", what := "acquired only when authorized in Cooperative Agreement", quote := "Property may be acquired only when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6300», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "acquire property during approved project period", quote := "recipient must acquire the property during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6300», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6300», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "charge property costs by site, activity, and operable unit", exc := ["pre-remedial or Core Program agreement"], refs := [⟨UsLaw.Cfr.T40.«s35.6300», "b", some 7⟩], quote := "Charge property costs by site, activity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6300», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "document property use by site, activity, and operable unit", quote := "Document the use of the property" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6300», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "solicit and follow EPA instructions on CERCLA-funded property disposal", refs := [⟨UsLaw.Cfr.T40.«s35.6340», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6345», "", none⟩], quote := "Solicit and follow EPA's instructions on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6300», "b", some 7⟩, rules := [{ kind := .exemption, who := "recipient", what := "not charge property costs by site under pre-remedial/Core Program agreement", quote := "recipient is not required to charge" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_6305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6305», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to comply with cited sections to obtain supplies", refs := [⟨UsLaw.Cfr.T40.«s35.6300», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6315», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.6325», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6340», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6350», "", none⟩], quote := "recipient must agree to comply with" },
        { kind := .effect, who := "supplies obtained with Core Program funds", what := "must be for non-site-specific purposes", quote := "Supplies obtained with Core Program funds" },
        { kind := .duty, who := "recipient", what := "comply with cited supply requirements under Core Program except site-specific rules", refs := [⟨UsLaw.Cfr.T40.«s35.6300», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6315», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.6325», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6340», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6350», "", none⟩], quote := "purchases of supplies under the Core" }] }],
    worded := [none] }

noncomputable def c_s35_6310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6310», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to comply with §§ 35.6300 and 35.6315 through 35.6350", refs := [⟨UsLaw.Cfr.T40.«s35.6300», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6315», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6350», "", none⟩], quote := "recipient must agree to comply with" }] }],
    worded := [none] }

noncomputable def c_s35_6315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6315», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "purchase equipment with recipient funds and charge EPA usage fee", refs := [⟨UsLaw.Cfr.T40.«s35.6320», "", none⟩], quote := "recipient may purchase equipment with the" },
        { kind := .duty, who := "recipient", what := "base fee on usage rate subject to § 35.6320 requirements", refs := [⟨UsLaw.Cfr.T40.«s35.6320», "", none⟩], quote := "fee must be based on a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6315», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "borrow non-motor vehicle federally owned property for CERCLA projects", quote := "recipient may borrow federally owned property" },
        { kind := .effect, who := "loan of federally owned property", what := "may only extend through project period", quote := "loan of the federally owned property" },
        { kind := .duty, who := "recipient", what := "return federally owned property to Federal Government", when := "at end of project period or when no longer needed", quote := "recipient must return the property to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6315», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct and document cost comparison analysis before lease, contractor, or purchase", quote := "recipient must conduct and document a" },
        { kind := .duty, who := "recipient", what := "submit cost comparison analysis documentation to EPA for approval", quote := "recipient must submit documentation of the" },
        { kind := .duty, who := "recipient", what := "obtain equipment through most cost-effective method", quote := "recipient must obtain the equipment through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6315», "c/1", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "lease or rent equipment subject only to § 35.6300", cond := ["most cost-effective method"], refs := [⟨UsLaw.Cfr.T40.«s35.6300», "", none⟩], quote := "recipient may lease or rent equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6315», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "hire contractor services", cond := ["most cost-effective method"], quote := "recipient may hire the services of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6315», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain award official approval before authorizing contractor CERCLA equipment purchases", exc := ["recipient used sealed bids procurement"], refs := [⟨UsLaw.Cfr.T40.«s35.6325», "", none⟩], quote := "recipient must obtain award official approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6315», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "require contractor to allocate service costs by site, activity, operable unit", quote := "recipient must require the contractor to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6315», "c/3", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "purchase equipment with CERCLA funds", cond := ["equipment purchase is most cost-effective method"], quote := "recipient may purchase the equipment with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6315», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "include equipment list and prices in Cooperative Agreement application", quote := "recipient must include in the Cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6315», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate equipment cost by site, activity, and operable unit via usage rate", cond := ["equipment used on sites"], refs := [⟨UsLaw.Cfr.T40.«s35.6320», "", none⟩], quote := "recipient must allocate the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6315», "c/3/iii", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use CERCLA funds to purchase transportable or mobile treatment system", quote := "recipient may not use CERCLA funds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6315», "c/3/iv", some 12⟩, rules := [{ kind := .effect, who := "equipment obtained with Core Program funds", what := "must be for non-site-specific purposes", quote := "Equipment obtained with Core Program funds" },
        { kind := .duty, who := "recipient", what := "comply with cited equipment purchase rules except where site-specific", refs := [⟨UsLaw.Cfr.T40.«s35.6300», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6310», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6350», "", none⟩], quote := "purchases of equipment must comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s35_632 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.632», "", none⟩, rules := [{ kind := .definition, who := "Tribe", what := "Indian Tribe band group or community recognized by Interior", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_6320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6320», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "apply usage rate to charge EPA fee or allocate equipment cost", refs := [⟨UsLaw.Cfr.T40.«s35.6320», "b", some 1⟩], quote := "recipient must apply a usage rate" },
        { kind := .duty, who := "recipient", what := "submit usage rate computation documentation to EPA", quote := "recipient must submit documentation of the" },
        { kind := .duty, who := "recipient", what := "include EPA-approved usage rate in Cooperative Agreement before incurring costs", when := "before recipient incurs equipment costs", quote := "approved usage rate must be included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6320», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "record equipment use and apply usage rate by site/activity/operable unit", exc := ["Core Program and pre-remedial activities"], quote := "recipient must record the use of" },
        { kind := .exemption, who := "recipient", what := "not apply usage rate for Core Program and pre-remedial activities", quote := "recipient is not required to apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_6325 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6325», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "has interest in CERCLA-funded equipment and supplies proportional to award participation", quote := "EPA has an interest (the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6325», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "holds title to equipment and supplies purchased with CERCLA funds", quote := "Title in both equipment and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6325», "b/1", some 2⟩, rules := [{ kind := .right, who := "EPA", what := "transfer property title to Federal Government or third party", when := "within 120 days after completion or at disposal", quote := "EPA retains the right to transfer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6325», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6325», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "loses interest in fixed in-place equipment once installed", when := "once equipment is installed", quote := "EPA no longer has an interest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6325», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "loses interest in integral service equipment upon operational/functional certification", when := "once EPA certifies remedy operational and functional", quote := "EPA no longer has an interest in equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_633 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.633», "", none⟩, rules := [{ kind := .effect, who := "Tribe or Intertribal Consortium", what := "eligible for grant if meeting treatment similar to State", refs := [⟨UsLaw.Cfr.T40.«s130.6», "d", some 28⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_6330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6330», "", none⟩, rules := [{ kind := .effect, who := "Federal Government", what := "holds title to all federally owned property", quote := "Title to all federally owned property" }] }],
    worded := [none] }

noncomputable def c_s35_6335 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6335», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with property management standards for CERCLA-funded property", quote := "recipient must comply with the following" },
        { kind := .permission, who := "recipient", what := "use own property management system if meeting standards", quote := "recipient may use its own property" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6335», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain property records containing § 35.6700(c) contents", refs := [⟨UsLaw.Cfr.T40.«s35.6700», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6335», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain control system and provide for investigation of loss, damage, theft", quote := "control system that ensures adequate safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6335», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain maintenance procedures and periodic instrument calibration", quote := "Procedures to ensure maintenance of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6335», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain sales procedures to ensure highest possible return", cond := ["authorized to sell property"], quote := "Sales procedures to ensure the highest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6335», "a/5", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain provisions for financial control and accounting of all equipment", quote := "Provisions for financial control and accounting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6335», "a/6", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain identification of all federally owned property", quote := "Identification of all federally owned property" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6335», "b", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct physical inventory of equipment at least once every two years", exc := ["equipment part of in-place remedy"], quote := "recipient must conduct a physical inventory" },
        { kind := .duty, who := "recipient", what := "reconcile physical inventory results with equipment records", quote := "recipient must reconcile physical inventory results" },
        { kind := .duty, who := "recipient", what := "comply with § 35.6660 inventory report requirements for equipment", refs := [⟨UsLaw.Cfr.T40.«s35.6660», "", none⟩], quote := "recipient must comply with requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6335», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6335», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct physical inventory of federally owned property annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6335», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct physical inventory of federally owned property when no longer needed", when := "when property no longer needed", quote := "When the property is no longer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6335», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct physical inventory of federally owned property within 90 days of project end", when := "within 90 days after project period end", quote := "Within 90 days after the end" },
        { kind := .duty, who := "recipient", what := "comply with § 35.6660 inventory report requirements for federally owned property", refs := [⟨UsLaw.Cfr.T40.«s35.6660», "", none⟩], quote := "recipient must comply with requirements for inventory reports in § 35.6660" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 12, some 13, some 14] }

noncomputable def c_s35_6340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6340», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "analyze leaving in place versus removing and disposing", when := "equipment no longer needed or project period ends", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6340», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "document analysis of alternatives in inventory report", refs := [⟨UsLaw.Cfr.T40.«s35.6660», "", none⟩], quote := "Document the analysis of the two" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6340», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6340», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "request disposition instructions from EPA in inventory report", cond := ["removal cost-effective", "residual fair market value at least $5,000"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T40.«s35.6345», "", none⟩], quote := "recipient must request disposition instructions from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6340», "a/2/i/B", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "retain equipment for use on another CERCLA site", cond := ["removal cost-effective", "residual fair market value under $5,000"], amt := "$5,000", quote := "recipient may retain the equipment for" },
        { kind := .duty, who := "recipient", what := "reimburse Hazardous Substance Superfund for EPA's interest at final disposition", cond := ["any remaining residual value at final disposition"], quote := "recipient must reimburse the Hazardous Substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6340», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "recommend leaving equipment in place in inventory report", cond := ["most cost-effective to leave equipment in place"], quote := "recommend in the inventory report that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6340», "a/3", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "submit inventory report to EPA", quote := "Submit the inventory report to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6340», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6340», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "use supplies on another CERCLA project and reimburse original project", cond := ["aggregate fair market value at least $5,000", "directed by EPA"], when := "at end of project period", amt := "$5,000", quote := "Use the supplies on another CERCLA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6340», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "keep supplies and reimburse Superfund for EPA interest", cond := ["aggregate fair market value at least $5,000", "recipient and EPA concur", "directed by EPA"], when := "at end of project period", amt := "$5,000", quote := "keep the supplies and reimburse the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6340», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "sell supplies and reimburse Superfund for EPA interest less selling expenses", cond := ["aggregate fair market value at least $5,000", "directed by EPA"], when := "at end of project period", amt := "$5,000", quote := "Sell the supplies and reimburse the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6340», "b/2", some 13⟩, rules := [{ kind := .permission, who := "recipient", what := "keep supplies to use on another CERCLA project", cond := ["remaining aggregate fair market value under $5,000"], when := "at end of project period", amt := "$5,000", quote := "recipient may keep the supplies to" },
        { kind := .permission, who := "recipient", what := "keep or sell supplies without Superfund reimbursement", cond := ["remaining aggregate fair market value under $5,000", "cannot use on another CERCLA project"], when := "at end of project period", amt := "$5,000", quote := "recipient may keep or sell the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s35_6345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6345», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6345», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "use equipment on another CERCLA project", refs := [⟨UsLaw.Cfr.T40.«s35.6345», "a", some 0⟩], quote := "Use the equipment on another CERCLA" },
        { kind := .duty, who := "recipient", what := "reimburse original project fair market value", refs := [⟨UsLaw.Cfr.T40.«s35.6345», "a", some 0⟩], quote := "reimburse the original project for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6345», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "keep equipment and reimburse Superfund", cond := ["both recipient and EPA concur"], refs := [⟨UsLaw.Cfr.T40.«s35.6345», "b", some 1⟩], quote := "keep the equipment and reimburse the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6345», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "sell equipment and reimburse Superfund less selling expenses", refs := [⟨UsLaw.Cfr.T40.«s35.6345», "c", some 2⟩], quote := "Sell the equipment and reimburse the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6345», "d", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "return equipment to EPA", refs := [⟨UsLaw.Cfr.T40.«s35.6345», "d", some 3⟩], quote := "Return the equipment to EPA" },
        { kind := .duty, who := "EPA", what := "reimburse recipient proportionate share in fair market value", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s35.6345», "d", some 3⟩], quote := "EPA will reimburse the recipient for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s35_635 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.635», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 60 percent of approved costs", amt := "<= 60%", quote := "" },
        { kind := .duty, who := "recipient", what := "provide non-federal share of costs from non-federal sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.635», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "increase maximum federal share up to 90 percent", cond := ["applicant demonstrates fiscal constraint causing undue hardship"], amt := "<= 90%", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_6350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6350», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "inform EPA property is available for return", when := "property no longer needed or project ends", refs := [⟨UsLaw.Cfr.T40.«s35.6350», "", none⟩], quote := "recipient must inform EPA that the" },
        { kind := .duty, who := "EPA", what := "send disposition instructions to recipient", refs := [⟨UsLaw.Cfr.T40.«s35.6350», "", none⟩], quote := "EPA will send disposition instructions to" }] }],
    worded := [none] }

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

noncomputable def c_s35_6400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "acquire interest in real property", exc := ["prior approval of EPA"], refs := [⟨UsLaw.Cfr.T40.«s35.6400», "a", some 0⟩], quote := "acquired only with prior approval of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6400», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient with jurisdiction", what := "agree to hold necessary property interest", cond := ["recipient acquires real property for response"], refs := [⟨UsLaw.Cfr.T40.«s35.6400», "a/1", some 1⟩], quote := "recipient with jurisdiction over the property" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6400», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "acquire real estate interest for remedial action", exc := ["State provides assurance under NCP"], refs := [⟨UsLaw.Cfr.T40.«s35.6400», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s300.510», "f", some 17⟩], quote := "acquisition may be made only if" },
        { kind := .duty, who := "State", what := "follow requirements in § 35.6105(b)(5)", refs := [⟨UsLaw.Cfr.T40.«s35.6105», "b/5", some 21⟩], quote := "States must follow the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6400», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with real property acquisition regulations", quote := "recipient must comply with applicable Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_6405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6405», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with real property requirements", refs := [⟨UsLaw.Cfr.T2.«s200.311», "", none⟩], quote := "recipient must comply with the requirements" }] }],
    worded := [none] }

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

noncomputable def c_s35_6450 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6450», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with copyright requirements", refs := [⟨UsLaw.Cfr.T2.«s200.315», "", none⟩], quote := "comply with the requirements regarding copyrights" },
        { kind := .duty, who := "recipient", what := "comply with contract copyright provisions", refs := [⟨UsLaw.Cfr.T40.«s35.6595», "b/2", some 7⟩], quote := "comply with the requirements regarding contract" }] }],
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

noncomputable def c_s35_6500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6500», "a", some 0⟩, rules := [{ kind := .definition, who := "Force Account work", what := "use of recipient's own employees or equipment", refs := [⟨UsLaw.Cfr.T40.«s35.6500», "a", some 0⟩], quote := "Force Account work is the use" },
        { kind := .duty, who := "recipient", what := "demonstrate competence and economy or emergency", when := "using Force Account work", refs := [⟨UsLaw.Cfr.T40.«s35.6500», "a", some 0⟩], quote := "recipient must demonstrate that the employees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6500», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "receive written authorization from award official", when := "value exceeds simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T40.«s35.6500», "b", some 1⟩], quote := "recipient must receive written authorization for" }] }],
    worded := [some 0, some 1] }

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

noncomputable def c_s35_6550 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6550», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "comply with specified procurement requirements", refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.327», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6550», "a/5", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.6550», "a/9", some 18⟩, ⟨UsLaw.Cfr.T40.«s35.6550», "b", some 24⟩, ⟨UsLaw.Cfr.T40.«s35.6555», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s35.6565», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6570», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6575», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6600», "", none⟩], quote := "State shall comply with the requirements" },
        { kind := .duty, who := "Political subdivisions and Tribes", what := "follow requirements through § 35.6610", refs := [⟨UsLaw.Cfr.T40.«s35.6610», "", none⟩], quote := "Political subdivisions and Tribes must follow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6550», "a/2", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "review recipient procurement system or action", refs := [⟨UsLaw.Cfr.T40.«s35.6550», "a/2", some 2⟩], quote := "EPA reserves the right to review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6550», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with standards of conduct", refs := [⟨UsLaw.Cfr.T2.«s200.318», "c/1", some 3⟩], quote := "recipient must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6550», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "settle and complete contractual and administrative issues", refs := [⟨UsLaw.Cfr.T40.«s35.6550», "a/4/i", some 5⟩], quote := "recipient is responsible for the settlement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6550», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "EPA", what := "substitute its judgment for recipient's judgment", exc := ["matter is primarily a Federal concern"], refs := [⟨UsLaw.Cfr.T40.«s35.6550», "a/4/ii", some 6⟩], quote := "EPA will not substitute its judgment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6550», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "refer violations of law to authority with jurisdiction", refs := [⟨UsLaw.Cfr.T40.«s35.6550», "a/4/iii", some 7⟩], quote := "Violations of law will be referred" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6550», "a/5", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "have written selection procedures", refs := [⟨UsLaw.Cfr.T40.«s35.6550», "a/5", some 8⟩], quote := "recipient must have written selection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6550», "a/5/i", some 9⟩, rules := [{ kind := .prohibition, who := "EPA", what := "participate in selection panel", exc := ["to provide technical assistance"], refs := [⟨UsLaw.Cfr.T40.«s35.6550», "a/5/i", some 9⟩], quote := "EPA may not participate in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6550», "a/5/i/A", some 10⟩, rules := [{ kind := .duty, who := "EPA staff", what := "constitute minority of selection panel", when := "providing technical assistance", refs := [⟨UsLaw.Cfr.T40.«s35.6550», "a/5/i/A", some 10⟩], quote := "Shall constitute a minority of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6550», "a/5/i/B", some 11⟩, rules := [{ kind := .prohibition, who := "EPA staff", what := "participate in contract negotiation and award", refs := [⟨UsLaw.Cfr.T40.«s35.6550», "a/5/i/B", some 11⟩], quote := "Are not permitted to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6550», "a/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6550», "a/5/ii/A", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use EPA contractors to support procuring State contractor", refs := [⟨UsLaw.Cfr.T40.«s35.6550», "a/5/ii/A", some 13⟩], quote := "May not use EPA contractors to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6550», "a/5/ii/B", some 14⟩, rules := [{ kind := .permission, who := "recipient", what := "use Corps of Engineers for bidding document review", refs := [⟨UsLaw.Cfr.T40.«s35.6550», "a/5/ii/B", some 14⟩], quote := "May use the Corps of Engineers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6550», "a/6", some 15⟩, rules := [{ kind := .permission, who := "recipient", what := "award contract", cond := ["contractor is responsible"], refs := [⟨UsLaw.Cfr.T2.«s200.318», "h", some 9⟩, ⟨UsLaw.Cfr.T40.«s35.6020», "", none⟩], quote := "recipient may award a contract only" },
        { kind := .duty, who := "recipient", what := "ensure contractor performs per contract provisions", refs := [⟨UsLaw.Cfr.T40.«s35.6550», "a/6", some 15⟩], quote := "must ensure that each contractor performs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6550», "a/7", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with protest procedures", refs := [⟨UsLaw.Cfr.T2.«s200.318», "k", some 16⟩], quote := "recipient must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6550», "a/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6550», "a/9/i", some 19⟩, rules := [{ kind := .permission, who := "recipient", what := "enter into intergovernmental agreements", refs := [⟨UsLaw.Cfr.T40.«s35.6550», "a/9/i", some 19⟩], quote := "recipients are encouraged to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6550», "a/9/ii", some 20⟩, rules := [{ kind := .effect, who := "procurements under intergovernmental agreements", what := "subject to requirements through § 35.6610", exc := ["incidental to assistance agreement purpose", "made through central public procurement unit"], refs := [⟨UsLaw.Cfr.T40.«s35.6610», "", none⟩], quote := "all procurements under intergovernmental agreements are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6550», "a/9/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6550», "a/9/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6550», "a/10", some 23⟩, rules := [{ kind := .permission, who := "recipient", what := "include value engineering clauses", refs := [⟨UsLaw.Cfr.T40.«s35.6550», "a/10", some 23⟩], quote := "recipient is encouraged to include value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6550», "b", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "require prospective contractor PRP disclosures with bid", refs := [⟨UsLaw.Cfr.T40.«s35.6550», "b/1/i", some 26⟩, ⟨UsLaw.Cfr.T40.«s35.6550», "b/1/ii", some 27⟩, ⟨UsLaw.Cfr.T40.«s35.6550», "b/1/iii", some 28⟩], quote := "recipient must require each prospective contractor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6550», "b/1/i", some 26⟩, rules := [{ kind := .duty, who := "prospective contractor", what := "disclose financial and business relationships with PRPs", refs := [⟨UsLaw.Cfr.T40.«s35.6550», "b/1/i", some 26⟩], quote := "Information on its financial and business" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6550», "b/1/ii", some 27⟩, rules := [{ kind := .duty, who := "prospective contractor", what := "certify disclosure or nonexistence of relationships", refs := [⟨UsLaw.Cfr.T40.«s35.6550», "b/1/ii", some 27⟩], quote := "Certification that, to the best of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6550», "b/1/iii", some 28⟩, rules := [{ kind := .duty, who := "prospective contractor", what := "state it will immediately disclose discovered information", refs := [⟨UsLaw.Cfr.T40.«s35.6550», "b/1/iii", some 28⟩], quote := "statement that it shall disclose immediately" },
        { kind := .duty, who := "recipient", what := "evaluate disclosed contractor PRP information", refs := [⟨UsLaw.Cfr.T40.«s35.6550», "b/1/iii", some 28⟩], quote := "recipient shall evaluate such information and" },
        { kind := .power, who := "recipient", what := "declare prospective contractor nonresponsible and award to next", cond := ["conflict prevents serving recipient's interests"], refs := [⟨UsLaw.Cfr.T40.«s35.6550», "b/1/iii", some 28⟩], quote := "prospective contractor may be declared nonresponsible" },
        { kind := .duty, who := "recipient", what := "require contractor conflict of interest notification", refs := [⟨UsLaw.Cfr.T40.«s35.6550», "b/1/iii", some 28⟩], quote := "recipient must require the contractor to" },
        { kind := .duty, who := "affected individual", what := "be disqualified from performing assigned work", cond := ["personal conflict of interest exists"], refs := [⟨UsLaw.Cfr.T40.«s35.6550», "b/1/iii", some 28⟩], quote := "individual who is affected shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6550», "b/2/ii", some 31⟩, rules := [{ kind := .duty, who := "recipient", what := "incorporate specified provisions into contracts", exc := ["contract for drilling, fencing, plumbing, utilities, security, electrical"], refs := [⟨UsLaw.Cfr.T40.«s35.6550», "b/2/ii/A", some 32⟩, ⟨UsLaw.Cfr.T40.«s35.6550», "b/2/ii/B", some 33⟩], quote := "recipient must incorporate the following provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6550», "b/2/ii/A", some 32⟩, rules := [{ kind := .prohibition, who := "contractor", what := "provide contract data to unauthorized parties", when := "contract life and 5 years post-completion", refs := [⟨UsLaw.Cfr.T40.«s35.6550», "b/2/ii/A", some 32⟩], quote := "contractor shall not provide data generated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6550», "b/2/ii/B", some 33⟩, rules := [{ kind := .prohibition, who := "contractor", what := "accept employment from non-recipient non-Federal party", exc := ["recipient written release with EPA concurrence"], when := "five years after contract terminates", refs := [⟨UsLaw.Cfr.T40.«s35.6550», "b/2/ii/B", some 33⟩], quote := "contractor shall not accept employment from" },
        { kind := .power, who := "recipient agency", what := "exempt contractor from employment restriction", cond := ["EPA concurs"], refs := [⟨UsLaw.Cfr.T40.«s35.6550», "b/2/ii/B", some 33⟩], quote := "recipient agency may exempt the contractor" },
        { kind := .duty, who := "recipient", what := "require contractor independent price determination certification", refs := [⟨UsLaw.Cfr.T40.«s35.6550», "b/2/ii/B", some 33⟩], quote := "recipient must require that each contractor" },
        { kind := .duty, who := "recipient", what := "require contractor compliance with specified sections", refs := [⟨UsLaw.Cfr.T40.«s35.6270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.6270», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.6320», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.6320», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.6335», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6700», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6705», "", none⟩], quote := "recipient must require its contractor to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 31, some 32, some 33] }

noncomputable def c_s35_6555 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6555», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct procurements with maximum full competition", refs := [⟨UsLaw.Cfr.T40.«s35.6555», "", none⟩], quote := "recipient must conduct all procurement transactions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6555», "a", some 0⟩, rules := [{ kind := .definition, who := "inappropriate restrictions on competition", what := "unreasonable requirements, excessive bonding, noncompetitive pricing, retainers, conflicts, sole brand, arbitrary action", refs := [⟨UsLaw.Cfr.T40.«s35.6555», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.6555», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.6555», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.6555», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.6555», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.6555», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.6555», "a/7", some 7⟩], quote := "Inappropriate restrictions on competition include the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6555», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6555», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6555», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6555», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6555», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6555», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6555», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6555», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6555», "c", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "include clear technical description in written specifications", refs := [⟨UsLaw.Cfr.T40.«s35.6555», "c", some 11⟩], quote := "written specifications must include a clear" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6555», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "include features in specifications that unduly restrict competition", exc := ["necessary for testing, parts interchangeability, or innovation"], refs := [⟨UsLaw.Cfr.T40.«s35.6555», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s35.6555», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s35.6555», "c/1/iii", some 15⟩], quote := "description must not contain features which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6555», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6555», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6555», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6555», "c/2", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "avoid detailed product specifications if possible", refs := [⟨UsLaw.Cfr.T40.«s35.6555», "c/2", some 16⟩], quote := "recipient must avoid the use of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6555», "d", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "allow sufficient time between notice and bid deadline", amt := "generally 30 calendar days", refs := [⟨UsLaw.Cfr.T40.«s35.6555», "d", some 17⟩], quote := "recipient must allow sufficient time (generally" },
        { kind := .duty, who := "recipient", what := "publish public notice in journals or newspapers", refs := [⟨UsLaw.Cfr.T40.«s35.6555», "d", some 17⟩], quote := "recipient must publish the public notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6555», "e", some 18⟩, rules := [{ kind := .permission, who := "recipient", what := "use prequalified lists to acquire goods and services", refs := [⟨UsLaw.Cfr.T40.«s35.6555», "e", some 18⟩], quote := "Recipients may use prequalified lists of" },
        { kind := .duty, who := "recipient", what := "keep prequalified list current with enough qualified sources", refs := [⟨UsLaw.Cfr.T40.«s35.6555», "e", some 18⟩], quote := "list must be current and include" },
        { kind := .prohibition, who := "recipient", what := "preclude potential bidders from qualifying during solicitation", refs := [⟨UsLaw.Cfr.T40.«s35.6555», "e", some 18⟩], quote := "Recipients must not preclude potential bidders" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6555», "b/1", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "prohibit in-State or local geographical preferences", refs := [⟨UsLaw.Cfr.T40.«s35.6555», "b", some 8⟩], quote := "recipient must prohibit the use of" },
        { kind := .effect, who := "§ 35.6555", what := "does not preempt State licensing laws", refs := [⟨UsLaw.Cfr.T40.«s35.6555», "", none⟩], quote := "nothing in this section preempts State" },
        { kind := .permission, who := "recipient", what := "use geographic location as A/E selection criterion", cond := ["leaves appropriate number of qualified firms"], refs := [⟨UsLaw.Cfr.T40.«s35.6555», "b", some 8⟩], quote := "recipient may use geographic location as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6555», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Indian Tribe or consortium", what := "comply with Indian Self Determination Act", refs := [⟨UsLaw.Cfr.T40.«s35.6555», "b", some 8⟩], quote := "shall comply with the requirements of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s35_6565 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6565», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with consultant payment requirements", refs := [⟨UsLaw.Cfr.T2.«s1500.10», "", none⟩], quote := "recipient must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6565», "a", some 0⟩, rules := [{ kind := .definition, who := "Small purchase procedures", what := "relatively simple and informal procurement methods", amt := "<= simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T40.«s35.6565», "a", some 0⟩], quote := "Small purchase procedures are those relatively" },
        { kind := .duty, who := "recipient", what := "document price quotations from adequate qualified sources", cond := ["small purchase procurements are used"], refs := [⟨UsLaw.Cfr.T40.«s35.6565», "a", some 0⟩], quote := "recipient must obtain and document price" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6565», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain award official approval for non-sealed bid method", exc := ["for A/E services or post-removal site control"], scope := "remedial action award contracts", refs := [⟨UsLaw.Cfr.T40.«s35.6565», "b", some 1⟩], quote := "recipient must obtain the award official's" },
        { kind := .effect, who := "sealed bids", what := "fixed-price contract awarded to lowest responsible responsive bidder", refs := [⟨UsLaw.Cfr.T40.«s35.6565», "b", some 1⟩], quote := "fixed-price contract (lump sum or unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6565», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "satisfy conditions to use sealed bid method", refs := [⟨UsLaw.Cfr.T40.«s35.6565», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.6565», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.6565», "b/1/iii", some 5⟩], quote := "In order for the recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6565», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6565», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6565», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6565», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6565», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "publicly advertise and solicit bids with sufficient time", cond := ["using sealed bid method"], refs := [⟨UsLaw.Cfr.T40.«s35.6565», "b/2/i", some 7⟩], quote := "Publicly advertise the invitation for bids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6565», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "define items or services in invitation for bids", refs := [⟨UsLaw.Cfr.T40.«s35.6565», "b/2/ii", some 8⟩], quote := "invitation for bids, which must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6565», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "publicly open bids at prescribed time and place", refs := [⟨UsLaw.Cfr.T40.«s35.6565», "b/2/iii", some 9⟩], quote := "Publicly open all bids at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6565», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "award fixed-price contract in writing to lowest bidder", refs := [⟨UsLaw.Cfr.T40.«s35.6565», "b/2/iv", some 10⟩], quote := "Award the fixed-price contract in writing" },
        { kind := .permission, who := "recipient", what := "use payment discounts to determine low bid", cond := ["prior experience indicates discounts usually taken"], refs := [⟨UsLaw.Cfr.T40.«s35.6565», "b/2/iv", some 10⟩], quote := "recipient may only use payment discounts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6565», "b/2/v", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "reject any or all bids", cond := ["sound documented reason exists"], refs := [⟨UsLaw.Cfr.T40.«s35.6565», "b/2/v", some 11⟩], quote := "recipient may reject any or all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6565», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6565», "c/1", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "publicize requests for proposals and evaluation factors", refs := [⟨UsLaw.Cfr.T40.«s35.6565», "c/1", some 13⟩], quote := "Recipients must publicize requests for proposals" },
        { kind := .duty, who := "recipient", what := "honor responses to publicized requests to maximum extent", refs := [⟨UsLaw.Cfr.T40.«s35.6565», "c/1", some 13⟩], quote := "recipient must honor any response to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6565», "c/2", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "solicit proposals from adequate qualified sources", refs := [⟨UsLaw.Cfr.T40.«s35.6565», "c/2", some 14⟩], quote := "Recipients must solicit proposals from an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6565», "c/3", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "have method for evaluating proposals and selecting awardees", refs := [⟨UsLaw.Cfr.T40.«s35.6565», "c/3", some 15⟩], quote := "Recipients must have a method for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6565», "c/4", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "award contract to responsible firm with most advantageous proposal", refs := [⟨UsLaw.Cfr.T40.«s35.6565», "c/4", some 16⟩], quote := "Recipients must award the contract to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6565», "c/5", some 17⟩, rules := [{ kind := .permission, who := "recipient", what := "use qualifications-based competitive proposals for A/E services", refs := [⟨UsLaw.Cfr.T40.«s35.6565», "c/5", some 17⟩], quote := "Recipients may use competitive proposal procedures" },
        { kind := .prohibition, who := "recipient", what := "use qualifications-based method for non-A/E services", refs := [⟨UsLaw.Cfr.T40.«s35.6565», "c/5", some 17⟩], quote := "recipient may not use this method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6565», "d/1", some 19⟩, rules := [{ kind := .permission, who := "recipient", what := "procure by noncompetitive proposals", cond := ["other methods infeasible", "single source, emergency, authorized, or inadequate competition"], refs := [⟨UsLaw.Cfr.T40.«s35.6565», "d/1/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s35.6565», "d/1/ii", some 21⟩, ⟨UsLaw.Cfr.T40.«s35.6565», "d/1/iii", some 22⟩, ⟨UsLaw.Cfr.T40.«s35.6565», "d/1/iv", some 23⟩], quote := "recipient may procure by noncompetitive proposals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6565», "d/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6565», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6565», "d/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6565», "d/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6565», "d/2", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct cost analysis per § 35.6585", when := "using noncompetitive procurement", refs := [⟨UsLaw.Cfr.T40.«s35.6585», "", none⟩], quote := "recipient must conduct a cost analysis" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s35_6570 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6570», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "use engineer for follow-on activities without re-evaluation", cond := ["public notice stated possibility", "initial procurement complied"], refs := [⟨UsLaw.Cfr.T40.«s35.6570», "a", some 0⟩], quote := "recipient of a CERCLA remedial response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6570», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6570», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "use engineer for subsequent work with CERCLA funds", cond := ["recipient certifies compliance with procurement and conduct"], refs := [⟨UsLaw.Cfr.T40.«s35.6565», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.318», "c/1", some 3⟩], quote := "recipient may use the engineer for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6570», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6570», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6570», "b/2", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "use EPA's engineer contractor without notice or evaluation", cond := ["award official approves", "follows other procurement rules"], refs := [⟨UsLaw.Cfr.T40.«s35.6570», "b/2", some 5⟩], quote := "recipient may use, with the award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_6575 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6575», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "allow cost-plus-percentage-of-cost or percentage-of-construction contracts", refs := [⟨UsLaw.Cfr.T40.«s35.6575», "a", some 0⟩], quote := "procurement system must not allow cost-plus-percentage-of-cost" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6575», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "award fixed-price contract for contractor support", exc := ["award official prior written approval"], scope := "removal Cooperative Agreement", refs := [⟨UsLaw.Cfr.T40.«s35.6575», "b", some 1⟩], quote := "recipient must award a fixed-price contract" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6575», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "use time and material contracts", cond := ["no other contract suitable", "includes ceiling price"], refs := [⟨UsLaw.Cfr.T40.«s35.6575», "c", some 2⟩], quote := "recipient may use time and material" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_6585 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6585», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct and document cost or price analysis", refs := [⟨UsLaw.Cfr.T40.«s35.6585», "a", some 0⟩], quote := "recipient must conduct and document a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6585», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct cost analysis for negotiated contracts and change orders", exc := ["adequate price competition exists and price reasonableness established"], amt := "> simplified acquisition threshold for contracts", refs := [⟨UsLaw.Cfr.T40.«s35.6585», "a/1", some 1⟩], quote := "recipient must conduct and document a" },
        { kind := .duty, who := "recipient", what := "base price reasonableness on catalog, market, or legal prices", refs := [⟨UsLaw.Cfr.T40.«s35.6585», "a/1", some 1⟩], quote := "recipient must base its determination of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6585», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "perform price analysis", exc := ["cost analysis required under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T40.«s35.6585», "a/1", some 1⟩], quote := "recipient must perform a price analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6585», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "negotiate profit as separate price element", when := "no price competition or cost analysis performed", refs := [⟨UsLaw.Cfr.T40.«s35.6585», "b", some 3⟩], quote := "recipient must negotiate profit as a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_659 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.659», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 100 percent of approved costs", amt := "<= 100%", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_6590 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6590», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "meet bonding requirements", refs := [⟨UsLaw.Cfr.T2.«s200.326», "", none⟩], quote := "recipient must meet the requirements regarding" },
        { kind := .duty, who := "recipient", what := "state bonds and insurance requirements in contract documents", refs := [⟨UsLaw.Cfr.T40.«s35.6590», "a", some 0⟩], quote := "recipient must clearly and accurately state" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6590», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "require contractor to provide accident and catastrophic loss insurance", refs := [⟨UsLaw.Cfr.T40.«s35.6590», "b", some 1⟩], quote := "recipient must require the contractor to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_6595 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6595», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "include required basic provisions in each contract", refs := [⟨UsLaw.Cfr.T40.«s35.6595», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.6595», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.6595», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.6595», "a/4", some 4⟩], quote := "Each contract must be a sound" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6595», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6595», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6595», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6595», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6595», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6595», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "require contract compliance with State energy conservation plan", quote := "contract must comply with mandatory standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6595», "b/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "include patent and copyright notices in contracts", refs := [⟨UsLaw.Cfr.T2.«s200.315», "", none⟩], quote := "All contracts must include notice of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6595», "b/3", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with Appendix II to 2 CFR part 200", quote := "recipient must comply with Appendix II" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6595», "b/4", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "include conflict of interest provisions in contracts", refs := [⟨UsLaw.Cfr.T40.«s35.6550», "b/2/ii", some 31⟩], quote := "recipient must include provisions pertaining to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s35_660 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.660», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "sections govern grants to Tribes and Intertribal Consortia", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.660», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "award Pollution Prevention Grants to promote source reduction", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_6600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6600», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "review each claim administratively and technically", quote := "recipient must conduct an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6600», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "incur claims assessment or settlement costs", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T40.«s35.6600», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.6600», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.6600», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.6600», "b/4", some 5⟩], quote := "recipient may incur costs (including legal," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6600», "b/1", some 2⟩, rules := [{ kind := .other, who := "recipient", what := "claim arises within Cooperative Agreement scope", refs := [⟨UsLaw.Cfr.T40.«s35.6600», "b", some 1⟩], quote := "claim arises from work within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6600», "b/2", some 3⟩, rules := [{ kind := .other, who := "recipient", what := "formal Cooperative Agreement amendment is executed beforehand", refs := [⟨UsLaw.Cfr.T40.«s35.6600», "b", some 1⟩], quote := "formal Cooperative Agreement amendment is executed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6600», "b/3", some 4⟩, rules := [{ kind := .other, who := "recipient", what := "costs not for contractor claim support documentation", refs := [⟨UsLaw.Cfr.T40.«s35.6600», "b", some 1⟩], quote := "costs are not incurred to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6600», "b/4", some 5⟩, rules := [{ kind := .other, who := "award official", what := "award official determines significant Federal interest exists", refs := [⟨UsLaw.Cfr.T40.«s35.6600», "b", some 1⟩], quote := "award official determines that there is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6600», "c", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "incur costs defending or prosecuting claim", cond := ["c/1", "c/2", "c/3", "c/4", "c/5", "c/6"], refs := [⟨UsLaw.Cfr.T40.«s35.6600», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.6600», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.6600», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s35.6600», "c/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s35.6600», "c/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s35.6600», "c/6", some 12⟩], quote := "recipient may incur costs (including legal," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6600», "c/1", some 7⟩, rules := [{ kind := .other, who := "recipient", what := "claim arises within Cooperative Agreement scope", refs := [⟨UsLaw.Cfr.T40.«s35.6600», "c", some 6⟩], quote := "claim arises from work within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6600», "c/2", some 8⟩, rules := [{ kind := .other, who := "recipient", what := "formal Cooperative Agreement amendment is executed beforehand", refs := [⟨UsLaw.Cfr.T40.«s35.6600», "c", some 6⟩], quote := "formal Cooperative Agreement amendment is executed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6600», "c/3", some 9⟩, rules := [{ kind := .other, who := "recipient", what := "claim settlement requires arbitration or litigation", refs := [⟨UsLaw.Cfr.T40.«s35.6600», "c", some 6⟩], quote := "Settlement of the claim cannot occur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6600», "c/4", some 10⟩, rules := [{ kind := .other, who := "recipient", what := "claim does not result from recipient mismanagement", refs := [⟨UsLaw.Cfr.T40.«s35.6600», "c", some 6⟩], quote := "claim does not result from the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6600», "c/5", some 11⟩, rules := [{ kind := .other, who := "award official", what := "award official determines significant Federal interest exists", refs := [⟨UsLaw.Cfr.T40.«s35.6600», "c", some 6⟩], quote := "award official determines that there is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6600», "c/6", some 12⟩, rules := [{ kind := .other, who := "recipient", what := "claim not caused by recipient improper action responsibility", refs := [⟨UsLaw.Cfr.T40.«s35.6600», "c", some 6⟩], quote := "claim does not result from the recipient's responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s35_6605 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6605», "", none⟩, rules := [{ kind := .prohibition, who := "EPA and the United States", what := "be party to contract solicitation or request", quote := "Neither EPA nor the United States shall" }] }],
    worded := [none] }

noncomputable def c_s35_661 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.661», "", none⟩, rules := [{ kind := .duty, who := "EPA Regions", what := "award Pollution Prevention Grant funds competitively", quote := "" },
        { kind := .duty, who := "EPA", what := "consider specified criteria when evaluating grant applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.661», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.661», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.661», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_6610 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6610», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "require contractor to comply with listed provisions", exc := ["a supplier's procurement of materials"], refs := [⟨UsLaw.Cfr.T40.«s35.6610», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.6610», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.6610», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.6610», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.6610», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.6610», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.6610», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.6610», "i", some 8⟩], quote := "recipient must require its contractor to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6610», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with requirements referenced in § 35.6020", refs := [⟨UsLaw.Cfr.T40.«s35.6020», "", none⟩], quote := "requirements referenced in § 35.6020." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6610», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with limitations in § 35.6550(a)(6)", refs := [⟨UsLaw.Cfr.T40.«s35.6550», "a/6", some 15⟩], quote := "limitations on contract award in § 35.6550(a)(6)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6610», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6610», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with specifications requirements", refs := [⟨UsLaw.Cfr.T40.«s35.6555», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.6555», "c", some 11⟩], quote := "requirements regarding specifications in § 35.6555" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6610», "e", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with cost principles in 2 CFR 200", quote := "Federal cost principles in 2 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6610», "f", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with contract prohibitions in § 35.6575(a)", refs := [⟨UsLaw.Cfr.T40.«s35.6575», "a", some 0⟩], quote := "prohibited types of contracts in § 35.6575(a)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6610», "g", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with analysis requirements in § 35.6585", refs := [⟨UsLaw.Cfr.T40.«s35.6585», "", none⟩], quote := "cost, price analysis, and profit analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6610», "h", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with applicable provisions in § 35.6595(b)", refs := [⟨UsLaw.Cfr.T40.«s35.6595», "b", some 5⟩], quote := "applicable provisions in § 35.6595 (b)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6610», "i", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with provisions in § 35.6555(b)(2)", refs := [⟨UsLaw.Cfr.T40.«s35.6555», "b/2", some 10⟩], quote := "applicable provisions in § 35.6555(b)(2)." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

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

noncomputable def c_s35_6650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6650», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit progress reports specified in Cooperative Agreement", when := "within 60 days after reporting period", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.329», "", none⟩], quote := "recipient must submit progress reports as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6650», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6650», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "report work accomplished delays and planned corrective measures", scope := "progress report", quote := "progress report must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6650», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "compare percentage completed to schedule and explain discrepancies", scope := "progress report", quote := "comparison of the percentage of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6650», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "compare estimated spent funds to planned expenditures", scope := "progress report", quote := "comparison of the estimated funds spent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6650», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "estimate time and funds needed and justify increases", scope := "progress report", quote := "estimate of the time and funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_6655 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6655», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "inform EPA project officer of specified conditions", when := "as soon as conditions become known", refs := [⟨UsLaw.Cfr.T40.«s35.6655», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.6655», "b", some 1⟩], quote := "recipient must inform the EPA project" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6655», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "disclose problems impairing ability to meet award objective", refs := [⟨UsLaw.Cfr.T40.«s35.6655», "", none⟩], quote := "Problems, delays, or adverse conditions which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6655», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "disclose favorable developments enabling sooner or cheaper performance", refs := [⟨UsLaw.Cfr.T40.«s35.6655», "", none⟩], quote := "Favorable developments which enable meeting time" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s35_6660 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6660», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "include CERCLA-funded property items in inventory report", refs := [⟨UsLaw.Cfr.T40.«s35.6660», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.6660», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.6660», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.6660», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.6660», "a/1/v", some 6⟩], quote := "report must contain the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6660», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "recipient", what := "classify and value remaining supplies", scope := "inventory report", refs := [⟨UsLaw.Cfr.T40.«s35.6660», "a", some 0⟩], quote := "Classification and value of remaining supplies;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6660», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "recipient", what := "describe equipment purchased with CERCLA funds", scope := "inventory report", refs := [⟨UsLaw.Cfr.T40.«s35.6660», "a", some 0⟩], quote := "Description of all equipment purchased with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6660», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "recipient", what := "verify current use and continued equipment need", scope := "inventory report", refs := [⟨UsLaw.Cfr.T40.«s35.6660», "a", some 0⟩], quote := "Verification of the current use and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6660», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "recipient", what := "notify of stolen or vandalized property", scope := "inventory report", refs := [⟨UsLaw.Cfr.T40.«s35.6660», "a", some 0⟩], quote := "Notification of any property which has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6660», "a/1/v", some 6⟩, rules := [{ kind := .other, who := "recipient", what := "request disposition instructions for unneeded equipment", scope := "inventory report", refs := [⟨UsLaw.Cfr.T40.«s35.6660», "a", some 0⟩], quote := "request for disposition instructions for any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6660», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "submit inventory report to EPA", when := "within 90 days after completing activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6660», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "submit inventory report to EPA", when := "when equipment is no longer needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6660», "b/1/i", some 12⟩, rules := [{ kind := .other, who := "recipient", what := "report federally owned item description", scope := "federally owned inventory report", refs := [⟨UsLaw.Cfr.T40.«s35.6660», "a/2/ii", some 9⟩], quote := "Description;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6660», "b/1/ii", some 13⟩, rules := [{ kind := .other, who := "recipient", what := "report federally owned item decal number", scope := "federally owned inventory report", refs := [⟨UsLaw.Cfr.T40.«s35.6660», "a/2/ii", some 9⟩], quote := "Decal number;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6660», "b/1/iii", some 14⟩, rules := [{ kind := .other, who := "recipient", what := "report federally owned item current condition", scope := "federally owned inventory report", refs := [⟨UsLaw.Cfr.T40.«s35.6660», "a/2/ii", some 9⟩], quote := "Current condition; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6660», "b/1/iv", some 15⟩, rules := [{ kind := .other, who := "recipient", what := "report request for disposition instructions", scope := "federally owned inventory report", refs := [⟨UsLaw.Cfr.T40.«s35.6660», "a/2/ii", some 9⟩], quote := "Request for disposition instructions. (2) Reporting" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 12, some 13, some 14, some 15] }

noncomputable def c_s35_6670 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6670», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with financial reporting requirements in 2 CFR 200.328", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩], quote := "recipient must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6670», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include financial information by site activity and operable unit", scope := "Financial Status Report (SF-269)", refs := [⟨UsLaw.Cfr.T40.«s35.6670», "b/1/ii", some 4⟩], quote := "Financial Status Report (SF-269) must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6670», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "liquidate all obligations before submitting final FSR", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6670», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.6670», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.6670», "b/2/iii", some 8⟩], quote := "final Financial Status Report (FSR) must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6670», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "file annual FSR within 90 days or per agreement", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6670», "b/1/ii", some 4⟩], quote := "report is due 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6670», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "file FSR within 90 calendar days after activity", when := "within 90 calendar days after completing activity", refs := [⟨UsLaw.Cfr.T40.«s35.6670», "b/1/ii", some 4⟩], quote := "Within 90 calendar days after completing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6670», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "file FSR within 90 days after termination closeout", when := "within 90 calendar days after termination", refs := [⟨UsLaw.Cfr.T40.«s35.6670», "b/1/ii", some 4⟩], quote := "Within 90 calendar days after termination" }] }],
    worded := [some 0, some 1, some 4, some 6, some 7, some 8] }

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

noncomputable def c_s35_6700 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6700», "", none⟩, rules := [{ kind := .duty, who := "lead agency", what := "compile and maintain administrative record consistent with CERCLA 113", refs := [⟨UsLaw.Cfr.T40.«s35.6700», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.6700», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.6700», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.6700», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s35.6700», "e/1", some 24⟩], quote := "lead agency for the response action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6700», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain project records by site activity and operable unit", quote := "recipient must maintain project records by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6700», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain records supporting funds received and expended", quote := "Amount of funds received and expended;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6700», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain records supporting direct and indirect project costs", quote := "Direct and indirect project cost." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6700», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6700», "c/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain property description records", quote := "Description of the property;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6700», "c/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain property serial or identification number records", quote := "Manufacturer's serial number, model number, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6700», "c/3", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain property source records including assistance identification", quote := "Source of the property, including the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6700», "c/4", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain records regarding property title vesting", quote := "Information regarding whether the title is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6700», "c/5", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain unit acquisition date and cost records", quote := "Unit acquisition date and cost;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6700», "c/6", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain records of EPA interest percentage", quote := "Percentage of EPA's interest;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6700», "c/7", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain property location use condition and recording date", quote := "Location, use and condition (by site," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6700», "c/8", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain ultimate disposition data", refs := [⟨UsLaw.Cfr.T40.«s35.6340», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6345», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6350», "", none⟩], quote := "Ultimate disposition data, including the sales" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6700», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6700», "d/1/i", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain and make public bid rejection reasons", quote := "reasons for rejecting any or all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6700», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain and make public noncompetitively negotiated procurement justification", quote := "justification for a procurement made on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6700», "d/2/i", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain contractor selection basis for procurements over threshold", quote := "basis for contractor selection;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6700», "d/2/ii", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain procurement method specifications contract type and price bases", refs := [⟨UsLaw.Cfr.T40.«s35.6585», "", none⟩], quote := "written justification for selecting the procurement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6700», "e/1", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain time attendance records and supporting documentation", quote := "Time and attendance records and supporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6700», "e/2", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain documentation of compliance with applicable statutes regulations", quote := "Documentation of compliance with statutes and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6700», "e/3", some 26⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain records of pre-remedial site-specific technical hours", quote := "number of site-specific technical hours spent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 24, some 25, some 26] }

noncomputable def c_s35_6705 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6705», "a", some 0⟩, rules := [{ kind := .effect, who := "financial and programmatic records", what := "subject to records retention requirements", refs := [⟨UsLaw.Cfr.T40.«s35.6705», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.6705», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.6705», "d", some 3⟩], quote := "requirement applies to all financial and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6705», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain records for 10 years or through action", exc := ["otherwise directed by EPA award official"], when := "10 years following final FSR", quote := "recipient must maintain all records for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6705», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "substitute unalterable electronic format for original records", quote := "unalterable electronic format, acceptable to EPA," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6705», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with retention starting date requirements in 2 CFR 1500.7", refs := [⟨UsLaw.Cfr.T2.«s1500.7», "", none⟩], quote := "recipient must comply with the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_6710 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6710», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with records access requirements in 2 CFR 200.337", refs := [⟨UsLaw.Cfr.T2.«s200.337», "", none⟩], quote := "recipient must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6710», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure all files are available to the public", exc := ["certain policy, deliberative, and enforcement documents"], quote := "ensure that all files are available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6710», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "require contractor to comply with 2 CFR 200.337", refs := [⟨UsLaw.Cfr.T2.«s200.337», "", none⟩], quote := "recipient must require its contractor to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s35_518, c_s35_530, c_s35_532, c_s35_533, c_s35_534, c_s35_535, c_s35_536, c_s35_537, c_s35_538, c_s35_540, c_s35_543, c_s35_545, c_s35_548, c_s35_570, c_s35_572, c_s35_573, c_s35_575, c_s35_576, c_s35_578, c_s35_580, c_s35_582, c_s35_583, c_s35_585, c_s35_588, c_s35_600, c_s35_6000, c_s35_6005, c_s35_6010, c_s35_6015, c_s35_6020, c_s35_6025, c_s35_603, c_s35_604, c_s35_6050, c_s35_6055, c_s35_6060, c_s35_6070, c_s35_610, c_s35_6100, c_s35_6105, c_s35_6110, c_s35_6115, c_s35_6120, c_s35_613, c_s35_6145, c_s35_615, c_s35_6150, c_s35_6155, c_s35_6200, c_s35_6205, c_s35_6215, c_s35_6220, c_s35_6225, c_s35_6230, c_s35_6235, c_s35_6240, c_s35_6245, c_s35_6250, c_s35_6260, c_s35_6270, c_s35_6275, c_s35_6280, c_s35_6285, c_s35_6290, c_s35_630, c_s35_6300, c_s35_6305, c_s35_6310, c_s35_6315, c_s35_632, c_s35_6320, c_s35_6325, c_s35_633, c_s35_6330, c_s35_6335, c_s35_6340, c_s35_6345, c_s35_635, c_s35_6350, c_s35_636, c_s35_638, c_s35_640, c_s35_6400, c_s35_6405, c_s35_641, c_s35_642, c_s35_645, c_s35_6450, c_s35_646, c_s35_649, c_s35_650, c_s35_6500, c_s35_653, c_s35_655, c_s35_6550, c_s35_6555, c_s35_6565, c_s35_6570, c_s35_6575, c_s35_6585, c_s35_659, c_s35_6590, c_s35_6595, c_s35_660, c_s35_6600, c_s35_6605, c_s35_661, c_s35_6610, c_s35_662, c_s35_663, c_s35_6650, c_s35_6655, c_s35_6660, c_s35_6670, c_s35_668, c_s35_669, c_s35_670, c_s35_6700, c_s35_6705, c_s35_6710]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s35_518, c_s35_530, c_s35_532, c_s35_533, c_s35_534, c_s35_535, c_s35_536, c_s35_537, c_s35_538, c_s35_540, c_s35_543, c_s35_545, c_s35_548, c_s35_570, c_s35_572, c_s35_573, c_s35_575, c_s35_576, c_s35_578, c_s35_580, c_s35_582, c_s35_583, c_s35_585, c_s35_588, c_s35_600, c_s35_6000, c_s35_6005, c_s35_6010, c_s35_6015, c_s35_6020, c_s35_6025, c_s35_603, c_s35_604, c_s35_6050, c_s35_6055, c_s35_6060, c_s35_6070, c_s35_610, c_s35_6100, c_s35_6105, c_s35_6110, c_s35_6115, c_s35_6120, c_s35_613, c_s35_6145, c_s35_615, c_s35_6150, c_s35_6155, c_s35_6200, c_s35_6205, c_s35_6215, c_s35_6220, c_s35_6225, c_s35_6230, c_s35_6235, c_s35_6240, c_s35_6245, c_s35_6250, c_s35_6260, c_s35_6270, c_s35_6275, c_s35_6280, c_s35_6285, c_s35_6290, c_s35_630, c_s35_6300, c_s35_6305, c_s35_6310, c_s35_6315, c_s35_632, c_s35_6320, c_s35_6325, c_s35_633, c_s35_6330, c_s35_6335, c_s35_6340, c_s35_6345, c_s35_635, c_s35_6350, c_s35_636, c_s35_638].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s35_640, c_s35_6400, c_s35_6405, c_s35_641, c_s35_642, c_s35_645, c_s35_6450, c_s35_646, c_s35_649, c_s35_650, c_s35_6500, c_s35_653, c_s35_655, c_s35_6550, c_s35_6555, c_s35_6565, c_s35_6570, c_s35_6575, c_s35_6585, c_s35_659, c_s35_6590, c_s35_6595, c_s35_660, c_s35_6600, c_s35_6605, c_s35_661, c_s35_6610, c_s35_662, c_s35_663, c_s35_6650, c_s35_6655, c_s35_6660, c_s35_6670, c_s35_668, c_s35_669, c_s35_670, c_s35_6700, c_s35_6705, c_s35_6710].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N51
