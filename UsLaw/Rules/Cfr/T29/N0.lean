import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.A0
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S10
import UsLaw.Cfr.T29.S11
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T29.S23
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T29.S4
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T41.S10
import UsLaw.Cfr.T46.S18
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S0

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
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "i/1", some 25⟩, rules := [{ kind := .duty, who := "contractor", what := "certify eligibility to receive Government contracts", refs := [⟨UsLaw.Cfr.T29.«s5.12», "a/1", some 1⟩], quote := "contractor (and officials thereof) certifies that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "i/2", some 26⟩, rules := [{ kind := .prohibition, who := "contractor", what := "subcontract to any person or firm ineligible for Federal contracts", quote := "No part of this contract shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "i/3", some 27⟩, rules := [{ kind := .penalty, who := "violator", what := "penalize false statements under 18 U.S.C. 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "The penalty for making false statements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "j", some 28⟩, rules := [{ kind := .permission, who := "contractor", what := "take partial tip credit against wage payment obligation", cond := ["employee receives tips equal to credit taken"], refs := [⟨UsLaw.Usc.T29.«s203», "t", some 62⟩, ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "j/1", some 29⟩, ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "j/2", some 30⟩, ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "j/3", some 31⟩, ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "j/4", some 32⟩], quote := "the contractor may take a partial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "j/1", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "inform tipped employee in advance of tip credit use", quote := "The employer must inform the tipped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "j/2", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "inform tipped employee of cash wage and tip credit amount", quote := "The employer must inform the tipped employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "j/3", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "allow employees to retain all tips", quote := "The employees must be allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "j/4", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "show by records that employee receives required minimum wage", quote := "The employer must be able to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "k", some 33⟩, rules := [{ kind := .prohibition, who := "any person", what := "retaliate against worker for complaints or proceedings under Order", quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "l", some 34⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "resolve labor standards disputes under 29 CFR part 10 procedures", quote := "Disputes related to the application of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p10/app-Appendix-A-to-29-CFR-Part-10», "m", some 35⟩, rules := [{ kind := .duty, who := "contractor", what := "notify workers of applicable minimum wage rate", quote := "The contractor must notify all workers" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_p13_app_Appendix_A_to_Part_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "", none⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include clause in every covered contract and solicitation", exc := ["procurement contracts subject to FAR"], quote := "shall be included by the contracting agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "a", some 0⟩, rules := [{ kind := .effect, who := "this contract", what := "subject to Executive Order 13706 and part 13", quote := "This contract is subject to Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "permit employees to earn paid sick leave", amt := "1 hour per 30 hours worked", refs := [⟨UsLaw.Cfr.T29.«s13.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.6», "", none⟩], quote := "permit each employee (as defined in 29" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "provide paid sick leave free and clear when due", when := "within one pay period after end of regular pay period", refs := [⟨UsLaw.Cfr.T29.«s13.24», "", none⟩], quote := "provide paid sick leave to all employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "prime contractor and upper-tier subcontractor", what := "ensure lower-tier subcontractor compliance", quote := "shall be responsible for the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold accrued payments to pay employees for violations", quote := "withhold or cause to be withheld from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "d", some 6⟩, rules := [{ kind := .power, who := "contracting agency", what := "suspend payments terminate contract or pursue debarment", refs := [⟨UsLaw.Cfr.T29.«s13.52», "", none⟩], quote := "take action to cause suspension of any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "e", some 7⟩, rules := [{ kind := .prohibition, who := "contractor", what := "receive credit toward prevailing wage or fringe obligations", quote := "may not receive credit toward its prevailing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "f", some 8⟩, rules := [{ kind := .effect, who := "Executive Order 13706 or part 13", what := "does not supersede law or agreement providing greater leave", quote := "Nothing in Executive Order 13706 or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "make and maintain specified records for three years", when := "for no less than 3 years", quote := "must make and maintain, for no less" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/ix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/x", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/xi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/xii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/xiii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/xiv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/xv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/2/i", some 27⟩, rules := [{ kind := .duty, who := "contractor", what := "keep records segregating covered and non-covered work", cond := ["wishes to distinguish covered and non-covered work"], quote := "must keep records or other proof reflecting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/2/ii", some 28⟩, rules := [{ kind := .duty, who := "contractor", what := "keep proof of verifiable information for estimates", cond := ["estimates covered hours worked"], refs := [⟨UsLaw.Cfr.T29.«s13.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s13.5», "a/1/iii", some 4⟩], quote := "must keep records or other proof of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/3", some 29⟩, rules := [{ kind := .exemption, who := "contractor", what := "excused from keeping daily and weekly hours records", cond := ["not obligated under FLSA SCA or DBA"], refs := [⟨UsLaw.Cfr.T29.«s13.5», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/1/iv", some 14⟩], quote := "excused from the requirement in paragraph (1)(d)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/4/i", some 31⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain medical and violence records confidentially in separate files", quote := "shall be maintained as confidential records in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/4/ii", some 32⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain records in compliance with GINA Rehabilitation Act ADA", cond := ["GINA Rehabilitation Act or ADA apply"], refs := [⟨UsLaw.Cfr.T29.«s1635.9», "", none⟩, ⟨UsLaw.Cfr.T41.«s60-741.23», "d", some 8⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "c/1", some 9⟩], quote := "must also be maintained in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/4/iii", some 33⟩, rules := [{ kind := .prohibition, who := "contractor", what := "disclose verification documentation without consent", exc := ["employee consents", "disclosure required by law"], refs := [⟨UsLaw.Cfr.T29.«s13.5», "c/1/iv", some 21⟩, ⟨UsLaw.Cfr.T29.«s13.5», "e/1/ii", some 43⟩], quote := "shall not disclose any documentation used to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/5", some 34⟩, rules := [{ kind := .duty, who := "contractor", what := "permit Wage and Hour Division to conduct employee interviews", quote := "permit authorized representatives of the Wage and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "g/6", some 35⟩, rules := [{ kind := .effect, who := "contract clause", what := "does not limit other recordkeeping obligations", quote := "Nothing in this contract clause limits or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "h", some 36⟩, rules := [{ kind := .duty, who := "contractor", what := "insert clause in covered subcontracts", refs := [⟨UsLaw.Cfr.T29.«s13.2», "", none⟩], quote := "shall insert this clause in all of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "i/1", some 38⟩, rules := [{ kind := .duty, who := "contractor", what := "certify non-ineligibility for Government contract awards", refs := [⟨UsLaw.Cfr.T29.«s5.12», "a/1", some 1⟩], quote := "certifies that neither it (nor he or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "i/2", some 39⟩, rules := [{ kind := .prohibition, who := "contractor", what := "subcontract to persons or firms on SAM ineligibility list", quote := "No part of this contract shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "i/3", some 40⟩, rules := [{ kind := .penalty, who := "violator", what := "prescribed under 18 U.S.C. 1001 for false statements", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "penalty for making false statements is prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "j/1", some 42⟩, rules := [{ kind := .prohibition, who := "contractor", what := "interfere with employee accrual or use of leave", quote := "may not in any manner interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "j/2", some 43⟩, rules := [{ kind := .prohibition, who := "contractor", what := "discharge or discriminate against employee for protected activities", refs := [⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "j/2/i", some 44⟩, ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "j/2/ii", some 45⟩, ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "j/2/iii", some 46⟩, ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "j/2/iv", some 47⟩], quote := "may not discharge or in any other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "j/2/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "j/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "j/2/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "j/2/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "k", some 48⟩, rules := [{ kind := .prohibition, who := "employees and contractors", what := "waive or induce waiver of rights", quote := "Employees cannot waive, nor may contractors induce" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "l", some 49⟩, rules := [{ kind := .duty, who := "contractor", what := "post notice of paid sick leave requirements", quote := "must notify all employees performing work on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p13/app-Appendix-A-to-Part-13», "m", some 50⟩, rules := [{ kind := .procedure, who := "contractor and contracting agency and DOL", what := "resolve labor standards disputes under 29 CFR part 13", quote := "shall be resolved in accordance with the" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_p1440_app_Appendix_to_Part_1440 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1440/app-Appendix-to-Part-1440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1440/app-Appendix-to-Part-1440», "", none⟩, rules := [{ kind := .effect, who := "arbitration rules", what := "apply as published unless modified by FMCS", exc := ["modified by FMCS"], quote := "rules shall apply as published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1440/app-Appendix-to-Part-1440», "1", some 0⟩, rules := [{ kind := .definition, who := "AAA", what := "American Arbitration Association", quote := "AAA means the American Arbitration Association." }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1440/app-Appendix-to-Part-1440», "2", some 1⟩, rules := [{ kind := .definition, who := "Act or FIFRA", what := "Federal Insecticide, Fungicide, and Rodenticide Act", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "Act or FIFRA means the Federal Insecticide, Fungicide, and Rodenticide Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1440/app-Appendix-to-Part-1440», "3", some 2⟩, rules := [{ kind := .definition, who := "EPA", what := "United States Environmental Protection Agency", quote := "EPA means the United States Environmental Protection Agency." }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1440/app-Appendix-to-Part-1440», "4", some 3⟩, rules := [{ kind := .definition, who := "Arbitrator(s)", what := "person appointed to tribunal for settlement of dispute", quote := "Arbitrator(s) means the person or persons appointed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1440/app-Appendix-to-Part-1440», "5", some 4⟩, rules := [{ kind := .definition, who := "Claimant", what := "person asserting claim for compensation or data development", quote := "Claimant means a person asserting a claim" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1440/app-Appendix-to-Part-1440», "6", some 5⟩, rules := [{ kind := .definition, who := "Compulsory arbitration", what := "arbitration invoked under section 3(c)(1)(D) or 3(c)(2)(B)(iii)", refs := [⟨UsLaw.Usc.T7.«s136a», "c/1/D", some 9⟩, ⟨UsLaw.Usc.T7.«s136a», "c/2/B/iii", some 28⟩], quote := "Compulsory arbitration means arbitration invoked under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1440/app-Appendix-to-Part-1440», "7", some 6⟩, rules := [{ kind := .definition, who := "Voluntary arbitration", what := "arbitration voluntarily agreed under section 3(c)(1)(D) or 3(c)(2)(B)(iii)", refs := [⟨UsLaw.Usc.T7.«s136a», "c/1/D", some 9⟩, ⟨UsLaw.Usc.T7.«s136a», "c/2/B/iii", some 28⟩], quote := "Voluntary arbitration means arbitration voluntarily agreed to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1440/app-Appendix-to-Part-1440», "8", some 7⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Registration Division, Office of Pesticide Programs", quote := "Director means Director, Registration Division, Office of Pesticide Programs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1440/app-Appendix-to-Part-1440», "9", some 8⟩, rules := [{ kind := .definition, who := "Administator", what := "AAA, Tribunal Administrators, or designated officers or committees", quote := "Administator means the AAA, its Tribunal Administrators" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1440/app-Appendix-to-Part-1440», "10", some 9⟩, rules := [{ kind := .definition, who := "Roster", what := "Commercial Arbitration Roster of AAA", quote := "Roster means the Commercial Arbitration Roster" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1440/app-Appendix-to-Part-1440», "11", some 10⟩, rules := [{ kind := .definition, who := "FMCS or Service", what := "Federal Mediation and Conciliation Service", quote := "FMCS or Service means the Federal Mediation and Conciliation Service." }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1440/app-Appendix-to-Part-1440», "12", some 11⟩, rules := [{ kind := .definition, who := "Party", what := "claimant or respondent", quote := "Party means claimant or respondent." }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1440/app-Appendix-to-Part-1440», "13", some 12⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, association, corporation, or organized group", quote := "Person means any individual, partnership, association" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1440/app-Appendix-to-Part-1440», "14", some 13⟩, rules := [{ kind := .definition, who := "Respondent", what := "person against whom a claim is made under Act", refs := [⟨UsLaw.Usc.T7.«s136a», "c/1/D", some 9⟩, ⟨UsLaw.Usc.T7.«s136a», "c/2/B/iii", some 28⟩], quote := "Respondent means the person against whom a claim" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1440/app-Appendix-to-Part-1440», "14/a", some 14⟩, rules := [{ kind := .duty, who := "Service", what := "appoint arbitrator upon request of qualified party", cond := ["party qualified under FIFRA requests arbitrator"], refs := [⟨UsLaw.Cfr.T29.«s1440.1», "a", some 0⟩], quote := "the Service will appoint an arbitrator in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1440/app-Appendix-to-Part-1440», "14/b", some 15⟩, rules := [{ kind := .permission, who := "parties to dispute", what := "commence arbitration by filing two copies of submission", quote := "Parties to any existing dispute may commence an arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1440/app-Appendix-to-Part-1440», "14/c", some 16⟩, rules := [{ kind := .permission, who := "arbitrator", what := "request Director to supplement file with additional information", cond := ["requested by a party", "respondent statement filed"], quote := "arbitrator may, upon request by a party, request the Director" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1440/app-Appendix-to-Part-1440», "14/d", some 17⟩, rules := [{ kind := .duty, who := "each party", what := "disclose witness names, summaries, and exhibits to other parties", when := "at least thirty days prior to hearing", quote := "each party shall make available to each other party the names" },
        { kind := .permission, who := "arbitrator", what := "take official notice of matter judicially noticed in Federal courts", quote := "Official notice may be taken of any matter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1440/app-Appendix-to-Part-1440», "14/d/i", some 18⟩, rules := [{ kind := .other, who := "arbitrator", what := "consider possibility of settlement of the case", quote := "(i) The possibility of settlement of the case;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1440/app-Appendix-to-Part-1440», "14/d/ii", some 19⟩, rules := [{ kind := .other, who := "arbitrator", what := "consider simplification of issues and factual stipulations", quote := "(ii) The simplification of issues and stipulation of facts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1440/app-Appendix-to-Part-1440», "14/d/iii", some 20⟩, rules := [{ kind := .other, who := "arbitrator", what := "consider necessity or desirability of amending documents", quote := "(iii) The necessity or desirability of amending" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1440/app-Appendix-to-Part-1440», "14/d/iv", some 21⟩, rules := [{ kind := .permission, who := "arbitrator", what := "consider obtaining admissions or stipulations of fact and documents", when := "at prehearing conference", quote := "obtaining admissions or stipulations of fact" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1440/app-Appendix-to-Part-1440», "14/d/v", some 22⟩, rules := [{ kind := .other, who := "arbitrator", what := "consider limitation of number of witnesses", quote := "(v) The limitation of the number of expert" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1440/app-Appendix-to-Part-1440», "14/d/vi", some 23⟩, rules := [{ kind := .other, who := "arbitrator", what := "consider setting time and place for hearing", quote := "(vi) The setting of a time and place" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1440/app-Appendix-to-Part-1440», "14/d/vii", some 24⟩, rules := [{ kind := .other, who := "arbitrator", what := "consider any other matters expediting proceeding disposition", quote := "(vii) Any other matters as may expedite" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1440/app-Appendix-to-Part-1440», "14/d/c", some 25⟩, rules := [{ kind := .duty, who := "offering party", what := "file original and two copies of each exhibit", exc := ["arbitrator finds it impracticable"], quote := "an original and two copies of each exhibit shall be filed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_p1604_app_Appendix_to_Part_1604 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1604/app-Appendix-to-Part-1604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1604/app-Appendix-to-Part-1604», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "treat women affected by pregnancy same as other employees", quote := "women affected by pregnancy and related" },
        { kind := .prohibition, who := "employer", what := "discriminate against woman because she is pregnant or had abortion", quote := "protected against such practices as being" },
        { kind := .right, who := "woman unable to work for pregnancy", what := "receive disability benefits or sick leave on same basis", quote := "entitled to disability benefits or sick" },
        { kind := .duty, who := "employer", what := "cover pregnancy-related conditions same as other medical conditions", cond := ["health insurance is provided"], quote := "any health insurance provided must cover" },
        { kind := .exemption, who := "employer", what := "provide health insurance for expenses arising from abortion", exc := ["life of mother endangered", "complications arise from abortion"], quote := "health insurance for expenses arising from" },
        { kind := .duty, who := "employer", what := "treat employee temporarily unable to work same as others", quote := "required to treat an employee temporarily" },
        { kind := .prohibition, who := "employer", what := "single out pregnancy-related conditions for special work-ability procedures", quote := "may not single out pregnancy-related conditions" },
        { kind := .prohibition, who := "employer", what := "prohibit employee returning to work for predetermined length post-childbirth", quote := "rule which prohibits an employee from" },
        { kind := .duty, who := "employer", what := "permit employee to work when able during pregnancy", quote := "permitted to work at all times" },
        { kind := .duty, who := "employer", what := "hold open job of employee on pregnancy leave", exc := ["employee informed employer she does not intend returning"], quote := "her job must be held open" },
        { kind := .duty, who := "employer", what := "apply same seniority policy for pregnancy-related absences", quote := "seniority policy must be the same" },
        { kind := .prohibition, who := "employer", what := "credit leave time less favorably for pregnancy-related reasons", quote := "cannot treat employees on leave for" },
        { kind := .prohibition, who := "employer", what := "refuse to hire woman able to perform major functions", quote := "cannot refuse to hire a women" },
        { kind := .prohibition, who := "employer", what := "limit disability benefits for pregnancy-related conditions to married employees", quote := "limit disability benefits for pregnancy-related conditions" },
        { kind := .duty, who := "employer", what := "provide benefits for pregnancy-related conditions", cond := ["employer provides benefits for other conditions"], quote := "must also be provided for pregnancy-related" },
        { kind := .duty, who := "employer", what := "provide temporary disability benefits for duration of medical inability", exc := ["limitation is set for other temporary disabilities"], quote := "Benefits should be provided for as" },
        { kind := .duty, who := "employer", what := "provide long-term disability benefits for pregnancy-related conditions", cond := ["benefits provided for other long-term disabilities"], quote := "Benefits for long-term or permanent disabilities" },
        { kind := .duty, who := "employer", what := "provide same benefits to employees on pregnancy-related leave", cond := ["benefits provided to employees on other leave"], quote := "provide the same benefits for those" },
        { kind := .prohibition, who := "employer", what := "require exhausting vacation benefits before pregnancy disability benefits", cond := ["exhaustion not required for other disabling causes"], quote := "cannot impose this requirement on an" },
        { kind := .duty, who := "employer", what := "grant childcare leave on same basis as non-medical leave", quote := "leave for childcare purposes be granted" },
        { kind := .duty, who := "employer", what := "cover spouse pregnancy medical expenses if female spouses covered", cond := ["insurance covers spouses of female employees"], quote := "must equally cover the medical expenses" },
        { kind := .prohibition, who := "employer", what := "offer optional dependent coverage excluding pregnancy-related conditions", quote := "offer optional dependent coverage which excludes" },
        { kind := .duty, who := "employer", what := "offer pregnancy-related coverage in all offered health plans", quote := "Each of the plans must cover" },
        { kind := .duty, who := "employer", what := "reimburse pregnancy-related expenses in same manner as others", quote := "reimbursed in the same manner as" },
        { kind := .duty, who := "employer", what := "apply deductibles to pregnancy-related costs on same basis", quote := "Neither an additional deductible, an increase" },
        { kind := .permission, who := "employer", what := "deny benefits for pre-existing pregnancy", cond := ["pre-existing condition clause excludes other pre-existing conditions"], quote := "cannot be denied unless the pre-existing" },
        { kind := .duty, who := "employer", what := "provide non-health fringe benefits for abortions", cond := ["fringe benefits provided for other medical conditions"], quote := "provided for other medical conditions, must" },
        { kind := .duty, who := "employer", what := "cover additional health insurance costs due to abortion complications", quote := "required to pay those additional costs" },
        { kind := .permission, who := "employer", what := "elect to provide insurance coverage for abortions", quote := "not precluded from providing benefits for" }] }],
    worded := [none] }

noncomputable def c_p1605_app_Appendix_A_to_1605_2_and_1605_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1605/app-Appendix-A-to-1605-2-and-1605-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1605/app-Appendix-A-to-1605-2-and-1605-3», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "revise guidelines to clarify religious accommodation obligation", refs := [⟨UsLaw.Usc.T42.«s2000e», "j", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1605/app-Appendix-A-to-1605-2-and-1605-3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1605/app-Appendix-A-to-1605-2-and-1605-3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1605/app-Appendix-A-to-1605-2-and-1605-3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1605/app-Appendix-A-to-1605-2-and-1605-3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1605/app-Appendix-A-to-1605-2-and-1605-3», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p1630_app_Appendix_to_Part_1630 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1630/app-Appendix-to-Part-1630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1630/app-Appendix-to-Part-1630», "", none⟩, rules := [{ kind := .purpose, who := "Congress and EEOC", what := "provide interpretive guidance on title I of ADA", quote := "Title I of the ADA prohibits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1630/app-Appendix-to-Part-1630», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "reinstate broad scope of protection under ADA", quote := "reinstating a broad scope of protection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1630/app-Appendix-to-Part-1630», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "reject Sutton requirement concerning mitigating measures", quote := "reject the requirement enunciated in Sutton" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1630/app-Appendix-to-Part-1630», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "reinstate Arline reasoning regarding regarded-as prong", quote := "reinstate the reasoning of the Supreme Court" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1630/app-Appendix-to-Part-1630», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "reject Toyota demanding standard for qualifying as disabled", quote := "reject the standards enunciated by the Supreme" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1630/app-Appendix-to-Part-1630», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "convey Toyota standard created inappropriately high coverage level", quote := "standard created by the Supreme Court" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1630/app-Appendix-to-Part-1630», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure primary focus is whether covered entities complied", quote := "primary object of attention in cases" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1630/app-Appendix-to-Part-1630», "7", some 6⟩, rules := [{ kind := .other, who := "EEOC", what := "resolve charges guided by this appendix", quote := "" },
        { kind := .definition, who := "covered entities", what := "employer, employment agency, labor organization, or joint labor-management committee", refs := [⟨UsLaw.Usc.T42.«s12111», "2", some 1⟩], quote := "" },
        { kind := .duty, who := "courts and agencies", what := "construe definition of disability in favor of broad coverage", refs := [⟨UsLaw.Usc.T42.«s12102», "4/A", some 11⟩], quote := "" },
        { kind := .exemption, who := "individual with a disability", what := "not required to satisfy more than one disability definition prong", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "g/2", some 15⟩], quote := "" },
        { kind := .effect, who := "individual with a disability", what := "covers condition episodic or in remission if substantially limiting when active", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "j/1/vii", some 33⟩], quote := "" },
        { kind := .duty, who := "evaluator", what := "determine substantial limitation without regard to ameliorative effects of mitigating measures", exc := ["ordinary eyeglasses or contact lenses"], refs := [⟨UsLaw.Cfr.T29.«s1630.2», "j/1/vi", some 32⟩], quote := "" },
        { kind := .duty, who := "covered entity", what := "provide reasonable accommodation to qualified individual with disability", exc := ["undue hardship"], refs := [⟨UsLaw.Cfr.T29.«s1630.2», "o", some 76⟩, ⟨UsLaw.Cfr.T29.«s1630.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "covered entity", what := "not required to provide reasonable accommodation to individual covered solely under regarded-as prong", refs := [⟨UsLaw.Usc.T42.«s12201», "h", some 10⟩, ⟨UsLaw.Cfr.T29.«s1630.2», "l", some 57⟩], quote := "" },
        { kind := .permission, who := "employer", what := "require individual not pose a direct threat as a qualification standard", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "r", some 95⟩], quote := "" },
        { kind := .prohibition, who := "employer", what := "not inquire whether an individual has a disability at pre-offer stage", refs := [⟨UsLaw.Cfr.T29.«s1630.13», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "employer", what := "require post-offer medical examination before employee starts working", cond := ["all entering employees in same job category are examined"], refs := [⟨UsLaw.Cfr.T29.«s1630.14», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "covered entity", what := "not require employee participation in health programs with disability inquiries", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d/2", some 16⟩], quote := "" },
        { kind := .duty, who := "employer", what := "maintain employee health program medical records confidentially", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d/4", some 25⟩], quote := "" },
        { kind := .exemption, who := "benefit plan sponsor", what := "exempt under ADA safe harbor for bona fide risk assessment", exc := ["used as subterfuge"], refs := [⟨UsLaw.Usc.T42.«s12201», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1630.16», "f", some 20⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p1636_app_Appendix_A_to_Part_1636 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1636/app-Appendix-A-to-Part-1636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1636/app-Appendix-A-to-Part-1636», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide reasonable accommodations to qualified employee's known limitation", exc := ["undue hardship on operation of business"], refs := [⟨UsLaw.Usc.T42.«s2000gg–1», "1", some 0⟩], quote := "requires a covered entity to provide reasonable accommodations" },
        { kind := .definition, who := "employee", what := "applicant or former employee where relevant", refs := [⟨UsLaw.Usc.T42.«s2000gg», "3", some 8⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "term “employee” should be understood to include" },
        { kind := .definition, who := "covered entities", what := "employers with 15 or more employees, unions, employment agencies, Federal Government", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "" },
        { kind := .definition, who := "known", what := "employee or employee representative communicated limitation to covered entity", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "a/1", some 1⟩], quote := "employee, or the employee's representative, has communicated" },
        { kind := .definition, who := "limitation", what := "physical or mental condition related to pregnancy, childbirth, or related medical conditions", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "a/2", some 2⟩], quote := "physical or mental condition related to, affected by" },
        { kind := .definition, who := "qualified employee", what := "employee who with or without reasonable accommodation can perform essential functions", refs := [⟨UsLaw.Usc.T42.«s2000gg», "6", some 16⟩, ⟨UsLaw.Cfr.T29.«s1636.3», "f", some 11⟩], quote := "" },
        { kind := .effect, who := "employee", what := "qualified if inability temporary, performable near future, and reasonably accommodated", refs := [⟨UsLaw.Usc.T42.«s2000gg», "6/A", some 17⟩], quote := "considered qualified if: (1) any inability to" },
        { kind := .definition, who := "temporary", what := "lasting for a limited time, not permanent", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "f/2/i", some 14⟩], quote := "" },
        { kind := .definition, who := "in the near future", what := "generally 40 weeks from start of temporary suspension for current pregnancy", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "f/2/ii", some 15⟩], quote := "generally 40 weeks from the start of" },
        { kind := .right, who := "qualified employee with known limitation", what := "return to same position after reasonable accommodation leave", exc := ["holding open position imposes undue hardship"], refs := [⟨UsLaw.Cfr.T29.«s1636.3», "j/2", some 55⟩], quote := "entitled to return to their same position" },
        { kind := .right, who := "employee", what := "choose paid or unpaid leave to same extent allowed for other reasons", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "i/3", some 43⟩], quote := "permitted to choose whether to use paid leave" },
        { kind := .prohibition, who := "covered entity", what := "penalize qualified employee for utilizing PWFA accommodations or non-work periods", refs := [⟨UsLaw.Usc.T42.«s2000gg–1», "5", some 4⟩], quote := "cannot be penalized, or threatened with a penalty" },
        { kind := .prohibition, who := "covered entity", what := "penalize qualified employee for not performing temporarily suspended essential functions", refs := [⟨UsLaw.Usc.T42.«s2000gg–1», "5", some 4⟩], quote := "must not penalize a qualified employee for" },
        { kind := .duty, who := "covered entity", what := "offer other reasonable accommodations if one causes undue hardship", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "j/1", some 54⟩], quote := "must offer other reasonable accommodations that it can" },
        { kind := .duty, who := "covered entity", what := "provide reasonable accommodation up to point of undue hardship", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "j/1", some 54⟩], quote := "provide the reasonable accommodation up to the point" },
        { kind := .permission, who := "covered entity", what := "seek supporting documentation only when reasonable under circumstances", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "l/1", some 75⟩], quote := "seek supporting documentation only if it is reasonable" },
        { kind := .prohibition, who := "covered entity", what := "seek supporting documentation when limitation and needed adjustment are obvious", cond := ["employee provides self-confirmation"], refs := [⟨UsLaw.Cfr.T29.«s1636.3», "l/1/i", some 76⟩, ⟨UsLaw.Cfr.T29.«s1636.3», "l/4", some 88⟩], quote := "not reasonable under the circumstances for an employer" },
        { kind := .prohibition, who := "covered entity", what := "seek supporting documentation when employer already has sufficient information", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "l/1/ii", some 77⟩], quote := "employer already has sufficient information to determine" },
        { kind := .prohibition, who := "covered entity", what := "seek supporting documentation for four predictable assessment modifications", cond := ["employee provides self-confirmation"], refs := [⟨UsLaw.Cfr.T29.«s1636.3», "l/1/iii", some 78⟩, ⟨UsLaw.Cfr.T29.«s1636.3», "l/4", some 88⟩], quote := "not reasonable under the circumstances for an employer to seek supporting documentation when an employee" },
        { kind := .prohibition, who := "covered entity", what := "seek supporting documentation for lactation pumping breaks or nearby nursing", cond := ["employee provides self-confirmation"], refs := [⟨UsLaw.Cfr.T29.«s1636.3», "l/1/iv", some 79⟩, ⟨UsLaw.Cfr.T29.«s1636.3», "l/4", some 88⟩], quote := "not reasonable under the circumstances to seek supporting documentation when the reasonable accommodation is related to a time" },
        { kind := .prohibition, who := "covered entity", what := "seek supporting documentation if not required under employer's standard policies", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "l/1/v", some 80⟩], quote := "not reasonable for the employer to seek supporting" },
        { kind := .prohibition, who := "covered entity", what := "require supporting documentation from treating provider or employee's chosen provider", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "l/3", some 87⟩], quote := "may not require that the health care provider" },
        { kind := .prohibition, who := "covered entity", what := "require examination by health care provider of covered entity's choosing", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "l/3", some 87⟩], quote := "may not require that an employee be examined" },
        { kind := .definition, who := "self-confirmation", what := "simple statement confirming limitation and needed work adjustment or change", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "l/4", some 88⟩], quote := "simple statement in which the employee confirms" },
        { kind := .duty, who := "covered entity", what := "provide effective accommodation that affords equal employment opportunity", refs := [⟨UsLaw.Usc.T42.«s2000gg–1», "", none⟩, ⟨UsLaw.Cfr.T29.«s1636.4», "a/4", some 15⟩], quote := "must provide an effective accommodation, i.e., one" },
        { kind := .prohibition, who := "covered entity", what := "require qualified employee to accept accommodation not from interactive process", refs := [⟨UsLaw.Usc.T42.«s2000gg–1», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s1636.4», "b", some 16⟩], quote := "" },
        { kind := .prohibition, who := "covered entity", what := "deny employment opportunities based on need to make reasonable accommodation", exc := ["accommodation imposes undue hardship"], refs := [⟨UsLaw.Usc.T42.«s2000gg–1», "3", some 2⟩, ⟨UsLaw.Cfr.T29.«s1636.4», "c", some 17⟩], quote := "denying employment opportunities to a qualified employee" },
        { kind := .prohibition, who := "covered entity", what := "require qualified employee to take leave if other accommodation works", exc := ["accommodation imposes undue hardship"], refs := [⟨UsLaw.Usc.T42.«s2000gg–1», "4", some 3⟩, ⟨UsLaw.Cfr.T29.«s1636.4», "d", some 18⟩], quote := "may not require a qualified employee to" },
        { kind := .prohibition, who := "covered entity", what := "take adverse action against qualified employee for requesting or using accommodation", refs := [⟨UsLaw.Usc.T42.«s2000gg–1», "5", some 4⟩, ⟨UsLaw.Cfr.T29.«s1636.4», "e", some 21⟩], quote := "prohibits adverse action in the terms, conditions" },
        { kind := .prohibition, who := "covered entity", what := "retaliate against any employee engaging in protected activity", refs := [⟨UsLaw.Usc.T42.«s2000gg–2», "f/1", some 21⟩, ⟨UsLaw.Cfr.T29.«s1636.5», "f/1", some 18⟩], quote := "prohibits discrimination against employees who engage in" },
        { kind := .prohibition, who := "covered entity", what := "coerce, intimidate, threaten, or harass individuals regarding PWFA rights", refs := [⟨UsLaw.Usc.T42.«s2000gg–2», "f/2", some 22⟩, ⟨UsLaw.Cfr.T29.«s1636.5», "f/2", some 22⟩], quote := "prohibits conduct that is reasonably likely to interfere" },
        { kind := .duty, who := "covered entity", what := "maintain medical information on separate forms, in separate confidential files", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "", none⟩], quote := "collected and maintained on separate forms and in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1636/app-Appendix-A-to-Part-1636», "i", some 0⟩, rules := [{ kind := .permission, who := "covered entities", what := "inform supervisors and managers regarding necessary restrictions and accommodations", quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1636/app-Appendix-A-to-Part-1636», "ii", some 1⟩, rules := [{ kind := .permission, who := "covered entities", what := "inform first aid and safety personnel when appropriate", cond := ["disability might require emergency treatment"], quote := "First aid and safety personnel may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1636/app-Appendix-A-to-Part-1636», "iii", some 2⟩, rules := [{ kind := .duty, who := "covered entities", what := "provide relevant information to government officials investigating compliance", when := "on request", quote := "shall be provided relevant information on" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p18_app_Appendix_to_Subpart_B_of_Part_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p18/app-Appendix-to-Subpart-B-of-Part-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p18/app-Appendix-to-Subpart-B-of-Part-18», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "explain modifications to Federal Rules of Evidence for administrative adjudications", quote := "Rules of Evidence for the United States Department" }] }],
    worded := [none] }

noncomputable def c_p1904_app_Appendix_A_to_Subpart_E_of_Part_1904 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1904/app-Appendix-A-to-Subpart-E-of-Part-1904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1904/app-Appendix-A-to-Subpart-E-of-Part-1904», "", none⟩, rules := [{ kind := .effect, who := "designated industries", what := "designated for annual electronic submission under 1904.41(a)(1)(i)", refs := [⟨UsLaw.Cfr.T29.«s1904.41», "a/1/i", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1904_app_Appendix_B_to_Subpart_E_of_Part_1904 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1904/app-Appendix-B-to-Subpart-E-of-Part-1904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1904/app-Appendix-B-to-Subpart-E-of-Part-1904», "", none⟩, rules := [{ kind := .effect, who := "designated industries", what := "designated for annual electronic submission under 1904.41(a)(2)", refs := [⟨UsLaw.Cfr.T29.«s1904.41», "a/2", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1904_app_Non_Mandatory_Appendix_A_to_Subpart_B_of_Part_1904 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1904/app-Non-Mandatory-Appendix-A-to-Subpart-B-of-Part-1904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1904/app-Non-Mandatory-Appendix-A-to-Subpart-B-of-Part-1904», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to keep OSHA injury and illness records", exc := ["asked in writing by OSHA or BLS"], scope := "establishments in listed NAICS codes", quote := "not required to keep OSHA injury and" },
        { kind := .duty, who := "employer", what := "report employee fatality, in-patient hospitalization, amputation, or eye loss", refs := [⟨UsLaw.Cfr.T29.«s1904.39», "", none⟩], quote := "must report to OSHA any employee's fatality" }] }],
    worded := [none] }

noncomputable def c_p1910_app_Appendix_A_to_Subpart_I_of_Part_1910 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-I-of-Part-1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-I-of-Part-1910», "", none⟩, rules := [{ kind := .purpose, who := "subpart I users", what := "provide information helpful in understanding subpart I", quote := "provide information which may be" }] }],
    worded := [none] }

noncomputable def c_p1910_app_Appendix_A_to_Subpart_L_of_Part_1910 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-L-of-Part-1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-L-of-Part-1910», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "organize fire brigade", quote := "" },
        { kind := .effect, who := "fire brigade requirements", what := "apply to employer", cond := ["employer organizes a fire brigade"], refs := [⟨UsLaw.Cfr.T29.«s1910.156», "", none⟩], quote := "" },
        { kind := .effect, who := "physical capability requirement", what := "apply only to interior structural fire fighters", refs := [⟨UsLaw.Cfr.T29.«s1910.156», "b/2", some 5⟩], quote := "" },
        { kind := .duty, who := "employer", what := "provide hands-on training annually for members", quote := "" },
        { kind := .duty, who := "employer", what := "provide training or education quarterly for interior firefighters", quote := "" },
        { kind := .duty, who := "employer", what := "train instructors to higher level than members", quote := "" },
        { kind := .duty, who := "employer", what := "conduct hands-on training at least annually", quote := "" },
        { kind := .duty, who := "employer", what := "provide training or education at least quarterly", quote := "" },
        { kind := .duty, who := "employer", what := "develop written procedures for special hazards", quote := "" },
        { kind := .duty, who := "fire brigade members", what := "complete training in handling special hazards", quote := "" },
        { kind := .duty, who := "employer", what := "inspect fire fighting equipment at least annually", exc := ["equipment is portable fire extinguisher or respirator"], quote := "" },
        { kind := .duty, who := "employer", what := "inspect portable fire extinguishers and respirators monthly", quote := "" },
        { kind := .effect, who := "protective clothing requirements", what := "apply only to interior structural fire fighting", refs := [⟨UsLaw.Cfr.T29.«s1910.156», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-L-of-Part-1910», "B", some 0⟩, rules := [{ kind := .permission, who := "fire brigade members", what := "wear coats with boots, or trousers with shoes", refs := [⟨UsLaw.Cfr.T29.«s1910.156», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-L-of-Part-1910», "C", some 1⟩, rules := [{ kind := .permission, who := "fire brigade members", what := "wear fire-resistive coat with boots or trousers", refs := [⟨UsLaw.Cfr.T29.«s1910.156», "e/3", some 22⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "attach lining permanently to outer shell", quote := "" },
        { kind := .permission, who := "manufacturer", what := "attach lining by stitching at neck with fasteners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-L-of-Part-1910», "D", some 2⟩, rules := [{ kind := .effect, who := "hand protection requirements", what := "satisfied by protective gloves or glove system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-L-of-Part-1910», "E", some 3⟩, rules := [{ kind := .effect, who := "NFPA No. 1972 head devices", what := "satisfy standard head protection requirements", quote := "" },
        { kind := .duty, who := "employer", what := "provide head protective devices with ear flaps", quote := "" },
        { kind := .effect, who := "face shields meeting 1910.133", what := "satisfy eye and face protection requirements", refs := [⟨UsLaw.Cfr.T29.«s1910.133», "", none⟩], quote := "" },
        { kind := .effect, who := "approved apparatus facepieces, helmets, or hoods", what := "satisfy eye and face protection requirements", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.156», "f", some 40⟩], quote := "" },
        { kind := .duty, who := "fire brigade members", what := "wear respirators in toxic or oxygen-deficient conditions", quote := "" },
        { kind := .exemption, who := "self-contained breathing apparatus", what := "be equipped with buddy-breathing or quick-disconnect valve", quote := "" },
        { kind := .definition, who := "protection factor", what := "ratio of outside contaminant concentration to inside concentration", quote := "" },
        { kind := .effect, who := "quantitative fit test procedures", what := "require determined protection factor of at least 5,000", amt := "5000", quote := "" },
        { kind := .duty, who := "employer", what := "make quantitative fit test procedures available for inspection", quote := "" },
        { kind := .exemption, who := "employer", what := "comply with portable extinguisher requirements", cond := ["employer totally evacuates workplace", "fire extinguishers not provided"], refs := [⟨UsLaw.Cfr.T29.«s1910.157», "", none⟩], quote := "" },
        { kind := .exemption, who := "employer", what := "comply with extinguisher distribution requirements", cond := ["employer partially evacuates and designates employees to fight"], refs := [⟨UsLaw.Cfr.T29.«s1910.157», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "locate extinguishers in convenient locations", cond := ["partially evacuating workplace and designating employees"], quote := "" },
        { kind := .permission, who := "employer", what := "substitute acceptable standpipe systems for portable extinguishers", refs := [⟨UsLaw.Cfr.T29.«s1910.157», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "provide alternate equivalent protection during servicing", quote := "" },
        { kind := .exemption, who := "standpipe and hose systems", what := "comply with 1910.158", cond := ["not used as substitute for extinguishers", "Class I large hose systems"], refs := [⟨UsLaw.Cfr.T29.«s1910.158», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "attach hose to substitution outlets ready for service", cond := ["small hose provided in lieu of extinguishers"], quote := "" },
        { kind := .exemption, who := "sprinkler systems", what := "comply with 1910.159", cond := ["not required by OSHA standard", "installed solely to protect property"], refs := [⟨UsLaw.Cfr.T29.«s1910.159», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "provide equivalent protection when primary water supply shut down", quote := "" },
        { kind := .prohibition, who := "employer", what := "use carbon tetrachloride or chlorobromomethane in occupied areas", quote := "" },
        { kind := .permission, who := "employer", what := "use chlorobromomethane as explosion agent in unoccupied spaces", quote := "" },
        { kind := .duty, who := "employer", what := "provide distinctive alarm signal indicating fixed system discharge", exc := ["discharge makes loud noise immediately apparent"], quote := "" },
        { kind := .duty, who := "employer", what := "provide personal protective equipment to rescue trapped employees", quote := "" },
        { kind := .duty, who := "employer", what := "provide drainage facilities for foam or water spray overflow", quote := "" },
        { kind := .duty, who := "employer", what := "ensure each fire detection system component is approved", quote := "" },
        { kind := .duty, who := "transmitter", what := "send distinct signal indicating identity, location, emergency nature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-L-of-Part-1910», "E/a", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-L-of-Part-1910», "E/b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-L-of-Part-1910», "E/c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-L-of-Part-1910», "E/d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-L-of-Part-1910», "E/e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-L-of-Part-1910», "E/f", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p1910_app_Appendix_A_to_Subpart_S_of_Part_1910 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-S-of-Part-1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-S-of-Part-1910», "", none⟩, rules := [{ kind := .other, who := "employer", what := "appendix standards do not substitute for subpart S", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1910_app_Appendix_A_to_Subpart_T_of_Part_1910 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-T-of-Part-1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-T-of-Part-1910», "", none⟩, rules := [{ kind := .other, who := "employer", what := "disorders may restrict occupational exposure to hyperbaric conditions", quote := "The following disorders may restrict" }] }],
    worded := [none] }

noncomputable def c_p1910_app_Appendix_B_to_Subpart_I_of_Part_1910 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-I-of-Part-1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-I-of-Part-1910», "", none⟩, rules := [{ kind := .purpose, who := "Appendix B", what := "provide compliance assistance for hazard assessment and PPE selection", quote := "intended to provide compliance assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-I-of-Part-1910», "a", some 0⟩, rules := [{ kind := .purpose, who := "employer", what := "consider impact hazards during survey", quote := "(a) Impact" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-I-of-Part-1910», "b", some 1⟩, rules := [{ kind := .purpose, who := "employer", what := "consider penetration hazards during survey", quote := "(b) Penetration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-I-of-Part-1910», "c", some 2⟩, rules := [{ kind := .purpose, who := "employer", what := "consider compression roll-over hazards during survey", quote := "(c) Compression (roll-over)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-I-of-Part-1910», "d", some 3⟩, rules := [{ kind := .purpose, who := "employer", what := "consider chemical hazards during survey", quote := "(d) Chemical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-I-of-Part-1910», "e", some 4⟩, rules := [{ kind := .purpose, who := "employer", what := "consider heat hazards during survey", quote := "(e) Heat" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-I-of-Part-1910», "f", some 5⟩, rules := [{ kind := .purpose, who := "employer", what := "consider harmful dust hazards during survey", quote := "(f) Harmful dust" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-I-of-Part-1910», "g", some 6⟩, rules := [{ kind := .other, who := "employer", what := "follow nonmandatory guidelines for PPE assessment and selection", refs := [⟨UsLaw.Cfr.T29.«s1910.132», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.133», "", none⟩], quote := "(g) Light (optical) radiation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-I-of-Part-1910», "g/A", some 7⟩, rules := [{ kind := .other, who := "employer", what := "consider cost effectiveness of changing cheaper gloves", quote := "more cost effective to regularly change" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-I-of-Part-1910», "g/B", some 8⟩, rules := [{ kind := .other, who := "employer", what := "study employee work activities and chemical properties", quote := "work activities of the employee should" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-I-of-Part-1910», "g/C", some 9⟩, rules := [{ kind := .other, who := "employer", what := "select glove based on shortest breakthrough time", exc := ["specific test data are available"], quote := "glove should be selected on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-I-of-Part-1910», "g/D", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "be able to remove gloves preventing skin contamination", refs := [⟨UsLaw.Cfr.T29.«s1910.132», "", none⟩], quote := "must be able to remove the gloves" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p1910_app_Appendix_B_to_Subpart_L_of_Part_1910 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-L-of-Part-1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-L-of-Part-1910», "", none⟩, rules := [{ kind := .purpose, who := "employer", what := "listed national consensus standards provide acceptable compliance guidelines for subpart L", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1910_app_Appendix_B_to_Subpart_T_of_Part_1910 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-T-of-Part-1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-T-of-Part-1910», "", none⟩, rules := [{ kind := .procedure, who := "employer", what := "guidelines determine scientific diving programs exempt from commercial rules", refs := [⟨UsLaw.Cfr.T29.«s1910.401», "a/2/iv", some 6⟩], quote := "guidelines that will be used in" }] }],
    worded := [none] }

noncomputable def c_p1910_app_Appendix_C_to_Subpart_I_of_Part_1910 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "", none⟩, rules := [{ kind := .purpose, who := "employer and employee", what := "non-mandatory guidelines for personal fall protection systems", refs := [⟨UsLaw.Cfr.T29.«s1910.140», "", none⟩], quote := "intended to assist employers and employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee trained in proper system use before use", refs := [⟨UsLaw.Cfr.T29.«s1910.30», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.132», "", none⟩], quote := "must ensure that he or she is trained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "f/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "f/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "f/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "f/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "g", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "inspect personal fall protection systems before initial use each workshift", quote := "must be inspected before initial use" },
        { kind := .duty, who := "employer", what := "remove damaged or deteriorated components from service immediately", quote := "must be removed from service immediately" },
        { kind := .duty, who := "employer", what := "remove impacted system from service until competent person inspects", quote := "must be removed from service immediately and not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "h", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "give special consideration to prompt rescue when using systems", quote := "special consideration must be given to rescuing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "i/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "i/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "i/3", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "inspect each knot via competent or qualified person", refs := [⟨UsLaw.Cfr.T29.«s1910.140», "", none⟩], quote := "requires that a competent or qualified person inspect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "j", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "have systems using horizontal lifelines designed only by qualified persons", quote := "must be designed only by qualified persons" },
        { kind := .duty, who := "employer", what := "ensure horizontal lifelines designed, installed, used under qualified supervision", quote := "requires that horizontal lifelines are designed, installed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "k", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "l", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "provide separate lifeline for each employee when lifeline vertical", quote := "each employee must have a separate lifeline" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "m", some 24⟩, rules := [{ kind := .prohibition, who := "employer", what := "use specified connections with snaphooks or carabiners", exc := ["locking snaphook or carabiner designed for them"], quote := "following connections must be avoided unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "m/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "m/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "m/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "m/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "m/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "n", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "rig personal fall arrest systems preventing free fall over 6 feet", amt := "6 feet", quote := "must never be greater than 6 feet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "o", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "maintain sufficient distance between employee and obstructions below", quote := "sufficient distance to allow for all of these" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "p", some 32⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_p1910_app_Appendix_C_to_Subpart_L_of_Part_1910 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-L-of-Part-1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-L-of-Part-1910», "", none⟩, rules := [{ kind := .purpose, who := "employer", what := "listed publications provide helpful reference information for subpart L requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1910_app_Appendix_C_to_Subpart_T_of_Part_1910 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "", none⟩, rules := [{ kind := .exemption, who := "employer of divers", what := "need not provide a decompression chamber", cond := ["complies with all conditions of appendix"], refs := [⟨UsLaw.Cfr.T29.«s1910.401», "a/3", some 9⟩, ⟨UsLaw.Cfr.T29.«s1910.423», "b/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s1910.423», "c/3", some 14⟩, ⟨UsLaw.Cfr.T29.«s1910.426», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure each employee operates rebreather per manufacturer instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure each rebreather has counterlung and moisture separation system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "c/i", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "ensure manufacturer approves moisture trap and loop location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "ensure each employee uses moisture trap per instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "d/i", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure moisture sensor connects to detectable visual/auditory alarm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "d/ii", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "ensure diver uses moisture sensor per manufacturer instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "e/i", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "ensure manufacturer approves location of CO2 sensor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "e/ii", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "ensure CO2 sensor integrates with detectable visual/auditory alarm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "e/iii", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "ensure CO2 alarm remains activated at/above 0.005 ATA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "f/i", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "ensure calibration equipment and procedures within 10% accuracy", when := "before each day's diving and when necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "f/ii", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "ensure calibration equipment and procedures maintain accuracy per instructions", when := "before each day's diving and when necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "f/iii", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "calibrate CO2 sensor accurate to within 10% accuracy", when := "before each day's diving and more often", refs := [⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "g", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "replace CO2 sensor failing accuracy and verify replacement meets accuracy", refs := [⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "f/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "h", some 17⟩, rules := [{ kind := .permission, who := "employer", what := "use manufacturer schedule for replacing CO2-sorbent material", cond := ["developed under Condition 11", "within tested temperature range"], refs := [⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "l", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "i", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "ensure rebreather uses approved disposable scrubber cartridge", when := "using CO2-sorbent replacement schedules", refs := [⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "i", some 18⟩, ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "i/ii", some 20⟩], quote := "" },
        { kind := .duty, who := "employer", what := "ensure scrubber cartridge is approved by rebreather manufacturer", when := "using CO2-sorbent replacement schedules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "i/i", some 19⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "i/ii", some 20⟩, rules := [{ kind := .permission, who := "employer", what := "fill CO2 scrubber cartridges manually with sorbent material", cond := ["permitted, per instructions, per schedule, meets requirements"], refs := [⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "h", some 17⟩, ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "i", some 18⟩, ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "j/i", some 23⟩, ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "j/ii", some 24⟩, ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "j/iii", some 25⟩, ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "j/iv", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "j/i", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "ensure rebreather manufacturer permits manual filling", when := "manually filling scrubber cartridges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "j/ii", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "fill scrubber cartridges according to manufacturer instructions", when := "manually filling scrubber cartridges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "j/iii", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "replace sorbent using schedule developed under paragraph 1(h)", when := "manually filling scrubber cartridges", refs := [⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "h", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "j/iv", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "demonstrate manual filling meets paragraph 1(i) requirements", when := "manually filling scrubber cartridges", refs := [⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "l", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "ensure rebreathers have information module, power, and sensors", when := "before each day's diving and when necessary", refs := [⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "l/c", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "l/c", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "calibrate O2 sensors before diving and maintain accuracy", when := "before each day's diving operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-T-of-Part-1910», "v", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "ensure closed-circuit rebreather has gas-controller, bypass, cylinders, limits", refs := [⟨UsLaw.Cfr.T29.«s1910.424», "c/4", some 10⟩, ⟨UsLaw.Cfr.T29.«s1910.430», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 31, some 34, some 35] }

noncomputable def c_p1910_app_Appendix_D_to_Subpart_I_of_Part_1910 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "", none⟩, rules := [{ kind := .purpose, who := "tester", what := "use test methods to determine compliance with system performance criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "apply test procedures for personal fall arrest systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "attach components to anchorage and body harness as used to protect employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "use rigid fixed anchorage deflecting not over 0.04 inches under 2,250 pounds", amt := "0.04 inches, 2250 pounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "use load measuring instrumentation with frequency response of 120 Hz", amt := "120 Hz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "use rigid metal cylindrical or torso-shaped test weight with 38-inch girth", amt := "38 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "use supplied lanyard or lifeline or least elastic available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "hoist test weight to required level and release quickly without appreciable motion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "evaluate system performance taking into account designed environmental conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "b/8", some 9⟩, rules := [{ kind := .permission, who := "tester", what := "allow tested system to be incapable of further operation following test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "use 300-pound test weight during testing of all systems", amt := "300 pounds", refs := [⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "drop test weight once using new unused system for each test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "measure 6-foot lanyard length from fixed anchorage to harness attachment", amt := "6 feet", scope := "lanyard systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "c/4", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "limit lifeline length above grab mechanism to anchorage to 2 feet", amt := "2 feet", scope := "rope-grab-type deceleration systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "c/5", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "rig test weight to free fall 7.5 feet without obstruction", amt := "7.5 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "c/6", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "rig test weight to free fall 4 feet", amt := "4 feet", scope := "systems automatically limiting free fall to 2 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "c/7", some 17⟩, rules := [{ kind := .effect, who := "weight detaching from harness", what := "constitutes failure for the strength test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "d/1", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "drop respective test weight once using new unused system for each test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "use 220-pound test weight for lanyard systems", amt := "220 pounds", refs := [⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "b/4", some 5⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "drop 220-pound weight free fall 6 feet or permitted distance", amt := "220 pounds, 6 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "d/3/A", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "drop test weight for distance equal to connection distance", scope := "deceleration systems with connection link or lanyard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "d/3/B", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "drop test weight for distance equal to that permitted in normal use", scope := "systems automatically limiting free fall to 2 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "e/1", some 27⟩, rules := [{ kind := .procedure, who := "tester", what := "evaluate deceleration device under designed environmental conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "e/2", some 28⟩, rules := [{ kind := .procedure, who := "tester", what := "move rope-grab deceleration device on lifeline 1,000 times not less than 1 foot", amt := "1000 times, 1 foot", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "e/3", some 29⟩, rules := [{ kind := .procedure, who := "tester", what := "lock self-activating deceleration devices 1,000 times and conduct positioning system tests", amt := "1000 times", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 27, some 28, some 29] }

noncomputable def c_p1910_app_Appendix_D_to_Subpart_L_of_Part_1910 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-L-of-Part-1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-L-of-Part-1910», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "specify in purchase orders that clothing meets referenced publication criteria", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1910_app_Appendix_E_to_Subpart_L_of_Part_1910 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1910/app-Appendix-E-to-Subpart-L-of-Part-1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-E-to-Subpart-L-of-Part-1910», "", none⟩, rules := [{ kind := .duty, who := "person testing protective clothing", what := "use test methods in appendix", refs := [⟨UsLaw.Cfr.T29.«s1910.156», "", none⟩], quote := "must be used to determine if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-E-to-Subpart-L-of-Part-1910», "1", some 0⟩, rules := [{ kind := .procedure, who := "person testing foot protection", what := "follow puncture resistance apparatus and test procedures", quote := "puncture resistance test shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-E-to-Subpart-L-of-Part-1910», "2", some 1⟩, rules := [{ kind := .procedure, who := "person testing cloth", what := "follow trapezoid tear strength test and reporting procedures", quote := "Test method for determining the strength" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-E-to-Subpart-L-of-Part-1910», "3", some 2⟩, rules := [{ kind := .procedure, who := "person testing cloth", what := "follow vertical flame resistance specimen, apparatus, and testing procedures", quote := "Test method for determining flame resistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-E-to-Subpart-L-of-Part-1910», "3/a", some 3⟩, rules := [{ kind := .permission, who := "person constructing burner", what := "combine fixed orifice barrel with variable orifice base", quote := "burner may be constructed by combining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-E-to-Subpart-L-of-Part-1910», "3/b", some 4⟩, rules := [{ kind := .procedure, who := "person constructing burner", what := "dimension and space pilot light tube and flame", amt := "1/16-inch diameter, 1/8-inch spacing, 1/8-inch flame", quote := "pilot light tube shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-E-to-Subpart-L-of-Part-1910», "3/c", some 5⟩, rules := [{ kind := .procedure, who := "person constructing apparatus", what := "configure gas connections per Figure L-4 or use solenoid valve", quote := "necessary gas connections and the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-E-to-Subpart-L-of-Part-1910», "3/d", some 6⟩, rules := [{ kind := .procedure, who := "person constructing burner", what := "mount metal rod with two prongs on burner barrel", amt := "1/8-inch diameter, 1/2-inch spacing", quote := "there shall be a metal rod" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-E-to-Subpart-L-of-Part-1910», "3/e", some 7⟩, rules := [{ kind := .procedure, who := "person constructing apparatus", what := "fix burner, provide gas control valve, and provide synthetic gas", quote := "burner shall be fixed in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-E-to-Subpart-L-of-Part-1910», "3/v", some 8⟩, rules := [{ kind := .procedure, who := "person constructing apparatus", what := "provide hooks, weights, timer, scale, and evaluate after-flame and char", quote := "There shall be metal hooks and" },
        { kind := .procedure, who := "person testing cloth", what := "condition specimens, expose to flame, measure after-flame and char, report", quote := "All specimens to be tested shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p1910_app_Appendix_to_Subpart_E_of_Part_1910 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1910/app-Appendix-to-Subpart-E-of-Part-1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-to-Subpart-E-of-Part-1910», "", none⟩, rules := [{ kind := .purpose, who := "employer", what := "guide compliance with subpart E requirements nonmandatorily", refs := [⟨UsLaw.Cfr.T29.«s1910.38», "c", some 2⟩], quote := "serves as a nonmandatory guideline to" }] }],
    worded := [none] }

noncomputable def c_p1915_app_Appendix_A_to_Subpart_B_of_Part_1915 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-B-of-Part-1915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-B-of-Part-1915», "", none⟩, rules := [{ kind := .effect, who := "appendix", what := "provide non-mandatory compliance assistance guidelines creating no additional obligations", quote := "non-mandatory set of guidelines provided to" }] }],
    worded := [none] }

noncomputable def c_p1915_app_Appendix_A_to_Subpart_I_of_Part_1915 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-I-of-Part-1915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-I-of-Part-1915», "", none⟩, rules := [{ kind := .purpose, who := "employer", what := "provide non-mandatory guidelines for hazard assessment, PPE selection, and training", quote := "intended to provide compliance assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-I-of-Part-1915», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-I-of-Part-1915», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-I-of-Part-1915», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-I-of-Part-1915», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-I-of-Part-1915», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-I-of-Part-1915», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-I-of-Part-1915», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-I-of-Part-1915», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-I-of-Part-1915», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-I-of-Part-1915», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-I-of-Part-1915», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-I-of-Part-1915», "11/a", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-I-of-Part-1915», "11/b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-I-of-Part-1915», "11/c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-I-of-Part-1915», "11/d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-I-of-Part-1915», "11/e", some 15⟩, rules := [{ kind := .duty, who := "employee needing Rx lenses", what := "wear protective devices fitted with Rx lenses or over Rx eyewear", cond := ["vision requires prescription lenses"], refs := [⟨UsLaw.Cfr.T29.«s1915.153», "a/4", some 4⟩], quote := "persons whose vision requires the use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-I-of-Part-1915», "11/f", some 16⟩, rules := [{ kind := .duty, who := "contact lens wearer", what := "wear appropriate eye and face protection devices in hazardous environment", quote := "Wearers of contact lenses must also" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-I-of-Part-1915», "11/g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-I-of-Part-1915», "11/h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-I-of-Part-1915», "11/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-I-of-Part-1915», "11/j", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-I-of-Part-1915», "11/k", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-I-of-Part-1915», "11/l", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-I-of-Part-1915», "11/l/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-I-of-Part-1915», "11/l/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-I-of-Part-1915», "11/l/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-I-of-Part-1915», "11/l/D", some 26⟩, rules := [{ kind := .duty, who := "employee", what := "remove gloves in manner preventing skin contamination", quote := "Employees must be able to remove" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_p1915_app_Appendix_A_to_Subpart_P_of_Part_1915 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-P-of-Part-1915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-A-to-Subpart-P-of-Part-1915», "", none⟩, rules := [{ kind := .purpose, who := "employer", what := "outline model non-mandatory fire safety plan topics", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1915_app_Appendix_B_to_Subpart_B_of_Part_1915 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1915/app-Appendix-B-to-Subpart-B-of-Part-1915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-B-to-Subpart-B-of-Part-1915», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-B-to-Subpart-B-of-Part-1915», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard regulations", what := "guide inspections and certificate issuance using NFPA No. 306", quote := "shall be used as a guide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-B-to-Subpart-B-of-Part-1915», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "make fire-producing alterations or repairs", exc := ["inspection determines operation undertaken with safety"], refs := [⟨UsLaw.Cfr.T29.«p1915/app-Appendix-B-to-Subpart-B-of-Part-1915», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-B-to-Subpart-B-of-Part-1915», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-B-to-Subpart-B-of-Part-1915», "b/3", some 4⟩], quote := "no alterations, repairs, or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-B-to-Subpart-B-of-Part-1915», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-B-to-Subpart-B-of-Part-1915», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-B-to-Subpart-B-of-Part-1915», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-B-to-Subpart-B-of-Part-1915», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-B-to-Subpart-B-of-Part-1915», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "make and evidence inspections and issue certificate for hot work", refs := [⟨UsLaw.Cfr.T46.«s35.01-1», "c/1", some 6⟩], quote := "inspection shall be made by a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-B-to-Subpart-B-of-Part-1915», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-B-to-Subpart-B-of-Part-1915», "c/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p1915_app_Appendix_B_to_Subpart_I_of_Part_1915 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1915/app-Appendix-B-to-Subpart-I-of-Part-1915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-B-to-Subpart-I-of-Part-1915», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "attach systems to anchorage and body-belt or harness", quote := "Lifelines, lanyards, and deceleration devices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-B-to-Subpart-I-of-Part-1915», "2", some 0⟩, rules := [{ kind := .procedure, who := "anchorage", what := "be rigid and not deflect over .04 inches", amt := ".04 inches, 2250 pounds", quote := "The anchorage should be rigid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-B-to-Subpart-I-of-Part-1915», "3", some 1⟩, rules := [{ kind := .procedure, who := "load measuring instrumentation", what := "have frequency response of 100 Hz", amt := "100 Hz", quote := "frequency response of the load" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-B-to-Subpart-I-of-Part-1915», "4", some 2⟩, rules := [{ kind := .procedure, who := "test weight", what := "be rigid metal cylindrical or torso-shaped object", amt := "38 inches plus or minus 4 inches", quote := "test weight used in the strength" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-B-to-Subpart-I-of-Part-1915», "5", some 3⟩, rules := [{ kind := .procedure, who := "lanyard or lifeline", what := "be supplied lanyard/lifeline or least elastic available", quote := "lanyard or lifeline used to create" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-B-to-Subpart-I-of-Part-1915», "6", some 4⟩, rules := [{ kind := .procedure, who := "test weight", what := "be hoisted to level and quickly released", quote := "test weight for each test should" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-B-to-Subpart-I-of-Part-1915», "7", some 5⟩, rules := [{ kind := .procedure, who := "evaluator", what := "evaluate system's performance considering range of environmental conditions", quote := "system's performance should be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-B-to-Subpart-I-of-Part-1915», "8", some 6⟩, rules := [{ kind := .procedure, who := "system", what := "undergo strength and force tests as specified", quote := "Following the test, the system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-B-to-Subpart-I-of-Part-1915», "8/A", some 7⟩, rules := [{ kind := .procedure, who := "test weight", what := "free fall distance equal to connection distance", quote := "test weight should free fall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-B-to-Subpart-I-of-Part-1915», "8/B", some 8⟩, rules := [{ kind := .procedure, who := "test weight", what := "free fall distance equal to that in normal use", quote := "test weight should free fall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p1917_app_Appendix_I_to_Part_1917 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1917/app-Appendix-I-to-Part-1917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1917/app-Appendix-I-to-Part-1917», "", none⟩, rules := [{ kind := .procedure, who := "employer", what := "test special cargo gear and container spreaders per proof load schedule", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c/5", some 13⟩], quote := "Special Cargo Handling Gear Purchased or" }] }],
    worded := [none] }

noncomputable def c_p1918_app_Appendix_I_to_Part_1918 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1918/app-Appendix-I-to-Part-1918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1918/app-Appendix-I-to-Part-1918», "", none⟩, rules := [{ kind := .other, who := "non-mandatory guidance", what := "provide non-mandatory cargo gear register and certificates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1918/app-Appendix-I-to-Part-1918», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1918/app-Appendix-I-to-Part-1918», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1918/app-Appendix-I-to-Part-1918», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1918/app-Appendix-I-to-Part-1918», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1918/app-Appendix-I-to-Part-1918», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p1918_app_Appendix_II_to_Part_1918 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1918/app-Appendix-II-to-Part-1918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1918/app-Appendix-II-to-Part-1918», "", none⟩, rules := [{ kind := .effect, who := "auxiliary gear", what := "auxiliary gear must comply with tables for clips, slings, and shackles", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1918_app_Appendix_III_to_Part_1918 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1918/app-Appendix-III-to-Part-1918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1918/app-Appendix-III-to-Part-1918», "", none⟩, rules := [{ kind := .other, who := "employer", what := "information on conventional cargo gear rigging and operation", refs := [⟨UsLaw.Cfr.T29.«s1918.52», "", none⟩, ⟨UsLaw.Cfr.T29.«s1918.53», "", none⟩, ⟨UsLaw.Cfr.T29.«s1918.54», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1918_app_Appendix_IV_to_Part_1918 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1918/app-Appendix-IV-to-Part-1918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1918/app-Appendix-IV-to-Part-1918», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "proof test special cargo gear and spreaders per table requirements", refs := [⟨UsLaw.Cfr.T29.«s1918.61», "f", some 7⟩, ⟨UsLaw.Cfr.T29.«s1918.61», "g", some 10⟩, ⟨UsLaw.Cfr.T29.«s1918.61», "h", some 11⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1918_app_Appendix_V_to_Part_1918 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1918/app-Appendix-V-to-Part-1918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1918/app-Appendix-V-to-Part-1918», "", none⟩, rules := [{ kind := .other, who := "employer", what := "guidelines for basic elements of first aid training program", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1926_app_Appendix_A_to_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Part-1926», "", none⟩, rules := [{ kind := .effect, who := "construction industry standards", what := "cross-reference designations for general industry standards incorporated into construction standards", quote := "New Designations for General Industry Standards Incorporated" }] }],
    worded := [none] }

noncomputable def c_p1926_app_Appendix_A_to_Subpart_M_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-M-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-M-of-Part-1926», "", none⟩, rules := [{ kind := .purpose, who := "| provide non-mandatory guidelines for complying with 1926.501(b)(10)", what := "", refs := [⟨UsLaw.Cfr.T29.«s1926.501», "b/10", some 24⟩], quote := "Non-Mandatory Guidelines for Complying With" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-M-of-Part-1926», "1", some 0⟩, rules := [{ kind := .purpose, who := "| guideline to assist employers complying with 1926.501(b)(10)", what := "", refs := [⟨UsLaw.Cfr.T29.«s1926.501», "b/10", some 24⟩], quote := "This appendix serves as a guideline" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-M-of-Part-1926», "2", some 1⟩, rules := [{ kind := .purpose, who := "| guide process of dividing roofs into subareas", what := "", refs := [⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-M-of-Part-1926», "1", some 0⟩], quote := "Many roofs are not simple rectangles" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-M-of-Part-1926», "3", some 2⟩, rules := [{ kind := .purpose, who := "| guide treatment of separate roofs and irregular architectural features", what := "", refs := [⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-M-of-Part-1926», "1", some 0⟩], quote := "Roofs which are comprised of several" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p1926_app_Appendix_A_to_Subpart_P_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-P-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-P-of-Part-1926», "a", some 0⟩, rules := [{ kind := .purpose, who := "employer", what := "describes method of classifying soil and rock deposits", refs := [⟨UsLaw.Cfr.T29.«s1926.652», "b/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s1926.652», "c", some 24⟩], quote := "describes a method of classifying soil" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-P-of-Part-1926», "b", some 3⟩, rules := [{ kind := .definition, who := "Cemented soil", what := "soil particles held together by chemical agent", quote := "Cemented soil means a soil" },
        { kind := .definition, who := "Cohesive soil", what := "clay or soil with high clay content", quote := "Cohesive soil means clay" },
        { kind := .definition, who := "Dry soil", what := "soil not exhibiting visible signs of moisture", quote := "Dry soil means soil that does not" },
        { kind := .definition, who := "Fissured", what := "soil material tending to break along fracture planes", quote := "Fissured means a soil material" },
        { kind := .definition, who := "Granular soil", what := "gravel, sand, or silt with little clay", quote := "Granular soil means gravel, sand, or silt" },
        { kind := .definition, who := "Layered system", what := "two or more different soil/rock types layered", quote := "Layered system means two or more" },
        { kind := .definition, who := "Moist soil", what := "condition where soil looks and feels damp", quote := "Moist soil means a condition in which" },
        { kind := .definition, who := "Plastic", what := "property allowing deformation without cracking or volume change", quote := "Plastic means a property of a soil" },
        { kind := .definition, who := "Saturated soil", what := "soil in which voids are filled with water", quote := "Saturated soil means a soil in which" },
        { kind := .definition, who := "Soil classification system", what := "method categorizing deposits into rock and types A-C", quote := "Soil classification system means, for the purpose" },
        { kind := .definition, who := "Stable rock", what := "natural solid mineral matter excavated vertically remaining intact", quote := "Stable rock means natural solid mineral matter" },
        { kind := .definition, who := "Submerged soil", what := "soil underwater or free seeping", quote := "Submerged soil means soil which is underwater" },
        { kind := .definition, who := "Type A", what := "cohesive soils with compressive strength 1.5 tsf+", exc := ["b/i", "b/ii", "b/iii", "b/iv", "b/v"], quote := "Type A means cohesive soils with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-P-of-Part-1926», "b/i", some 4⟩, rules := [{ kind := .effect, who := "Type A", what := "soil is excluded from Type A if fissured", quote := "The soil is fissured" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-P-of-Part-1926», "b/ii", some 5⟩, rules := [{ kind := .effect, who := "Type A", what := "soil excluded if subject to vibration", quote := "The soil is subject to vibration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-P-of-Part-1926», "b/iii", some 6⟩, rules := [{ kind := .effect, who := "Type A", what := "soil excluded if previously disturbed", quote := "The soil has been previously disturbed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-P-of-Part-1926», "b/iv", some 7⟩, rules := [{ kind := .effect, who := "Type A", what := "soil excluded if sloped layered system dips 4H:1V+", quote := "The soil is part of a sloped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-P-of-Part-1926», "b/v", some 8⟩, rules := [{ kind := .effect, who := "Type A", what := "soil excluded if subject to factors requiring downgrading", quote := "The material is subject to other factors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-P-of-Part-1926», "i", some 9⟩, rules := [{ kind := .definition, who := "Type B", what := "cohesive soil with strength over 0.5 to 1.5 tsf", quote := "Cohesive soil with an unconfined compressive" },
        { kind := .definition, who := "Type B", what := "designated granular, disturbed, fissured/vibrating, dry rock, layered soils", quote := "Granular cohesionless soils including" },
        { kind := .definition, who := "Type C", what := "cohesive soil with strength 0.5 tsf or less", quote := "Type C means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-P-of-Part-1926», "v/i", some 11⟩, rules := [{ kind := .definition, who := "Type C", what := "cohesive soil with compressive strength 0.5 tsf or less", quote := "Cohesive soil with an unconfined compressive strength" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-P-of-Part-1926», "v/ii", some 12⟩, rules := [{ kind := .definition, who := "Type C", what := "granular soils including gravel, sand, and loamy sand", quote := "Granular soils including gravel, sand" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-P-of-Part-1926», "v/iii", some 13⟩, rules := [{ kind := .definition, who := "Type C", what := "submerged soil or soil freely seeping water", quote := "Submerged soil or soil from which water" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-P-of-Part-1926», "v/iv", some 14⟩, rules := [{ kind := .definition, who := "Type C", what := "submerged rock that is not stable", quote := "Submerged rock that is not stable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-P-of-Part-1926», "v/v", some 15⟩, rules := [{ kind := .definition, who := "Type C", what := "sloped layered system dipping 4H:1V or steeper", quote := "Material in a sloped, layered system where" },
        { kind := .definition, who := "Unconfined compressive strength", what := "load per unit area soil fails in compression", quote := "Unconfined compressive strength means the load" },
        { kind := .definition, who := "Wet soil", what := "soil containing significantly more moisture than moist soil", quote := "Wet soil means soil that contains significantly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-P-of-Part-1926», "v/c", some 16⟩, rules := [{ kind := .duty, who := "competent person", what := "classify each deposit as Stable Rock or Types A-C", refs := [⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-P-of-Part-1926», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-P-of-Part-1926», "v/d", some 22⟩], quote := "Each soil and rock deposit shall be classified" },
        { kind := .duty, who := "competent person", what := "reclassify deposit if properties or conditions change", quote := "The deposit shall be reclassified as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-P-of-Part-1926», "v/d", some 22⟩, rules := [{ kind := .procedure, who := "competent person", what := "conduct visual and manual tests to classify soils", quote := "Acceptable visual and manual tests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-P-of-Part-1926», "v/d/2/A", some 25⟩, rules := [{ kind := .procedure, who := "competent person", what := "observe drying sample for crack development indicating fissures", quote := "If the sample develops cracks as it dries" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-P-of-Part-1926», "v/d/2/B", some 26⟩, rules := [{ kind := .procedure, who := "competent person", what := "test uncracked dried sample by hand breaking", quote := "Samples that dry without cracking are to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-P-of-Part-1926», "v/d/2/C", some 27⟩, rules := [{ kind := .procedure, who := "competent person", what := "distinguish fissured cohesive from granular by pulverizing clumps", quote := "If a sample breaks easily by hand" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 22, some 25, some 26, some 27] }

noncomputable def c_p1926_app_Appendix_A_to_Subpart_Q_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-Q-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-Q-of-Part-1926», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p1926_app_Appendix_A_to_Subpart_R_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "a", some 0⟩, rules := [{ kind := .purpose, who := "appendix", what := "provide non-mandatory guidelines for site-specific erection plans", refs := [⟨UsLaw.Cfr.T29.«s1926.752», "e", some 8⟩, ⟨UsLaw.Cfr.T29.«s1926.753», "c/5", some 23⟩, ⟨UsLaw.Cfr.T29.«s1926.757», "a/4", some 13⟩, ⟨UsLaw.Cfr.T29.«s1926.757», "e/4", some 59⟩], quote := "serves as a guideline to assist employers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "b", some 1⟩, rules := [{ kind := .procedure, who := "erector and controlling contractor", what := "hold pre-construction conferences and site inspections", quote := "Pre-construction conference(s) and site inspection(s) are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c", some 2⟩, rules := [{ kind := .other, who := "steel erector", what := "consider specified elements when developing site-specific erection plan", refs := [⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/2", some 7⟩, ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/3", some 11⟩, ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/4", some 19⟩, ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/5", some 20⟩, ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/6", some 21⟩, ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/7", some 22⟩, ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/8", some 23⟩, ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/9", some 24⟩], quote := "steel erector considers the following elements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/3/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/3/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/3/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "c/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "d", some 25⟩, rules := [{ kind := .other, who := "site-specific erection plan", what := "identify site and project and be signed by qualified person", refs := [⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "d/1", some 26⟩, ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "d/2", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-R-of-Part-1926», "d/2", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_p1926_app_Appendix_A_to_Subpart_S_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-S-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-S-of-Part-1926», "", none⟩, rules := [{ kind := .procedure, who := "employer", what := "decompress by two to four stages under decompression tables", quote := "Decompressions will be conducted by two or" }] }],
    worded := [none] }

noncomputable def c_p1926_app_Appendix_A_to_Subpart_X_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-X-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-X-of-Part-1926», "", none⟩, rules := [{ kind := .effect, who := "ladder conforming to listed ANSI standards", what := "considered to meet ladder loading and strength requirements", refs := [⟨UsLaw.Cfr.T29.«s1926.1053», "a/1", some 1⟩], quote := "will be considered to meet the requirements" }] }],
    worded := [none] }

noncomputable def c_p1926_app_Appendix_B_to_Subpart_CC_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Appendix-B-to-Subpart-CC-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-B-to-Subpart-CC-of-Part-1926», "", none⟩, rules := [{ kind := .procedure, who := "A/D director", what := "implement procedures minimizing unintended dangerous movement and exposure duration", cond := ["site constraints require employees under boom during pin removal"], refs := [⟨UsLaw.Cfr.T29.«s1926.1404», "f/1", some 15⟩, ⟨UsLaw.Cfr.T29.«s1926.1404», "f/2", some 16⟩, ⟨UsLaw.Cfr.T29.«s1926.1404», "h/6", some 26⟩], quote := "A/D director must implement procedures that minimize" }] }],
    worded := [none] }

noncomputable def c_p1926_app_Appendix_B_to_Subpart_M_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Appendix-B-to-Subpart-M-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-B-to-Subpart-M-of-Part-1926», "", none⟩, rules := [{ kind := .purpose, who := "| provide non-mandatory guidelines for guardrail systems under 1926.502(b)", what := "", refs := [⟨UsLaw.Cfr.T29.«s1926.502», "b", some 3⟩], quote := "Non-Mandatory Guidelines for Complying with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-B-to-Subpart-M-of-Part-1926», "1", some 0⟩, rules := [{ kind := .purpose, who := "| provide advisory specifications for wood railings", what := "", quote := "For wood railings: Wood components shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-B-to-Subpart-M-of-Part-1926», "2", some 1⟩, rules := [{ kind := .purpose, who := "| provide advisory specifications for pipe railings", what := "", quote := "For pipe railings: posts, top rails" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-B-to-Subpart-M-of-Part-1926», "3", some 2⟩, rules := [{ kind := .purpose, who := "| provide advisory specifications for structural steel railings", what := "", quote := "For structural steel railings: posts, top" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p1926_app_Appendix_B_to_Subpart_P_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Appendix-B-to-Subpart-P-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-B-to-Subpart-P-of-Part-1926», "a", some 0⟩, rules := [{ kind := .purpose, who := "employer", what := "contains specifications for sloping and benching cave-in protection", refs := [⟨UsLaw.Cfr.T29.«s1926.652», "b/2", some 9⟩], quote := "This appendix contains specifications for sloping" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-B-to-Subpart-P-of-Part-1926», "b", some 1⟩, rules := [{ kind := .definition, who := "Actual slope", what := "slope to which excavation face is excavated", quote := "Actual slope means the slope" },
        { kind := .definition, who := "Distress", what := "condition where cave-in is imminent or likely", quote := "Distress means that the soil is in" },
        { kind := .definition, who := "Maximum allowable slope", what := "steepest acceptable incline of excavation face", quote := "Maximum allowable slope means the steepest incline" },
        { kind := .definition, who := "Short term exposure", what := "excavation open 24 hours or less", amt := "<= 24 hours", quote := "Short term exposure means a period of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-B-to-Subpart-P-of-Part-1926», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "classify soil/rock under Appendix A and determine max slope", refs := [⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-P-of-Part-1926», "", none⟩], quote := "Soil and rock deposits shall be classified" },
        { kind := .prohibition, who := "employer", what := "actual slope must not be steeper than maximum allowable slope", quote := "The actual slope shall not be steeper" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-B-to-Subpart-P-of-Part-1926», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "cut back slope at least 1/2H:1V when distress appears", cond := ["signs of distress"], amt := "1/2H:1V", quote := "the slope shall be cut back to" },
        { kind := .duty, who := "competent person", what := "determine and achieve slope reduction when surcharge loads present", when := "surcharge loads present", refs := [⟨UsLaw.Cfr.T29.«s1926.651», "i", some 30⟩], quote := "a competent person shall determine the degree" },
        { kind := .duty, who := "employer", what := "comply with Figure B-1 slope and bench configurations", refs := [⟨UsLaw.Cfr.T29.«s1926.652», "b", some 5⟩], quote := "Configurations of sloping and benching systems shall" }] }],
    worded := [some 0, some 1, some 2, some 7] }

noncomputable def c_p1926_app_Appendix_B_to_Subpart_V_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Appendix-B-to-Subpart-V-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-B-to-Subpart-V-of-Part-1926», "", none⟩, rules := [{ kind := .duty, who := "employers", what := "use technical criteria and methodology in establishing minimum approach distances", refs := [⟨UsLaw.Cfr.T29.«s1926.960», "c/1/i", some 19⟩], quote := "Employers must use the technical criteria and methodology" },
        { kind := .duty, who := "the employer", what := "use knowledgeable and competent persons to determine maximum transient overvoltage", exc := ["using maximum transient overvoltages in Table V-8"], scope := "voltages over 72.5 kilovolts", quote := "employer must use persons knowledgeable in the techniques" },
        { kind := .definition, who := "Exposed", what := "Not isolated or guarded", refs := [⟨UsLaw.Cfr.T29.«s1926.968», "", none⟩], quote := "Exposed. . . . Not isolated or guarded." },
        { kind := .definition, who := "Guarded", what := "covered, fenced, enclosed, or otherwise protected to minimize dangerous approach", refs := [⟨UsLaw.Cfr.T29.«s1926.968», "", none⟩], quote := "Guarded. Covered, fenced, enclosed, or otherwise protected" },
        { kind := .definition, who := "Insulated", what := "separated from other conducting surfaces by dielectric offering high resistance", refs := [⟨UsLaw.Cfr.T29.«s1926.968», "", none⟩], quote := "Insulated. Separated from other conducting surfaces by" },
        { kind := .definition, who := "Isolated", what := "not readily accessible to persons unless special access means used", refs := [⟨UsLaw.Cfr.T29.«s1926.968», "", none⟩], quote := "Isolated. Not readily accessible to persons unless special" },
        { kind := .definition, who := "Statistical sparkover voltage", what := "transient overvoltage producing 97.72-percent probability of sparkover", quote := "Statistical sparkover voltage. A transient overvoltage level" },
        { kind := .definition, who := "Statistical withstand voltage", what := "transient overvoltage producing 0.14-percent probability of sparkover", quote := "Statistical withstand voltage. A transient overvoltage level" },
        { kind := .duty, who := "the employee", what := "avoid contact with exposed parts", scope := "installations energized at 50 to 300 volts", quote := "employee must avoid contact with the exposed parts" },
        { kind := .duty, who := "employers", what := "ensure protective equipment provides insulation for voltages involved", scope := "installations energized at 50 to 300 volts", quote := "protective equipment used (such as rubber insulating" },
        { kind := .duty, who := "the employer", what := "determine peak phase-to-ground transient overvoltage and select corresponding withstand gap", scope := "voltages between 5 and 72.5 kilovolts", quote := "employer must determine the peak phase-to-ground transient" },
        { kind := .duty, who := "the employer", what := "use equations in Table 3 to calculate a", scope := "voltages of 72.6 to 800 kilovolts", quote := "employer must use the equations in Table 3" },
        { kind := .duty, who := "employers", what := "add distance for inadvertent movement to electrical component", quote := "Employers must add the distance for inadvertent movement" },
        { kind := .duty, who := "an employer", what := "increase minimum approach distance by about 3 percent per 300 meters", scope := "altitudes above 900 meters", quote := "employer must increase the minimum approach distance by" },
        { kind := .duty, who := "the employer", what := "consider damaged units in an insulator to have no insulating value", quote := "employer must consider damaged units in an insulator" },
        { kind := .duty, who := "the employer", what := "ensure conditions assumed in engineering analysis are present during energized work", cond := ["analysis determines overvoltage lower than Table V-8"], refs := [⟨UsLaw.Cfr.T29.«s1926.960», "c/1/ii", some 20⟩], quote := "employer must ensure that any conditions assumed in" },
        { kind := .duty, who := "the employer", what := "ensure proper functioning of insertion resistors and overvoltage-limiting devices", cond := ["engineering analysis assumes their proper operation"], quote := "employer must ensure the proper functioning of insertion" },
        { kind := .duty, who := "the employer", what := "account for coupling to adjacent lines in engineering analysis", quote := "employer's engineering analysis must account for coupling" },
        { kind := .duty, who := "the employer", what := "determine T at worksite", exc := ["using default values for T from Table V-8"], quote := "employer must determine T at the worksite." },
        { kind := .duty, who := "the employer", what := "protect employees from hazards resulting from any gap sparkover", cond := ["employer installs protective gaps at worksite"], quote := "employer must protect employees from hazards resulting from" },
        { kind := .permission, who := "employers", what := "use minimum approach distances in Table 6", when := "until March 31, 2015", quote := "Employers may use the minimum approach distances in" },
        { kind := .permission, who := "employers", what := "use minimum approach distances in Table 7 through Table 14", cond := ["employer follows notes to those tables"], quote := "Employers may use the minimum approach distances in Table 7" }] }],
    worded := [none] }

noncomputable def c_p1926_app_Appendix_C_to_Subpart_CC_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "", none⟩, rules := [{ kind := .purpose, who := "written examination developers", what := "technical knowledge examination criteria for crane operators", quote := "contains information for employers, accredited testing organizations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/3/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/4/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/4/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/4/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/7/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/7/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/7/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/7/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/7/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/10", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/11", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/12", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/13", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/14", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/15", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/16", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/16/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/16/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/16/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/16/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/17", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "a/18", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "b", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "b/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "b/1/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "b/1/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "b/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "b/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "b/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "b/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/4", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/5", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/6", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/7", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/8", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/9", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/10", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/11", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/12", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/12/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/12/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/12/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/12/iv", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/12/v", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/12/vi", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/12/vii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/12/viii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/12/ix", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/13", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/13/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/13/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/13/iii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/13/iv", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/13/v", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/13/vi", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/13/vii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/13/viii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/13/ix", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/14", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/15", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/15/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/15/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/15/iii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/15/iv", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/15/v", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/15/vi", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/15/vii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "c/16", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "d", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "d/1", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "d/2", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "d/3", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "d/3/i", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "d/3/ii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "d/3/iii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "d/3/iv", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "d/3/v", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "d/3/vi", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "d/3/vii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-CC-of-Part-1926», "d/4", some 104⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104] }

noncomputable def c_p1926_app_Appendix_C_to_Subpart_M_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "", none⟩, rules := [{ kind := .purpose, who := "employer", what := "use non-mandatory guidelines for complying with fall arrest standards", refs := [⟨UsLaw.Cfr.T29.«s1926.502», "d", some 35⟩, ⟨UsLaw.Cfr.T29.«s1926.502», "d/16", some 58⟩, ⟨UsLaw.Cfr.T29.«s1926.502», "e/3", some 75⟩, ⟨UsLaw.Cfr.T29.«s1926.502», "e/4", some 76⟩], quote := "non-mandatory guideline to assist employers comply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "b/1", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "attach lifelines lanyards and deceleration devices as in use", quote := "should be attached to an anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "b/2", some 2⟩, rules := [{ kind := .procedure, who := "employer", what := "use rigid anchorage deflecting no more than 0.04 inches", quote := "should not have a deflection greater" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "b/3", some 3⟩, rules := [{ kind := .procedure, who := "employer", what := "use load measuring instrumentation with 500 Hz frequency response", quote := "frequency response of the load measuring" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "b/4", some 4⟩, rules := [{ kind := .procedure, who := "employer", what := "use rigid cylindrical or torso-shaped test weight", quote := "test weight used in the strength" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "b/5", some 5⟩, rules := [{ kind := .procedure, who := "employer", what := "use system lanyard or least elastic available lanyard", quote := "lanyard or lifeline used to create" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "b/6", some 6⟩, rules := [{ kind := .procedure, who := "employer", what := "release hoisted test weight quickly without appreciable motion", quote := "hoisted to the required level and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "b/7", some 7⟩, rules := [{ kind := .procedure, who := "employer", what := "evaluate system performance across range of environmental conditions", quote := "system's performance should be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "b/8", some 8⟩, rules := [{ kind := .exemption, who := "personal fall arrest system", what := "be capable of further operation following test", when := "following the test", quote := "need not be capable of further" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "employer", what := "use 300 pound test weight during system strength tests", refs := [⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "b/4", some 4⟩], quote := "test weight of 300 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "employer", what := "drop test weight once using new unused system", quote := "consists of dropping the test weight" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "employer", what := "use 6 foot lanyard length for lanyard systems", quote := "lanyard length should be 6 feet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "employer", what := "keep lifeline length above centerline to anchorage within 2 feet", quote := "should not exceed 2 feet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "c/5", some 14⟩, rules := [{ kind := .procedure, who := "employer", what := "rig test weight to free fall 7.5 feet without obstruction", quote := "rigged to free fall a distance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "c/6", some 15⟩, rules := [{ kind := .procedure, who := "employer", what := "rig test weight to free fall 4 feet", quote := "rigged to free fall a distance of 4 feet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "c/7", some 16⟩, rules := [{ kind := .effect, who := "test weight", what := "fails strength test upon detaching from belt or harness", quote := "Any weight which detaches from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "d", some 17⟩, rules := [{ kind := .procedure, who := "employer", what := "drop 220 pound test weight once using new system", refs := [⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "b/4", some 4⟩], quote := "consists of dropping the respective test" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "d/2/ii", some 21⟩, rules := [{ kind := .procedure, who := "employer", what := "drop 220 pound test weight up to 6 feet free fall", refs := [⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "b/4", some 4⟩], quote := "test weight should fall free from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "d/3/ii/A", some 26⟩, rules := [{ kind := .procedure, who := "employer", what := "drop test weight distance equal to connection distance", quote := "free fall a distance equal to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "d/3/ii/B", some 27⟩, rules := [{ kind := .procedure, who := "employer", what := "evaluate self-activating systems and retracting lifelines", refs := [⟨UsLaw.Cfr.T29.«s1926.502», "d/20", some 67⟩, ⟨UsLaw.Cfr.T29.«s1926.502», "d/21", some 68⟩], quote := "free fall a distance equal to that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "e/3", some 35⟩, rules := [{ kind := .procedure, who := "employer", what := "obtain measured force from sample force test", quote := "The force measured during the sample" },
        { kind := .procedure, who := "employer", what := "obtain maximum elongation measured for lanyards", quote := "maximum elongation measured for lanyards" },
        { kind := .procedure, who := "employer", what := "obtain deceleration distance measured for deceleration devices", quote := "deceleration distance measured for deceleration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "e/4", some 36⟩, rules := [{ kind := .procedure, who := "employer", what := "obtain caution statements on critical use limitations", quote := "Caution statements on critical use limitations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "e/5", some 37⟩, rules := [{ kind := .procedure, who := "employer", what := "obtain application limits from supplier", quote := "Application limits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "e/6", some 38⟩, rules := [{ kind := .procedure, who := "employer", what := "obtain proper hook-up anchoring and tie-off techniques", quote := "Proper hook-up, anchoring and tie-off" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "e/7", some 39⟩, rules := [{ kind := .procedure, who := "employer", what := "obtain proper climbing techniques from supplier", quote := "Proper climbing techniques" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "e/8", some 40⟩, rules := [{ kind := .procedure, who := "employer", what := "obtain methods of inspection use cleaning and storage", quote := "Methods of inspection, use, cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "e/9", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "provide supplier instructions to employees during training", refs := [⟨UsLaw.Cfr.T29.«s1926.502», "d/20", some 67⟩, ⟨UsLaw.Cfr.T29.«s1926.502», "d/21", some 68⟩], quote := "information should be provided to employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "h/1/i", some 46⟩, rules := [{ kind := .procedure, who := "employer", what := "have qualified person or engineer design installed anchorages", quote := "design an anchor point to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "h/1/ii", some 47⟩, rules := [{ kind := .prohibition, who := "employer", what := "connect nonlocking snaphooks directly to lifelines or dees", exc := ["properly designed locking snaphooks are used"], refs := [⟨UsLaw.Cfr.T29.«s1926.502», "d/6", some 41⟩], quote := "following connections must be avoided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "j/2/iii", some 61⟩, rules := [{ kind := .prohibition, who := "employer", what := "connect two snaphooks to each other", exc := ["properly designed locking snaphooks are used"], quote := "Two snaphooks connected to each other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "j/2/iv", some 62⟩, rules := [{ kind := .prohibition, who := "employer", what := "connect snaphook back on its integral lanyard", exc := ["properly designed locking snaphooks are used"], quote := "snaphook connected back on its integral" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "j/2/v", some 63⟩, rules := [{ kind := .prohibition, who := "employer", what := "connect snaphook to webbing loop or webbing lanyard", exc := ["properly designed locking snaphooks are used"], quote := "snaphook connected to a webbing loop" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "j/2/vi", some 64⟩, rules := [{ kind := .prohibition, who := "employer", what := "use improperly dimensioned connection points that depress snaphook keeper", exc := ["properly designed locking snaphooks are used"], quote := "allow the snaphook keeper to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "l", some 66⟩, rules := [{ kind := .procedure, who := "employer", what := "add elongation and deceleration distances to free fall distance", quote := "must be added to the free" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-M-of-Part-1926», "m", some 67⟩, rules := [{ kind := .procedure, who := "employer", what := "follow manufacturer instructions and minimize swing and obstruction hazards", quote := "manufacturer's instructions should be followed" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 26, some 27, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 46, some 47, some 61, some 62, some 63, some 64, some 66, some 67] }

noncomputable def c_p1926_app_Appendix_C_to_Subpart_P_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-P-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-P-of-Part-1926», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "design timber shoring systems under 1926.652(c)(1) using this appendix", scope := "trenches not exceeding 20 feet deep", refs := [⟨UsLaw.Cfr.T29.«s1926.652», "c/1", some 25⟩], quote := "This appendix must be used when" },
        { kind := .duty, who := "employer", what := "design other shoring and protective systems under 1926.652(b) and 1926.652(c)", refs := [⟨UsLaw.Cfr.T29.«s1926.652», "b", some 5⟩, ⟨UsLaw.Cfr.T29.«s1926.652», "c", some 24⟩], quote := "must be designed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-P-of-Part-1926», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "determine excavation soil type using appendix A before using appendix data", refs := [⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-P-of-Part-1926», "", none⟩], quote := "must first be determined using the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-P-of-Part-1926», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-P-of-Part-1926», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "stable rock", what := "exempt stable rock from timber shoring requirements", quote := "Stable rock is exempt from shoring" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-P-of-Part-1926», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-P-of-Part-1926», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-P-of-Part-1926», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-P-of-Part-1926», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-P-of-Part-1926», "d", some 8⟩, rules := [{ kind := .effect, who := "timber members", what := "determine member sizes from NBS report, existing codes, or empirical practice", scope := "Tables C-1.1 through C-1.3", quote := "are taken from the National Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-P-of-Part-1926», "d/1/ii", some 11⟩, rules := [{ kind := .effect, who := "timber members", what := "interpret required member dimensions as actual dimensions not nominal dimensions", scope := "Tables C-1.1 through C-1.3", quote := "refer to actual dimensions and not" },
        { kind := .duty, who := "employer", what := "design shoring for situations not covered as specified in 1926.652(c)", refs := [⟨UsLaw.Cfr.T29.«s1926.652», "c", some 24⟩], quote := "must be designed as specified in" },
        { kind := .duty, who := "employer", what := "design alternate timber shoring or other protective system under 1926.652", cond := ["any listed condition is present"], refs := [⟨UsLaw.Cfr.T29.«s1926.652», "", none⟩, ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-P-of-Part-1926», "d/2/ii/A", some 15⟩, ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-P-of-Part-1926», "d/2/ii/B", some 16⟩, ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-P-of-Part-1926», "d/2/ii/C", some 17⟩, ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-P-of-Part-1926», "d/2/ii/D", some 18⟩], quote := "Either an alternate timber shoring system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-P-of-Part-1926», "d/2/ii/A", some 15⟩, rules := [{ kind := .effect, who := "condition", what := "deem members inadequate when adjacent structure or material load exceeds surcharge", amt := "> 2-foot soil surcharge", quote := "loads imposed by structures or by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-P-of-Part-1926», "d/2/ii/B", some 16⟩, rules := [{ kind := .effect, who := "condition", what := "deem members inadequate when vertical loads on cross braces exceed 240 pounds", amt := "> 240-pound gravity load", quote := "vertical loads imposed on cross braces" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-P-of-Part-1926», "d/2/ii/C", some 17⟩, rules := [{ kind := .effect, who := "condition", what := "deem members inadequate when equipment surcharge loads exceed 20,000 pounds", amt := "> 20000 pounds", quote := "surcharge loads are present from equipment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-P-of-Part-1926», "d/2/ii/D", some 18⟩, rules := [{ kind := .effect, who := "condition", what := "deem members inadequate when lower trench shored and upper sloped or benched", exc := ["slope < 3H:1V", "members selected from overall trench depth"], quote := "only the lower portion of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-P-of-Part-1926», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-P-of-Part-1926», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-P-of-Part-1926», "f/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-P-of-Part-1926», "f/4", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "firmly embed uprights or use a mudsill", cond := ["lowest crossbrace to trench bottom distance > 2.5 feet"], amt := "> 2.5 feet", quote := "uprights shall be firmly embedded or" },
        { kind := .prohibition, who := "employer", what := "exceed 36 inches from lowest crossbrace center to trench bottom", cond := ["uprights are embedded"], amt := "<= 36 inches", quote := "shall not exceed 36 inches" },
        { kind := .prohibition, who := "employer", what := "exceed 42 inches from lowest crossbrace center to trench bottom", cond := ["mudsills are used"], amt := "<= 42 inches", quote := "shall not exceed 42 inches" },
        { kind := .permission, who := "employer", what := "use trench jacks in lieu of or with timber crossbraces", quote := "Trench jacks may be used in" },
        { kind := .duty, who := "employer", what := "place top crossbrace at most two feet below top of trench", when := "vertical spacing of crossbraces is four feet", amt := "<= 2 feet", quote := "place the top crossbrace no more" },
        { kind := .duty, who := "employer", what := "place top crossbrace at most 2.5 feet below top of trench", when := "vertical spacing of crossbraces is five feet", amt := "<= 2.5 feet", quote := "place the top crossbrace no more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24] }

noncomputable def c_p1926_app_Appendix_C_to_Subpart_V_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-V-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-C-to-Subpart-V-of-Part-1926», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p1926_app_Appendix_D_to_Subpart_M_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-M-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-M-of-Part-1926», "", none⟩, rules := [{ kind := .purpose, who := "employers", what := "assist in complying with positioning device requirements", refs := [⟨UsLaw.Cfr.T29.«s1926.502», "e", some 72⟩, ⟨UsLaw.Cfr.T29.«s1926.502», "d", some 35⟩], quote := "non-mandatory guideline to assist employers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-M-of-Part-1926», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "attach single strap or double strap positioning devices as specified", quote := "shall have one end attached" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-M-of-Part-1926», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "fixed anchorage", what := "must be rigid with deflection not exceeding .04 inches under load", amt := "<= 0.04 inches, 2250 pounds", quote := "shall not have a deflection greater" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-M-of-Part-1926», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "use specified 250 pound rigid test weight with 38-inch girth", amt := "250 pounds, 38 inches", quote := "test weight of 250 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-M-of-Part-1926», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "drop test weight once per new system without system failure", quote := "dropping the specified weight one time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-M-of-Part-1926», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "hoist test weight 4 feet and drop for 4-foot vertical free fall", amt := "4 feet", quote := "hoisted exactly 4 feet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-M-of-Part-1926», "a/6", some 6⟩, rules := [{ kind := .effect, who := "test", what := "deemed failed when breakage or slippage permits weight to fall free", quote := "test is failed whenever any breakage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-M-of-Part-1926», "a/7", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "withdraw defective positioning components immediately and tag, mark, or destroy", refs := [⟨UsLaw.Cfr.T29.«s1926.502», "e/5", some 77⟩], quote := "must be withdrawn from service immediately" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p1926_app_Appendix_D_to_Subpart_P_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "use this appendix when hydraulic protective system design cannot meet 1926.652(c)(2)", scope := "trenches not exceeding 20 feet deep", refs := [⟨UsLaw.Cfr.T29.«s1926.652», "c/2", some 26⟩], quote := "This appendix must be used when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "determine excavation soil type using appendix A before using appendix data", refs := [⟨UsLaw.Cfr.T29.«p1926/app-Appendix-A-to-Subpart-P-of-Part-1926», "", none⟩], quote := "must first be determined using the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926», "d/1", some 10⟩, rules := [{ kind := .effect, who := "vertical shore rails and horizontal wales", what := "require meeting Section Modulus requirements in D-1 Tables and 6061-T6 aluminum", quote := "meet the Section Modulus requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926», "d/2", some 11⟩, rules := [{ kind := .effect, who := "2-inch hydraulic cylinders", what := "require minimum 2-inch inside diameter and 18,000 pounds axial compressive capacity", amt := ">= 2-inch ID, >= 18000 pounds", quote := "shall be a minimum 2-inch inside" },
        { kind := .effect, who := "3-inch hydraulic cylinders", what := "require minimum 3-inch inside diameter and 30,000 pounds axial compressive capacity", amt := ">= 3-inch ID, >= 30000 pounds", quote := "shall be a minimum 3-inch inside" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926», "d/3/i", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "design shoring for uncovered situations as specified in 1926.652(c)", refs := [⟨UsLaw.Cfr.T29.«s1926.652», "c", some 24⟩], quote := "must be otherwise designed as specified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926», "d/3/ii", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "design alternative hydraulic shoring or other protective system under 1926.652", cond := ["any listed condition is present"], refs := [⟨UsLaw.Cfr.T29.«s1926.652», "", none⟩, ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926», "d/3/ii/A", some 15⟩, ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926», "d/3/ii/B", some 16⟩, ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926», "d/3/ii/C", some 17⟩], quote := "an alternative aluminum hydraulic shoring system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926», "d/3/ii/A", some 15⟩, rules := [{ kind := .effect, who := "condition", what := "deem members inadequate when vertical loads on cross braces exceed 100 pounds", amt := "> 100 pound gravity load", quote := "exceed a 100 Pound gravity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926», "d/3/ii/B", some 16⟩, rules := [{ kind := .effect, who := "condition", what := "deem members inadequate when equipment surcharge loads exceed 20,000 pounds", amt := "> 20000 pounds", quote := "surcharge loads are present from equipment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926», "d/3/ii/C", some 17⟩, rules := [{ kind := .effect, who := "condition", what := "deem members inadequate when lower trench shored and upper sloped or benched", exc := ["slope < 3H:1V", "members selected from overall trench depth"], quote := "only the lower portion or a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926», "f/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926», "f/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926», "f/5", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "equip 2-inch cylinders with structural steel tube or manufacturer oversleeves", quote := "shall have structural steel tube (3.5" },
        { kind := .effect, who := "vertical shoring rails", what := "require minimum section modulus of 0.40 inch", amt := ">= 0.40 inch", quote := "shall have a minimum section modulus" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926», "g/6", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "install at least three vertical shores spaced equally horizontally in group", when := "vertical shores are used", amt := ">= 3 shores", quote := "there must be a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926», "g/7", some 32⟩, rules := [{ kind := .effect, who := "plywood", what := "require 1.125 inch softwood or 0.75 inch 14-ply arctic white birch", amt := "1.125 inch, 0.75 inch", quote := "Plywood shall be 1.125 in." }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926», "g/8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926», "g/9", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-P-of-Part-1926», "g/10", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_p1926_app_Appendix_D_to_Subpart_R_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-R-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-R-of-Part-1926», "1", some 0⟩, rules := [{ kind := .other, who := "CDZ", what := "define controlled decking zone by control line or access restriction", refs := [⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-R-of-Part-1926», "1/i", some 1⟩, ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-R-of-Part-1926», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-R-of-Part-1926», "1/iii", some 3⟩], quote := "controlled decking zone (CDZ) is defined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-R-of-Part-1926», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-R-of-Part-1926», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-R-of-Part-1926», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-R-of-Part-1926», "2", some 4⟩, rules := [{ kind := .other, who := "control lines", what := "consist of specified materials meeting height and strength guidelines", refs := [⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-R-of-Part-1926», "2/i", some 5⟩, ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-R-of-Part-1926», "2/ii", some 6⟩], quote := "Control lines consist of ropes, wires" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-R-of-Part-1926», "2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-R-of-Part-1926», "2/ii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p1926_app_Appendix_D_to_Subpart_V_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-V-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-D-to-Subpart-V-of-Part-1926», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "secure wood pole so it does not fail while employee climbs", cond := ["employer finds pole unsafe to climb or work from"], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1926_app_Appendix_E_to_Subpart_M_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Appendix-E-to-Subpart-M-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-E-to-Subpart-M-of-Part-1926», "", none⟩, rules := [{ kind := .duty, who := "employers", what := "develop and follow a fall protection plan", cond := ["infeasible or creates greater hazard to use conventional systems", "engaged in leading edge, precast concrete, or residential work"], refs := [⟨UsLaw.Cfr.T29.«s1926.502», "k", some 147⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-E-to-Subpart-M-of-Part-1926», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-E-to-Subpart-M-of-Part-1926», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-E-to-Subpart-M-of-Part-1926», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-E-to-Subpart-M-of-Part-1926», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-E-to-Subpart-M-of-Part-1926», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-E-to-Subpart-M-of-Part-1926», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-E-to-Subpart-M-of-Part-1926», "6/a", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-E-to-Subpart-M-of-Part-1926», "6/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-E-to-Subpart-M-of-Part-1926», "6/c", some 8⟩, rules := [{ kind := .other, who := "erector", what := "evaluate feasibility of horizontal cable between columns", scope := "multi-story building", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p1926_app_Appendix_E_to_Subpart_R_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Appendix-E-to-Subpart-R-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-E-to-Subpart-R-of-Part-1926», "", none⟩, rules := [{ kind := .effect, who := "training requirements", what := "deemed met if employees complete DOL-approved apprenticeship course", refs := [⟨UsLaw.Cfr.T29.«s1926.761», "", none⟩], quote := "training requirements of § 1926.761 will" }] }],
    worded := [none] }

noncomputable def c_p1926_app_Appendix_E_to_Subpart_V_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Appendix-E-to-Subpart-V-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-E-to-Subpart-V-of-Part-1926», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "conduct flame and arc assessment for each employee", refs := [⟨UsLaw.Cfr.T29.«s1926.960», "g/1", some 41⟩], quote := "employer must conduct an assessment for each employee" },
        { kind := .duty, who := "employer", what := "select reasonable incident heat energy estimation method", refs := [⟨UsLaw.Cfr.T29.«s1926.960», "g/2", some 42⟩], quote := "employer must select a method of estimating incident heat" },
        { kind := .duty, who := "employer", what := "consider equipment enclosure size and working distance", refs := [⟨UsLaw.Cfr.T29.«s1926.960», "g/2", some 42⟩], quote := "must consider equipment enclosure size and the working distance" },
        { kind := .duty, who := "employer", what := "use arc gap estimate reasonably resembling actual exposures", refs := [⟨UsLaw.Cfr.T29.«s1926.960», "g/2", some 42⟩], quote := "employer must use an estimate that reasonably resembles" },
        { kind := .permission, who := "employer", what := "make broad estimates covering multiple system areas", cond := ["uses reasonable assumptions", "estimates represent maximum exposure"], refs := [⟨UsLaw.Cfr.T29.«s1926.960», "g/2", some 42⟩], quote := "permits the employer to make broad estimates that cover" },
        { kind := .prohibition, who := "employees", what := "wear meltable clothing", refs := [⟨UsLaw.Cfr.T29.«s1926.960», "g/3", some 43⟩], quote := "prohibits clothing that could melt onto an employee's skin" },
        { kind := .prohibition, who := "employees", what := "wear flammable clothing posing an ignition hazard", refs := [⟨UsLaw.Cfr.T29.«s1926.960», "g/3", some 43⟩], quote := "employees may not wear flammable clothing in conjunction" },
        { kind := .duty, who := "employer", what := "ensure inner layer is flame-resistant if breakopen possible", refs := [⟨UsLaw.Cfr.T29.«s1926.960», "g/3", some 43⟩], quote := "next (inner) layer must be flame-resistant if it could" },
        { kind := .duty, who := "employer", what := "consider possible electric arc sources regarding clothing ignition", refs := [⟨UsLaw.Cfr.T29.«s1926.960», "g/4/iii", some 47⟩], quote := "employer must consider these possible sources of electric arcs" }] }],
    worded := [none] }

noncomputable def c_p1926_app_Appendix_F_to_Subpart_P_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Appendix-F-to-Subpart-P-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-F-to-Subpart-P-of-Part-1926», "", none⟩, rules := [{ kind := .duty, who := "registered professional engineer", what := "design protective systems for excavations exceeding 20 feet in depth", when := "excavation depth > 20 feet", refs := [⟨UsLaw.Cfr.T29.«s1926.652», "b", some 5⟩, ⟨UsLaw.Cfr.T29.«s1926.652», "c", some 24⟩], quote := "must be designed by a registered" }] }],
    worded := [none] }

noncomputable def c_p1926_app_Appendix_F_to_Subpart_R_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Appendix-F-to-Subpart-R-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-F-to-Subpart-R-of-Part-1926», "", none⟩, rules := [{ kind := .other, who := "employer", what := "follow non-mandatory guidelines for column splices and safety cables", scope := "multi-story structures", refs := [⟨UsLaw.Cfr.T29.«s1926.756», "e", some 8⟩], quote := "column splice must be placed sufficiently high" }] }],
    worded := [none] }

noncomputable def c_p1926_app_Appendix_F_to_Subpart_V_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Appendix-F-to-Subpart-V-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-F-to-Subpart-V-of-Part-1926», "", none⟩, rules := [{ kind := .procedure, who := "employer", what := "inspect body belts, positioning straps, and climbers per guidelines", quote := "Inspect body belts to ensure that" }] }],
    worded := [none] }

noncomputable def c_p1926_app_Appendix_G_to_Subpart_R_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "b/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "maintain top edge height of top rails at specified levels", amt := "42 +/- 3 inches", quote := "Top edge height of top rails" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "b/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "install intermediate structural members when wall is under 21 inches", exc := ["wall or parapet wall at least 21 inches high"], quote := "Midrails, screens, mesh, intermediate vertical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "b/2/i", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "install midrails midway between top edge and walking/working level", cond := ["midrails are used"], quote := "Midrails, when used, shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "b/2/ii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "extend screens and mesh from top rail to walking level", cond := ["screens and mesh are used"], quote := "Screens and mesh, when used, shall extend" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "b/2/iii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "space intermediate members not more than 19 inches apart", cond := ["used between posts"], amt := "<= 19 inches", quote := "shall be not more than 19 inches" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "b/2/iv", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "install other structural members with no openings over 19 inches", amt := "<= 19 inches", quote := "no openings in the guardrail system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "b/3", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "ensure guardrail systems withstand at least 200 pounds force", amt := ">= 200 pounds", quote := "capable of withstanding, without failure, a force" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "b/4", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "ensure top edge does not deflect below 39 inches", cond := ["200 pound test load applied downward"], amt := ">= 39 inches", refs := [⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "b/3", some 7⟩], quote := "top edge of the guardrail shall not deflect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "b/5", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "ensure intermediate members withstand at least 150 pounds force", amt := ">= 150 pounds", quote := "capable of withstanding, without failure, a force of at least 150" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "b/6", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "surface guardrail systems to prevent puncture or laceration injury", quote := "Guardrail systems shall be so surfaced" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "b/7", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "overhang terminal posts with ends of rails", exc := ["overhang does not constitute projection hazard"], quote := "shall not overhang the terminal posts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "b/8", some 12⟩, rules := [{ kind := .prohibition, who := "employer", what := "use steel or plastic banding as rails", quote := "Steel banding and plastic banding shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "b/9", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "ensure rails meet minimum thickness and wire ropes flagged", amt := ">= 0.25 inch", quote := "Top rails and midrails shall be at least" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "b/10", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "place barrier across access opening during hoisting downtime", when := "hoisting operations are not taking place", quote := "a chain, gate or removable guardrail" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "b/11", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "erect guardrail systems on all unprotected edges of hole", when := "guardrail systems are used at holes", quote := "erected on all unprotected sides or edges" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "b/12", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "limit removable sides to two and cover hole when idle", when := "used around holes for passage of materials", amt := "<= 2 sides", quote := "not more than two sides provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "b/13", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "provide gate or offset guardrails at access holes", when := "used around holes used as access points", quote := "provided with a gate, or be so offset" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "b/14", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "erect guardrail systems along unprotected sides of ramps", when := "used on ramps and runways", quote := "erected along each unprotected side or edge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "b/15", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "inspect rope rails as frequently as necessary", refs := [⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "b/3", some 7⟩], quote := "inspected as frequently as necessary to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "c/1", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "install safety nets within 30 feet below working surface", amt := "<= 30 feet", quote := "in no case more than 30 feet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "c/2", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "extend safety nets outward from work surface per schedule", quote := "extend outward from the outermost projection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "c/3", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "install safety nets with sufficient clearance below", refs := [⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "c/4/i", some 25⟩], quote := "installed with sufficient clearance under them" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "c/4", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "ensure safety nets absorb impact force of drop test", refs := [⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "c/4/i", some 25⟩], quote := "capable of absorbing an impact force equal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "c/4/i", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "drop-test safety nets at jobsite before use and intervals", exc := ["certified under paragraph (c)(4)(ii)"], refs := [⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "c/4/ii", some 26⟩], quote := "safety nets and safety net installations shall be drop-tested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "c/4/ii", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "certify net compliance when drop test is unreasonable", cond := ["employer demonstrates drop test is unreasonable"], refs := [⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "c/3", some 23⟩, ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "c/4/i", some 25⟩], quote := "shall certify that the net and net installation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "c/5", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "inspect safety nets weekly and remove defective nets", amt := ">= 1 per week", quote := "Defective nets shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "c/6", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "remove fallen materials from safety net before next shift", quote := "removed as soon as possible from the net" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "c/7", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "limit safety net mesh opening size and secure crossings", amt := "<= 36 sq inches, <= 6 inches", quote := "maximum size of each safety net mesh opening" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "c/8", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "provide border rope with 5,000 pounds breaking strength", amt := ">= 5000 pounds", quote := "minimum breaking strength of 5,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "c/9", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "ensure panel connections meet component strength and spacing", amt := "<= 6 inches", quote := "spaced not more than 6 inches" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d", some 32⟩, rules := [{ kind := .prohibition, who := "employer", what := "use body belts as part of personal fall arrest system", quote := "body belts are not acceptable as part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/1", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "use forged, pressed, or formed steel for connectors", quote := "Connectors shall be drop forged, pressed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/2", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "ensure connectors have corrosion-resistant finish and smooth surfaces", quote := "Connectors shall have a corrosion-resistant finish" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/3", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "ensure dee-rings and snaphooks have 5,000 pounds tensile strength", amt := ">= 5000 pounds", quote := "minimum tensile strength of 5,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/4", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "proof-test dee-rings and snaphooks to 3,600 pounds", amt := ">= 3600 pounds", quote := "proof-tested to a minimum tensile load of 3,600" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/5", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "use only locking type snaphooks", quote := "only locking type snaphooks shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/6", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/6/i", some 39⟩, rules := [{ kind := .prohibition, who := "employer", what := "engage snaphook directly to webbing, rope, or wire rope", exc := ["snaphook is locking type designed for connection"], quote := "directly to webbing, rope or wire rope" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/6/ii", some 40⟩, rules := [{ kind := .prohibition, who := "employer", what := "engage snaphooks to each other", exc := ["snaphook is locking type designed for connection"], quote := "to each other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/6/iii", some 41⟩, rules := [{ kind := .prohibition, who := "employer", what := "engage snaphook to dee-ring with attached connector", exc := ["snaphook is locking type designed for connection"], quote := "to a dee-ring to which another snaphook" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/6/iv", some 42⟩, rules := [{ kind := .prohibition, who := "employer", what := "engage snaphook to horizontal lifeline", exc := ["snaphook is locking type designed for connection"], quote := "to a horizontal lifeline" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/6/v", some 43⟩, rules := [{ kind := .prohibition, who := "employer", what := "engage snaphook to incompatibly shaped or dimensioned object", exc := ["snaphook is locking type designed for connection"], quote := "to any object which is incompatibly shaped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/7", some 44⟩, rules := [{ kind := .duty, who := "employer", what := "ensure lifeline connecting devices lock in both directions", scope := "suspended scaffolds or similar work platforms", quote := "capable of locking in both directions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/8", some 45⟩, rules := [{ kind := .duty, who := "qualified person", what := "supervise design, installation, and use of horizontal lifelines", amt := "safety factor >= 2", quote := "under the supervision of a qualified person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/9", some 46⟩, rules := [{ kind := .duty, who := "employer", what := "ensure lanyards and vertical lifelines have 5,000 pounds strength", amt := ">= 5000 pounds", quote := "minimum breaking strength of 5,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/10/i", some 48⟩, rules := [{ kind := .duty, who := "employer", what := "attach each employee to a separate vertical lifeline", exc := ["elevator shaft construction under (d)(10)(ii)"], refs := [⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/10/ii", some 49⟩], quote := "each employee shall be attached to a separate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/10/ii", some 49⟩, rules := [{ kind := .permission, who := "employer", what := "attach two employees to same lifeline in hoistway", cond := ["working atop false car with guardrails"], amt := ">= 10000 pounds", quote := "two employees may be attached to the same" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/11", some 50⟩, rules := [{ kind := .duty, who := "employer", what := "protect lifelines against being cut or abraded", quote := "Lifelines shall be protected against being cut" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/12", some 51⟩, rules := [{ kind := .duty, who := "employer", what := "ensure 2-foot self-retracting lifelines sustain 3,000 pounds", amt := ">= 3000 pounds", quote := "capable of sustaining a minimum tensile load of 3,000" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/13", some 52⟩, rules := [{ kind := .duty, who := "employer", what := "ensure ripstitch or non-limiting lifelines sustain 5,000 pounds", amt := ">= 5000 pounds", quote := "capable of sustaining a minimum tensile load of 5,000" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/14", some 53⟩, rules := [{ kind := .duty, who := "employer", what := "use synthetic fibers for lanyard, lifeline, and harness ropes", quote := "made from synthetic fibers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/15", some 54⟩, rules := [{ kind := .duty, who := "employer", what := "provide independent anchorages supporting 5,000 pounds per employee", exc := ["designed and used under (d)(15)(i) and (ii)"], amt := ">= 5000 pounds", refs := [⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/15/i", some 55⟩, ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/15/ii", some 56⟩], quote := "supporting at least 5,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/15/i", some 55⟩, rules := [{ kind := .duty, who := "employer", what := "maintain safety factor of at least two in fall arrest system", amt := "safety factor >= 2", quote := "maintains a safety factor of at least" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/15/ii", some 56⟩, rules := [{ kind := .duty, who := "qualified person", what := "supervise design, installation, and use of anchorages", quote := "under the supervision of a qualified person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/16", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/16/i", some 58⟩, rules := [{ kind := .duty, who := "employer", what := "limit arresting force to 900 pounds with body belt", amt := "<= 900 pounds", quote := "limit maximum arresting force on an employee to 900" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/16/ii", some 59⟩, rules := [{ kind := .duty, who := "employer", what := "limit arresting force to 1,800 pounds with body harness", amt := "<= 1800 pounds", quote := "limit maximum arresting force on an employee to 1,800" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/16/iii", some 60⟩, rules := [{ kind := .duty, who := "employer", what := "rig systems to prevent free fall over 6 feet or lower contact", amt := "<= 6 feet", quote := "free fall more than 6 feet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/16/iv", some 61⟩, rules := [{ kind := .duty, who := "employer", what := "limit maximum deceleration distance to 3.5 feet", amt := "<= 3.5 feet", quote := "limit maximum deceleration distance an employee travels" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/16/v", some 62⟩, rules := [{ kind := .duty, who := "employer", what := "withstand twice potential impact energy of employee fall", quote := "sufficient strength to withstand twice the potential" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/17", some 63⟩, rules := [{ kind := .duty, who := "employer", what := "locate attachment points at specified back positions", quote := "attachment point of the body belt shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/18", some 64⟩, rules := [{ kind := .duty, who := "employer", what := "use belts, harnesses, and components only for employee protection", quote := "used only for employee protection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/19", some 65⟩, rules := [{ kind := .duty, who := "employer", what := "remove impact-loaded fall arrest systems from service immediately", quote := "immediately removed from service and shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/20", some 66⟩, rules := [{ kind := .duty, who := "employer", what := "provide prompt rescue of employees or assure self-rescue", quote := "provide for prompt rescue of employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/21", some 67⟩, rules := [{ kind := .duty, who := "employer", what := "inspect personal fall arrest systems prior to each use", quote := "inspected prior to each use for wear" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/22", some 68⟩, rules := [{ kind := .duty, who := "employer", what := "ensure body belts are at least 1 5/8 inches wide", amt := ">= 1.625 inches", quote := "at least one and five-eighths" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/23", some 69⟩, rules := [{ kind := .prohibition, who := "employer", what := "attach personal fall arrest systems to guardrails or hoists", quote := "shall not be attached to guardrail systems" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "d/24", some 70⟩, rules := [{ kind := .duty, who := "employer", what := "rig personal fall arrest system to limit movement to edge", scope := "hoist areas", quote := "allow the movement of the employee only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "e", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "e/1", some 72⟩, rules := [{ kind := .duty, who := "employer", what := "rig positioning devices to limit free fall to 2 feet", amt := "<= 2 feet", quote := "cannot free fall more than 2 feet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "e/2", some 73⟩, rules := [{ kind := .duty, who := "employer", what := "secure positioning devices to anchorage supporting required load", amt := ">= 3000 pounds", quote := "capable of supporting at least twice the potential" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "e/3", some 74⟩, rules := [{ kind := .duty, who := "employer", what := "use forged, pressed, or formed steel for connectors", quote := "Connectors shall be drop forged, pressed or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "e/4", some 75⟩, rules := [{ kind := .duty, who := "employer", what := "ensure connectors have corrosion-resistant finish and smooth surfaces", quote := "Connectors shall have a corrosion-resistant finish" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "e/5", some 76⟩, rules := [{ kind := .duty, who := "employer", what := "ensure connecting assemblies have 5,000 pounds tensile strength", amt := ">= 5000 pounds", quote := "minimum tensile strength of 5,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "e/6", some 77⟩, rules := [{ kind := .duty, who := "employer", what := "proof-test dee-rings and snaphooks to 3,600 pounds", amt := ">= 3600 pounds", quote := "proof-tested to a minimum tensile load of 3,600" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "e/7", some 78⟩, rules := [{ kind := .duty, who := "employer", what := "use only locking type snaphooks", quote := "only locking type snaphooks shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "e/8", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "e/8/i", some 80⟩, rules := [{ kind := .prohibition, who := "employer", what := "engage snaphook directly to webbing, rope, or wire rope", exc := ["snaphook is locking type designed for connection"], quote := "directly to webbing, rope or wire rope" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "e/8/ii", some 81⟩, rules := [{ kind := .prohibition, who := "employer", what := "engage snaphooks to each other", exc := ["snaphook is locking type designed for connection"], quote := "to each other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "e/8/iii", some 82⟩, rules := [{ kind := .prohibition, who := "employer", what := "engage snaphook to dee-ring with attached connector", exc := ["snaphook is locking type designed for connection"], quote := "to a dee-ring to which another snaphook" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "e/8/iv", some 83⟩, rules := [{ kind := .prohibition, who := "employer", what := "engage snaphook to horizontal lifeline", exc := ["snaphook is locking type designed for connection"], quote := "to a horizontal lifeline; or to depress" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "e/8/v", some 84⟩, rules := [{ kind := .prohibition, who := "employer", what := "engage snaphook to incompatibly shaped or dimensioned object", exc := ["snaphook is locking type designed for connection"], quote := "to any object which is incompatibly shaped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "e/9", some 85⟩, rules := [{ kind := .duty, who := "employer", what := "inspect positioning device systems prior to each use", quote := "inspected prior to each use for wear" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-R-of-Part-1926», "e/10", some 86⟩, rules := [{ kind := .duty, who := "employer", what := "use belts, harnesses, and components only for employee protection", quote := "used only for employee protection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86] }

noncomputable def c_p1926_app_Appendix_G_to_Subpart_V_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-V-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-G-to-Subpart-V-of-Part-1926», "", none⟩, rules := [{ kind := .other, who := "employer", what := "reference consensus standards for assistance in complying with Subpart V", quote := "references contained in this appendix provide information" }] }],
    worded := [none] }

noncomputable def c_p1926_app_Appendix_H_to_Subpart_R_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Appendix-H-to-Subpart-R-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Appendix-H-to-Subpart-R-of-Part-1926», "", none⟩, rules := [{ kind := .other, who := "employer", what := "follow non-mandatory guidelines for double connections", refs := [⟨UsLaw.Cfr.T29.«s1926.756», "c/1", some 5⟩], quote := "Clipped end connections are connection material" }] }],
    worded := [none] }

noncomputable def c_p1926_app_Non_mandatory_Appendix_A_to_Subpart_L_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "use guidelines and tables as starting point", quote := "An employer may use these guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "q/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "q/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "r", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "s", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "t", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "u", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "w", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "x", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "y", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "z", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "z/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "z/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "z/c", some 30⟩, rules := [{ kind := .permission, who := "employer", what := "use fabricated planks instead of solid sawn planks", quote := "Fabricated planks and platforms may be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "z/d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "ii/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "ii/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "ii/l", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "ii/m", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "ii/m/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "ii/m/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "ii/m/3", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "install taut wire or synthetic rope safety line", cond := ["space between platform and tank exceeds 12 inches"], refs := [⟨UsLaw.Cfr.T29.«s1926.451», "g/4", some 177⟩], quote := "A taut wire or synthetic rope" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "ii/m/4", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "use specified Douglas Fir or Yellow Pine planks", quote := "Scaffold planks of rough full-dimensioned" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-A-to-Subpart-L-of-Part-1926», "ii/m/5", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "construct guardrails of taut wire or rope", refs := [⟨UsLaw.Cfr.T29.«s1926.451», "g/4", some 177⟩], quote := "Guardrails shall be constructed of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_p1926_app_Non_mandatory_Appendix_C_to_Subpart_L_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-C-to-Subpart-L-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-C-to-Subpart-L-of-Part-1926», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p1926_app_Non_mandatory_Appendix_D_to_Subpart_L_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-D-to-Subpart-L-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-D-to-Subpart-L-of-Part-1926», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p1926_app_Non_mandatory_Appendix_E_to_Subpart_L_of_Part_1926 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-E-to-Subpart-L-of-Part-1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1926/app-Non-mandatory-Appendix-E-to-Subpart-L-of-Part-1926», "", none⟩, rules := [{ kind := .purpose, who := "user", what := "provides drawings and visual guidance for complying with subpart L", quote := "provides drawings of particular types" },
        { kind := .duty, who := "user", what := "electronically isolate hoists from scaffold", quote := "HOISTS MUST BE ELECTRONICALLY ISOLATED" }] }],
    worded := [none] }

noncomputable def c_p1928_app_Appendix_A_to_Subpart_C_of_Part_1928 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1928/app-Appendix-A-to-Subpart-C-of-Part-1928»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1928/app-Appendix-A-to-Subpart-C-of-Part-1928», "", none⟩, rules := [{ kind := .procedure, who := "employee", what := "follow operating instructions for wheel-type agricultural tractors", quote := "" }] }],
    worded := [none] }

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

noncomputable def c_p2201_app_Appendix_A_to_Part_2201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p2201/app-Appendix-A-to-Part-2201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p2201/app-Appendix-A-to-Part-2201», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "assess fees in accordance with schedule", amt := "$10 threshold", quote := "Threshold Amount (Amount below which fees" },
        { kind := .effect, who := "Commission", what := "charge clerical search and review hourly fee", amt := "$23 per hour", quote := "Clerical (GS-9 and below) 23" },
        { kind := .effect, who := "Commission", what := "charge professional search and review hourly fee", amt := "$46 per hour", quote := "Professional (GS-10 through GS 14) 46" },
        { kind := .effect, who := "Commission", what := "charge managerial search and review hourly fee", amt := "$76 per hour", quote := "Managerial (GS-15 and above) 76" },
        { kind := .effect, who := "Commission", what := "charge duplication cost per page", amt := "$0.25 per page", quote := "Duplication cost per page 0.25" },
        { kind := .effect, who := "Commission", what := "charge computer printout copying fee", amt := "$0.40 per printout", quote := "Computer printout copying fee 0.40" },
        { kind := .effect, who := "Commission", what := "charge computerized record search fee", amt := "<= $300 per hour", quote := "Actual cost to the Commission, but shall not exceed" },
        { kind := .effect, who := "Commission", what := "charge certification fee", amt := "$35 per affidavit or declaration", quote := "Certification Fee $35 per authenticating affidavit" }] }],
    worded := [none] }

noncomputable def c_p23_app_Appendix_A_to_Part_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "", none⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include clause in every covered contract and solicitation", exc := ["procurement contracts subject to the FAR"], refs := [⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "a", some 0⟩], quote := "clause shall be included by the contracting agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "a", some 0⟩, rules := [{ kind := .effect, who := "this contract", what := "subject to EO 14026 and Part 23", quote := "contract is subject to Executive Order 14026" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "pay workers not less than applicable minimum wage", refs := [⟨UsLaw.Cfr.T29.«s23.20», "", none⟩], quote := "shall be paid not less than the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "pay workers minimum wage", when := "between January 30, 2022 and December 31, 2022", amt := "$15.00 per hour", quote := "shall be $15.00 per hour" },
        { kind := .effect, who := "minimum wage", what := "adjusted each time Secretary annual determination results higher wage", refs := [⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "b/2", some 3⟩], quote := "minimum wage shall be adjusted each time" },
        { kind := .effect, who := "adjustments to minimum wage", what := "effective for subject workers beginning January 1", when := "beginning January 1 of following year", quote := "will be effective for all workers subject" },
        { kind := .duty, who := "contracting officer", what := "ensure contractor compensated only for inflation increases", cond := ["appropriate"], when := "beginning on January 1, 2023", quote := "shall ensure the contractor is compensated only" },
        { kind := .duty, who := "Secretary of Labor", what := "publish annual determinations in Federal Register", when := "no later than 90 days before effective", quote := "Secretary of Labor will publish annual determinations" },
        { kind := .duty, who := "Secretary of Labor", what := "publish applicable minimum wage on website", quote := "Secretary will also publish the applicable minimum" },
        { kind := .effect, who := "published minimum wage", what := "incorporated by reference into contract", quote := "published minimum wage is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "pay worker wages due unconditionally without deduction", exc := ["as otherwise provided by 29 CFR 23.230"], refs := [⟨UsLaw.Cfr.T29.«s23.230», "", none⟩], quote := "contractor shall pay unconditionally to each worker" },
        { kind := .procedure, who := "contractor", what := "pay wages within one pay period following regular period", when := "no later than one pay period following", quote := "payments shall be made no later than" },
        { kind := .prohibition, who := "contractor", what := "use pay period longer than semi-monthly", quote := "may not be of any duration longer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "b/4", some 5⟩, rules := [{ kind := .duty, who := "prime contractor and upper-tier subcontractor", what := "ensure compliance by subcontractor with minimum wage requirements", quote := "shall be responsible for the compliance by" },
        { kind := .penalty, who := "contractor and responsible subcontractor", what := "liable for unpaid wages upon violation", cond := ["violation of minimum wage obligation"], quote := "responsible therefore shall be liable for the unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "pay EO minimum wage rate", cond := ["certificate wage rate is less than EO wage"], refs := [⟨UsLaw.Usc.T29.«s214», "c", some 26⟩], quote := "contractor must pay the Executive Order minimum" },
        { kind := .duty, who := "contractor", what := "pay worker greater commensurate wage", cond := ["certificate wage is greater than EO wage"], refs := [⟨UsLaw.Usc.T29.«s214», "c", some 26⟩], quote := "contractor must pay the worker the greater" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "c", some 7⟩, rules := [{ kind := .power, who := "agency head", what := "withhold accrued payments or advances from prime contractor", quote := "agency head shall upon its own action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "d", some 8⟩, rules := [{ kind := .power, who := "contracting agency", what := "cause suspension of payment advance or guarantee of funds", cond := ["failure to pay wages or comply"], quote := "contracting agency may on its own action" },
        { kind := .power, who := "Government", what := "terminate contract right to proceed for noncompliance", cond := ["failure to comply with clause"], quote := "may be grounds for termination of the" },
        { kind := .power, who := "Government", what := "enter contracts for completion charging default contractor", cond := ["contract right terminated"], quote := "Government may enter into other contracts or" },
        { kind := .effect, who := "breach of clause", what := "grounds for debarment as contractor and subcontractor", refs := [⟨UsLaw.Cfr.T29.«s23.520», "", none⟩], quote := "breach of the contract clause may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "e", some 9⟩, rules := [{ kind := .prohibition, who := "contractor", what := "discharge minimum wage obligation by furnishing fringe benefits", quote := "contractor may not discharge any part of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "f", some 10⟩, rules := [{ kind := .effect, who := "this clause", what := "does not relieve contractor of other higher-wage obligations", quote := "Nothing herein shall relieve the contractor of" },
        { kind := .prohibition, who := "contractor", what := "pay less than minimum wage based on lower prevailing wage", amt := "$15.00", quote := "nor shall a lower prevailing wage under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/1", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "make and maintain worker records for three years", refs := [⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/1/i", some 13⟩, ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/1/ii", some 14⟩, ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/1/iii", some 15⟩, ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/1/iv", some 16⟩, ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/1/v", some 17⟩, ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/1/vi", some 18⟩], quote := "contractor shall make and maintain for three" },
        { kind := .duty, who := "contractor", what := "make records available for inspection and transcription", quote := "shall make the records available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/1/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/2", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "make copy of contract available for inspection or transcription", quote := "contractor shall also make available a copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/3", some 20⟩, rules := [{ kind := .effect, who := "failure to maintain or produce records", what := "violation of Part 23 and contract", quote := "Failure to make and maintain or to" },
        { kind := .duty, who := "contracting officer", what := "cause suspension of payment or advance of funds", cond := ["failure to produce records"], quote := "contracting officer, upon direction of an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/4", some 21⟩, rules := [{ kind := .duty, who := "contractor", what := "permit Wage and Hour Division to conduct investigations", quote := "contractor shall permit authorized representatives of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/5", some 22⟩, rules := [{ kind := .effect, who := "this clause", what := "does not modify payroll and recordkeeping obligations", quote := "Nothing in this clause limits or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "h", some 23⟩, rules := [{ kind := .duty, who := "contractor", what := "insert this clause in covered subcontracts", refs := [⟨UsLaw.Cfr.T29.«s23.20», "", none⟩], quote := "contractor (as defined in 29 CFR 23.20) shall insert" },
        { kind := .exemption, who := "supply subcontracts", what := "clause insertion not required for materials or equipment subcontracts", quote := "clause is not required to be inserted" },
        { kind := .duty, who := "prime contractor and upper-tier subcontractor", what := "ensure compliance by subcontractor with this contract clause", quote := "upper-tier subcontractor shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "i/1", some 25⟩, rules := [{ kind := .effect, who := "contractor", what := "certifies ineligibility sanctions do not apply", refs := [⟨UsLaw.Cfr.T29.«s5.12», "a/1", some 1⟩], quote := "contractor (and officials thereof) certifies that neither" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "i/2", some 26⟩, rules := [{ kind := .prohibition, who := "contractor", what := "subcontract to person or firm on ineligible list", quote := "No part of this contract shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "i/3", some 27⟩, rules := [{ kind := .penalty, who := "violator", what := "penalised under 18 U.S.C. 1001 for false statements", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "penalty for making false statements is prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "j", some 28⟩, rules := [{ kind := .permission, who := "contractor", what := "take partial tip credit against wage payment obligation", quote := "contractor may take a partial credit against" },
        { kind := .duty, who := "contractor", what := "increase cash wage paid for workweek", cond := ["employee does not receive sufficient tips"], quote := "contractor must increase the cash wage paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "j/1", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "inform tipped employee in advance of tip credit use", cond := ["utilizing tip credit"], quote := "employer must inform the tipped employee in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "j/2", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "inform tipped employee of cash wage and tip credit", cond := ["utilizing tip credit"], quote := "employer must inform the tipped employee of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "j/3", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "allow employees to retain all tips", cond := ["utilizing tip credit"], quote := "employees must be allowed to retain all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "j/4", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "show by records tipped employee receives applicable wage", cond := ["utilizing tip credit"], quote := "employer must be able to show by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "k", some 33⟩, rules := [{ kind := .prohibition, who := "any person", what := "retaliate against worker for proceedings under Part 23", quote := "unlawful for any person to discharge or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "l", some 34⟩, rules := [{ kind := .effect, who := "labor disputes under EO 14026", what := "not subject to general disputes clause", quote := "Disputes related to the application of Executive" },
        { kind := .procedure, who := "parties to dispute", what := "resolve disputes under Department of Labor procedures", quote := "Such disputes shall be resolved in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "m", some 35⟩, rules := [{ kind := .duty, who := "contractor", what := "notify covered workers of applicable minimum wage rate", quote := "contractor must notify all workers performing work" },
        { kind := .permission, who := "contractor", what := "post applicable wage determination under DB or SCA statutes", quote := "contractor may meet this requirement by posting" },
        { kind := .duty, who := "contractor", what := "post DOL notice prominently at worksite", cond := ["workers governed by FLSA"], quote := "contractor must post a notice provided by" },
        { kind := .permission, who := "contractor", what := "post notice electronically on customarily used website", cond := ["contractor customarily posts notices electronically"], quote := "may post the notice electronically provided such" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_p2550_app_Appendix_A_to_Part_2550 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p2550/app-Appendix-A-to-Part-2550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p2550/app-Appendix-A-to-Part-2550», "", none⟩, rules := [{ kind := .other, who := "plan administrator", what := "use model notice for plan termination under section 404a-3", quote := "NOTICE OF PLAN TERMINATION" }] }],
    worded := [none] }

noncomputable def c_p2578_app_Appendix_A_to_Part_2578 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p2578/app-Appendix-A-to-Part-2578»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p2578/app-Appendix-A-to-Part-2578», "", none⟩, rules := [{ kind := .procedure, who := "qualified termination administrator", what := "notify plan sponsor of intent to terminate abandoned plan", refs := [⟨UsLaw.Cfr.T29.«s2578.1», "", none⟩], quote := "This letter is a notice" }] }],
    worded := [none] }

noncomputable def c_p2578_app_Appendix_D_to_Part_2578 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p2578/app-Appendix-D-to-Part-2578»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p2578/app-Appendix-D-to-Part-2578», "", none⟩, rules := [{ kind := .procedure, who := "qualified termination administrator", what := "notify plan participant or beneficiary of plan termination", refs := [⟨UsLaw.Cfr.T29.«s2550.404a-3», "d/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s2578.1», "", none⟩], quote := "NOTICE OF PLAN TERMINATION" }] }],
    worded := [none] }

noncomputable def c_p32_app_Appendix_A_to_Part_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "", none⟩, rules := [{ kind := .purpose, who := "recipient", what := "consult individual as to particular needs in developing accommodations", quote := "individual should be consulted as to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "a", some 0⟩, rules := [{ kind := .definition, who := "Job restructuring", what := "procedure including identifying tasks, new descriptions, and career ladder", quote := "Job restructuring means the procedure which includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "recipient", what := "identify separate tasks that comprise a job or jobs", quote := "Identifying the separate tasks that comprise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "recipient", what := "develop new position descriptions retaining some original tasks", quote := "Developing new position descriptions which retain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "recipient", what := "develop career ladder building upward to regular jobs", quote := "Developing a career ladder which builds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "b", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "modify job or program schedules or grant leave without pay", quote := "Modify job or program schedules, for example" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "c", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "modify program and work procedures and training time", quote := "Modify program and work procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "d", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "relocate offices, jobs, or activities to accessible facilities", quote := "Relocate particular offices or jobs or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "e", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "acquire or modify equipment or devices for handicapped participants", quote := "Acquire or modify equipment or devices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "f", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "provide readers, interpreters, and similar assistance as needed", quote := "Provide readers, interpreters, and similar assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "g", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "decrease reliance solely on one form of communication", quote := "Decrease reliance solely on one form" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "h", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "provide human relations-sensitivity training to all recipient employees", quote := "Provide human relations-sensitivity training on issues" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "h/i", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "explain program and job announcements to mentally handicapped persons", quote := "Recipients shall undertake to explain, as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "h/c", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "appropriately adjust examinations so results accurately reflect applicant's skills", exc := ["skills are factors test purports measuring"], quote := "Appropriately adjust or modify examinations so" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "h/d", some 13⟩, rules := [{ kind := .permission, who := "recipient", what := "waive traditional tests and permit alternate demonstration techniques", cond := ["necessary"], quote := "If necessary waive traditional tests and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p35_app_Appendix_A_to_Part_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, rules := [{ kind := .other, who := "Department of Labor", what := "catalogue statutory age distinctions affecting DOL financial assistance", quote := "Program Statute Section and age distinction" }] }],
    worded := [none] }

noncomputable def c_p4007_app_Appendix_to_Part_4007 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "", none⟩, rules := [{ kind := .purpose, who := "PBGC", what := "set general policy guidelines for assessing, reviewing, waiving premium penalties", quote := "sets forth principles and guidelines that we" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "a", some 0⟩, rules := [{ kind := .definition, who := "Premium penalty", what := "penalty under ERISA section 4007 and part 4007 for late payment", quote := "penalty under ERISA section 4007 and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "b", some 1⟩, rules := [{ kind := .definition, who := "Waiver", what := "reduction or elimination of assessed or being assessed premium penalty", quote := "reduction or elimination of a premium penalty" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "c", some 2⟩, rules := [{ kind := .definition, who := "We", what := "PBGC", quote := "We means PBGC." }] },
      { loc := ⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "d", some 3⟩, rules := [{ kind := .definition, who := "You", what := "plan administrator, contributing sponsor, other person, employee, agent, or advisor", refs := [⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "d/1", some 4⟩, ⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "d/2", some 8⟩], quote := "You means, according to the context" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "d/2", some 8⟩, rules := [{ kind := .duty, who := "PBGC", what := "consider facts and circumstances in deciding whether to waive premium penalty", quote := "consider the facts and circumstances of each" },
        { kind := .duty, who := "PBGC", what := "waive all or part of penalty if statute or regulation requires", refs := [⟨UsLaw.Usc.T29.«s1307», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4007.8», "", none⟩], quote := "waive all or part of a premium" },
        { kind := .duty, who := "PBGC", what := "waive premium penalty if reasonable cause shown for failure", quote := "waive a premium penalty if you show" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "d/3", some 9⟩, rules := [{ kind := .power, who := "PBGC", what := "waive all or part of penalty resulting from certain legal errors", quote := "may waive all or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "d/3/i", some 10⟩, rules := [{ kind := .duty, who := "PBGC", what := "waive penalty if reliance on non-frivolous erroneous legal interpretation promptly disclosed", quote := "waive a premium penalty that arises from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "d/3/ii", some 11⟩, rules := [{ kind := .power, who := "PBGC", what := "waive penalty for undisclosed erroneous legal interpretation if authority substantial and reliance reasonable", quote := "may nevertheless waive a premium penalty if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "d/3/iii", some 12⟩, rules := [{ kind := .power, who := "PBGC", what := "waive penalty if law changes shortly before due date", quote := "may waive all or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "d/4", some 13⟩, rules := [{ kind := .power, who := "PBGC", what := "waive penalty attributable to pendency of PBGC review or procedures", refs := [⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "d/4/i", some 14⟩, ⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "d/4/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "d/4/i", some 14⟩, rules := [{ kind := .power, who := "PBGC", what := "waive penalty portion accruing during review of non-frivolous premium argument", quote := "we may waive the portion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "d/4/ii", some 15⟩, rules := [{ kind := .power, who := "PBGC", what := "waive premium penalty if agency procedure delay contributed to delinquency", quote := "We may waive all or a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "d/5", some 16⟩, rules := [{ kind := .power, who := "PBGC", what := "waive all or part of premium penalty in other appropriate circumstances", quote := "waive all or part of a premium" },
        { kind := .effect, who := "outside individual or firm", what := "treated as part of organization for penalty waiver purposes", quote := "apply our waiver authority as if the" },
        { kind := .definition, who := "reasonable cause", what := "failure arises from circumstances beyond control and unavoidable by ordinary prudence", quote := "failure arises from circumstances beyond your control" },
        { kind := .effect, who := "overlooking legal requirements", what := "does not constitute reasonable cause", quote := "Overlooking legal requirements does not constitute" },
        { kind := .effect, who := "outside party's control or failure of care", what := "generally not reasonable cause for failure to pay premium", quote := "generally no reasonable cause for a failure" },
        { kind := .effect, who := "size of organization", what := "may affect what ordinary business care and prudence requires", quote := "size of the organization may affect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "e", some 17⟩, rules := [{ kind := .effect, who := "size of premium underpayment", what := "affects degree of care and prudence required", quote := "larger a premium, the more care" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "f", some 18⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "consider likelihood/cost of collection or litigation risks for reasonable cause", refs := [⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "f/i", some 19⟩, ⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "f/ii", some 20⟩], quote := "do not consider either" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "f/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "f/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "f/c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "f/d", some 22⟩, rules := [{ kind := .effect, who := "enumerated facts and situations", what := "considered by PBGC in determining reasonable cause and waiver amount", refs := [⟨UsLaw.Cfr.T29.«p4007/app-Appendix-to-Part-4007», "f/c", some 21⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_p4022_app_Appendix_C_to_Part_4022 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p4022/app-Appendix-C-to-Part-4022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p4022/app-Appendix-C-to-Part-4022», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p4022/app-Appendix-C-to-Part-4022», "1", some 0⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "determine applicable rate set using 12-year rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p4022/app-Appendix-C-to-Part-4022», "2", some 1⟩, rules := [{ kind := .effect, who := "immediate annuity rate", what := "apply to benefits in pay status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p4022/app-Appendix-C-to-Part-4022», "3", some 2⟩, rules := [{ kind := .effect, who := "rate i1", what := "apply for y years, then immediate rate", cond := ["deferral period y is 0 < y <= 7"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p4022/app-Appendix-C-to-Part-4022», "4", some 3⟩, rules := [{ kind := .effect, who := "rate i2 and i1", what := "apply for y-7 and 7 years", cond := ["deferral period y is 7 < y <= 15"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p4022/app-Appendix-C-to-Part-4022», "5", some 4⟩, rules := [{ kind := .effect, who := "rate i3, i2, and i1", what := "apply for y-15, 8, and 7 years", cond := ["deferral period y > 15"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p4044_app_Appendix_B_to_Part_4044 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p4044/app-Appendix-B-to-Part-4044»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p4044/app-Appendix-B-to-Part-4044», "", none⟩, rules := [{ kind := .effect, who := "PBGC", what := "table sets interest rates for benefit valuations", quote := "table sets forth, for each indicated" }] }],
    worded := [none] }

noncomputable def c_p4211_app_Appendix_to_Part_4211 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p4211/app-Appendix-to-Part-4211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p4211/app-Appendix-to-Part-4211», "", none⟩, rules := [{ kind := .purpose, who := "PBGC", what := "illustrate simplified methods for disregarding certain contribution increases", scope := "/us/cfr/t29/p4211", refs := [⟨UsLaw.Cfr.T29.«s4211.14», "", none⟩], quote := "The examples in this appendix illustrate" }] }],
    worded := [none] }

noncomputable def c_p4233_app_Appendix_A_to_Part_4233 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p4233/app-Appendix-A-to-Part-4233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p4233/app-Appendix-A-to-Part-4233», "", none⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "provide model notice of partition application", quote := "This notice is to inform you" }] }],
    worded := [none] }

noncomputable def c_p471_app_Appendix_A_to_Subpart_A_of_Part_471 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p471/app-Appendix-A-to-Subpart-A-of-Part-471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p471/app-Appendix-A-to-Subpart-A-of-Part-471», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "post Secretary notice physically and electronically during contract term", refs := [⟨UsLaw.Cfr.T29.«s471.2», "", none⟩], quote := "contractor agrees to post a notice" },
        { kind := .duty, who := "contractor", what := "comply with Secretary notice provisions and related rules, regulations, orders", refs := [⟨UsLaw.Cfr.T29.«s471.1», "", none⟩], quote := "contractor will comply with all provisions" },
        { kind := .penalty, who := "contractor", what := "contract may be cancelled, terminated, suspended, or contractor debarred", cond := ["contractor fails to comply with clause paragraphs 1 or 2"], quote := "contract may be cancelled, terminated, or" },
        { kind := .duty, who := "contractor", what := "include paragraphs 1 through 4 in every subcontract or purchase order", exc := ["exempted by Secretary of Labor"], quote := "include the provisions of paragraphs (1)" },
        { kind := .duty, who := "contractor", what := "take enforcement action regarding subcontract or purchase order as directed", refs := [⟨UsLaw.Cfr.T29.«p471/app-Appendix-A-to-Subpart-A-of-Part-471», "", none⟩], quote := "contractor will take such action with" },
        { kind := .permission, who := "contractor", what := "request United States enter litigation resulting from directed subcontractor action", cond := ["contractor involved in or threatened with subcontractor litigation"], refs := [⟨UsLaw.Cfr.T29.«p471/app-Appendix-A-to-Subpart-A-of-Part-471», "", none⟩], quote := "contractor may request the United States" }] }],
    worded := [none] }

noncomputable def c_p510_app_Appendix_A_to_Part_510 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p510/app-Appendix-A-to-Part-510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p510/app-Appendix-A-to-Part-510», "", none⟩, rules := [{ kind := .procedure, who := "employers", what := "refer to appropriate three-digit classification", cond := ["four-digit classification is not listed"], quote := "refer to the appropriate three-digit classification" },
        { kind := .procedure, who := "employers", what := "refer to appropriate two-digit classification", cond := ["appropriate three-digit classification not listed"], quote := "refer to the appropriate two-digit classification" },
        { kind := .duty, who := "employers", what := "use four-digit designation found in appendix", cond := ["finding appropriate four-digit designation"], quote := "must use that designation and cannot" },
        { kind := .duty, who := "employers", what := "pay the Tier 1 rates", cond := ["no classification listed for an industry"], quote := "employees in that group must pay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p510/app-Appendix-A-to-Part-510», "a", some 0⟩, rules := [{ kind := .effect, who := "employees employed by the United States", what := "subject to treatment under Tier 1", refs := [⟨UsLaw.Cfr.T29.«p510/app-Appendix-A-to-Part-510», "", none⟩], quote := "subject to treatment under Tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p510/app-Appendix-A-to-Part-510», "b", some 1⟩, rules := [{ kind := .effect, who := "employees of a hotel, motel, or restaurant", what := "subject to treatment under Tier 1", refs := [⟨UsLaw.Cfr.T29.«p510/app-Appendix-A-to-Part-510», "", none⟩], quote := "subject to treatment under Tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p510/app-Appendix-A-to-Part-510», "c", some 2⟩, rules := [{ kind := .effect, who := "employees of food/beverage retail or service establishments", what := "subject to treatment under Tier 1", refs := [⟨UsLaw.Cfr.T29.«p510/app-Appendix-A-to-Part-510», "", none⟩], quote := "subject to treatment under Tier 1" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p510_app_Appendix_B_to_Part_510 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p510/app-Appendix-B-to-Part-510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p510/app-Appendix-B-to-Part-510», "", none⟩, rules := [{ kind := .procedure, who := "employer", what := "refer to appropriate three-digit classification", cond := ["four-digit classification is not found"], quote := "refer to the appropriate three-digit classification" },
        { kind := .procedure, who := "employer", what := "refer to appropriate two-digit classification", cond := ["appropriate three-digit classification not listed"], quote := "refer to the appropriate two-digit classification" },
        { kind := .duty, who := "employer", what := "use appropriate four-digit designation", cond := ["four-digit designation found in appendix"], quote := "must use that designation and cannot" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p510/app-Appendix-B-to-Part-510», "a", some 0⟩, rules := [{ kind := .effect, who := "employee employed by United States", what := "subject to treatment under Tier 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p510/app-Appendix-B-to-Part-510», "b", some 1⟩, rules := [{ kind := .effect, who := "employee employed by hotel, motel, or restaurant", what := "subject to treatment under Tier 1", quote := "An establishment that is a hotel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p510/app-Appendix-B-to-Part-510», "c", some 2⟩, rules := [{ kind := .effect, who := "food or beverage prep or offering employee", what := "subject to treatment under Tier 1", quote := "Any other retail or service establishment" },
        { kind := .duty, who := "employer", what := "pay Tier 1 rates", cond := ["no four-, three-, or two-digit classification listed"], quote := "employers in that group must pay" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p510_app_Appendix_C_to_Part_510 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p510/app-Appendix-C-to-Part-510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p510/app-Appendix-C-to-Part-510», "", none⟩, rules := [{ kind := .permission, who := "corporations listed under Tier 3", what := "pay rates specified under Tier 4 to employees in traditional activities", cond := ["listed under Tier 3", "employees engaged in traditional activities"], refs := [⟨UsLaw.Cfr.T29.«s510.25», "", none⟩], quote := "may pay rates specified under Tier 4" },
        { kind := .effect, who := "all other employees", what := "subject to Tier 3", quote := "All other employees are subject to Tier 3." },
        { kind := .effect, who := "public organizations without provided data", what := "subject to Tier 1 treatment", cond := ["no data were provided"], quote := "Organizations for which no data were provided" }] }],
    worded := [none] }

noncomputable def c_p510_app_Appendix_D_to_Part_510 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p510/app-Appendix-D-to-Part-510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p510/app-Appendix-D-to-Part-510», "", none⟩, rules := [{ kind := .effect, who := "municipalities with earnings below $4.65 and at least $4.00", what := "subject to Tier 2", amt := "$4.00 to $4.65", quote := "Municipalities with average hourly earnings below $4.65" },
        { kind := .effect, who := "municipalities with earnings under $4.00", what := "subject to Tier 3", amt := "< $4.00", quote := "Municipalities with average hourly earnings under $4.00" },
        { kind := .permission, who := "municipalities listed under Tier 3", what := "pay rates specified under Tier 4 to employees in traditional activities", cond := ["listed under Tier 3", "employees engaged in traditional activities"], refs := [⟨UsLaw.Cfr.T29.«s510.25», "", none⟩], quote := "may pay the rates specified under Tier 4" },
        { kind := .effect, who := "all other employees", what := "subject to Tier 3", quote := "All other employees are subject to Tier 3." },
        { kind := .effect, who := "municipalities not submitting data", what := "subject to Tier 1", cond := ["did not submit data"], quote := "Municipalities which did not submit data" },
        { kind := .right, who := "affected employees", what := "petition for review of municipality tiers", cond := ["filed prior to June 1, 1990"], when := "prior to June 1, 1990", quote := "subject to petitions for review by affected employees" },
        { kind := .duty, who := "municipality", what := "pay back wages to April 1, 1990", cond := ["determined municipality should have been Tier 1 or 2"], when := "to April 1, 1990", quote := "back wages will have to be paid" }] }],
    worded := [none] }

noncomputable def c_p70_app_Appendix_A_to_Part_70 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p70/app-Appendix-A-to-Part-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p70/app-Appendix-A-to-Part-70», "", none⟩, rules := [{ kind := .duty, who := "DOL component", what := "make custody records available for inspection and copying", quote := "Each component is responsible for making records" }] }],
    worded := [none] }

noncomputable def c_p71_app_Appendix_A_to_Part_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p71/app-Appendix-A-to-Part-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p71/app-Appendix-A-to-Part-71», "a/1", some 1⟩, rules := [{ kind := .other, who := "Department of Labor", what := "list responsible officials for information and locating responsive records", quote := "This list is provided for information" },
        { kind := .power, who := "Department of Labor", what := "change officials by appropriate designation", quote := "officials may be changed by appropriate designation" },
        { kind := .effect, who := "responsible officials", what := "default mailing address is 200 Constitution Avenue, NW, Washington, DC", exc := ["otherwise specified"], quote := "mailing addresses of the officials shall be" },
        { kind := .procedure, who := "requester", what := "include agency and sub-agency name when addressing communications", when := "addressing communications to office within agency", quote := "include the agency and sub-agency name" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p71/app-Appendix-A-to-Part-71», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regional responsible officials", what := "default mailing address for officials by region is as listed", exc := ["otherwise specified"], quote := "mailing address for these officials by region" }] }],
    worded := [some 1, some 2] }

noncomputable def c_p801_app_Appendix_A_to_Part_801 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "", none⟩, rules := [{ kind := .right, who := "examinee", what := "receive information before taking polygraph examination", refs := [⟨UsLaw.Cfr.T29.«s801.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.24», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.25», "", none⟩], quote := "require that you be given the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "b", some 0⟩, rules := [{ kind := .procedure, who := "employer", what := "disclose whether another conversation or recording device will be used", quote := "Another device, such as those used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "c", some 1⟩, rules := [{ kind := .right, who := "examinee and employer", what := "record electronically entire examination with other's knowledge", quote := "right, with the other's knowledge, to" },
        { kind := .right, who := "examinee", what := "terminate test at any time", quote := "right to terminate the test at" },
        { kind := .right, who := "examinee", what := "review all questions to be asked during test", quote := "right, and will be given the" },
        { kind := .prohibition, who := "examiner", what := "ask questions in degrading or needlessly intruding manner", quote := "may not be asked questions in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "d", some 2⟩, rules := [{ kind := .prohibition, who := "examiner", what := "ask questions concerning religious, racial, political, sexual, union beliefs", quote := "may not be asked any questions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "e", some 3⟩, rules := [{ kind := .prohibition, who := "examiner", what := "conduct test if physician evidence shows medical psychological condition", quote := "test may not be conducted if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "f", some 4⟩, rules := [{ kind := .right, who := "examinee", what := "consult legal counsel or representative before each test phase", quote := "right to consult with legal counsel" },
        { kind := .prohibition, who := "employer", what := "require test as condition of employment", quote := "test is not and cannot be" },
        { kind := .prohibition, who := "employer", what := "take adverse action solely on test or refusal", exc := ["supported by additional evidence"], quote := "employer may not discharge, dismiss, discipline" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "f/1", some 5⟩, rules := [{ kind := .permission, who := "examiner or employer", what := "disclose test information to examinee or written designee", refs := [⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "f", some 4⟩], quote := "To you or any other person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "f/2", some 6⟩, rules := [{ kind := .permission, who := "examiner", what := "disclose test information to employer that requested test", refs := [⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "f", some 4⟩], quote := "To the employer that requested the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "f/3", some 7⟩, rules := [{ kind := .permission, who := "examiner or employer", what := "disclose test information to court or agency obtaining order", refs := [⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "f", some 4⟩], quote := "To a court, governmental agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "f/4", some 8⟩, rules := [{ kind := .permission, who := "examiner or employer", what := "disclose test information to Labor official designated in writing", refs := [⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "f", some 4⟩], quote := "To a U.S. Department of" },
        { kind := .permission, who := "employer", what := "disclose admission of criminal conduct without court order", refs := [⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "f", some 4⟩], quote := "disclosed by the employer to an" },
        { kind := .right, who := "examinee", what := "file complaint with WHD or take action in court", cond := ["rights or protections under law violated"], quote := "right to file a complaint with" },
        { kind := .prohibition, who := "person", what := "waive rights under Act by contract or otherwise", exc := ["written settlement to pending action signed"], quote := "rights under the Act may not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p93_app_Appendix_A_to_Part_93 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p93/app-Appendix-A-to-Part-93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p93/app-Appendix-A-to-Part-93», "", none⟩, rules := [{ kind := .procedure, who := "applicant or recipient", what := "certify lobbying compliance regarding contracts, grants, loans, and agreements", quote := "Certification for Contracts, Grants, Loans, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p93/app-Appendix-A-to-Part-93», "1", some 0⟩, rules := [{ kind := .prohibition, who := "applicant or recipient", what := "appropriated funds must not be paid for lobbying covered transactions", quote := "No Federal appropriated funds have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p93/app-Appendix-A-to-Part-93», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "submit Form SF-LLL if non-appropriated funds paid for lobbying", quote := "undersigned shall complete and submit Standard Form-LLL" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p93/app-Appendix-A-to-Part-93», "3", some 2⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "require certification language in all lower-tier subaward documents", quote := "undersigned shall require that the language of" }] }],
    worded := [none, some 0, some 1, some 2] }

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
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider wage rate data submitted pursuant to § 5.5(a)(1)(iii)", refs := [⟨UsLaw.Cfr.T29.«s5.5», "a/1/iii", some 9⟩], quote := "Wage rate data submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult State highway department and consider information for highway projects", refs := [⟨UsLaw.Usc.T23.«s113», "", none⟩], quote := "Administrator must consult the relevant State" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "b/6", some 7⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider any other pertinent information", quote := "Any other information pertinent to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "c", some 8⟩, rules := [{ kind := .permission, who := "Administrator", what := "obtain or supplement information by hearings or any necessary sources", refs := [⟨UsLaw.Cfr.T29.«s1.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s1.3», "b", some 1⟩], quote := "may initially obtain or supplement such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "use Federal or federally assisted data for building/residential determinations", exc := ["insufficient wage data without such data"], quote := "will not use data from Federal" },
        { kind := .duty, who := "Administrator", what := "use Federal or federally assisted project data for heavy/highway determinations", quote := "Data from Federal or federally assisted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "e", some 10⟩, rules := [{ kind := .permission, who := "Administrator", what := "treat functionally equivalent variable wage rates as the same wage", quote := "may treat variable wage rates paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.3», "f", some 11⟩, rules := [{ kind := .permission, who := "Administrator", what := "list classification and wage rates on wage determination", cond := ["insufficient survey data", "f/1", "f/2", "f/3"], refs := [⟨UsLaw.Cfr.T29.«s1.3», "f/1", some 12⟩, ⟨UsLaw.Cfr.T29.«s1.3», "f/2", some 13⟩, ⟨UsLaw.Cfr.T29.«s1.3», "f/3", some 14⟩, ⟨UsLaw.Cfr.T29.«s5.5», "a/1/iii", some 9⟩], quote := "may list the classification and wage" }] },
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
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "use general wage determination without notifying Administrator", refs := [⟨UsLaw.Cfr.T29.«s1.6», "a/2/ii", some 4⟩], quote := "may use it without notifying" },
        { kind := .prohibition, who := "contracting officers", what := "not use inactive wage determination in contract action", exc := ["retroactive incorporation under 5.6 or (f)"], refs := [⟨UsLaw.Cfr.T29.«s1.6», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s5.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s1.6», "e/1", some 29⟩], quote := "may not use such an inactive" },
        { kind := .duty, who := "agency", what := "provide prior notice of intent to Administrator", when := "incorporating inactive wage determination", refs := [⟨UsLaw.Cfr.T29.«s1.6», "a/2/ii", some 4⟩], quote := "must provide prior notice to the" },
        { kind := .prohibition, who := "agency", what := "not incorporate inactive wage determination", cond := ["Administrator instructs otherwise"], refs := [⟨UsLaw.Cfr.T29.«s1.6», "a/2/ii", some 4⟩], quote := "may not incorporate it if" },
        { kind := .effect, who := "project wage determinations", what := "effective for 180 calendar days from date", amt := "180 calendar days", quote := "effective for 180 calendar days" },
        { kind := .effect, who := "project wage determination", what := "void", exc := ["incorporated or construction started within effectiveness"], quote := "period of its effectiveness it is void" },
        { kind := .duty, who := "agency", what := "request new project wage determination", when := "determination may expire before award", quote := "must request a new project wage" },
        { kind := .permission, who := "agency head or designee", what := "request Administrator extend expiration date", when := "wage determination expires before award", refs := [⟨UsLaw.Cfr.T29.«s1.6», "a/2/ii", some 4⟩], quote := "may request the Administrator to extend" },
        { kind := .duty, who := "Administrator", what := "grant or deny request for extension", quote := "will either grant or deny the" },
        { kind := .duty, who := "Administrator", what := "issue new project wage determination", cond := ["request for extension is denied"], quote := "will proceed to issue a new" },
        { kind := .duty, who := "contracting agencies", what := "ensure appropriate wage determinations incorporated", quote := "are responsible for making the initial" },
        { kind := .duty, who := "contracting agencies", what := "incorporate applicable wage determination for each area", when := "construction in more than one area", quote := "must incorporate the applicable wage determination" },
        { kind := .duty, who := "contracting agencies", what := "incorporate wage determination for substantial construction types", when := "more than one type of construction", quote := "must incorporate the applicable wage determination" },
        { kind := .duty, who := "contractor or subcontractor", what := "ensure pay practices comply with Davis-Bacon standards", quote := "affirmative obligation to ensure that its" },
        { kind := .duty, who := "contracting agency", what := "refer wage application questions to Administrator", refs := [⟨UsLaw.Cfr.T29.«s1.6», "a/2/ii", some 4⟩], quote := "must be referred to the Administrator" },
        { kind := .permission, who := "Administrator", what := "adjust rates based on ECI data", when := "no more than once every 3 years", amt := "3 years", quote := "may be adjusted based on ECI" },
        { kind := .definition, who := "issued", what := "date of publication or agency receipt of notice", quote := "means the date that a revised" },
        { kind := .effect, who := "revised wage determination", what := "effective with respect to project", cond := ["issued before contract award"], exc := ["exceptions in paragraph (c)(2)(ii)"], refs := [⟨UsLaw.Cfr.T29.«s1.6», "c/2/ii/A", some 19⟩, ⟨UsLaw.Cfr.T29.«s1.6», "c/2/ii/B", some 20⟩, ⟨UsLaw.Cfr.T29.«s1.6», "c/2/ii/C", some 21⟩, ⟨UsLaw.Cfr.T29.«s1.6», "c/2/ii/D", some 22⟩], quote := "effective with respect to the project" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "c/2/ii/A", some 19⟩, rules := [{ kind := .effect, who := "revised wage determination", what := "effective with respect to solicitation and contract", cond := ["issued 10 calendar days before bids"], amt := "10 calendar days", quote := "effective with respect to the solicitation" },
        { kind := .effect, who := "revised wage determination", what := "effective with respect to solicitation and contract", cond := ["issued under 10 days before bids"], exc := ["reasonable time unavailable and report filed"], amt := "10 calendar days", quote := "effective with respect to the solicitation" },
        { kind := .duty, who := "agency", what := "make copy of report available to Administrator", when := "requested by Administrator", refs := [⟨UsLaw.Cfr.T29.«s1.6», "c/2/ii/A", some 19⟩], quote := "must be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "c/2/ii/B", some 20⟩, rules := [{ kind := .effect, who := "revised wage determination", what := "effective with respect to National Housing project", cond := ["issued prior to construction or endorsement"], quote := "effective with respect to the project" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "c/2/ii/C", some 21⟩, rules := [{ kind := .effect, who := "revised wage determination", what := "effective with respect to Housing Act project", cond := ["issued prior to construction or agreement"], quote := "effective with respect to the project" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "c/2/ii/D", some 22⟩, rules := [{ kind := .effect, who := "revised general wage determination", what := "effective with respect to contract", cond := ["award or construction delayed past 90 days"], exc := ["agency obtains extension from Administrator"], amt := "90 days", refs := [⟨UsLaw.Cfr.T29.«s1.6», "c/2/ii/D", some 22⟩], quote := "effective with respect to that contract" },
        { kind := .duty, who := "contracting agency", what := "include most recent revision of wage determination", cond := ["contract changed or option exercised"], refs := [⟨UsLaw.Cfr.T29.«s1.6», "c/2/ii/D", some 22⟩], quote := "must include the most recent revision" },
        { kind := .duty, who := "contracting agency", what := "incorporate most recent wage determinations annually", exc := ["agency received approval for alternative process"], when := "each anniversary date", refs := [⟨UsLaw.Cfr.T29.«s1.6», "c/2/ii/D", some 22⟩], quote := "must incorporate into the contract the" },
        { kind := .duty, who := "ordering agency", what := "incorporate updated wage determinations into orders", refs := [⟨UsLaw.Cfr.T29.«s1.6», "c/2/ii/D", some 22⟩], quote := "must so incorporate the applicable updated" },
        { kind := .duty, who := "contracting agency", what := "incorporate updated wage determinations under both paragraphs", cond := ["both paragraph A and B apply"], refs := [⟨UsLaw.Cfr.T29.«s1.6», "c/2/ii/D", some 22⟩], quote := "must be incorporated pursuant to the" },
        { kind := .power, who := "Administrator", what := "correct clerical errors in wage determination", refs := [⟨UsLaw.Cfr.T29.«s1.6», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1.6», "a/2/ii", some 4⟩], quote := "may correct any wage determination, without" },
        { kind := .prohibition, who := "contracting agency", what := "not use wage determination for contract", cond := ["Administrator provides written notice"], refs := [⟨UsLaw.Cfr.T29.«s1.6», "e/1", some 29⟩, ⟨UsLaw.Cfr.T29.«s1.6», "e/2", some 30⟩], quote := "may not be used for a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "e/1", some 29⟩, rules := [{ kind := .other, who := "wage determination", what := "wrong determination or schedule included in solicitation", refs := [⟨UsLaw.Cfr.T29.«s1.6», "c/2/ii/D", some 22⟩], quote := "wrong wage determination or the wrong" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "e/2", some 30⟩, rules := [{ kind := .other, who := "wage determination", what := "withdrawn by DOL resulting from ARB decision", refs := [⟨UsLaw.Cfr.T29.«s1.6», "c/2/ii/D", some 22⟩], quote := "withdrawn by the Department of Labor" },
        { kind := .duty, who := "agency", what := "incorporate correct wage determination into contract", cond := ["contract entered without correct determination"], refs := [⟨UsLaw.Cfr.T29.«s1.6», "e/2", some 30⟩, ⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "must, upon the request of the" },
        { kind := .power, who := "Administrator", what := "require agency to incorporate wage determination post-award", when := "omitted or clearly inapplicable", refs := [⟨UsLaw.Cfr.T29.«s1.6», "e/2", some 30⟩], quote := "may require the agency to incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "f/3", some 34⟩, rules := [{ kind := .duty, who := "agency", what := "terminate and resolicit or incorporate correct determination", refs := [⟨UsLaw.Cfr.T29.«s1.6», "e/2", some 30⟩], quote := "must either terminate and resolicit the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "f/3/i", some 35⟩, rules := [{ kind := .effect, who := "correct wage determination", what := "retroactive to contract award or construction start", exc := ["Administrator directs otherwise"], refs := [⟨UsLaw.Cfr.T29.«s1.6», "f/3/i", some 35⟩], quote := "must be retroactive to the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "f/3/ii", some 36⟩, rules := [{ kind := .duty, who := "agency", what := "incorporate correct wage determination within 30 days", exc := ["agency obtained extension from Administrator"], when := "requested by Administrator", amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s1.6», "f/3/ii", some 36⟩], quote := "must take place within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "f/3/iii", some 37⟩, rules := [{ kind := .duty, who := "agency", what := "provide notice to Administrator of proposed action", when := "before requiring incorporation on own initiative", refs := [⟨UsLaw.Cfr.T29.«s1.6», "f/3/iii", some 37⟩], quote := "must provide notice to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "f/3/iv", some 38⟩, rules := [{ kind := .right, who := "contractor", what := "compensation for wage increases from missing determination", refs := [⟨UsLaw.Cfr.T29.«s1.6», "f/3/iv", some 38⟩], quote := "must be compensated for any increases" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "f/3/v", some 39⟩, rules := [{ kind := .duty, who := "agency", what := "withhold funds and refer dispute to Administrator", cond := ["assistance recipient refuses to incorporate determination"], refs := [⟨UsLaw.Cfr.T29.«s1.6», "f/3/v", some 39⟩, ⟨UsLaw.Cfr.T29.«s5.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.13», "", none⟩], quote := "must make no further payment, advance," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "f/3/vi", some 40⟩, rules := [{ kind := .duty, who := "agency", what := "withhold funds or obligate funds before terminating", when := "before terminating contract pursuant to section", refs := [⟨UsLaw.Cfr.T29.«s1.6», "f/3/vi", some 40⟩], quote := "must withhold or cross-withhold sufficient funds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1.6», "f/4", some 41⟩, rules := [{ kind := .effect, who := "correct wage determination", what := "effective by operation of law retroactive", refs := [⟨UsLaw.Cfr.T29.«s1.6», "f/4", some 41⟩, ⟨UsLaw.Cfr.T29.«s5.5», "e", some 93⟩], quote := "effective by operation of law, retroactive" },
        { kind := .duty, who := "agency", what := "incorporate wage determination retroactively", cond := ["Federal assistance approved after contract award"], exc := ["Administrator directs incorporation on approval date"], refs := [⟨UsLaw.Cfr.T29.«s1.6», "f/4", some 41⟩], quote := "must be incorporated based upon the" }] }],
    worded := [some 0, some 4, some 19, some 20, some 21, some 22, some 29, some 30, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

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
      { loc := ⟨UsLaw.Cfr.T29.«s10.11», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting agency", what := "forward complaint information to Branch of Government Contracts Enforcement", when := "within 14 calendar days", refs := [⟨UsLaw.Cfr.T29.«s10.11», "d/1/ii", some 6⟩], quote := "contracting agency shall forward all information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.11», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.11», "d/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "contracting agency", what := "forward complaint of contractor noncompliance", refs := [⟨UsLaw.Cfr.T29.«s10.11», "d/1/i", some 5⟩], quote := "Complaint of contractor noncompliance with Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.11», "d/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "contracting agency", what := "forward available statements regarding alleged violation", refs := [⟨UsLaw.Cfr.T29.«s10.11», "d/1/i", some 5⟩], quote := "Available statements by the worker, contractor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.11», "d/1/ii/C", some 9⟩, rules := [{ kind := .duty, who := "contracting agency", what := "forward evidence that contract clause was included", refs := [⟨UsLaw.Cfr.T29.«s10.11», "d/1/i", some 5⟩], quote := "Evidence that the Executive Order minimum wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.11», "d/1/ii/D", some 10⟩, rules := [{ kind := .duty, who := "contracting agency", what := "forward information concerning known settlement negotiations", refs := [⟨UsLaw.Cfr.T29.«s10.11», "d/1/i", some 5⟩], quote := "Information concerning known settlement negotiations between" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.11», "d/1/ii/E", some 11⟩, rules := [{ kind := .duty, who := "contracting agency", what := "forward other relevant facts or requested information", refs := [⟨UsLaw.Cfr.T29.«s10.11», "d/1/i", some 5⟩], quote := "Any other relevant facts known to the contracting agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.11», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "contracting agency", what := "forward complaint information to Branch of Government Contracts Enforcement", when := "within 14 calendar days of receipt or contact", refs := [⟨UsLaw.Cfr.T29.«s10.11», "d/1/ii", some 6⟩], quote := "contracting agency shall forward all information listed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine applicable minimum wage rate annually", when := "beginning January 1, 2016", amt := "$10.10 per hour", quote := "Secretary will determine the applicable minimum wage rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine applicable minimum wage using methodology in § 10.5(b)", when := "beginning January 1, 2016", refs := [⟨UsLaw.Cfr.T29.«s10.5», "b", some 3⟩], quote := "Secretary will determine the applicable minimum wage under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify public of applicable minimum wage rate annually", when := "at least 90 days before taking effect", quote := "Administrator will notify the public of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.12», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish and maintain applicable minimum wage rate on WDOL or successor", quote := "Administrator will publish and maintain on Wage Determinations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.12», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of minimum wage rate in Federal Register", when := "at least 90 days before taking effect", quote := "Administrator will publish a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.12», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish prominent general notice on Davis-Bacon and Service Contract wage determinations annually", quote := "Administrator will publish a prominent general notice on all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.12», "c/2/iv", some 8⟩, rules := [{ kind := .permission, who := "Administrator", what := "publish minimum wage rate in any other appropriate media", when := "at least 90 days before taking effect", quote := "Administrator may publish the applicable minimum wage rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.12», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify affected prime contractor of withholding request to contracting agency", refs := [⟨UsLaw.Cfr.T29.«s10.11», "c", some 2⟩], quote := "Administrator and/or contracting agency shall notify the affected" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6] }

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

noncomputable def all : List Coverage := [c_p10_app_Appendix_A_to_29_CFR_Part_10, c_p13_app_Appendix_A_to_Part_13, c_p1440_app_Appendix_to_Part_1440, c_p1604_app_Appendix_to_Part_1604, c_p1605_app_Appendix_A_to_1605_2_and_1605_3, c_p1630_app_Appendix_to_Part_1630, c_p1636_app_Appendix_A_to_Part_1636, c_p18_app_Appendix_to_Subpart_B_of_Part_18, c_p1904_app_Appendix_A_to_Subpart_E_of_Part_1904, c_p1904_app_Appendix_B_to_Subpart_E_of_Part_1904, c_p1904_app_Non_Mandatory_Appendix_A_to_Subpart_B_of_Part_1904, c_p1910_app_Appendix_A_to_Subpart_I_of_Part_1910, c_p1910_app_Appendix_A_to_Subpart_L_of_Part_1910, c_p1910_app_Appendix_A_to_Subpart_S_of_Part_1910, c_p1910_app_Appendix_A_to_Subpart_T_of_Part_1910, c_p1910_app_Appendix_B_to_Subpart_I_of_Part_1910, c_p1910_app_Appendix_B_to_Subpart_L_of_Part_1910, c_p1910_app_Appendix_B_to_Subpart_T_of_Part_1910, c_p1910_app_Appendix_C_to_Subpart_I_of_Part_1910, c_p1910_app_Appendix_C_to_Subpart_L_of_Part_1910, c_p1910_app_Appendix_C_to_Subpart_T_of_Part_1910, c_p1910_app_Appendix_D_to_Subpart_I_of_Part_1910, c_p1910_app_Appendix_D_to_Subpart_L_of_Part_1910, c_p1910_app_Appendix_E_to_Subpart_L_of_Part_1910, c_p1910_app_Appendix_to_Subpart_E_of_Part_1910, c_p1915_app_Appendix_A_to_Subpart_B_of_Part_1915, c_p1915_app_Appendix_A_to_Subpart_I_of_Part_1915, c_p1915_app_Appendix_A_to_Subpart_P_of_Part_1915, c_p1915_app_Appendix_B_to_Subpart_B_of_Part_1915, c_p1915_app_Appendix_B_to_Subpart_I_of_Part_1915, c_p1917_app_Appendix_I_to_Part_1917, c_p1918_app_Appendix_I_to_Part_1918, c_p1918_app_Appendix_II_to_Part_1918, c_p1918_app_Appendix_III_to_Part_1918, c_p1918_app_Appendix_IV_to_Part_1918, c_p1918_app_Appendix_V_to_Part_1918, c_p1926_app_Appendix_A_to_Part_1926, c_p1926_app_Appendix_A_to_Subpart_M_of_Part_1926, c_p1926_app_Appendix_A_to_Subpart_P_of_Part_1926, c_p1926_app_Appendix_A_to_Subpart_Q_of_Part_1926, c_p1926_app_Appendix_A_to_Subpart_R_of_Part_1926, c_p1926_app_Appendix_A_to_Subpart_S_of_Part_1926, c_p1926_app_Appendix_A_to_Subpart_X_of_Part_1926, c_p1926_app_Appendix_B_to_Subpart_CC_of_Part_1926, c_p1926_app_Appendix_B_to_Subpart_M_of_Part_1926, c_p1926_app_Appendix_B_to_Subpart_P_of_Part_1926, c_p1926_app_Appendix_B_to_Subpart_V_of_Part_1926, c_p1926_app_Appendix_C_to_Subpart_CC_of_Part_1926, c_p1926_app_Appendix_C_to_Subpart_M_of_Part_1926, c_p1926_app_Appendix_C_to_Subpart_P_of_Part_1926, c_p1926_app_Appendix_C_to_Subpart_V_of_Part_1926, c_p1926_app_Appendix_D_to_Subpart_M_of_Part_1926, c_p1926_app_Appendix_D_to_Subpart_P_of_Part_1926, c_p1926_app_Appendix_D_to_Subpart_R_of_Part_1926, c_p1926_app_Appendix_D_to_Subpart_V_of_Part_1926, c_p1926_app_Appendix_E_to_Subpart_M_of_Part_1926, c_p1926_app_Appendix_E_to_Subpart_R_of_Part_1926, c_p1926_app_Appendix_E_to_Subpart_V_of_Part_1926, c_p1926_app_Appendix_F_to_Subpart_P_of_Part_1926, c_p1926_app_Appendix_F_to_Subpart_R_of_Part_1926, c_p1926_app_Appendix_F_to_Subpart_V_of_Part_1926, c_p1926_app_Appendix_G_to_Subpart_R_of_Part_1926, c_p1926_app_Appendix_G_to_Subpart_V_of_Part_1926, c_p1926_app_Appendix_H_to_Subpart_R_of_Part_1926, c_p1926_app_Non_mandatory_Appendix_A_to_Subpart_L_of_Part_1926, c_p1926_app_Non_mandatory_Appendix_C_to_Subpart_L_of_Part_1926, c_p1926_app_Non_mandatory_Appendix_D_to_Subpart_L_of_Part_1926, c_p1926_app_Non_mandatory_Appendix_E_to_Subpart_L_of_Part_1926, c_p1928_app_Appendix_A_to_Subpart_C_of_Part_1928, c_p2_app_Appendix_A_to_Subpart_D_of_Part_2, c_p2_app_Appendix_B_to_Subpart_D_of_Part_2, c_p2_app_Appendix_C_to_Subpart_D_of_Part_2, c_p2201_app_Appendix_A_to_Part_2201, c_p23_app_Appendix_A_to_Part_23, c_p2550_app_Appendix_A_to_Part_2550, c_p2578_app_Appendix_A_to_Part_2578, c_p2578_app_Appendix_D_to_Part_2578, c_p32_app_Appendix_A_to_Part_32, c_p35_app_Appendix_A_to_Part_35, c_p4007_app_Appendix_to_Part_4007, c_p4022_app_Appendix_C_to_Part_4022, c_p4044_app_Appendix_B_to_Part_4044, c_p4211_app_Appendix_to_Part_4211, c_p4233_app_Appendix_A_to_Part_4233, c_p471_app_Appendix_A_to_Subpart_A_of_Part_471, c_p510_app_Appendix_A_to_Part_510, c_p510_app_Appendix_B_to_Part_510, c_p510_app_Appendix_C_to_Part_510, c_p510_app_Appendix_D_to_Part_510, c_p70_app_Appendix_A_to_Part_70, c_p71_app_Appendix_A_to_Part_71, c_p801_app_Appendix_A_to_Part_801, c_p93_app_Appendix_A_to_Part_93, c_s0_735_1, c_s0_737_1, c_s0_737_10, c_s0_737_11, c_s0_737_2, c_s0_737_3, c_s0_737_4, c_s0_737_5, c_s0_737_6, c_s0_737_7, c_s0_737_8, c_s0_737_9, c_s1_1, c_s1_10, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s1_7, c_s1_8, c_s1_9, c_s10_1, c_s10_11, c_s10_12, c_s10_2, c_s10_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p10_app_Appendix_A_to_29_CFR_Part_10, c_p13_app_Appendix_A_to_Part_13, c_p1440_app_Appendix_to_Part_1440, c_p1604_app_Appendix_to_Part_1604, c_p1605_app_Appendix_A_to_1605_2_and_1605_3, c_p1630_app_Appendix_to_Part_1630, c_p1636_app_Appendix_A_to_Part_1636, c_p18_app_Appendix_to_Subpart_B_of_Part_18, c_p1904_app_Appendix_A_to_Subpart_E_of_Part_1904, c_p1904_app_Appendix_B_to_Subpart_E_of_Part_1904, c_p1904_app_Non_Mandatory_Appendix_A_to_Subpart_B_of_Part_1904, c_p1910_app_Appendix_A_to_Subpart_I_of_Part_1910, c_p1910_app_Appendix_A_to_Subpart_L_of_Part_1910, c_p1910_app_Appendix_A_to_Subpart_S_of_Part_1910, c_p1910_app_Appendix_A_to_Subpart_T_of_Part_1910, c_p1910_app_Appendix_B_to_Subpart_I_of_Part_1910, c_p1910_app_Appendix_B_to_Subpart_L_of_Part_1910, c_p1910_app_Appendix_B_to_Subpart_T_of_Part_1910, c_p1910_app_Appendix_C_to_Subpart_I_of_Part_1910, c_p1910_app_Appendix_C_to_Subpart_L_of_Part_1910, c_p1910_app_Appendix_C_to_Subpart_T_of_Part_1910, c_p1910_app_Appendix_D_to_Subpart_I_of_Part_1910, c_p1910_app_Appendix_D_to_Subpart_L_of_Part_1910, c_p1910_app_Appendix_E_to_Subpart_L_of_Part_1910, c_p1910_app_Appendix_to_Subpart_E_of_Part_1910, c_p1915_app_Appendix_A_to_Subpart_B_of_Part_1915, c_p1915_app_Appendix_A_to_Subpart_I_of_Part_1915, c_p1915_app_Appendix_A_to_Subpart_P_of_Part_1915, c_p1915_app_Appendix_B_to_Subpart_B_of_Part_1915].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_p1915_app_Appendix_B_to_Subpart_I_of_Part_1915, c_p1917_app_Appendix_I_to_Part_1917, c_p1918_app_Appendix_I_to_Part_1918, c_p1918_app_Appendix_II_to_Part_1918, c_p1918_app_Appendix_III_to_Part_1918, c_p1918_app_Appendix_IV_to_Part_1918, c_p1918_app_Appendix_V_to_Part_1918, c_p1926_app_Appendix_A_to_Part_1926, c_p1926_app_Appendix_A_to_Subpart_M_of_Part_1926, c_p1926_app_Appendix_A_to_Subpart_P_of_Part_1926, c_p1926_app_Appendix_A_to_Subpart_Q_of_Part_1926, c_p1926_app_Appendix_A_to_Subpart_R_of_Part_1926, c_p1926_app_Appendix_A_to_Subpart_S_of_Part_1926, c_p1926_app_Appendix_A_to_Subpart_X_of_Part_1926, c_p1926_app_Appendix_B_to_Subpart_CC_of_Part_1926, c_p1926_app_Appendix_B_to_Subpart_M_of_Part_1926, c_p1926_app_Appendix_B_to_Subpart_P_of_Part_1926, c_p1926_app_Appendix_B_to_Subpart_V_of_Part_1926, c_p1926_app_Appendix_C_to_Subpart_CC_of_Part_1926, c_p1926_app_Appendix_C_to_Subpart_M_of_Part_1926, c_p1926_app_Appendix_C_to_Subpart_P_of_Part_1926, c_p1926_app_Appendix_C_to_Subpart_V_of_Part_1926, c_p1926_app_Appendix_D_to_Subpart_M_of_Part_1926, c_p1926_app_Appendix_D_to_Subpart_P_of_Part_1926, c_p1926_app_Appendix_D_to_Subpart_R_of_Part_1926, c_p1926_app_Appendix_D_to_Subpart_V_of_Part_1926, c_p1926_app_Appendix_E_to_Subpart_M_of_Part_1926, c_p1926_app_Appendix_E_to_Subpart_R_of_Part_1926, c_p1926_app_Appendix_E_to_Subpart_V_of_Part_1926, c_p1926_app_Appendix_F_to_Subpart_P_of_Part_1926].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_p1926_app_Appendix_F_to_Subpart_R_of_Part_1926, c_p1926_app_Appendix_F_to_Subpart_V_of_Part_1926, c_p1926_app_Appendix_G_to_Subpart_R_of_Part_1926, c_p1926_app_Appendix_G_to_Subpart_V_of_Part_1926, c_p1926_app_Appendix_H_to_Subpart_R_of_Part_1926, c_p1926_app_Non_mandatory_Appendix_A_to_Subpart_L_of_Part_1926, c_p1926_app_Non_mandatory_Appendix_C_to_Subpart_L_of_Part_1926, c_p1926_app_Non_mandatory_Appendix_D_to_Subpart_L_of_Part_1926, c_p1926_app_Non_mandatory_Appendix_E_to_Subpart_L_of_Part_1926, c_p1928_app_Appendix_A_to_Subpart_C_of_Part_1928, c_p2_app_Appendix_A_to_Subpart_D_of_Part_2, c_p2_app_Appendix_B_to_Subpart_D_of_Part_2, c_p2_app_Appendix_C_to_Subpart_D_of_Part_2, c_p2201_app_Appendix_A_to_Part_2201, c_p23_app_Appendix_A_to_Part_23, c_p2550_app_Appendix_A_to_Part_2550, c_p2578_app_Appendix_A_to_Part_2578, c_p2578_app_Appendix_D_to_Part_2578, c_p32_app_Appendix_A_to_Part_32, c_p35_app_Appendix_A_to_Part_35, c_p4007_app_Appendix_to_Part_4007, c_p4022_app_Appendix_C_to_Part_4022, c_p4044_app_Appendix_B_to_Part_4044, c_p4211_app_Appendix_to_Part_4211, c_p4233_app_Appendix_A_to_Part_4233, c_p471_app_Appendix_A_to_Subpart_A_of_Part_471, c_p510_app_Appendix_A_to_Part_510, c_p510_app_Appendix_B_to_Part_510, c_p510_app_Appendix_C_to_Part_510, c_p510_app_Appendix_D_to_Part_510, c_p70_app_Appendix_A_to_Part_70, c_p71_app_Appendix_A_to_Part_71, c_p801_app_Appendix_A_to_Part_801, c_p93_app_Appendix_A_to_Part_93, c_s0_735_1, c_s0_737_1, c_s0_737_10, c_s0_737_11, c_s0_737_2, c_s0_737_3, c_s0_737_4, c_s0_737_5, c_s0_737_6, c_s0_737_7, c_s0_737_8, c_s0_737_9, c_s1_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1_10, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s1_7, c_s1_8, c_s1_9, c_s10_1, c_s10_11, c_s10_12, c_s10_2, c_s10_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N0
