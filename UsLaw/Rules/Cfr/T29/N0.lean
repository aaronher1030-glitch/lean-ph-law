import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T29.S6
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T29.N0
open UsLaw

noncomputable def c_p10_app_Appendix_A_to_29_CFR_Part_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "", none⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include specified clause in covered contracts and solicitations", exc := ["procurement contracts subject to FAR"], quote := "The following clause shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "a", some 0⟩, rules := [{ kind := .effect, who := "covered contract", what := "make contract subject to Executive Order 13658", quote := "This contract is subject to Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "pay covered workers not less than applicable minimum wage", refs := [⟨UsLaw.Cfr.T29.«s10.2», "", none⟩], quote := "shall be paid not less than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "minimum wage", what := "set minimum wage rates, inflation adjustments, and publication duties", amt := "$10.10 per hour", quote := "The minimum wage required to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "pay wages unconditionally no later than one pay period", exc := ["as otherwise provided by 29 CFR 10.23"], refs := [⟨UsLaw.Cfr.T29.«s10.23», "", none⟩], quote := "The contractor shall pay unconditionally to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "prime contractor and upper-tier subcontractor", what := "remain responsible and liable for subcontractor wage compliance", quote := "The prime contractor and any upper-tier" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "pay higher of EO minimum wage or certificate wage", refs := [⟨UsLaw.Usc.T29.«s214», "c", some 26⟩], quote := "the contractor must pay the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "c", some 7⟩, rules := [{ kind := .power, who := "agency head", what := "withhold accrued payments or advances to satisfy wage requirements", quote := "The agency head shall upon its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "d", some 8⟩, rules := [{ kind := .power, who := "contracting agency", what := "suspend payments, terminate contract, or pursue debarment for violations", refs := [⟨UsLaw.Cfr.T29.«s10.52», "", none⟩], quote := "the contracting agency may on its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "e", some 9⟩, rules := [{ kind := .prohibition, who := "contractor", what := "discharge minimum wage obligation by furnishing fringe benefits", quote := "The contractor may not discharge any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "f", some 10⟩, rules := [{ kind := .effect, who := "contractor", what := "not relieve contractor of higher wage obligations", quote := "Nothing herein shall relieve the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "g/1", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "make, maintain, and make available three years of payroll records", refs := [⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "g/1/i", some 13⟩, ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "g/1/ii", some 14⟩, ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "g/1/iii", some 15⟩, ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "g/1/iv", some 16⟩, ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "g/1/v", some 17⟩, ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "g/1/vi", some 18⟩], quote := "The contractor shall make and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "g/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "g/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "g/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "g/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "g/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "g/1/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "g/2", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "make available copy of contract for inspection", quote := "The contractor shall also make available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "g/3", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "suspend payments upon failure to produce records", quote := "shall take such action as may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "g/4", some 21⟩, rules := [{ kind := .duty, who := "contractor", what := "permit Wage and Hour Division to conduct investigations", quote := "The contractor shall permit authorized representatives" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "g/5", some 22⟩, rules := [{ kind := .effect, who := "contractor", what := "preserve other statutory payroll and recordkeeping obligations", quote := "Nothing in this clause limits or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "h", some 23⟩, rules := [{ kind := .duty, who := "contractor", what := "insert clause in subcontracts and ensure lower-tier compliance", refs := [⟨UsLaw.Cfr.T29.«s10.2», "", none⟩], quote := "shall insert this clause in all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "h/i/1", some 25⟩, rules := [{ kind := .duty, who := "contractor", what := "certify eligibility to receive Government contracts", refs := [⟨UsLaw.Cfr.T29.«s5.12», "a/1", some 1⟩], quote := "contractor (and officials thereof) certifies that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "h/i/2", some 26⟩, rules := [{ kind := .prohibition, who := "contractor", what := "subcontract to any person or firm ineligible for Federal contracts", quote := "No part of this contract shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "h/i/3", some 27⟩, rules := [{ kind := .penalty, who := "violator", what := "penalize false statements under 18 U.S.C. 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "The penalty for making false statements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "j", some 28⟩, rules := [{ kind := .permission, who := "contractor", what := "take partial tip credit against wage payment obligation", cond := ["employee receives tips equal to credit taken"], refs := [⟨UsLaw.Usc.T29.«s203», "t", some 62⟩, ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "j/1", some 29⟩, ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "j/2", some 30⟩, ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "j/3", some 31⟩, ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "j/4", some 32⟩], quote := "the contractor may take a partial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "j/1", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "inform tipped employee in advance of tip credit use", quote := "The employer must inform the tipped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "j/2", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "inform tipped employee of cash wage and tip credit amount", quote := "The employer must inform the tipped employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "j/3", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "allow employees to retain all tips", quote := "The employees must be allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "j/4", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "show by records that employee receives required minimum wage", quote := "The employer must be able to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "k", some 33⟩, rules := [{ kind := .prohibition, who := "any person", what := "retaliate against worker for complaints or proceedings under Order", quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "l", some 34⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "resolve labor standards disputes under 29 CFR part 10 procedures", quote := "Disputes related to the application of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "m", some 35⟩, rules := [{ kind := .duty, who := "contractor", what := "notify workers of applicable minimum wage rate", quote := "The contractor must notify all workers" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_p2_app_Appendix_A_to_Subpart_D_of_Part_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p2/app-Appendix-A-to-Subpart-D-of-Part-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p2/app-Appendix-A-to-Subpart-D-of-Part-2», "a", some 0⟩, rules := [{ kind := .permission, who := "Faith-based organizations", what := "apply for award on same basis as other organizations", refs := [⟨UsLaw.Usc.T42.«s2000bb», "", none⟩], quote := "may apply for this award" },
        { kind := .prohibition, who := "DOL", what := "not discriminate based on religious character or secular conduct", when := "selection of recipients", quote := "DOL will not, in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p2/app-Appendix-A-to-Subpart-D-of-Part-2», "b", some 1⟩, rules := [{ kind := .right, who := "Faith-based organization", what := "retain independence and carry out mission", quote := "will retain its independence from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p2/app-Appendix-A-to-Subpart-D-of-Part-2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Faith-based organization", what := "not use direct Federal assistance for explicitly religious activities", exc := ["consistent with Establishment Clause"], quote := "may not use direct Federal" },
        { kind := .prohibition, who := "Organization receiving Federal assistance", what := "not discriminate against beneficiaries based on religion", quote := "may not, in providing services" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p2_app_Appendix_B_to_Subpart_D_of_Part_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p2/app-Appendix-B-to-Subpart-D-of-Part-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p2/app-Appendix-B-to-Subpart-D-of-Part-2», "a", some 0⟩, rules := [{ kind := .right, who := "Faith-based organization", what := "retain independence and carry out mission", quote := "retains its independence from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p2/app-Appendix-B-to-Subpart-D-of-Part-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Faith-based organization", what := "not use direct Federal assistance for explicitly religious activities", exc := ["consistent with Establishment Clause"], quote := "may not use direct Federal" },
        { kind := .prohibition, who := "Organization receiving Federal assistance", what := "not discriminate against beneficiaries based on religion", quote := "may not, in providing services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p2_app_Appendix_C_to_Subpart_D_of_Part_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p2/app-Appendix-C-to-Subpart-D-of-Part-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p2/app-Appendix-C-to-Subpart-D-of-Part-2», "", none⟩, rules := [{ kind := .procedure, who := "Entity giving notice", what := "provide beneficiary notice form containing specified required elements", quote := "required to let you know" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p2/app-Appendix-C-to-Subpart-D-of-Part-2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p2/app-Appendix-C-to-Subpart-D-of-Part-2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p2/app-Appendix-C-to-Subpart-D-of-Part-2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p2/app-Appendix-C-to-Subpart-D-of-Part-2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p2/app-Appendix-C-to-Subpart-D-of-Part-2», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s0_735_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s0.735-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s0.735-1», "", none⟩, rules := [{ kind := .effect, who := "employees of the Department of Labor", what := "subject to cited executive branch and Department ethics regulations", quote := "are subject to the executive branch-wide" }] }],
    worded := [none] }

noncomputable def c_s0_737_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s0.737-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-1», "", none⟩, rules := [{ kind := .effect, who := "subpart 0.737", what := "applies to former employees leaving service from July 1, 1979 through December 31, 1990", quote := "applicable to any former employee of" }] }],
    worded := [none] }

noncomputable def c_s0_737_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s0.737-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-10», "", none⟩, rules := [{ kind := .power, who := "Examiner or Under Secretary", what := "take disciplinary action against individual found in violation", refs := [⟨UsLaw.Cfr.T29.«s0.737-10», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s0.737-10», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s0.737-4», "b", some 1⟩], quote := "may take appropriate action in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-10», "a", some 0⟩, rules := [{ kind := .power, who := "Examiner or Under Secretary", what := "prohibit appearances before or communications to Department up to 5 years", quote := "Prohibiting the individual from making" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-10», "b", some 1⟩, rules := [{ kind := .power, who := "Examiner or Under Secretary", what := "take other appropriate disciplinary action", quote := "Taking other appropriate disciplinary action" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s0_737_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s0.737-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-11», "", none⟩, rules := [{ kind := .right, who := "person found in violation", what := "seek judicial review of administrative determination in federal district court", quote := "may seek judicial review of the" }] }],
    worded := [none] }

noncomputable def c_s0_737_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s0.737-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-2», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "perform Under Secretary functions or appoint alternate Department officials", exc := ["a", "b"], quote := "authorized to perform any of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "alternate official", what := "perform functions of both Under Secretary and Solicitor in same proceeding", quote := "shall not both be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Labor", what := "appoint same individual as both Examiner and alternate official in proceeding", refs := [⟨UsLaw.Cfr.T29.«s0.737-5», "", none⟩, ⟨UsLaw.Cfr.T29.«s0.737-2», "", none⟩], quote := "same individual shall not be appointed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s0_737_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s0.737-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-3», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "report apparent post-employment violations by covered former employee to Solicitor", refs := [⟨UsLaw.Cfr.T29.«s0.737-1», "", none⟩], quote := "Any person may, in writing, report" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-3», "b", some 1⟩, rules := [{ kind := .duty, who := "Solicitor of Labor", what := "expeditiously provide substantiated violation information to OIG, OGE, and DOJ", quote := "Solicitor shall expeditiously provide such information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-3», "c", some 2⟩, rules := [{ kind := .power, who := "Solicitor of Labor", what := "initiate administrative disciplinary proceeding by providing notice of alleged violation", refs := [⟨UsLaw.Cfr.T29.«s0.737-1», "", none⟩], quote := "Solicitor may initiate an administrative disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-3», "d", some 3⟩, rules := [{ kind := .duty, who := "Solicitor of Labor", what := "include detailed allegations, hearing right notification, and request explanation", refs := [⟨UsLaw.Cfr.T29.«s0.737-3», "c", some 2⟩], quote := "notice of alleged violation shall include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-3», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-3», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s0_737_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s0.737-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-4», "a", some 0⟩, rules := [{ kind := .right, who := "former employee subject to notice", what := "request a hearing by writing to Under Secretary", when := "within 15 days from notice date", refs := [⟨UsLaw.Cfr.T29.«s0.737-3», "", none⟩], quote := "may within 15 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-4», "b", some 1⟩, rules := [{ kind := .power, who := "Under Secretary", what := "render final administrative decision and impose sanctions", cond := ["former employee fails to request hearing"], refs := [⟨UsLaw.Cfr.T29.«s0.737-4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s0.737-10», "", none⟩], quote := "may then render a final administrative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_737_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s0.737-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-5», "", none⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "select Department ALJ under 5 U.S.C. 3105 as Examiner", when := "notice issued and hearing requested", quote := "Under Secretary shall provide for the" }] }],
    worded := [none] }

noncomputable def c_s0_737_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s0.737-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-6», "a", some 0⟩, rules := [{ kind := .power, who := "Examiner", what := "determine reasonable time, date, and place of hearing", quote := "determined by the Examiner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-6», "b", some 1⟩, rules := [{ kind := .duty, who := "Examiner", what := "give due regard to employee's preparation and reputation needs", refs := [⟨UsLaw.Cfr.T29.«s0.737-6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s0.737-6», "b/2", some 3⟩], quote := "Examiner shall give due regard to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-6», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s0_737_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s0.737-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-7», "a", some 0⟩, rules := [{ kind := .right, who := "party to hearing before Examiner", what := "counsel, witness examination, cross-examination, argument, and transcript", refs := [⟨UsLaw.Cfr.T29.«s0.737-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s0.737-7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s0.737-7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s0.737-7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s0.737-7», "a/5", some 5⟩], quote := "following rights shall be afforded at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-7», "b", some 6⟩, rules := [{ kind := .exemption, who := "hearing under this subpart", what := "Federal Rules of Civil Procedure and Evidence do not apply", quote := "Federal Rules of Civil Procedure and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-7», "c", some 7⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "establish any violation by a preponderance of the evidence", quote := "Department must establish any violation by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s0_737_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s0.737-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-8», "", none⟩, rules := [{ kind := .effect, who := "hearing decision of the Examiner", what := "final agency administrative action unless written exceptions filed within 30 days", quote := "shall be considered final agency administrative" }] }],
    worded := [none] }

noncomputable def c_s0_737_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s0.737-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-9», "a", some 0⟩, rules := [{ kind := .permission, who := "Under Secretary", what := "afford parties opportunity to submit briefs or statements", when := "upon receipt of exceptions", quote := "Under Secretary may afford both parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-9», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "issue decision based solely on record or limited cited portions", quote := "Under Secretary shall issue a decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s0.737-9», "c", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "specify differing findings of fact and conclusions of law", cond := ["modifying or reversing initial hearing decision"], quote := "shall specify such findings of fact" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1.1», "a", some 0⟩, rules := [{ kind := .other, who := "Administrator", what := "rules apply under Davis-Bacon and related minimum wage laws", quote := "procedural rules in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.1», "a/1", some 1⟩, rules := [{ kind := .other, who := "Department of Labor", what := "lists laws requiring predetermined wages on website", quote := "listing of laws requiring the payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.1», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "exercises delegated Secretary of Labor functions under specified statutes", exc := ["assigned to OALJ, ARB, or reserved"], refs := [⟨UsLaw.Cfr.T29.«s1.1», "a", some 0⟩], quote := "have been delegated to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.1», "b", some 3⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "sets forth procedures for making and applying prevailing wage determinations", quote := "procedures for making and applying such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.1», "c", some 4⟩, rules := [{ kind := .other, who := "Department of Labor", what := "procedures apply to both general and project wage determinations", exc := ["otherwise indicated"], quote := "both to general wage determinations for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1.10», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "operate independently and are separate and severable", quote := "are separate and severable and operate independently" },
        { kind := .effect, who := "invalid or stayed provision", what := "construed to give maximum effect permitted by law", exc := ["holding is utter invalidity or unenforceability"], quote := "construed so as to continue to give" },
        { kind := .effect, who := "utterly invalid or unenforceable provision", what := "severed without affecting remaining provisions", cond := ["holding is utter invalidity or unenforceability"], quote := "severable from this part and will not" }] }],
    worded := [none] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Wage and Hour Division or authorized representative", quote := "means the Administrator of the Wage" },
        { kind := .definition, who := "agency", what := "entity entering contract or providing assistance to covered project", refs := [⟨UsLaw.Cfr.T29.«s5.2», "", none⟩], quote := "means any Federal, State, or local" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal agency", what := "agency or instrumentality of United States or DC assisting project", refs := [⟨UsLaw.Cfr.T29.«s1.2», "", none⟩], quote := "means an agency or instrumentality of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Area", what := "subdivision of State where work is to be performed", quote := "means the city, town, village, county" },
        { kind := .definition, who := "Department of Labor-approved website for wage determinations", what := "government website for Davis-Bacon and Service Contract Act determinations", quote := "means the government website for both" },
        { kind := .definition, who := "Employed", what := "person performing laborer or mechanic duties on covered project", quote := "Every person performing the duties of" },
        { kind := .definition, who := "Prevailing wage", what := "majority wage, or rate paid to greatest number over 30%", quote := "means: (1) The wage paid to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Prevailing wage", what := "weighted average wage of classification", cond := ["no wage paid to 30% or more"], quote := "average of the wages paid to" },
        { kind := .definition, who := "Type of construction", what := "general category of construction established by Administrator", quote := "means the general category of construction" },
        { kind := .definition, who := "United States or the District of Columbia", what := "US, DC, departments, agencies, and majority-owned corporations", quote := "means the United States, the District" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct continuing program for obtaining and compiling wage rate information", refs := [⟨UsLaw.Cfr.T29.«s1.2», "", none⟩], quote := "will conduct a continuing program for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "encourage voluntary submission of wage rate data by interested parties", quote := "will encourage the voluntary submission of" },
        { kind := .permission, who := "Administrator", what := "obtain data from agencies on wage rates under their jurisdiction", quote := "may also obtain data from agencies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider statements showing wage rates paid on projects", quote := "Statements showing wage rates paid on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider signed collective bargaining agreements and request certification statements", quote := "Signed collective bargaining agreements, for which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider wage rates determined for public construction by State/local officials", quote := "Wage rates determined for public construction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider wage rate data submitted pursuant to § 5.5(a)(1)(iii)", quote := "Wage rate data submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult State highway department and consider information for highway projects", refs := [⟨UsLaw.Usc.T23.«s113», "", none⟩], quote := "Administrator must consult the relevant State" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "b/6", some 7⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider any other pertinent information", quote := "Any other information pertinent to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "c", some 8⟩, rules := [{ kind := .permission, who := "Administrator", what := "obtain or supplement information by hearings or any necessary sources", refs := [⟨UsLaw.Cfr.T29.«s1.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s1.3», "b", some 1⟩], quote := "may initially obtain or supplement such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "use Federal or federally assisted data for building/residential determinations", exc := ["insufficient wage data without such data"], quote := "will not use data from Federal" },
        { kind := .duty, who := "Administrator", what := "use Federal or federally assisted project data for heavy/highway determinations", quote := "Data from Federal or federally assisted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "e", some 10⟩, rules := [{ kind := .permission, who := "Administrator", what := "treat functionally equivalent variable wage rates as the same wage", quote := "may treat variable wage rates paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "f", some 11⟩, rules := [{ kind := .permission, who := "Administrator", what := "list classification and wage rates on wage determination", cond := ["insufficient survey data", "f/1", "f/2", "f/3"], refs := [⟨UsLaw.Cfr.T29.«s1.3», "f/1", some 12⟩, ⟨UsLaw.Cfr.T29.«s1.3», "f/2", some 13⟩, ⟨UsLaw.Cfr.T29.«s1.3», "f/3", some 14⟩], quote := "may list the classification and wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "f/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "g", some 15⟩, rules := [{ kind := .permission, who := "Administrator", what := "adopt prevailing wage rates determined by State or local officials", cond := ["conditions in paragraph (h) met"], refs := [⟨UsLaw.Cfr.T29.«s1.3», "h", some 16⟩], quote := "may make a wage determination by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "h", some 16⟩, rules := [{ kind := .permission, who := "Administrator", what := "adopt State or local wage rate", cond := ["h/1", "h/2", "h/3", "h/4"], refs := [⟨UsLaw.Cfr.T29.«s1.3», "g", some 15⟩, ⟨UsLaw.Cfr.T29.«s1.3», "h/1", some 17⟩, ⟨UsLaw.Cfr.T29.«s1.3», "h/2", some 18⟩, ⟨UsLaw.Cfr.T29.«s1.3», "h/3", some 19⟩, ⟨UsLaw.Cfr.T29.«s1.3», "h/4", some 20⟩], quote := "may adopt a State or local" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "h/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "h/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "h/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "h/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "i", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "obtain wage rates and supporting data from State or local entity", refs := [⟨UsLaw.Cfr.T29.«s1.3», "g", some 15⟩, ⟨UsLaw.Cfr.T29.«s1.3», "h", some 16⟩], quote := "Administrator must obtain the wage rates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "j", some 22⟩, rules := [{ kind := .effect, who := "Administrator", what := "paragraphs (g)-(i) do not preclude considering State/local rates under (b)", refs := [⟨UsLaw.Cfr.T29.«s1.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s1.3», "g", some 15⟩, ⟨UsLaw.Cfr.T29.«s1.3», "h", some 16⟩, ⟨UsLaw.Cfr.T29.«s1.3», "i", some 21⟩], quote := "Nothing in paragraphs (g), (h), and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1.4», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "furnish annual report of proposed construction programs for upcoming 3 years", when := "no later than April 10", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "must furnish the Administrator with a" }] }],
    worded := [none] }

noncomputable def c_s1_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1.5», "a", some 0⟩, rules := [{ kind := .definition, who := "general wage determination", what := "determination containing prevailing wage and fringe benefit rates for area", quote := "contains, among other information, a list" },
        { kind := .duty, who := "Department of Labor", what := "publish general wage determinations on DOL-approved website", quote := "Department of Labor publishes “general wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.5», "b/1", some 2⟩, rules := [{ kind := .definition, who := "project wage determination", what := "wage determination specific to a particular project", quote := "is specific to a particular project." },
        { kind := .permission, who := "agency", what := "request project wage determination under specified circumstances", cond := ["b/1/i", "b/1/ii", "or b/1/iii"], refs := [⟨UsLaw.Cfr.T29.«s1.5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1.5», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1.5», "b/1/iii", some 5⟩], quote := "agency may request a “project wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.5», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.5», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "submit Standard Form 308 to Department of Labor", quote := "agency must submit Standard Form (SF)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.5», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "include work description, locations, classifications, and requested information on SF-308", refs := [⟨UsLaw.Cfr.T29.«s1.5», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T29.«s1.5», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T29.«s1.5», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T29.«s1.5», "b/3/iv", some 11⟩], quote := "agency must include the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.5», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.5», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.5», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.5», "b/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.5», "b/4", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "accompany request with available pertinent wage information", quote := "request for a project wage determination" },
        { kind := .duty, who := "State highway department", what := "include wage recommendations for each classification on similar construction", scope := "Federal-Aid Highway Acts", refs := [⟨UsLaw.Usc.T23.«s113», "", none⟩], quote := "such agency must also include its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.5», "b/5", some 13⟩, rules := [{ kind := .other, who := "agency", what := "anticipate processing will take at least 30 days", quote := "agency should anticipate that such processing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "a", some 0⟩, rules := [{ kind := .effect, who := "wage determination", what := "applies for duration of contract or project", exc := ["specified in this section"], quote := "applies for the duration of" },
        { kind := .effect, who := "general wage determination", what := "remains valid until revised superseded or canceled", quote := "remains valid until revised, superseded," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "ii", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "use general wage determination without notifying Administrator", refs := [⟨UsLaw.Cfr.T29.«s1.6», "ii", some 1⟩], quote := "may use it without notifying" },
        { kind := .prohibition, who := "contracting officers", what := "not use inactive wage determination in contract action", exc := ["retroactive incorporation under 5.6 or (f)"], refs := [⟨UsLaw.Cfr.T29.«s1.6», "ii", some 1⟩, ⟨UsLaw.Cfr.T29.«s5.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s1.6», "ii/D/1", some 6⟩], quote := "may not use such an inactive" },
        { kind := .duty, who := "agency", what := "provide prior notice of intent to Administrator", when := "incorporating inactive wage determination", refs := [⟨UsLaw.Cfr.T29.«s1.6», "ii", some 1⟩], quote := "must provide prior notice to the" },
        { kind := .prohibition, who := "agency", what := "not incorporate inactive wage determination", cond := ["Administrator instructs otherwise"], refs := [⟨UsLaw.Cfr.T29.«s1.6», "ii", some 1⟩], quote := "may not incorporate it if" },
        { kind := .effect, who := "project wage determinations", what := "effective for 180 calendar days from date", amt := "180 calendar days", quote := "effective for 180 calendar days" },
        { kind := .effect, who := "project wage determination", what := "void", exc := ["incorporated or construction started within effectiveness"], quote := "period of its effectiveness it is void" },
        { kind := .duty, who := "agency", what := "request new project wage determination", when := "determination may expire before award", quote := "must request a new project wage" },
        { kind := .permission, who := "agency head or designee", what := "request Administrator extend expiration date", when := "wage determination expires before award", refs := [⟨UsLaw.Cfr.T29.«s1.6», "ii", some 1⟩], quote := "may request the Administrator to extend" },
        { kind := .duty, who := "Administrator", what := "grant or deny request for extension", quote := "will either grant or deny the" },
        { kind := .duty, who := "Administrator", what := "issue new project wage determination", cond := ["request for extension is denied"], quote := "will proceed to issue a new" },
        { kind := .duty, who := "contracting agencies", what := "ensure appropriate wage determinations incorporated", quote := "are responsible for making the initial" },
        { kind := .duty, who := "contracting agencies", what := "incorporate applicable wage determination for each area", when := "construction in more than one area", quote := "must incorporate the applicable wage determination" },
        { kind := .duty, who := "contracting agencies", what := "incorporate wage determination for substantial construction types", when := "more than one type of construction", quote := "must incorporate the applicable wage determination" },
        { kind := .duty, who := "contractor or subcontractor", what := "ensure pay practices comply with Davis-Bacon standards", quote := "affirmative obligation to ensure that its" },
        { kind := .duty, who := "contracting agency", what := "refer wage application questions to Administrator", refs := [⟨UsLaw.Cfr.T29.«s1.6», "ii", some 1⟩], quote := "must be referred to the Administrator" },
        { kind := .permission, who := "Administrator", what := "adjust rates based on ECI data", when := "no more than once every 3 years", amt := "3 years", quote := "may be adjusted based on ECI" },
        { kind := .definition, who := "issued", what := "date of publication or agency receipt of notice", quote := "means the date that a revised" },
        { kind := .effect, who := "revised wage determination", what := "effective with respect to project", cond := ["issued before contract award"], exc := ["exceptions in paragraph (c)(2)(ii)"], refs := [⟨UsLaw.Cfr.T29.«s1.6», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T29.«s1.6», "ii/B", some 3⟩, ⟨UsLaw.Cfr.T29.«s1.6», "ii/C", some 4⟩, ⟨UsLaw.Cfr.T29.«s1.6», "ii/D", some 5⟩], quote := "effective with respect to the project" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "ii/A", some 2⟩, rules := [{ kind := .effect, who := "revised wage determination", what := "effective with respect to solicitation and contract", cond := ["issued 10 calendar days before bids"], amt := "10 calendar days", quote := "effective with respect to the solicitation" },
        { kind := .effect, who := "revised wage determination", what := "effective with respect to solicitation and contract", cond := ["issued under 10 days before bids"], exc := ["reasonable time unavailable and report filed"], amt := "10 calendar days", quote := "effective with respect to the solicitation" },
        { kind := .duty, who := "agency", what := "make copy of report available to Administrator", when := "requested by Administrator", refs := [⟨UsLaw.Cfr.T29.«s1.6», "ii/A", some 2⟩], quote := "must be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "ii/B", some 3⟩, rules := [{ kind := .effect, who := "revised wage determination", what := "effective with respect to National Housing project", cond := ["issued prior to construction or endorsement"], quote := "effective with respect to the project" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "ii/C", some 4⟩, rules := [{ kind := .effect, who := "revised wage determination", what := "effective with respect to Housing Act project", cond := ["issued prior to construction or agreement"], quote := "effective with respect to the project" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "ii/D", some 5⟩, rules := [{ kind := .effect, who := "revised general wage determination", what := "effective with respect to contract", cond := ["award or construction delayed past 90 days"], exc := ["agency obtains extension from Administrator"], amt := "90 days", refs := [⟨UsLaw.Cfr.T29.«s1.6», "ii/D", some 5⟩], quote := "effective with respect to that contract" },
        { kind := .duty, who := "contracting agency", what := "include most recent revision of wage determination", cond := ["contract changed or option exercised"], refs := [⟨UsLaw.Cfr.T29.«s1.6», "ii/D", some 5⟩], quote := "must include the most recent revision" },
        { kind := .duty, who := "contracting agency", what := "incorporate most recent wage determinations annually", exc := ["agency received approval for alternative process"], when := "each anniversary date", refs := [⟨UsLaw.Cfr.T29.«s1.6», "ii/D", some 5⟩], quote := "must incorporate into the contract the" },
        { kind := .duty, who := "ordering agency", what := "incorporate updated wage determinations into orders", refs := [⟨UsLaw.Cfr.T29.«s1.6», "ii/D", some 5⟩], quote := "must so incorporate the applicable updated" },
        { kind := .duty, who := "contracting agency", what := "incorporate updated wage determinations under both paragraphs", cond := ["both paragraph A and B apply"], refs := [⟨UsLaw.Cfr.T29.«s1.6», "ii/D", some 5⟩], quote := "must be incorporated pursuant to the" },
        { kind := .power, who := "Administrator", what := "correct clerical errors in wage determination", refs := [⟨UsLaw.Cfr.T29.«s1.6», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1.6», "ii", some 1⟩], quote := "may correct any wage determination, without" },
        { kind := .prohibition, who := "contracting agency", what := "not use wage determination for contract", cond := ["Administrator provides written notice"], refs := [⟨UsLaw.Cfr.T29.«s1.6», "ii/D/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s1.6», "ii/D/2", some 7⟩], quote := "may not be used for a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "ii/D/1", some 6⟩, rules := [{ kind := .other, who := "wage determination", what := "wrong determination or schedule included in solicitation", refs := [⟨UsLaw.Cfr.T29.«s1.6», "ii/D", some 5⟩], quote := "wrong wage determination or the wrong" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "ii/D/2", some 7⟩, rules := [{ kind := .other, who := "wage determination", what := "withdrawn by DOL resulting from ARB decision", refs := [⟨UsLaw.Cfr.T29.«s1.6», "ii/D", some 5⟩], quote := "withdrawn by the Department of Labor" },
        { kind := .duty, who := "agency", what := "incorporate correct wage determination into contract", cond := ["contract entered without correct determination"], refs := [⟨UsLaw.Cfr.T29.«s1.6», "ii/D/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "must, upon the request of the" },
        { kind := .power, who := "Administrator", what := "require agency to incorporate wage determination post-award", when := "omitted or clearly inapplicable", refs := [⟨UsLaw.Cfr.T29.«s1.6», "ii/D/2", some 7⟩], quote := "may require the agency to incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "ii/D/3", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "terminate and resolicit or incorporate correct determination", refs := [⟨UsLaw.Cfr.T29.«s1.6», "ii/D/2", some 7⟩], quote := "must either terminate and resolicit the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "ii/D/3/i", some 9⟩, rules := [{ kind := .effect, who := "correct wage determination", what := "retroactive to contract award or construction start", exc := ["Administrator directs otherwise"], refs := [⟨UsLaw.Cfr.T29.«s1.6», "ii/D/3/i", some 9⟩], quote := "must be retroactive to the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "ii/D/3/ii", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "incorporate correct wage determination within 30 days", exc := ["agency obtained extension from Administrator"], when := "requested by Administrator", amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s1.6», "ii/D/3/ii", some 10⟩], quote := "must take place within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "ii/D/3/iii", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "provide notice to Administrator of proposed action", when := "before requiring incorporation on own initiative", refs := [⟨UsLaw.Cfr.T29.«s1.6», "ii/D/3/iii", some 11⟩], quote := "must provide notice to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "ii/D/3/iv", some 12⟩, rules := [{ kind := .right, who := "contractor", what := "compensation for wage increases from missing determination", refs := [⟨UsLaw.Cfr.T29.«s1.6», "ii/D/3/iv", some 12⟩], quote := "must be compensated for any increases" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "ii/D/3/v", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "withhold funds and refer dispute to Administrator", cond := ["assistance recipient refuses to incorporate determination"], refs := [⟨UsLaw.Cfr.T29.«s1.6», "ii/D/3/v", some 13⟩, ⟨UsLaw.Cfr.T29.«s5.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.13», "", none⟩], quote := "must make no further payment, advance," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "ii/D/3/vi", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "withhold funds or obligate funds before terminating", when := "before terminating contract pursuant to section", refs := [⟨UsLaw.Cfr.T29.«s1.6», "ii/D/3/vi", some 14⟩], quote := "must withhold or cross-withhold sufficient funds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "ii/D/4", some 15⟩, rules := [{ kind := .effect, who := "correct wage determination", what := "effective by operation of law retroactive", refs := [⟨UsLaw.Cfr.T29.«s1.6», "ii/D/4", some 15⟩], quote := "effective by operation of law, retroactive" },
        { kind := .duty, who := "agency", what := "incorporate wage determination retroactively", cond := ["Federal assistance approved after contract award"], exc := ["Administrator directs incorporation on approval date"], refs := [⟨UsLaw.Cfr.T29.«s1.6», "ii/D/4", some 15⟩], quote := "must be incorporated based upon the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1.7», "a", some 0⟩, rules := [{ kind := .effect, who := "area", what := "county", exc := ["sufficient current wage data is unavailable"], quote := "will normally be the county unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.7», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider wages in surrounding counties", cond := ["sufficient current wage data unavailable in county"], quote := "surrounding counties may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.7», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "consider wage data from comparable counties statewide", cond := ["sufficient current wage data unavailable surrounding"], quote := "may consider wage data from similar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.7», "d", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider wages on projects completed over 1 year", cond := ["sufficient statewide wage data unavailable"], amt := "1 year", quote := "completed more than 1 year prior" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.7», "e", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "use helpers and apprentices under part 5", quote := "helpers and apprentices” is permitted in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1.8», "a", some 0⟩, rules := [{ kind := .right, who := "interested party", what := "seek reconsideration of wage determination or decision", quote := "may seek reconsideration of a wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "interested party", what := "submit written reconsideration request with supporting data", refs := [⟨UsLaw.Cfr.T29.«s1.8», "b", some 1⟩], quote := "must be in writing, accompanied by" },
        { kind := .duty, who := "Administrator", what := "respond or notify requestor within 30 days", amt := "30 days", quote := "will respond within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.8», "c", some 2⟩, rules := [{ kind := .right, who := "interested party", what := "request further reconsideration by Administrator", when := "within 30 days from decision issuance", amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s1.8», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1.8», "b", some 1⟩], quote := "may request further reconsideration by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1.9», "", none⟩, rules := [{ kind := .permission, who := "interested person", what := "appeal wage determination or application to Administrative Review Board", cond := ["reconsideration sought under § 1.8 and denied"], refs := [⟨UsLaw.Cfr.T29.«s1.8», "", none⟩], quote := "may appeal to the Administrative Review Board" },
        { kind := .power, who := "Administrative Review Board", what := "receive, accept, and decide appeals in its discretion", quote := "in the discretion of the Administrative Review" }] }],
    worded := [none] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hourly minimum wage", what := "at least $10.10 per hour", when := "beginning January 1, 2015", amt := "$10.10 per hour", quote := "$10.10 per hour, beginning January 1," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "hourly minimum wage", what := "amount determined by Secretary of Labor annually", when := "beginning January 1, 2016", quote := "amount determined by the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.1», "b/1", some 4⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "ensure contracts require minimum wage of $10.10", when := "beginning January 1, 2015", amt := "$10.10 per hour", quote := "ensure that new covered contracts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "ensure contracts require Secretary-determined annual minimum wage", when := "beginning January 1, 2016", quote := "annually thereafter, an amount determined by" },
        { kind := .effect, who := "Executive Order 13658 and part 10", what := "does not excuse noncompliance with higher wage laws", quote := "Nothing in Executive Order 13658 or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.1», "c", some 6⟩, rules := [{ kind := .effect, who := "Executive Order 13658 and part 10", what := "creates no rights under CDA or private action", quote := "Neither Executive Order 13658 nor this" },
        { kind := .effect, who := "Executive Order 13658 and part 10", what := "does not preclude FCA, criminal, or APA action", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T31.«s3730», "", none⟩, ⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "nothing in the Order or this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.1», "d", some 7⟩, rules := [{ kind := .effect, who := "Executive Order 13658", what := "superseded by EO 14026 where inconsistent", when := "as of January 30, 2022", quote := "Executive Order 13658 is superseded to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.11», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include EO minimum wage clause in covered contracts and solicitations", exc := ["procurement contracts subject to FAR"], refs := [⟨UsLaw.Cfr.T29.«s10.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s10.5», "", none⟩], quote := "contracting agency shall include the Executive Order minimum wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.11», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "incorporate contract clause retroactive to commencement", when := "on own initiative or within 15 days of notice", quote := "contracting agency, on its own initiative or within 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.11», "c", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "withhold accrued payments or advances from prime contractor for wages", refs := [⟨UsLaw.Cfr.T29.«s10.12», "c/2", some 4⟩], quote := "contracting officer shall upon his or her own action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.11», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting agency", what := "forward complaint information to Branch of Government Contracts Enforcement", when := "within 14 calendar days", refs := [⟨UsLaw.Cfr.T29.«s10.11», "ii", some 4⟩], quote := "contracting agency shall forward all information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.11», "ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.11», "ii/A", some 5⟩, rules := [{ kind := .duty, who := "contracting agency", what := "forward any complaint of contractor noncompliance with EO 13658", refs := [⟨UsLaw.Cfr.T29.«s10.11», "d", some 3⟩], quote := "Complaint of contractor noncompliance with Executive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.11», "ii/B", some 6⟩, rules := [{ kind := .duty, who := "contracting agency", what := "forward available statements by worker, contractor, or other person", refs := [⟨UsLaw.Cfr.T29.«s10.11», "d", some 3⟩], quote := "Available statements by the worker, contractor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.11», "ii/C", some 7⟩, rules := [{ kind := .duty, who := "contracting agency", what := "forward evidence that EO minimum wage contract clause was included", refs := [⟨UsLaw.Cfr.T29.«s10.11», "d", some 3⟩], quote := "Evidence that the Executive Order minimum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.11», "ii/D", some 8⟩, rules := [{ kind := .duty, who := "contracting agency", what := "forward information concerning known settlement negotiations between parties", refs := [⟨UsLaw.Cfr.T29.«s10.11», "d", some 3⟩], quote := "Information concerning known settlement negotiations between" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.11», "ii/E", some 9⟩, rules := [{ kind := .duty, who := "contracting agency", what := "forward relevant facts known or requested by Wage and Hour Division", refs := [⟨UsLaw.Cfr.T29.«s10.11», "d", some 3⟩], quote := "Any other relevant facts known to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine applicable minimum wage rate annually", when := "beginning January 1, 2016", amt := "$10.10 per hour", quote := "Secretary will determine the applicable minimum wage rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine applicable minimum wage using methodology in § 10.5(b)", when := "beginning January 1, 2016", refs := [⟨UsLaw.Cfr.T29.«s10.5», "b", some 3⟩], quote := "Secretary will determine the applicable minimum wage under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify public of applicable minimum wage rate annually", when := "at least 90 days before taking effect", quote := "Administrator will notify the public of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.12», "ii", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish and maintain applicable minimum wage rate on WDOL website", quote := "Administrator will publish and maintain on" },
        { kind := .duty, who := "Administrator", what := "publish prominent general notice of EO minimum wage on wage determinations", quote := "Administrator will publish a prominent general" },
        { kind := .duty, who := "Administrator", what := "update general notice on all wage determinations annually", when := "annually", quote := "Administrator will update this general notice" },
        { kind := .permission, who := "Administrator", what := "publish applicable minimum wage rate in other media", when := "annually, at least 90 days before effective date", quote := "Administrator may publish the applicable minimum" },
        { kind := .duty, who := "Administrator and/or contracting agency", what := "notify affected prime contractor of Administrator's withholding request", cond := ["Administrator requests contracting agency withhold funds pursuant to § 10.11(c)"], refs := [⟨UsLaw.Cfr.T29.«s10.11», "c", some 2⟩], quote := "Administrator and/or contracting agency shall notify" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative Review Board", what := "Administrative Review Board, U.S. Department of Labor", quote := "Administrative Review Board (ARB or Board) means" },
        { kind := .definition, who := "Administrator", what := "Administrator of Wage and Hour Division and authorized officials", quote := "Administrator means the Administrator of the Wage" },
        { kind := .definition, who := "Agency head", what := "chief official, deputy, assistant, or authorized delegate", quote := "Agency head means the Secretary, Attorney General," },
        { kind := .definition, who := "Concessions contract", what := "contract granting right to use Federal property for services", quote := "Concessions contract or contract for concessions means" },
        { kind := .definition, who := "Contract", what := "legally enforceable agreement creating obligations", quote := "Contract or contract-like instrument means an agreement" },
        { kind := .definition, who := "Contracting officer", what := "person with authority to enter, administer, terminate contracts", quote := "Contracting officer means a person with the" },
        { kind := .definition, who := "Contractor", what := "individual or legal entity awarded Federal contract or subcontract", refs := [⟨UsLaw.Usc.T29.«s214», "c", some 26⟩], quote := "Contractor means any individual or other legal" },
        { kind := .definition, who := "Davis-Bacon Act", what := "Davis-Bacon Act of 1931 and implementing regulations", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩], quote := "Davis-Bacon Act means the Davis-Bacon Act" },
        { kind := .definition, who := "Executive departments and agencies", what := "executive/military departments, independent establishments, wholly owned corporations", refs := [⟨UsLaw.Usc.T31.«s9101», "", none⟩, ⟨UsLaw.Usc.T5.«s101», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T5.«s104», "1", some 0⟩], quote := "Executive departments and agencies means executive departments," },
        { kind := .definition, who := "Fair Labor Standards Act", what := "Fair Labor Standards Act of 1938 and regulations", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "" },
        { kind := .definition, who := "Federal Government", what := "agency or instrumentality of United States entering into contracts", refs := [⟨UsLaw.Usc.T44.«s3502», "5", some 18⟩], quote := "" },
        { kind := .definition, who := "Independent agencies", what := "independent regulatory agencies within 44 U.S.C. 3502(5)", refs := [⟨UsLaw.Usc.T44.«s3502», "5", some 18⟩], quote := "" },
        { kind := .definition, who := "New contract", what := "contract resulting from solicitation or awarded January 2015-2022", refs := [⟨UsLaw.Cfr.T29.«s10.2», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Office of Administrative Law Judges", what := "Office of Administrative Law Judges, U.S. Department of Labor", quote := "" },
        { kind := .definition, who := "Option", what := "unilateral contractual right to purchase supplies/services or extend", quote := "" },
        { kind := .definition, who := "Procurement contract for construction", what := "procurement contract for construction requiring mechanics or laborers", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩], quote := "" },
        { kind := .definition, who := "Procurement contract for services", what := "procurement contract principal purpose furnishing services through service employees", refs := [⟨UsLaw.Usc.T41.«s6701», "", none⟩], quote := "" },
        { kind := .definition, who := "Service Contract Act", what := "McNamara-O'Hara Service Contract Act of 1965 and regulations", refs := [⟨UsLaw.Usc.T41.«s6701», "", none⟩], quote := "" },
        { kind := .definition, who := "Solicitation", what := "request to submit offers, bids, or quotations", quote := "" },
        { kind := .definition, who := "Tipped employee", what := "employee customarily and regularly receiving over $30 monthly tips", amt := "$30 a month", quote := "" },
        { kind := .definition, who := "United States", what := "50 States, DC, executive departments, agencies, and instrumentalities", quote := "" },
        { kind := .definition, who := "Wage and Hour Division", what := "Wage and Hour Division, U.S. Department of Labor", quote := "" },
        { kind := .definition, who := "Wage determination", what := "determination of minimum wage rates or fringe benefits", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T41.«s6701», "", none⟩], quote := "" },
        { kind := .definition, who := "Worker", what := "individual performing work on or connected with covered contract", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩, ⟨UsLaw.Usc.T29.«s214», "c", some 26⟩, ⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T41.«s6701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.2», "1", some 0⟩, rules := [{ kind := .effect, who := "Executive Order minimum wage", what := "at least $10.10 per hour", when := "beginning January 1, 2015", amt := "$10.10 per hour", quote := "$10.10 per hour beginning January 1," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.2», "2", some 1⟩, rules := [{ kind := .effect, who := "Executive Order minimum wage", what := "Secretary-determined amount annually", when := "beginning January 1, 2016", quote := "annually thereafter, an amount determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.2», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.21», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "abide by terms of applicable Executive Order minimum wage contract clause", refs := [⟨UsLaw.Cfr.T29.«s10.11», "a", some 0⟩], quote := "contractor, as a condition of payment, shall abide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.21», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "include clause in subcontracts, require lower-tier inclusion, and ensure compliance", refs := [⟨UsLaw.Cfr.T29.«s10.11», "a", some 0⟩], quote := "contractor and any subcontractors shall include in any covered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.22», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "pay workers no less than applicable EO minimum wage", exc := ["worker is exempt under § 10.4"], refs := [⟨UsLaw.Cfr.T29.«s10.4», "", none⟩], quote := "contractor must pay each worker performing work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "discharge minimum wage obligation by furnishing fringe benefits or cash equivalent", quote := "contractor may not discharge any part of its minimum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.22», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "satisfy wage obligation to tipped employee via cash wage and tip credit", refs := [⟨UsLaw.Cfr.T29.«s10.28», "", none⟩], quote := "contractor may satisfy the wage payment obligation to a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.23», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "make deductions required by Federal, State, or local law", quote := "Deduction required by Federal, State, or local law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.23», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "make deductions for payments to third parties under court order", quote := "Deduction for payments made to third parties pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.23», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "make deductions directed by voluntary assignment of worker", quote := "Deduction directed by a voluntary assignment of the worker" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.23», "d", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "make deductions for reasonable cost of board, lodging, or facilities", refs := [⟨UsLaw.Usc.T29.«s203», "m", some 37⟩], quote := "Deduction for the reasonable cost or fair value" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.24», "a", some 0⟩, rules := [{ kind := .effect, who := "overtime payment", what := "overtime pay is not less than 1.5 times regular rate", when := "for hours worked over 40 in workweek", quote := "overtime payment of not less than one and one-half" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.24», "b", some 1⟩, rules := [{ kind := .effect, who := "regular rate of pay", what := "includes cash wages and tip credit but excludes excess tips", refs := [⟨UsLaw.Cfr.T29.«s10.22», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s10.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s10.28», "a/2", some 5⟩], quote := "regular rate of pay includes both the cash wages" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.25», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "make wage payments within one pay period; pay period semi-monthly max", quote := "Wage payments to workers shall be made no later" }] }],
    worded := [none] }

noncomputable def c_s10_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.26», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "make, maintain for three years, and make available specified records", refs := [⟨UsLaw.Cfr.T29.«s10.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s10.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s10.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s10.26», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s10.26», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s10.26», "a/6", some 6⟩], quote := "make and maintain, for three years, records containing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "record worker name, address, and social security number", refs := [⟨UsLaw.Cfr.T29.«s10.26», "a", some 0⟩], quote := "Name, address, and social security number of each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "record worker occupation or classification", refs := [⟨UsLaw.Cfr.T29.«s10.26», "a", some 0⟩], quote := "worker's occupation(s) or classification(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "record rate or rates of wages paid", refs := [⟨UsLaw.Cfr.T29.«s10.26», "a", some 0⟩], quote := "rate or rates of wages paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.26», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "record number of daily and weekly hours worked", refs := [⟨UsLaw.Cfr.T29.«s10.26», "a", some 0⟩], quote := "number of daily and weekly hours worked by each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.26», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "record any deductions made", refs := [⟨UsLaw.Cfr.T29.«s10.26», "a", some 0⟩], quote := "Any deductions made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.26», "a/6", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "record total wages paid", refs := [⟨UsLaw.Cfr.T29.«s10.26», "a", some 0⟩], quote := "total wages paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.26», "b", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "permit Wage and Hour Division to conduct worker interviews during work hours", quote := "contractor shall permit authorized representatives of the Wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.26», "c", some 8⟩, rules := [{ kind := .other, who := "contractor", what := "recordkeeping duties under other labor acts not limited or modified", quote := "Nothing in this part limits or otherwise modifies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.27», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "pay wages free and clear; kickbacks directly or indirectly prohibited", exc := ["deduction permitted under § 10.23"], refs := [⟨UsLaw.Cfr.T29.«s10.23», "", none⟩], quote := "wages paid to workers performing on or in connection" }] }],
    worded := [none] }

noncomputable def c_s10_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "tipped employee cash wage", what := "$4.90 an hour", when := "beginning on January 1, 2015", quote := "$4.90 an hour beginning on January" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "tipped employee cash wage", what := "prior cash wage plus lesser of $0.95 or 70% target", when := "succeeding 1-year periods until 70%", refs := [⟨UsLaw.Cfr.T29.«s10.28», "a/1/i", some 2⟩], quote := "the hourly cash wage applicable in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "tipped employee cash wage", what := "70% of Executive Order wage rounded to $0.05", when := "subsequent years", quote := "70 percent of the wage in effect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "a/2", some 5⟩, rules := [{ kind := .effect, who := "tip credit", what := "difference between cash wage and Executive Order wage", refs := [⟨UsLaw.Cfr.T29.«s10.28», "a/1", some 1⟩], quote := "equal to the difference between the hourly" },
        { kind := .duty, who := "employer", what := "increase cash wage to make up tip shortfall", cond := ["tips received are less than tip credit"], refs := [⟨UsLaw.Cfr.T29.«s10.28», "a/1", some 1⟩], quote := "employer must increase the cash wage paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "a/3", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "pay higher cash wage and take lower tip credit", refs := [⟨UsLaw.Cfr.T29.«s10.28», "a/1", some 1⟩], quote := "employer may pay a higher cash wage" },
        { kind := .prohibition, who := "employer", what := "pay lower cash wage and take greater tip credit", refs := [⟨UsLaw.Cfr.T29.«s10.28», "a/1", some 1⟩], quote := "may not pay a lower cash wage" },
        { kind := .duty, who := "employer", what := "pay balance of claimed tip credit on regular payday", cond := ["worker received less than claimed tip credit"], quote := "employer is required to pay the balance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "a/4", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "pay cash difference if another law requires higher wage", cond := ["another law requires higher wage"], refs := [⟨UsLaw.Usc.T41.«s6701», "", none⟩], quote := "employer shall pay additional cash wages equal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/1", some 9⟩, rules := [{ kind := .definition, who := "tipped employee", what := "covered worker customarily and regularly receiving over $30/month tips", refs := [⟨UsLaw.Cfr.T29.«s10.2», "", none⟩], quote := "“tipped employee” when he or she customarily" },
        { kind := .duty, who := "employer", what := "pay full minimum wage without tip credit", cond := ["worker does not receive over $30/month tips"], quote := "must receive the full minimum wage in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/2", some 10⟩, rules := [{ kind := .effect, who := "dual jobs employee", what := "engaged in tipped occupation only when employed as server", cond := ["receives at least $30/month in tips"], quote := "engaged in a tipped occupation only when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/3", some 11⟩, rules := [{ kind := .permission, who := "employer", what := "take tip credit only for tipped occupation work", quote := "employer may only take a tip credit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/3/i/A", some 13⟩, rules := [{ kind := .definition, who := "work that is part of the tipped occupation", what := "work that produces tips", quote := "Work that produces tips" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/3/i/B", some 14⟩, rules := [{ kind := .definition, who := "work that is part of the tipped occupation", what := "work directly supporting tip-producing work not substantial", quote := "Work that directly supports the tip-producing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/3/ii/A", some 16⟩, rules := [{ kind := .definition, who := "tip-producing work", what := "work providing service to customers for which employee receives tips", quote := "any work performed by a tipped employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/3/ii/B", some 17⟩, rules := [{ kind := .other, who := "Administrator", what := "illustrative examples of tip-producing work", quote := "The following examples illustrate tip-producing work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/3/iii/A", some 19⟩, rules := [{ kind := .definition, who := "directly supporting work", what := "work in preparation of or assisting tip-producing work", quote := "work performed by a tipped employee in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/3/iii/B", some 20⟩, rules := [{ kind := .other, who := "Administrator", what := "illustrative examples of directly supporting work", quote := "The following examples illustrate tasks that are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/3/iv", some 21⟩, rules := [{ kind := .permission, who := "employer", what := "take tip credit for directly supporting work", exc := ["performed for a substantial amount of time"], quote := "employer can take a tip credit for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/3/iv/A", some 22⟩, rules := [{ kind := .prohibition, who := "employer", what := "take tip credit exceeding 20 percent workweek tolerance", cond := ["directly supporting work exceeds 20 percent tolerance"], quote := "employer cannot take a tip credit for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/3/iv/B", some 23⟩, rules := [{ kind := .prohibition, who := "employer", what := "take tip credit for continuous supporting work over 30 minutes", cond := ["directly supporting work exceeds continuous 30 minutes"], refs := [⟨UsLaw.Cfr.T29.«s10.28», "b/3/iv/A", some 22⟩], quote := "employer cannot take a tip credit for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/3/v/A", some 25⟩, rules := [{ kind := .definition, who := "work that is not part of the tipped occupation", what := "work neither providing customer service for tips nor directly supporting", quote := "any work that does not provide service" },
        { kind := .prohibition, who := "employer", what := "take tip credit for work not part of occupation", cond := ["employee performs work outside tipped occupation"], quote := "employer may not take a tip credit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/3/v/B", some 26⟩, rules := [{ kind := .other, who := "Administrator", what := "illustrative examples of non-tipped work", quote := "The following examples illustrate work that is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "c", some 27⟩, rules := [{ kind := .definition, who := "tip", what := "sum presented by customer as gift or gratuity", quote := "sum presented by a customer as a" },
        { kind := .effect, who := "non-cash special gifts", what := "not counted as tips for determining wages paid", quote := "Special gifts in forms other than money" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "d/1", some 29⟩, rules := [{ kind := .effect, who := "compulsory service charge", what := "not a tip for tipped employee determination", quote := "compulsory charge for service, such as 15" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "d/2", some 30⟩, rules := [{ kind := .permission, who := "employer", what := "use distributed service charges to satisfy minimum wage", quote := "they may be used in their entirety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "e", some 31⟩, rules := [{ kind := .permission, who := "employer", what := "implement mandatory tip pools without maximum contribution percentage", quote := "There is no maximum contribution percentage on" },
        { kind := .duty, who := "employer", what := "notify employees of required tip pool contribution", quote := "employer must notify its employees of any" },
        { kind := .prohibition, who := "employer", what := "retain employees' tips for any other purpose", quote := "may not retain any of the employees'" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "f", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "inform tipped employees in advance of tip credit terms", exc := ["employer does not take tip credit"], refs := [⟨UsLaw.Cfr.T29.«s10.28», "a/1", some 1⟩], quote := "employer must inform the tipped employee of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 31, some 32] }

noncomputable def c_s10_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.29», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "notify workers of applicable minimum wage rate", quote := "contractor must notify all workers performing work" },
        { kind := .permission, who := "contractor", what := "satisfy notice by posting wage determination at worksite", cond := ["covered by Service Contract Act or Davis-Bacon"], quote := "contractor may meet this requirement by posting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.29», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "post Department of Labor notice at worksite", cond := ["workers' wages are governed by FLSA"], quote := "contractor must post a notice provided by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.29», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "post required notice electronically", cond := ["contractor customarily posts notices electronically", "displayed prominently"], quote := "Contractors that customarily post notices to workers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.3», "a", some 0⟩, rules := [{ kind := .effect, who := "part 10", what := "applies to new Federal contracts meeting specified conditions", exc := ["excluded by § 10.4"], refs := [⟨UsLaw.Cfr.T29.«s10.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s10.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s10.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s10.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s10.3», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T29.«s10.3», "a/2", some 6⟩], quote := "This part applies to any new contract" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.3», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.3», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.3», "b", some 7⟩, rules := [{ kind := .effect, who := "part 10", what := "applies to SCA or DBA prime contracts at statutory thresholds", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T41.«s6701», "", none⟩], quote := "applies to prime contracts only at the" },
        { kind := .effect, who := "part 10", what := "applies to FLSA prime contracts exceeding micro-purchase threshold", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩, ⟨UsLaw.Usc.T41.«s1902», "a", some 0⟩], quote := "prime contract exceeds the micro-purchase threshold," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.3», "c", some 8⟩, rules := [{ kind := .effect, who := "part 10", what := "applies only to Federal contract performance within United States", quote := "only applies to contracts with the Federal" },
        { kind := .effect, who := "Executive Order 13658 and part 10", what := "applies only to contract portion performed within United States", quote := "apply with respect to that part of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.3», "d", some 9⟩, rules := [{ kind := .exemption, who := "manufacturing or furnishing contracts subject to Walsh-Healey Act", what := "exempt from part 10", refs := [⟨UsLaw.Usc.T41.«s6501», "", none⟩], quote := "This part does not apply to contracts" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "grants under Federal Grant and Cooperative Agreement Act", what := "exempt from part 10", refs := [⟨UsLaw.Usc.T31.«s6301», "", none⟩], quote := "requirements of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracts, agreements, and grants to Indian Tribes under ISDEAA", what := "exempt from part 10", refs := [⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "part does not apply to contracts and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "construction procurement contracts not covered by Davis-Bacon Act", what := "exempt from part 10", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩], quote := "contracts for construction that are not covered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "service contracts exempted from Service Contract Act", what := "exempt from part 10", exc := ["expressly covered by § 10.3(a)(1)(iii) or (iv)"], refs := [⟨UsLaw.Cfr.T29.«s10.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s10.3», "a/1/iv", some 5⟩, ⟨UsLaw.Usc.T41.«s6702», "b", some 4⟩], quote := "not subject to this part." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.4», "e", some 4⟩, rules := [{ kind := .exemption, who := "employees exempt from FLSA minimum wage", what := "exempt from part 10", exc := ["covered by Davis-Bacon Act or Service Contract Act"], refs := [⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s213», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s214», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s214», "b", some 1⟩, ⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T41.«s6701», "", none⟩], quote := "does not apply to employees who are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.4», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "learners, apprentices, or messengers under 29 U.S.C. 214(a) certificates", what := "exempt from part 10", refs := [⟨UsLaw.Usc.T29.«s214», "a", some 0⟩], quote := "does not apply to learners, apprentices, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.4», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "student workers under 29 U.S.C. 214(b) special certificates", what := "exempt from part 10", refs := [⟨UsLaw.Usc.T29.«s214», "b", some 1⟩], quote := "does not apply to student workers whose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.4», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "individuals employed in executive, administrative, or professional capacity", what := "exempt from part 10", quote := "does not apply to workers who are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.4», "f", some 8⟩, rules := [{ kind := .exemption, who := "FLSA workers in connection with covered contracts under 20% hours", what := "exempt from part 10", quote := "does not apply to FLSA-covered workers" },
        { kind := .effect, who := "workers performing directly on covered contracts", what := "not exempt under paragraph (f)", refs := [⟨UsLaw.Cfr.T29.«s10.4», "f", some 8⟩], quote := "exclusion is inapplicable to covered workers performing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.41», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file Executive Order or part complaint with Wage and Hour", quote := "may file a complaint with any office" },
        { kind := .duty, who := "Wage and Hour Division", what := "accept complaint in any language", cond := ["complainant unable to file in English"], quote := "Wage and Hour Division will accept the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Labor", what := "disclose identity of complainant or confidential source", exc := ["prior consent of individual", "to Federal officials"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall not be disclosed in any manner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.42», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "resolve complaint through conciliation", when := "after receipt of a complaint", quote := "Administrator may seek to resolve the matter" }] }],
    worded := [none] }

noncomputable def c_s10_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.43», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "investigate possible violations and inspect records and interview workers", quote := "Administrator may investigate possible violations of the" },
        { kind := .duty, who := "Federal agencies and contractors", what := "cooperate with authorized Department of Labor representatives in investigations", quote := "Federal agencies and contractors shall cooperate with" }] }],
    worded := [none] }

noncomputable def c_s10_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify contractor and contracting agency of unpaid wage violation", when := "contractor failed to pay Executive Order wage", quote := "Administrator will notify the contractor and the" },
        { kind := .duty, who := "Administrator", what := "direct contractor to pay unpaid wages in findings letter", cond := ["contractor does not remedy violation"], refs := [⟨UsLaw.Cfr.T29.«s10.51», "", none⟩], quote := "Administrator shall direct the contractor to pay" },
        { kind := .power, who := "Administrator", what := "direct contract payments withheld to pay unpaid wages", quote := "Administrator may additionally direct that payments due" },
        { kind := .power, who := "Administrator", what := "direct contracting agency to transfer withheld funds to DOL", when := "final order of Secretary that wages due", quote := "Administrator may direct the relevant contracting agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.44», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "provide appropriate relief to worker for retaliation", when := "contractor retaliated against worker", quote := "Administrator may provide for any relief to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.44», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "debar contractor and responsible officers up to three years", when := "contractor disregarded obligations", quote := "shall be ineligible to be awarded any" },
        { kind := .right, who := "contractor", what := "hearing before Administrative Law Judge before debarment", quote := "affording the contractor or responsible officers an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.44», "d", some 3⟩, rules := [{ kind := .power, who := "Department of Labor", what := "sue contractor to recover underpayments exceeding withheld funds", when := "following final order of Secretary", refs := [⟨UsLaw.Cfr.T29.«s10.11», "c", some 2⟩], quote := "Department of Labor, following a final order" },
        { kind := .duty, who := "Department of Labor", what := "pay recovered underpayment sums directly to underpaid workers", quote := "Department of Labor shall, to the" },
        { kind := .duty, who := "Department of Labor", what := "transfer unclaimed recovered sums to Treasury as miscellaneous receipts", when := "not paid to worker within 3 years", quote := "shall be transferred into the Treasury of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.44», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting agency", what := "incorporate contract clause retroactively", cond := ["agency failed to include contract clause"], when := "on initiative or within 15 days notice", quote := "contracting agency, on its own initiative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "minimum hourly wage rate", what := "wage is at least $10.10 per hour", when := "beginning January 1, 2015", amt := "$10.10 per hour", quote := "$10.10 per hour beginning January 1, 2015" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine applicable minimum wage rate on covered contracts annually", when := "at least 90 days before effective", refs := [⟨UsLaw.Cfr.T29.«s10.5», "b", some 3⟩], quote := "Secretary will determine the applicable minimum wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.5», "b/1", some 4⟩, rules := [{ kind := .effect, who := "minimum wage", what := "wage is at least $10.10 per hour", when := "beginning January 1, 2015", amt := "$10.10 per hour", refs := [⟨UsLaw.Usc.T29.«s214», "c", some 26⟩], quote := "$10.10 per hour beginning January 1, 2015" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine applicable minimum wage annually using CPI-W methodology", when := "beginning January 1, 2016", refs := [⟨UsLaw.Cfr.T29.«s10.5», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s10.5», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T29.«s10.5», "b/2/iii", some 8⟩], quote := "An amount determined by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.5», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "minimum wage", what := "wage is not less than amount in effect on determination date", quote := "Not less than the amount in effect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.5», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "minimum wage", what := "increase by annual percentage increase in CPI-W", quote := "Increased from such amount by the annual percentage increase" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.5», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "minimum wage", what := "round to nearest multiple of $0.05", amt := "$0.05", quote := "Rounded to the nearest multiple of $0.05" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.5», "c", some 9⟩, rules := [{ kind := .other, who := "covered contract", what := "does not excuse noncompliance with higher minimum wage laws; subject to EO 14026 if on or after January 30, 2022", quote := "Nothing in the Executive Order or this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator or contractor", what := "may initiate compliance dispute resolution procedures", refs := [⟨UsLaw.Cfr.T29.«s10.51», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify affected and prime contractors of findings by certified mail", cond := ["relevant facts are at issue"], refs := [⟨UsLaw.Cfr.T29.«s10.51», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.51», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "contractor", what := "request hearing by letter postmarked within 30 calendar days", when := "within 30 calendar days of letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.51», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer case to Chief ALJ by Order of Reference", when := "upon receipt of timely hearing request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.51», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify contractor and issue ruling on disputed legal issues", cond := ["no relevant facts at issue", "no cause for debarment"], refs := [⟨UsLaw.Cfr.T29.«s10.51», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s10.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.51», "c/2/i", some 8⟩, rules := [{ kind := .procedure, who := "contractor", what := "advise Administrator of disputed facts by letter postmarked within 30 days", when := "within 30 calendar days of letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.51», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "examine response and refer to Chief ALJ or rule no factual dispute", when := "upon receipt of timely response", refs := [⟨UsLaw.Cfr.T29.«s10.51», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T29.«s10.51», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.51», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "contractor", what := "file petition for review with Administrative Review Board within 30 days", when := "within 30 calendar days of ruling", refs := [⟨UsLaw.Cfr.T29.«s10.51», "c/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s10.51», "c/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.51», "d", some 11⟩, rules := [{ kind := .effect, who := "Administrator findings letter", what := "becomes final order of Secretary", exc := ["timely response or petition for review filed"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s10_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.52», "a", some 0⟩, rules := [{ kind := .penalty, who := "contractor and affiliated entities", what := "ineligible for contracts or subcontracts for up to three years", cond := ["found to have disregarded obligations under EO 13658"], amt := "up to 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify contractor by certified mail and afford hearing opportunity", cond := ["reasonable cause of violation disregarding obligations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.52», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Administrator findings", what := "become final order of Secretary", cond := ["no hearing requested within 30 calendar days"], when := "after 30 calendar days of letter", quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s10_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer case to Chief ALJ by Order of Reference", when := "upon timely hearing request", refs := [⟨UsLaw.Cfr.T29.«s10.51», "", none⟩, ⟨UsLaw.Cfr.T29.«s10.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.53», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "permit amendment or supplementation of complaint or answer", when := "prior to closing of hearing record", refs := [⟨UsLaw.Cfr.T29.«s10.51», "", none⟩, ⟨UsLaw.Cfr.T29.«s10.52», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.54», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "enter into consent findings and order disposing of proceeding", when := "prior to evidence or ALJ decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.54», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.54», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agreement", what := "provide order has same force and effect as full hearing", refs := [⟨UsLaw.Cfr.T29.«s10.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.54», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agreement", what := "provide record consists solely of findings letter and agreement", refs := [⟨UsLaw.Cfr.T29.«s10.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.54», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agreement", what := "provide waiver of further procedural steps before ALJ and ARB", refs := [⟨UsLaw.Cfr.T29.«s10.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.54», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agreement", what := "provide waiver of right to challenge validity of findings and order", refs := [⟨UsLaw.Cfr.T29.«s10.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.54», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "accept agreement within 30 days or conduct hearing on remaining matters", when := "within 30 calendar days after receipt", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.55», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Administrative Law Judges", what := "hear and decide appeals concerning law and fact", refs := [⟨UsLaw.Cfr.T29.«s10.51», "", none⟩, ⟨UsLaw.Cfr.T29.«s10.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.55», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file and serve proposed findings, conclusions, and order within 20 days", when := "within 20 calendar days of transcript", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.55», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue decision containing findings, conclusions, and order", refs := [⟨UsLaw.Cfr.T29.«s10.55», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s10.54», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.55», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue order regarding placement on ineligible list", cond := ["respondent violated EO 13658 and debarment requested"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.55», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge", what := "must not award attorney fees or expenses under EAJA", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.55», "e", some 6⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "mandate remedy for violation and determine appropriateness of debarment", cond := ["concluded a violation occurred"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.55», "f", some 7⟩, rules := [{ kind := .effect, who := "Administrative Law Judge decision", what := "becomes final order of Secretary", exc := ["timely petition for review filed with ARB"], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.56», "a", some 0⟩, rules := [{ kind := .procedure, who := "aggrieved party", what := "file and serve petition for review within 30 calendar days", when := "within 30 calendar days after decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.56», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrative Law Judge decision", what := "inoperative pending ARB decision unless petition concerns only debarment", cond := ["timely petition for review filed"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.57», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "hear and decide appeals from findings letters, rulings, and ALJ decisions", refs := [⟨UsLaw.Cfr.T29.«s10.51», "c/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s10.51», "c/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s10.58», "", none⟩, ⟨UsLaw.Cfr.T29.«s10.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.57», "ii", some 1⟩, rules := [{ kind := .prohibition, who := "Administrative Review Board", what := "must not award attorney fees or expenses under EAJA", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_58 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.58», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue appropriate ruling on application and interpretation questions", when := "questions referred to Administrator", refs := [⟨UsLaw.Cfr.T29.«s10.58», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.58», "b", some 1⟩, rules := [{ kind := .right, who := "interested party", what := "appeal final ruling to Administrative Review Board within 30 days", when := "within 30 calendar days of ruling", refs := [⟨UsLaw.Cfr.T29.«s10.58», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.6», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge or discriminate against worker for complaint or proceeding", quote := "unlawful for any person to discharge or in any other manner discriminate" }] }],
    worded := [none] }

noncomputable def c_s10_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.7», "", none⟩, rules := [{ kind := .prohibition, who := "contractors", what := "induce workers to waive rights under EO 13658 or part 10; workers cannot waive", quote := "Workers cannot waive, nor may contractors induce" }] }],
    worded := [none] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.1», "", none⟩, rules := [{ kind := .prohibition, who := "former regional Department employee", what := "practice, appear, or act before Department regarding pending regional matters", exc := ["written consent of Secretary or representative obtained"], quote := "shall be permitted to practice, appear, or" }] }],
    worded := [none] }

noncomputable def c_s2_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.10», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "define scope of audiovisual coverage of departmental administrative hearings", quote := "defines the scope of audiovisual coverage of" }] }],
    worded := [none] }

noncomputable def c_s2_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "encourage audiovisual coverage of notice-and-comment and on-the-record rulemaking hearings", quote := "encourage their audiovisual coverage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "permit audiovisual coverage in specified individual adjudicatory proceedings", cond := ["person in question objects to coverage"], quote := "Audiovisual coverage shall be excluded in adjudicatory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "state reasons for restriction in record when coverage restricted", quote := "reasons for the restriction shall be stated" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.12», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "encourage audiovisual coverage of specified types of hearings", quote := "types of hearings where the Department encourages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.12», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.12», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.12», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.12», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.12», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.12», "h", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.13», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "permit audiovisual coverage of specified hearings", cond := ["any party objects"], quote := "shall not permit audiovisual coverage of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.13», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.14», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "balance public right to know against individual right to privacy", scope := "proceedings not covered by §§ 2.12 and 2.13", refs := [⟨UsLaw.Cfr.T29.«s2.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s2.13», "", none⟩], quote := "should determine whether the public's right to" },
        { kind := .duty, who := "Department", what := "state fully in record reasons for restricting or excluding coverage", when := "audiovisual coverage restricted or excluded", quote := "record shall state fully the reasons for" }] }],
    worded := [none] }

noncomputable def c_s2_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.15», "", none⟩, rules := [{ kind := .right, who := "witness", what := "exclude audiovisual coverage of own testimony", when := "prior to or during testimony", quote := "right, prior to or during his testimony" }] }],
    worded := [none] }

noncomputable def c_s2_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.16», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "take steps necessary to preserve dignity or prevent disruption", quote := "authorized to take any steps he deems" }] }],
    worded := [none] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.2», "", none⟩, rules := [{ kind := .prohibition, who := "former Washington office Department employee", what := "practice, appear, or act before Department regarding pending office matters", exc := ["written consent of Secretary or representative obtained"], quote := "shall be permitted to practice, appear, or" }] }],
    worded := [none] }

noncomputable def c_s2_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "set forth procedures for responding to demands for Department materials", quote := "sets forth the procedures to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.20», "b", some 1⟩, rules := [{ kind := .definition, who := "employee of the Department", what := "officers and employees appointed by or subject to Secretary's control", quote := "includes all officers and employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.20», "c/1", some 3⟩, rules := [{ kind := .definition, who := "appropriate Deputy Solicitor of Labor", what := "specified Deputy Solicitor depending on employee location or status", quote := "means the Deputy Solicitor of Labor for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.20», "c/2", some 4⟩, rules := [{ kind := .definition, who := "appropriate Office of the Solicitor", what := "Associate Solicitor's Office or Regional Solicitor's Office depending on circumstances", quote := "means that Office of the Associate Solicitor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.20», "d", some 5⟩, rules := [{ kind := .effect, who := "this subpart", what := "creates no right or benefit enforceable at law against Department", quote := "not intended, and does not, and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s2_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.21», "", none⟩, rules := [{ kind := .duty, who := "employee or former employee", what := "immediately notify appropriate Office of Solicitor upon receiving demand", refs := [⟨UsLaw.Cfr.T29.«s2.20», "a", some 0⟩], quote := "shall immediately notify the appropriate Office of" },
        { kind := .duty, who := "issuing party", what := "furnish written summary of information sought and relevance", quote := "shall be furnished by the party causing" },
        { kind := .power, who := "Associate Solicitor, Regional Solicitor, or Associate Regional Solicitor", what := "waive requirement that written summary be furnished", quote := "may waive the requirement that a written" }] }],
    worded := [none] }

noncomputable def c_s2_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.22», "", none⟩, rules := [{ kind := .duty, who := "Associate Solicitor, Regional Solicitor, or Associate Regional Solicitor", what := "follow instructions of appropriate Deputy Solicitor of Labor", quote := "shall follow the instructions of the appropriate" },
        { kind := .prohibition, who := "employee or former employee", what := "produce Department materials or disclose official information in response to demand", exc := ["approved by appropriate Deputy Solicitor of Labor"], quote := "No employee or former employee of the" }] }],
    worded := [none] }

noncomputable def c_s2_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.23», "", none⟩, rules := [{ kind := .duty, who := "Department attorney or designated government attorney", what := "appear with employee, furnish regulations, inform court, and request stay", cond := ["response required before instructions received"], quote := "shall appear with the employee or former" }] }],
    worded := [none] }

noncomputable def c_s2_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.24», "", none⟩, rules := [{ kind := .duty, who := "employee or former employee", what := "respectfully decline to comply with demand", cond := ["court declines stay or orders compliance irrespective of instructions"], refs := [⟨UsLaw.Cfr.T29.«s2.23», "", none⟩], quote := "shall respectfully decline to comply with the" }] }],
    worded := [none] }

noncomputable def c_s2_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.25», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to demands on OIG personnel with Inspector General substituted", refs := [⟨UsLaw.Cfr.T29.«s2.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s2.21», "", none⟩, ⟨UsLaw.Cfr.T29.«s2.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s2.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s2.24», "", none⟩], quote := "applicable to demands served on employees or" },
        { kind := .exemption, who := "subpoenas served upon OIG employees or former employees", what := "first sentence of § 2.22 does not apply", refs := [⟨UsLaw.Cfr.T29.«s2.22», "", none⟩], quote := "first sentence of § 2.22 shall" }] }],
    worded := [none] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.3», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application in form of affidavit directed to Secretary", quote := "file an application in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "state former connection with Department", quote := "State the former connection of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify matter in which applicant desires to appear", quote := "Identify the matter in which the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "state gave no personal consideration to matter while employed", quote := "Contain a statement to the effect that" },
        { kind := .effect, who := "application", what := "denied", cond := ["statements disproved or public interest so requires"], quote := "application will be denied if the statements" },
        { kind := .power, who := "Secretary or authorized representative", what := "grant written consent to request subject to necessary conditions", cond := ["satisfied no personal consideration given and lawful and consistent with public interest"], quote := "may grant his consent, in writing" },
        { kind := .power, who := "Under Secretary of Labor", what := "perform any function of Secretary under this section", quote := "may be performed by the Under Secretary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.30», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this subpart", what := "ensure equal access, clear permissible uses, and constitutional compliance", quote := "ensure that DOL-supported social service programs are" }] }],
    worded := [none] }

noncomputable def c_s2_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance non-Federal entities receive or administer excluding tax benefits", quote := "means assistance that non-Federal entities receive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "a/1", some 1⟩, rules := [{ kind := .definition, who := "direct Federal financial assistance", what := "assistance where Government or intermediary selects provider and funds services", quote := "Government or a DOL social service intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "a/2", some 2⟩, rules := [{ kind := .definition, who := "indirect Federal financial assistance", what := "assistance where beneficiary chooses provider paid via voucher or certificate", quote := "choice of the service provider is placed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "a/3", some 5⟩, rules := [{ kind := .effect, who := "recipient of sub-awards through intermediaries", what := "considered recipient of direct Federal financial assistance", quote := "considered recipients of direct Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "b", some 6⟩, rules := [{ kind := .definition, who := "social service program", what := "government-supported program providing services directed at poverty, self-sufficiency, or need", quote := "means a program that is administered or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "c", some 12⟩, rules := [{ kind := .definition, who := "DOL", what := "U.S. Department of Labor", quote := "means the U.S. Department of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "d", some 13⟩, rules := [{ kind := .definition, who := "DOL-supported social service program", what := "social service program administered by or for DOL with DOL support", refs := [⟨UsLaw.Cfr.T29.«s2.31», "b", some 6⟩], quote := "social service program, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "e", some 14⟩, rules := [{ kind := .definition, who := "DOL social service provider", what := "non-Federal organization other than government seeking or receiving DOL support", refs := [⟨UsLaw.Cfr.T29.«s2.31», "g", some 16⟩], quote := "any non-Federal organization, other than a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "f", some 15⟩, rules := [{ kind := .definition, who := "DOL social service intermediary provider", what := "provider selecting subgrantees, subcontractors, or having governmental duties under part", quote := "any DOL social service provider, including a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "g", some 16⟩, rules := [{ kind := .definition, who := "DOL support", what := "Federal financial assistance and procurement funding supporting DOL program", refs := [⟨UsLaw.Cfr.T29.«s2.31», "d", some 13⟩], quote := "Federal financial assistance, as well as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.31», "h", some 17⟩, rules := [{ kind := .definition, who := "religious exercise", what := "meaning given in 42 U.S.C. 2000cc-5(7)(A)", refs := [⟨UsLaw.Usc.T42.«s2000cc–5», "7/A", some 12⟩], quote := "has the meaning given to the term" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.32», "a/1", some 1⟩, rules := [{ kind := .right, who := "Faith-based organizations", what := "seek DOL support or participate in programs", quote := "eligible, on the same basis" },
        { kind := .prohibition, who := "DOL, intermediaries, and administering governments", what := "not discriminate based on religious character or motives", quote := "must not discriminate for or against" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOL", what := "include language substantially similar to appendices A and B", refs := [⟨UsLaw.Cfr.T29.«p2/app-Appendix-A-to-Subpart-D-of-Part-2», "", none⟩, ⟨UsLaw.Cfr.T29.«p2/app-Appendix-B-to-Subpart-D-of-Part-2», "", none⟩], quote := "shall include language substantially similar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.32», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "DOL, administering governments, and intermediaries", what := "not require assurances or notices not required of others", quote := "must not require faith-based organizations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.32», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "DOL, administering governments, and intermediaries", what := "not disqualify organizations based on religious character or motives", quote := "shall disqualify faith-based or religious organizations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.32», "c/1", some 7⟩, rules := [{ kind := .right, who := "DOL social service provider", what := "retain autonomy, religious character, and carry out mission", exc := ["using direct Federal financial assistance"], quote := "retains its autonomy; right of expression" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.32», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.32», "c/2/i", some 9⟩, rules := [{ kind := .permission, who := "DOL social service provider", what := "use facilities without concealing or removing religious symbols", quote := "Use its facilities to provide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.32», "c/2/ii", some 10⟩, rules := [{ kind := .permission, who := "DOL social service provider", what := "retain authority over internal governance and board selection", quote := "Retain its authority over its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.32», "d/1", some 12⟩, rules := [{ kind := .effect, who := "Financial assistance restrictions", what := "apply equally to faith-based and non-faith-based organizations", quote := "apply equally to faith-based" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.32», "d/2", some 13⟩, rules := [{ kind := .duty, who := "DOL social service providers", what := "carry out activities in accordance with program requirements", quote := "must carry out DOL-supported activities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.32», "e/1", some 15⟩, rules := [{ kind := .power, who := "DOL", what := "make accommodations for religious exercise on case-by-case basis", quote := "making an accommodation, including for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.32», "e/2", some 16⟩, rules := [{ kind := .prohibition, who := "DOL", what := "not disqualify organization for indicating possible accommodation request", exc := ["accommodation necessary and determination to deny"], quote := "shall not disqualify an organization from" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16] }

noncomputable def c_s2_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Organization participating in federally funded program", what := "not discriminate against beneficiaries based on religion", quote := "shall not, in providing services" },
        { kind := .exemption, who := "Indirect aid recipient organization", what := "not modify program activities to accommodate indirect aid beneficiary", quote := "need not modify its program" },
        { kind := .power, who := "DOL, intermediaries, and administering governments", what := "accommodate religion consistent with Establishment Clause", quote := "accommodating religion in a manner consistent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.33», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Organization receiving direct Federal financial assistance", what := "not engage in explicitly religious activities in funded program", quote := "may not engage in explicitly" },
        { kind := .duty, who := "Direct aid recipient organization", what := "offer explicitly religious activities separately and voluntarily", cond := ["organization conducts such explicitly religious activities"], quote := "must be offered separately, in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.33», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Program officials", what := "not impermissibly restrict religious expression or freedom", quote := "must not impermissibly restrict the ability" },
        { kind := .duty, who := "Residential facilities receiving DOL support", what := "permit residents to engage in voluntary religious activities", quote := "must permit residents to engage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.33», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.33», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "DOL support recipient", what := "use direct support for explicitly religious activities", cond := ["support provided to chaplains in correctional facilities"], refs := [⟨UsLaw.Cfr.T29.«s2.33», "b/1", some 2⟩], quote := "direct DOL support may be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.33», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "DOL support recipient", what := "use direct support for explicitly religious activities", cond := ["programs in correctional facilities assist chaplains"], refs := [⟨UsLaw.Cfr.T29.«s2.33», "b/1", some 2⟩], quote := "direct DOL support may be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.33», "b/3/iii", some 7⟩, rules := [{ kind := .permission, who := "DOL support recipient", what := "use direct support for explicitly religious activities", cond := ["environment significantly burdens religious exercise absent steps"], refs := [⟨UsLaw.Cfr.T29.«s2.33», "b/1", some 2⟩], quote := "direct DOL support may be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.33», "c", some 8⟩, rules := [{ kind := .duty, who := "DOL social service intermediary provider", what := "ensure subrecipient compliance with Executive Order 13279", cond := ["given authority to select service providers"], quote := "must ensure the recipient's compliance" },
        { kind := .right, who := "Non-governmental DOL intermediary provider", what := "retain rights under statutory and regulatory provisions", quote := "retains all other rights of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Direct Federal financial assistance provider organizations", what := "give written notice described in paragraph (c)", refs := [⟨UsLaw.Cfr.T29.«s2.34», "c", some 2⟩], quote := "must give the written notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Entity disbursing indirect Federal funds", what := "give written notice described in paragraph (c)", refs := [⟨UsLaw.Cfr.T29.«s2.34», "c", some 2⟩], quote := "must give the written notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.34», "c", some 2⟩, rules := [{ kind := .duty, who := "Entity giving notice", what := "include language set forth in appendix C", refs := [⟨UsLaw.Cfr.T29.«p2/app-Appendix-C-to-Subpart-D-of-Part-2», "", none⟩], quote := "required language for the written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.34», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.34», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.34», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.34», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.34», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.34», "d", some 8⟩, rules := [{ kind := .duty, who := "Entity giving notice", what := "provide written notice before enrollment or receiving services", exc := ["nature or exigent circumstances make advance impracticable"], when := "before enrollment or service", refs := [⟨UsLaw.Cfr.T29.«p2/app-Appendix-C-to-Subpart-D-of-Part-2», "", none⟩], quote := "must be given to prospective" },
        { kind := .duty, who := "Entity giving notice", what := "advise beneficiaries of protections at earliest available opportunity", cond := ["impracticable to provide notice in advance"], when := "earliest available opportunity", quote := "must advise beneficiaries of their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.36», "", none⟩, rules := [{ kind := .permission, who := "State or local government", what := "separate out or commingle voluntary supplemental funds", quote := "has the option to separate" },
        { kind := .effect, who := "Subpart provisions", what := "apply to commingled funds as to Federal assistance", cond := ["funds are commingled"], quote := "apply to all of the" },
        { kind := .effect, who := "Matching or grant agreement State funds", what := "deemed commingled funds", quote := "considered to be commingled funds" }] }],
    worded := [none] }

noncomputable def c_s2_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.37», "", none⟩, rules := [{ kind := .right, who := "Religious organization", what := "retain Title VII employment nondiscrimination exemption upon receiving DOL support", refs := [⟨UsLaw.Usc.T42.«s2000e–1», "", none⟩], quote := "is not forfeited when the" }] }],
    worded := [none] }

noncomputable def c_s2_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.38», "a", some 0⟩, rules := [{ kind := .duty, who := "DOL", what := "state nonprofit requirement and statutory authority in solicitations", cond := ["solicitation requires nonprofit or tax-exempt status"], quote := "must specifically so indicate in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.38», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Applicant", what := "show nonprofit status via IRS 501(c)(3) recognition", exc := ["otherwise provided by statute"], quote := "applicant must be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.38», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Applicant", what := "show nonprofit status via State certification", exc := ["otherwise provided by statute"], refs := [⟨UsLaw.Cfr.T29.«s2.38», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s2.38», "b/2/ii", some 5⟩], quote := "applicant must be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.38», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.38», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.38», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Applicant", what := "show nonprofit status via certificate of incorporation", exc := ["otherwise provided by statute"], quote := "applicant must be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.38», "b/4", some 7⟩, rules := [{ kind := .permission, who := "Applicant", what := "show nonprofit status via parent documentation with affiliate statement", exc := ["otherwise provided by statute"], refs := [⟨UsLaw.Cfr.T29.«s2.38», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s2.38», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s2.38», "b/3", some 6⟩], quote := "applicant must be permitted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_39 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.39», "", none⟩, rules := [{ kind := .prohibition, who := "Awarding officials", what := "award Federal assistance based on political or religious affiliation", quote := "must be free from political" }] }],
    worded := [none] }

noncomputable def c_s2_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.40», "", none⟩, rules := [{ kind := .prohibition, who := "DOL, State, local government, or recipient entity", what := "construe part to advantage or disadvantage specific religious sects", quote := "shall construe the provisions of" }] }],
    worded := [none] }

noncomputable def c_s2_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.41», "", none⟩, rules := [{ kind := .effect, who := "Other provisions of subpart", what := "remain effective if any provision held invalid", quote := "will not affect any other" }] }],
    worded := [none] }

noncomputable def c_s2_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.6», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "incorporate and supplement 4 CFR chapter II standards", quote := "incorporate herein and supplement as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2.6», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration and Management", what := "perform duties and exercise authority of Secretary under claims collection laws", quote := "is authorized to perform all of the" },
        { kind := .power, who := "designated head of Administration or Office", what := "perform duties and exercise authority of Secretary under claims collection laws", quote := "such heads of the Administrations and Offices" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2.8», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor or designee", what := "issue final agency decisions under Department statutory authority", quote := "may be issued by the Secretary of" },
        { kind := .power, who := "Administrative Review Board", what := "issue final agency decisions pursuant to Secretary's Order 01-2020", quote := "delegated authority to issue final agency decisions" }] }],
    worded := [none] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s3.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "prescribe anti-kickback regulations and enforce wage and overtime standards", refs := [⟨UsLaw.Usc.T40.«s3145», "", none⟩], quote := "This part prescribes “anti-kickback” regulations" }] }],
    worded := [none] }

noncomputable def c_s3_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s3.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s3.10», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay wages by cash, demand instruments, or permissible deductions", scope := "/us/cfr/t29/pt3", quote := "The payment of wages shall be" },
        { kind := .prohibition, who := "employer", what := "use other methods of payment on Copeland Act work", scope := "/us/cfr/t29/pt3", quote := "No other methods of payment shall" }] }],
    worded := [none] }

noncomputable def c_s3_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s3.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s3.11», "", none⟩, rules := [{ kind := .duty, who := "contracting party", what := "expressly bind contractor or subcontractor to comply with applicable regulations", scope := "/us/cfr/t29/pt3", refs := [⟨UsLaw.Cfr.T29.«s5.5», "a", some 0⟩], quote := "must expressly bind the contractor or" },
        { kind := .effect, who := "regulations in part 3", what := "effective by operation of law whether incorporated into contracts", quote := "effective by operation of law, whether" }] }],
    worded := [none] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s3.2», "", none⟩, rules := [{ kind := .definition, who := "affiliated person", what := "contractor's close relative, partner, connected corporation, or officer", scope := "/us/cfr/t29/pt3", quote := "The term “affiliated person” includes" },
        { kind := .definition, who := "agency", what := "entity entering contract or providing assistance for Davis-Bacon project", scope := "/us/cfr/t29/pt3", refs := [⟨UsLaw.Cfr.T29.«s5.2», "", none⟩], quote := "The term “agency” means any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal agency", what := "US or DC agency entering contract or providing assistance", scope := "/us/cfr/t29/pt3", refs := [⟨UsLaw.Cfr.T29.«s3.2», "", none⟩], quote := "The term “Federal agency” means an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.2», "2", some 1⟩, rules := [{ kind := .definition, who := "building or work", what := "construction activity of all types and structures and improvements", scope := "/us/cfr/t29/pt3", quote := "The term “building or work” generally" },
        { kind := .definition, who := "building or work financed in whole or in part by loans or grants from the United States", what := "building or work paid directly or indirectly from federal loans/grants", scope := "/us/cfr/t29/pt3", refs := [⟨UsLaw.Cfr.T29.«s3.2», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s3.2», "1", some 0⟩], quote := "The term “building or work financed" },
        { kind := .definition, who := "construction, prosecution, completion, or repair", what := "all types of work done on building at the site", scope := "/us/cfr/t29/pt3", refs := [⟨UsLaw.Cfr.T29.«s5.2», "", none⟩], quote := "The term “construction, prosecution, completion, or" },
        { kind := .definition, who := "employed and receiving wages", what := "person paid for labor on covered public building or work", scope := "/us/cfr/t29/pt3", quote := "Every person paid by a contractor" },
        { kind := .definition, who := "public building or public work", what := "building or work carried on by federal authority or funds", scope := "/us/cfr/t29/pt3", refs := [⟨UsLaw.Cfr.T29.«s3.2», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s3.2», "1", some 0⟩], quote := "The term “public building (or public" },
        { kind := .definition, who := "United States or the District of Columbia", what := "US, DC, departments, independent establishments, agencies, instrumentalities, and owned corporations", scope := "/us/cfr/t29/pt3", quote := "The term “United States or the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s3.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.3», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "provide weekly payroll copy with statement of compliance", when := "each week", scope := "/us/cfr/t29/pt3, /us/cfr/t29/pt5", refs := [⟨UsLaw.Cfr.T29.«s3.3», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s3.3», "d", some 3⟩], quote := "each week must provide a copy" },
        { kind := .procedure, who := "contractor or subcontractor", what := "execute statement of compliance on Form WH-347 with valid signature", refs := [⟨UsLaw.Cfr.T29.«s3.3», "b", some 1⟩], quote := "This statement must be executed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "contract", what := "exempt from certified payroll requirements", cond := ["contract is $2,000 or less"], amt := "$2,000", refs := [⟨UsLaw.Cfr.T29.«s3.3», "b", some 1⟩], quote := "do not apply to any contract" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.3», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "provide reasonable limitations, variations, tolerances, and exemptions from requirements", cond := ["written finding by Federal agency head"], refs := [⟨UsLaw.Cfr.T29.«s3.3», "b", some 1⟩], quote := "the Secretary of Labor may provide" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s3.4», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "deliver certified payroll to agency representative or agency", when := "within 7 days after regular payment date", refs := [⟨UsLaw.Cfr.T29.«s3.3», "", none⟩], quote := "Each certified payroll required under § 3.3" },
        { kind := .duty, who := "agency", what := "preserve certified payrolls for 3 years and produce for inspection", when := "for 3 years after work completed", quote := "such certified payrolls must be preserved" },
        { kind := .duty, who := "agency", what := "transmit certified payrolls with report of any violation", quote := "The certified payrolls must also be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.4», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "preserve regular payroll records for 3 years after contract completion", when := "for 3 years after work completed", quote := "Each contractor or subcontractor must preserve" },
        { kind := .duty, who := "contractor or subcontractor", what := "accurately and completely record required worker and wage information", quote := "The regular payroll records must set" },
        { kind := .duty, who := "contractor or subcontractor", what := "make regular payroll records and certified payroll copies available for inspection", quote := "must make such regular payroll records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s3.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "make deductions required by Federal, State, or local law", scope := "/us/cfr/t29/pt3", quote := "Any deduction made in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "deduct sums previously paid as bona fide prepayment of wages", scope := "/us/cfr/t29/pt3", quote := "Any deduction of sums previously paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "deduct amounts required by court process to be paid to another", exc := ["deduction favors contractor/subcontractor/affiliate", "collusion exists"], scope := "/us/cfr/t29/pt3", quote := "Any deduction of amounts required by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "d", some 3⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "deduct contributions to employee benefit funds meeting specified standards", cond := ["d/1", "d/2", "d/3", "d/4"], scope := "/us/cfr/t29/pt3", refs := [⟨UsLaw.Cfr.T29.«s3.5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s3.5», "d/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s3.5», "d/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s3.5», "d/4", some 9⟩], quote := "Any deduction constituting a contribution on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "e", some 10⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "deduct loan repayments to or share purchases in credit unions", cond := ["requested by laborer or mechanic"], scope := "/us/cfr/t29/pt3", quote := "Any deduction requested by the laborer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "f", some 11⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "deduct contributions to governmental or quasi-governmental agencies", cond := ["voluntarily authorized by laborer or mechanic"], scope := "/us/cfr/t29/pt3", quote := "Any deduction voluntarily authorized by the laborer or mechanic for the making of contributions to governmental" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "g", some 12⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "deduct contributions to section 501(c)(3) charitable organizations", cond := ["voluntarily authorized by laborer or mechanic"], scope := "/us/cfr/t29/pt3", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Any deduction voluntarily authorized by the laborer or mechanic for the making of contributions to charitable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "h", some 13⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "deduct regular union initiation fees and membership dues", cond := ["provided in collective bargaining agreement", "not prohibited by law"], scope := "/us/cfr/t29/pt3", quote := "Any deductions to pay regular union" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "i", some 14⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "deduct reasonable cost of board, lodging, or facilities", scope := "/us/cfr/t29/pt3", refs := [⟨UsLaw.Cfr.T29.«s516.25», "a", some 0⟩], quote := "Any deduction not more than for" },
        { kind := .duty, who := "contractor or subcontractor", what := "keep additional records required under 29 CFR 516.25(a)", when := "board, lodging, or facility deduction made", refs := [⟨UsLaw.Cfr.T29.«s516.25», "a", some 0⟩], quote := "the additional records required under 29" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "j", some 15⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "deduct cost of nominal safety equipment purchased by worker", cond := ["j/1 or j/2", "conditions in j met"], scope := "/us/cfr/t29/pt3", refs := [⟨UsLaw.Cfr.T29.«s3.5», "j/1", some 16⟩, ⟨UsLaw.Cfr.T29.«s3.5», "j/2", some 17⟩], quote := "Any deduction for the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "j/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "j/2", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s3.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s3.6», "", none⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "apply to Secretary of Labor for permission to make payroll deduction", refs := [⟨UsLaw.Cfr.T29.«s3.5», "", none⟩], quote := "Any contractor or subcontractor may apply" },
        { kind := .power, who := "Secretary of Labor", what := "grant permission for requested payroll deduction", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T29.«s3.6», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s3.6», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s3.6», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s3.6», "d", some 3⟩], quote := "The Secretary may grant permission whenever" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.6», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s3.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s3.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written application addressed to Secretary of Labor as specified", refs := [⟨UsLaw.Cfr.T29.«s3.6», "", none⟩], quote := "The application must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.7», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "omit contract identification from deduction application", refs := [⟨UsLaw.Cfr.T29.«s3.6», "", none⟩], quote := "The application need not identify the" },
        { kind := .effect, who := "deduction permission", what := "applies to all contracts of applicant for 1 year", when := "granted", refs := [⟨UsLaw.Cfr.T29.«s3.6», "", none⟩], quote := "Permission will be given for deductions" },
        { kind := .right, who := "applicant", what := "obtain renewal of deduction permission upon compliant application", cond := ["conditions in b met"], refs := [⟨UsLaw.Cfr.T29.«s3.6», "", none⟩], quote := "A renewal of permission to make" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "state affirmatively compliance with standards accompanied by full factual statement", refs := [⟨UsLaw.Cfr.T29.«s3.6», "", none⟩], quote := "The application must state affirmatively that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description, purpose, and affected classes in application", refs := [⟨UsLaw.Cfr.T29.«s3.6», "", none⟩], quote := "The application must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.7», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "state name, business, and affiliation of third party recipient", refs := [⟨UsLaw.Cfr.T29.«s3.6», "", none⟩], quote := "The application must state the name and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s3.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s3.8», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "decide deduction permissibility under § 3.6 and notify applicant in writing", refs := [⟨UsLaw.Cfr.T29.«s3.6», "", none⟩], quote := "The Secretary of Labor will decide" }] }],
    worded := [none] }

noncomputable def c_s3_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s3.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s3.9», "", none⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "make deductions not provided by part 3 or approved under § 3.6", scope := "/us/cfr/t29/pt3", refs := [⟨UsLaw.Cfr.T29.«s3.6», "", none⟩], quote := "are prohibited" }] }],
    worded := [none] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "administer McNamara-O'Hara Service Contract Act of 1965 as amended", scope := "/us/cfr/t29/pt4", quote := "This part contains the Department of" }] }],
    worded := [none] }

noncomputable def c_s4_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.10», "a", some 0⟩, rules := [{ kind := .effect, who := "contractors and subcontractors", what := "wage obligations inapplicable upon variance finding", cond := ["Secretary finds substantial variance after hearing"], refs := [⟨UsLaw.Cfr.T29.«s4.1b», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.6», "d/2", some 17⟩], quote := "such obligations shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.10», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "contracting agency or interested person", what := "request hearing under section", quote := "A request for a hearing under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.10», "b/1/i/A", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include wage determination number, agency, description", quote := "The number of any wage determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.10», "b/1/i/B", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include procurement status and estimated dates", quote := "A statement regarding the status of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.10», "b/1/i/C", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement of case with data", quote := "A statement of the applicant's case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.10», "b/1/i/D", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include names and addresses of interested parties", quote := "Names and addresses (to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.10», "b/1/ii", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "deny request or request supplementary information", cond := ["paragraph (b)(1)(i) information not submitted"], refs := [⟨UsLaw.Cfr.T29.«s4.10», "b/1/i", some 3⟩], quote := "Administrator may deny the request or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.10», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "respond to requesting party within 30 days", when := "within 30 days after receipt", quote := "Administrator will respond to the party" },
        { kind := .prohibition, who := "Administrator", what := "provide hearing under section", exc := ["determines possible substantial variance from information"], quote := "No hearing will be provided pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.10», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.10», "b/3/i", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit hearing request prior to deadline", exc := ["Administrator determines extraordinary circumstances exist"], when := "prior to ten days before award", scope := "advertised contracts", quote := "prior to ten days before the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.10», "b/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit hearing request prior to deadline", exc := ["Administrator determines extraordinary circumstances exist"], when := "prior to contract or option commencement", scope := "negotiated or option contracts", quote := "prior to the commencement date of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.10», "c", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer substantial variance issue to Chief ALJ", cond := ["determines may be substantial variance"], refs := [⟨UsLaw.Cfr.T29.«s4.11», "", none⟩], quote := "will by order refer the issue" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct hearing solely on substantial variance", quote := "shall conduct such a fact finding" },
        { kind := .duty, who := "Administrator", what := "include arm's-length negotiations issue in referral", cond := ["question whether agreement reached at arm's-length"], refs := [⟨UsLaw.Cfr.T29.«s4.11», "", none⟩], quote := "referral shall include both issues for" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "hear or decide other issues under Act", quote := "No authority is delegated under this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.10», "d", some 14⟩, rules := [{ kind := .right, who := "Administrator", what := "participate in variance proceeding", quote := "shall have the opportunity to participate" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "provides official rulings and interpretations under Service Contract Act", refs := [⟨UsLaw.Cfr.T29.«s4.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.101», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of Labor rulings", what := "indicate binding legal construction absent contrary judicial or statutory directive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.101», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "issues official interpretations with advice of Solicitor of Labor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.101», "d", some 3⟩, rules := [{ kind := .effect, who := "official interpretations", what := "may be relied upon by public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.101», "e", some 4⟩, rules := [{ kind := .effect, who := "part 4 interpretations", what := "supersede prior inconsistent rulings and enforce policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.101», "f", some 5⟩, rules := [{ kind := .other, who := "subpart illustrations", what := "do not limit principles and omissions imply no inference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.101», "g", some 6⟩, rules := [{ kind := .procedure, who := "inquiring party", what := "must direct inquiries and factual descriptions to specified offices", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.102», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "administers Act and may grant variations, tolerances, and exemptions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.103», "", none⟩, rules := [{ kind := .purpose, who := "Service Contract Act", what := "establishes labor standards for federal service contracts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.104», "", none⟩, rules := [{ kind := .duty, who := "United States or District of Columbia", what := "include stipulations set forth in § 4.6", cond := ["contract subject to Act", "contract in excess of $2,500"], amt := "> $2500", refs := [⟨UsLaw.Cfr.T29.«s4.6», "", none⟩], quote := "" },
        { kind := .prohibition, who := "contractor or subcontractor under Federal contract", what := "pay employee performing contract work below FLSA minimum wage", refs := [⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "" },
        { kind := .exemption, who := "contract of $2,500 or less", what := "inclusion of stipulations described in section", amt := "<= $2500", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "give effect to collective bargaining agreements in wage determinations", refs := [⟨UsLaw.Cfr.T29.«s4.1b», "", none⟩], quote := "" },
        { kind := .duty, who := "contracting agency", what := "include statement of rates paid upon direct employment", cond := ["service employees would receive wages under 5 USC 5341"], refs := [⟨UsLaw.Usc.T5.«s5341», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary of Labor", what := "give due consideration to direct employment rates", quote := "" },
        { kind := .power, who := "United States", what := "award service contracts for terms up to 5 years", quote := "" },
        { kind := .duty, who := "Secretary of Labor", what := "submit violators for debarment list within 90 days", exc := ["Secretary recommends relief because of unusual circumstances"], when := "within 90 days after finding", refs := [⟨UsLaw.Cfr.T29.«s4.188», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.105», "b", some 1⟩, rules := [{ kind := .effect, who := "Canton Island", what := "covered by Act", when := "effective July 6, 1973", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.105», "c", some 2⟩, rules := [{ kind := .effect, who := "white collar workers", what := "protected by Act minimum wage", exc := ["employed in bona fide executive, administrative, or professional capacity"], refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.105», "d", some 3⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "implement statutory amendments in part 4, 6, and 8", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.107», "a", some 0⟩, rules := [{ kind := .definition, who := "contracts entered into by United States", what := "all contracts to which U.S. agency or instrumentality is party", exc := ["entered into on own behalf by other Governments"], quote := "" },
        { kind := .exemption, who := "contracts entered into on own behalf by non-Federal Governments", what := "Act coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.107», "b", some 1⟩, rules := [{ kind := .effect, who := "contract entered into by prime contractor under delegated authority", what := "deemed contract entered into by United States", cond := ["principal purpose is services under Act"], quote := "" },
        { kind := .exemption, who := "service contract entered into by State or local public body", what := "deemed entered into by United States merely from Federal grant", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.108», "", none⟩, rules := [{ kind := .effect, who := "contract entered into by District of Columbia", what := "considered contract entered into with Federal Government or United States", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "a", some 0⟩, rules := [{ kind := .effect, who := "parties to collective bargaining agreement", what := "precluded from non-arm's-length arrangements", quote := "This provision precludes arrangements by parties" },
        { kind := .power, who := "Secretary", what := "determine arm's-length negotiations via investigation or hearing", quote := "finding as to whether a collective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contracting agency or interested person", what := "request arm's-length determination", quote := "request for a determination under this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include detailed statement of applicant case", quote := "A statement of the applicant's case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include procurement status and estimated dates", quote := "A statement regarding the status of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include names and addresses of interested parties", quote := "Names and addresses (to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "b/2/i", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit hearing request prior to deadline", exc := ["Administrator determines extraordinary circumstances exist"], when := "prior to ten days before award", scope := "advertised contracts", quote := "prior to ten days before the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "b/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit hearing request prior to deadline", exc := ["Administrator determines extraordinary circumstances exist"], when := "prior to contract or option commencement", scope := "negotiated or option contracts", quote := "prior to the commencement date of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "c/1", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "make finding on arm's-length negotiations", quote := "Administrator, on his/her own motion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "c/2", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "refer issue to Chief ALJ", cond := ["possible non-arm's-length negotiations and insufficient evidence"], refs := [⟨UsLaw.Cfr.T29.«s4.11», "d", some 16⟩], quote := "Administrator may refer the issue to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify interested parties of arm's-length findings", cond := ["finds negotiations arm's-length or not"], quote := "interested parties, including the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "c/3/ii", some 14⟩, rules := [{ kind := .right, who := "interested parties", what := "request hearing on arm's-length negotiations", when := "within 20 days of ruling", quote := "shall have 20 days from the" },
        { kind := .procedure, who := "applicant", what := "submit detailed statement of error with request", quote := "A detailed statement of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "c/3/iii", some 15⟩, rules := [{ kind := .effect, who := "Administrator's ruling", what := "becomes final", cond := ["no hearing requested within 20 days"], refs := [⟨UsLaw.Cfr.T29.«s4.11», "c/3/ii", some 14⟩], quote := "Administrator's ruling shall be final" },
        { kind := .duty, who := "Administrator", what := "issue new wage determination", cond := ["no hearing requested and finding non-arm's-length"], refs := [⟨UsLaw.Cfr.T29.«s4.11», "c/3/ii", some 14⟩], quote := "new wage determination will be issued" },
        { kind := .effect, who := "Administrator's decision", what := "becomes inoperative", cond := ["hearing requested"], quote := "decision of the Administrator shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "d", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer issue to Chief ALJ", cond := ["paragraph (c)(2) motion or disputed facts"], refs := [⟨UsLaw.Cfr.T29.«s4.11», "c/2", some 11⟩, ⟨UsLaw.Cfr.T29.«s4.11», "c/3/ii", some 14⟩, ⟨UsLaw.Cfr.T29.«s4.10», "", none⟩], quote := "shall by order refer the issue" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct hearing solely on arm's-length negotiations", quote := "shall conduct such hearings as may" },
        { kind := .duty, who := "Administrator", what := "include substantial variance issue in referral", cond := ["question whether rates substantially at variance"], refs := [⟨UsLaw.Cfr.T29.«s4.10», "", none⟩], quote := "referral shall include both issues for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "e", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer issue and record to ARB", cond := ["hearing requested and no material facts disputed"], refs := [⟨UsLaw.Cfr.T29.«s4.11», "c/3/ii", some 14⟩], quote := "Administrator shall refer the issue and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.110», "", none⟩, rules := [{ kind := .effect, who := "service contracts of Federal agencies", what := "covered by Act", cond := ["principal purpose is furnishing services in US with service employees"], exc := ["specifically provided otherwise"], refs := [⟨UsLaw.Cfr.T29.«s4.107», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.108», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.115», "", none⟩], quote := "" },
        { kind := .exemption, who := "contract between Federal or DC agency and another such agency", what := "Act coverage", exc := ["preferential set-aside subcontracts awarded under SBA prime contracts"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.111», "a", some 0⟩, rules := [{ kind := .effect, who := "contract with principal purpose other than services", what := "not covered by Act", cond := ["performed services are only incidental"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.111», "b", some 1⟩, rules := [{ kind := .effect, who := "service contract coverage", what := "determined with regard to legislative intent excluding construction and supplies", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.112», "a", some 0⟩, rules := [{ kind := .definition, who := "in the United States", what := "States, DC, PR, VI, Outer Continental Shelf, territories named", quote := "" },
        { kind := .exemption, who := "other territory under US jurisdiction or base in foreign country", what := "in the United States definition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.112», "b", some 1⟩, rules := [{ kind := .exemption, who := "service contract performed entirely outside United States", what := "coverage and labor standards of Act", quote := "" },
        { kind := .duty, who := "contracting agency", what := "include required stipulations in bids, negotiations, and contract", cond := ["service contract performed partly within and partly outside US"], refs := [⟨UsLaw.Cfr.T29.«s4.6», "", none⟩], quote := "" },
        { kind := .exemption, who := "services furnished outside United States", what := "Act and contract clause requirements", cond := ["contract performed partly inside and partly outside US"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.113», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "contract performed individually by contractor without service employees", what := "Act coverage and required clauses", cond := ["contracting officer knows service employees will not be used"], refs := [⟨UsLaw.Cfr.T29.«s4.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.113», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "contract for services performed exclusively by non-service employees", what := "coverage of the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.113», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "contract performed essentially by executive, administrative, or professional employees", what := "application of Act", cond := ["use of service employees is only a minor factor"], quote := "" },
        { kind := .effect, who := "contract for services involving significant use of service employees", what := "subject to Act", cond := ["service employees used to significant or substantial extent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.113», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "consult Department of Labor in close cases", cond := ["deciding whether contract involves significant use of service employees"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.113», "b", some 5⟩, rules := [{ kind := .definition, who := "service employee", what := "person performing covered US contract not exempted under section 7", exc := ["employed in bona fide executive, administrative, or professional capacity"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.114», "a", some 0⟩, rules := [{ kind := .definition, who := "contractor", what := "includes subcontractor", exc := ["otherwise noted", "term Government prime contractor is used"], quote := "deemed to include a subcontractor" },
        { kind := .definition, who := "contractor", what := "refers to subcontractor or lower level subcontractor", scope := "contract clauses in subcontracts", quote := "deemed to refer to the subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.114», "b", some 1⟩, rules := [{ kind := .effect, who := "prime contractor", what := "jointly and severally liable with subcontractor for underpayments", quote := "jointly and severally liable" },
        { kind := .duty, who := "prime contractor", what := "include prescribed contract clauses and applicable wage determination", scope := "all subcontracts", refs := [⟨UsLaw.Cfr.T29.«s4.6», "", none⟩], quote := "required to include the prescribed contract" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.115», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "excludes certain contracts and work from Act coverage", quote := "specifically excludes from its coverage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.115», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "construction, alteration, or repair contract", what := "exempt from Act", quote := "Any contract of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.115», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Walsh-Healey work", what := "exempt from Act", quote := "Any work required to be done" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.115», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "carriage contract with published tariff rates", what := "exempt from Act", quote := "Any contract for the carriage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.115», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "communications company services contract", what := "exempt from Act", quote := "Any contract for the furnishing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.115», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "public utility services contract", what := "exempt from Act", quote := "Any contract for public utility services" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.115», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "direct service employment contract", what := "exempt from Act", quote := "Any employment contract providing for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.115», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "postal contract station operation contract", what := "exempt from Act", quote := "Any contract with the Post Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_116 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.116», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "exempts construction contracts determinable under Davis-Bacon Act", quote := "purpose of the provision is to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.116», "b", some 1⟩, rules := [{ kind := .effect, who := "non-Davis-Bacon contracts", what := "subject to Act if principally for services", quote := "subject to the McNamara-O'Hara Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.116», "c/1", some 3⟩, rules := [{ kind := .effect, who := "hybrid contract portion", what := "construction portion exempt while service portion remains covered", cond := ["contract is principally for services"], refs := [⟨UsLaw.Cfr.T29.«s4.6», "", none⟩], quote := "applicable only to that portion of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.116», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.116», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "construction contract work", what := "exempt under section 7(1)", cond := ["substantial construction work is required", "work is physically or functionally separate"], refs := [⟨UsLaw.Cfr.T29.«s4.116», "c/2/ii", some 6⟩], quote := "exemption provided by section 7(1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.116», "c/2/ii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_117 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "exempts work required under Walsh-Healey Public Contracts Act", quote := "eliminate possible overlapping of the differing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b", some 1⟩, rules := [{ kind := .effect, who := "remanufacturing", what := "deemed manufacturing when overhaul or modification criteria met", refs := [⟨UsLaw.Cfr.T29.«s4.117», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/2", some 10⟩], quote := "Remanufacturing shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/1", some 2⟩, rules := [{ kind := .effect, who := "major overhaul", what := "deemed remanufacturing equivalent to manufacturing", cond := ["completely or substantially torn down", "parts reworked, rehabilitated, altered, or replaced", "reassembled into totally rebuilt item", "manufacturing processes utilized", "disassembled components commingled with inventory", "restored to original life expectancy", "performed in contractor facility"], refs := [⟨UsLaw.Cfr.T29.«s4.117», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/1/vii", some 9⟩], quote := "all of the following conditions exist" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/2", some 10⟩, rules := [{ kind := .effect, who := "major modification", what := "deemed remanufacturing equivalent to manufacturing", cond := ["completely or substantially torn down", "outmoded parts replaced", "rebuilt or reassembled", "results in substantially modified item", "performed in contractor facility"], refs := [⟨UsLaw.Cfr.T29.«s4.117», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/2/iv", some 14⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/2/v", some 15⟩], quote := "all of the following conditions exist" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/3", some 16⟩, rules := [{ kind := .effect, who := "routine repair and maintenance", what := "excluded from remanufacturing and subject to Service Contract Act", refs := [⟨UsLaw.Cfr.T29.«s4.117», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/3/ii", some 18⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/3/iii", some 19⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/3/iv", some 20⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/3/v", some 21⟩], quote := "Remanufacturing does not include the repair" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/4", some 22⟩, rules := [{ kind := .power, who := "Administrator", what := "decide application of Acts to similar contracts case-by-case", quote := "decided on a case-by-case basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4_118 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.118», "", none⟩, rules := [{ kind := .exemption, who := "carriage by common carrier", what := "exempt if governed by published tariff rates in effect", exc := ["principal purpose is packing, crating, handling, or storage", "contract is for transportation of mail"], quote := "exempts from its provisions “any contract" }] }],
    worded := [none] }

noncomputable def c_s4_119 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.119», "", none⟩, rules := [{ kind := .exemption, who := "communications company services contract", what := "exempt if for services regulated under Communications Act", quote := "exempts from its provisions “any contract" }] }],
    worded := [none] }

noncomputable def c_s4_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "award contract to debarred or substantial-interest persons", when := "until 3 years elapse from list", quote := "no contract of the United States" },
        { kind := .power, who := "Secretary", what := "determine substantial interest via investigation or hearing", quote := "finding as to whether persons or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.12», "b", some 1⟩, rules := [{ kind := .other, who := "interested party", what := "cross-reference substantial interest rulings in § 4.188", refs := [⟨UsLaw.Cfr.T29.«s4.188», "", none⟩], quote := "See § 4.188 of this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.12», "c/1", some 3⟩, rules := [{ kind := .permission, who := "interested party", what := "request substantial interest determination", quote := "request for a determination under this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.12», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit detailed statement of substantial interest", quote := "request shall include a statement setting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.12», "d/1", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "make finding on substantial interest", quote := "Administrator, on his/her own motion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.12», "d/2", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "refer issue to Chief ALJ", cond := ["possible substantial interest and insufficient evidence"], refs := [⟨UsLaw.Cfr.T29.«s4.12», "e", some 13⟩], quote := "Administrator may refer the issue to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.12», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify requesting party and take no action", cond := ["no substantial interest or insufficient info"], quote := "requesting party, if any, will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.12», "d/4/i", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify affected person or firm of finding", cond := ["finds substantial interest exists"], quote := "person or firm affected will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.12», "d/4/ii", some 11⟩, rules := [{ kind := .right, who := "person or firm affected", what := "request hearing on substantial interest", when := "within 20 days of ruling", quote := "shall have 20 days from the" },
        { kind := .procedure, who := "person or firm affected", what := "submit detailed statement of error with request", quote := "detailed statement of the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.12», "d/4/iii", some 12⟩, rules := [{ kind := .effect, who := "Administrator's finding", what := "becomes final", cond := ["no hearing requested within 20 days"], refs := [⟨UsLaw.Cfr.T29.«s4.12», "d/4/ii", some 11⟩], quote := "Administrator's finding shall be final" },
        { kind := .duty, who := "Administrator", what := "notify Comptroller General", cond := ["finding final under paragraph (d)(4)(iii)"], refs := [⟨UsLaw.Cfr.T29.«s4.12», "d/4/ii", some 11⟩], quote := "Administrator shall so notify the Comptroller" },
        { kind := .effect, who := "Administrator's decision", what := "becomes inoperative", cond := ["hearing requested"], exc := ["ALJ or ARB orders substantial interest"], quote := "decision of the Administrator shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.12», "e", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer issue to Chief ALJ", cond := ["own motion or relevant facts disputed"], quote := "shall by order refer the issue" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct hearing solely on substantial interest", quote := "shall conduct such hearings as may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.12», "f", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer issue and record to ARB", cond := ["hearing requested and relevant facts undisputed"], quote := "Administrator will refer the issue and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_120 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.120», "", none⟩, rules := [{ kind := .exemption, who := "public utility services contract", what := "exempt if rates are regulated under public utility law", quote := "exempts from its provisions “any contract" }] }],
    worded := [none] }

noncomputable def c_s4_121 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.121», "", none⟩, rules := [{ kind := .exemption, who := "direct employment contract", what := "exempt if individual provides direct services as agency employee", quote := "exempts from its provisions “any employment" }] }],
    worded := [none] }

noncomputable def c_s4_122 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.122», "", none⟩, rules := [{ kind := .exemption, who := "postal contract station contract", what := "exempt if principal purpose is operating postal contract stations", quote := "exempts from its provisions “any contract" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_p10_app_Appendix_A_to_29_CFR_Part_10, c_p2_app_Appendix_A_to_Subpart_D_of_Part_2, c_p2_app_Appendix_B_to_Subpart_D_of_Part_2, c_p2_app_Appendix_C_to_Subpart_D_of_Part_2, c_s0_735_1, c_s0_737_1, c_s0_737_10, c_s0_737_11, c_s0_737_2, c_s0_737_3, c_s0_737_4, c_s0_737_5, c_s0_737_6, c_s0_737_7, c_s0_737_8, c_s0_737_9, c_s1_1, c_s1_10, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s1_7, c_s1_8, c_s1_9, c_s10_1, c_s10_11, c_s10_12, c_s10_2, c_s10_21, c_s10_22, c_s10_23, c_s10_24, c_s10_25, c_s10_26, c_s10_27, c_s10_28, c_s10_29, c_s10_3, c_s10_4, c_s10_41, c_s10_42, c_s10_43, c_s10_44, c_s10_5, c_s10_51, c_s10_52, c_s10_53, c_s10_54, c_s10_55, c_s10_56, c_s10_57, c_s10_58, c_s10_6, c_s10_7, c_s2_1, c_s2_10, c_s2_11, c_s2_12, c_s2_13, c_s2_14, c_s2_15, c_s2_16, c_s2_2, c_s2_20, c_s2_21, c_s2_22, c_s2_23, c_s2_24, c_s2_25, c_s2_3, c_s2_30, c_s2_31, c_s2_32, c_s2_33, c_s2_34, c_s2_36, c_s2_37, c_s2_38, c_s2_39, c_s2_40, c_s2_41, c_s2_6, c_s2_8, c_s3_1, c_s3_10, c_s3_11, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s3_8, c_s3_9, c_s4_1, c_s4_10, c_s4_101, c_s4_102, c_s4_103, c_s4_104, c_s4_105, c_s4_107, c_s4_108, c_s4_11, c_s4_110, c_s4_111, c_s4_112, c_s4_113, c_s4_114, c_s4_115, c_s4_116, c_s4_117, c_s4_118, c_s4_119, c_s4_12, c_s4_120, c_s4_121, c_s4_122]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p10_app_Appendix_A_to_29_CFR_Part_10, c_p2_app_Appendix_A_to_Subpart_D_of_Part_2, c_p2_app_Appendix_B_to_Subpart_D_of_Part_2, c_p2_app_Appendix_C_to_Subpart_D_of_Part_2, c_s0_735_1, c_s0_737_1, c_s0_737_10, c_s0_737_11, c_s0_737_2, c_s0_737_3, c_s0_737_4, c_s0_737_5, c_s0_737_6, c_s0_737_7, c_s0_737_8, c_s0_737_9, c_s1_1, c_s1_10, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s1_7, c_s1_8, c_s1_9, c_s10_1, c_s10_11, c_s10_12, c_s10_2, c_s10_21, c_s10_22, c_s10_23, c_s10_24, c_s10_25, c_s10_26, c_s10_27, c_s10_28, c_s10_29, c_s10_3, c_s10_4, c_s10_41, c_s10_42, c_s10_43, c_s10_44, c_s10_5, c_s10_51, c_s10_52, c_s10_53, c_s10_54, c_s10_55, c_s10_56].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_57, c_s10_58, c_s10_6, c_s10_7, c_s2_1, c_s2_10, c_s2_11, c_s2_12, c_s2_13, c_s2_14, c_s2_15, c_s2_16, c_s2_2, c_s2_20, c_s2_21, c_s2_22, c_s2_23, c_s2_24, c_s2_25, c_s2_3, c_s2_30, c_s2_31, c_s2_32, c_s2_33, c_s2_34, c_s2_36, c_s2_37, c_s2_38, c_s2_39, c_s2_40, c_s2_41, c_s2_6, c_s2_8, c_s3_1, c_s3_10, c_s3_11, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s3_8, c_s3_9, c_s4_1, c_s4_10, c_s4_101, c_s4_102, c_s4_103, c_s4_104, c_s4_105, c_s4_107, c_s4_108, c_s4_11, c_s4_110, c_s4_111, c_s4_112, c_s4_113, c_s4_114, c_s4_115, c_s4_116, c_s4_117, c_s4_118, c_s4_119, c_s4_12, c_s4_120, c_s4_121, c_s4_122].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N0
