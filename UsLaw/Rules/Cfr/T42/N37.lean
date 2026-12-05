import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T42.S24
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T45.S4
import UsLaw.Cfr.T45.S5
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T42.N37
open UsLaw

noncomputable def c_s600_125 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.125», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "seek to revise certified Blueprint at any time", quote := "State may seek to revise its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit revised Blueprint reflecting changes in Federal law or decisions", quote := "Changes in Federal law, regulations, policy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit revised Blueprint reflecting core operation or benefit changes", refs := [⟨UsLaw.Cfr.T42.«s600.145», "f", some 7⟩], quote := "Significant changes that alter core program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.125», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit revised Blueprint reflecting enrollment, disenrollment, or verification changes", quote := "Changes to enrollment, disenrollment, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.125», "b", some 4⟩, rules := [{ kind := .prohibition, who := "revised Blueprint", what := "take effect earlier than first day of submission quarter", quote := "effective date of a revised Blueprint" },
        { kind := .effect, who := "revised Blueprint", what := "deemed received when electronic cover letter and track changes received", quote := "revised Blueprint is deemed received when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.125», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.125», "c/1/i", some 7⟩, rules := [{ kind := .effect, who := "revised Blueprint", what := "deemed approved unless HHS sends written disapproval within 90 days", quote := "deemed approved unless HHS, within 90" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.125», "c/1/ii", some 8⟩, rules := [{ kind := .effect, who := "revised Blueprint", what := "deemed approved unless HHS requests additional information within 90 days", quote := "Written notice of additional information it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.125», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.125», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "90-day review period", what := "stops when HHS sends written additional information request", quote := "Stops on the day HHS sends" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.125», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "90-day review period", what := "resumes next day after complete response received", quote := "Resumes on the next calendar day" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.125», "c/3", some 12⟩, rules := [{ kind := .effect, who := "90-day review period", what := "cannot stop or end on non-business day", quote := "90-day review period cannot stop" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.125», "c/4", some 13⟩, rules := [{ kind := .power, who := "HHS", what := "request additional information as many times as necessary", quote := "HHS may send written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.125», "c/5", some 14⟩, rules := [{ kind := .power, who := "HHS", what := "disapprove noncompliant Blueprint at any time during review", quote := "HHS may disapprove a Blueprint that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.125», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.125», "d/1", some 16⟩, rules := [{ kind := .duty, who := "State", what := "operate under existing certified Blueprint until revised Blueprint approved", quote := "State is responsible for continuing to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.125», "d/2", some 17⟩, rules := [{ kind := .duty, who := "State", what := "operate under existing certified Blueprint unless terminating BHP", refs := [⟨UsLaw.Cfr.T42.«s600.140», "a", some 0⟩], quote := "State follows the procedures described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.125», "d/3", some 18⟩, rules := [{ kind := .duty, who := "State", what := "operate under existing certified Blueprint unless suspending BHP", refs := [⟨UsLaw.Cfr.T42.«s600.140», "b", some 9⟩], quote := "follows the procedures described in § 600.140(b)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.125», "d/4", some 19⟩, rules := [{ kind := .duty, who := "State", what := "operate under existing certified Blueprint unless Secretary withdraws certification", refs := [⟨UsLaw.Cfr.T42.«s600.142», "", none⟩], quote := "Secretary withdraws certification of a BHP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.125», "e", some 20⟩, rules := [{ kind := .permission, who := "State", what := "withdraw proposed Blueprint revision before implementation via written notice", quote := "State may withdraw a proposed Blueprint" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.125», "f", some 21⟩, rules := [{ kind := .duty, who := "HHS", what := "accept reconsideration request and provide impartial review", quote := "HHS will accept a State request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.125», "g", some 22⟩, rules := [{ kind := .permission, who := "State", what := "submit revised Blueprint for Public Health Emergency without public comment", refs := [⟨UsLaw.Cfr.T42.«s400.200», "", none⟩, ⟨UsLaw.Cfr.T42.«s600.115», "c", some 2⟩], quote := "State may submit to the Secretary" },
        { kind := .effect, who := "revised Blueprint", what := "may be retroactive to first day of Public Health Emergency", scope := "Public Health Emergency", quote := "effective date retroactive to the first" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s600_130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.130», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "submit written request stopping consideration of submitted Blueprint", cond := ["State has not enrolled eligible individuals"], quote := "State may submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.130», "b", some 1⟩, rules := [{ kind := .duty, who := "written request", what := "be signed by Governor or delegated State official", quote := "written request must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.130», "c", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "respond with written confirmation of Blueprint withdrawal", quote := "HHS will respond with a written" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s600_135 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.135», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "act on initial Blueprint certification requests in timely manner", quote := "HHS will act on all initial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.135», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "notify State in writing of impediments to certification", quote := "HHS will notify the State in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.135», "c", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "accept reconsideration request and provide impartial review", quote := "HHS will accept a State request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s600_140 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "", none⟩, rules := [{ kind := .permission, who := "State", what := "terminate or suspend its BHP", quote := "State that no longer wishes to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit written notice and transition plan at least 120 days prior", refs := [⟨UsLaw.Cfr.T42.«s600.140», "a", some 0⟩], quote := "Submit written notice to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "resolve Secretary concerns and obtain transition plan approval", refs := [⟨UsLaw.Cfr.T42.«s600.140», "a", some 0⟩], quote := "Resolve concerns expressed by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit written notice to offerors and enrollees 90 days prior", refs := [⟨UsLaw.Cfr.T45.«s155.230», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s600.140», "a", some 0⟩], quote := "Submit written notice to all participating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "transmit application and verified information to Exchange and Medicaid", refs := [⟨UsLaw.Cfr.T42.«s600.140», "a", some 0⟩], quote := "Transmit all information provided as part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "fulfill contractual obligations and plan oversight to plan offerors", refs := [⟨UsLaw.Cfr.T42.«s600.140», "a", some 0⟩], quote := "Fulfill its contractual obligations to participating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State", what := "fulfill data reporting requirements to HHS", refs := [⟨UsLaw.Cfr.T42.«s600.140», "a", some 0⟩], quote := "Fulfill data reporting requirements to HHS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State", what := "complete annual financial reconciliation process with HHS", refs := [⟨UsLaw.Cfr.T42.«s600.140», "a", some 0⟩], quote := "Complete the annual financial reconciliation process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "a/8", some 8⟩, rules := [{ kind := .duty, who := "State", what := "refund any remaining balance in BHP trust fund", refs := [⟨UsLaw.Cfr.T42.«s600.140», "a", some 0⟩], quote := "Refund any remaining balance in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "suspension application", what := "demonstrate suspension benefits at least equal certified Blueprint benefits", quote := "benefits BHP-eligible individuals will receive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "suspension application", what := "demonstrate median actuarial value no less than certified Blueprint", quote := "median actuarial value of the coverage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "suspension application", what := "demonstrate suspension premiums no higher than certified Blueprint", quote := "premiums imposed on BHP-eligible individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "b/1/iv", some 14⟩, rules := [{ kind := .duty, who := "suspension application", what := "demonstrate eligibility criteria not more restrictive than § 600.305", refs := [⟨UsLaw.Cfr.T42.«s600.305», "", none⟩], quote := "eligibility criteria for coverage during the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "b/1/v", some 15⟩, rules := [{ kind := .duty, who := "suspension application", what := "describe suspension period not exceeding 5 years", amt := "5 years", quote := "period, not to exceed 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "b/1/vi", some 16⟩, rules := [{ kind := .duty, who := "State", what := "submit suspension application at least 9 months in advance", exc := ["seeking suspension in 2024"], quote := "Be submitted at least 9 months" },
        { kind := .duty, who := "State", what := "submit suspension application within 30 days of effective date", when := "seeking suspension in 2024", quote := "seeking to suspend a BHP in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "b/1/vii", some 17⟩, rules := [{ kind := .duty, who := "suspension extension application", what := "include evaluation of coverage provided during suspension", cond := ["seeking an extension"], quote := "evaluation of the coverage provided to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "b/2", some 18⟩, rules := [{ kind := .duty, who := "State", what := "resolve HHS concerns and obtain Secretary approval", quote := "Resolve concerns expressed by HHS and" },
        { kind := .prohibition, who := "suspension", what := "take effect prior to HHS approval", exc := ["seeking suspension in 2024"], quote := "Suspensions may not be in effect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "b/3", some 19⟩, rules := [{ kind := .duty, who := "State", what := "provide written notice to enrollees and offerors 90 days prior", refs := [⟨UsLaw.Cfr.T45.«s155.230», "b", some 6⟩], quote := "provide written notice to all enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "b/4", some 20⟩, rules := [{ kind := .duty, who := "State", what := "submit data required by § 600.610 within 12 months", refs := [⟨UsLaw.Cfr.T42.«s600.610», "", none⟩], quote := "Within 12 months of the suspension" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "b/5", some 21⟩, rules := [{ kind := .duty, who := "State", what := "submit annual report required by § 600.170(a)(2)", refs := [⟨UsLaw.Cfr.T42.«s600.170», "a/2", some 6⟩], quote := "Submit the annual report required by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "b/6", some 22⟩, rules := [{ kind := .duty, who := "State", what := "annually remit accrued trust fund interest to HHS", quote := "Annually, remit to HHS any interest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "b/7", some 23⟩, rules := [{ kind := .duty, who := "State", what := "submit transition plan at least 9 months before suspension ends", refs := [⟨UsLaw.Cfr.T42.«s600.140», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s600.140», "b/3", some 19⟩], quote := "submit to HHS a transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "c", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw suspension approval upon unmet terms, termination, or misconduct", refs := [⟨UsLaw.Cfr.T42.«s600.142», "", none⟩], quote := "Secretary may withdraw approval of the" },
        { kind := .duty, who := "State", what := "reinstate BHP or terminate program if suspension approval withdrawn", refs := [⟨UsLaw.Cfr.T42.«s600.140», "a", some 0⟩], quote := "State must reinstate its BHP under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "c/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice, remedy period, and hearing before withdrawing suspension", quote := "withdraw approval of a suspension under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "c/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "work with State to resolve findings and accept reconsideration request", quote := "make every reasonable effort to work" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "c/3", some 27⟩, rules := [{ kind := .effect, who := "withdrawal of suspension", what := "effective not earlier than 120 days after final finding", refs := [⟨UsLaw.Cfr.T42.«s600.140», "c/1", some 25⟩], quote := "effective date of an HHS determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.140», "c/4", some 28⟩, rules := [{ kind := .duty, who := "State", what := "submit transition plan to HHS within 30 days of finding", refs := [⟨UsLaw.Cfr.T42.«s600.140», "c/1", some 25⟩], quote := "Within 30 days following a final" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s600_142 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.142», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw certification based on noncompliance, review findings, or misconduct", refs := [⟨UsLaw.Cfr.T42.«s600.200», "", none⟩], quote := "Secretary may withdraw certification for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.142», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice, remedy period, and hearing before withdrawing certification", quote := "Withdrawal of certification for a BHP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.142», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "attempt to resolve findings and accept reconsideration request", quote := "Secretary shall make every reasonable effort" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.142», "d", some 3⟩, rules := [{ kind := .effect, who := "withdrawal of certification", what := "effective not earlier than 120 days after final finding", quote := "effective date of an HHS determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.142», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit transition plan and comply with termination procedures within 30 days", refs := [⟨UsLaw.Cfr.T42.«s600.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s600.140», "a/8", some 8⟩], quote := "State shall submit a transition plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s600_145 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.145», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "implement BHP in accordance with certified Blueprint and law", quote := "implement its BHP in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.145», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "implement BHP in accordance with approved suspension application", refs := [⟨UsLaw.Cfr.T42.«s600.140», "", none⟩], quote := "approved suspension application described in §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.145», "b", some 3⟩, rules := [{ kind := .right, who := "all persons", what := "apply for eligibility and enroll in coverage if eligible", quote := "All persons have a right to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.145», "c", some 4⟩, rules := [{ kind := .duty, who := "State", what := "operate BHP statewide", cond := ["choosing to operate a BHP"], quote := "state choosing to operate a BHP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.145», "d", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "limit enrollment through reduced income level, cap, or waiting list", quote := "must not be permitted to limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.145», "e", some 6⟩, rules := [{ kind := .permission, who := "State", what := "propose alternative enrollment strategies during transition period", when := "implementing in 2015", refs := [⟨UsLaw.Cfr.T42.«s600.110», "", none⟩], quote := "States implementing in 2015 may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.145», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.145», "f/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "perform eligibility determinations as specified in § 600.320", refs := [⟨UsLaw.Cfr.T42.«s600.320», "", none⟩], quote := "Eligibility determinations as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.145», "f/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "perform eligibility and health services appeals under § 600.335", refs := [⟨UsLaw.Cfr.T42.«s600.335», "", none⟩], quote := "Eligibility and health services appeals as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.145», "f/3", some 10⟩, rules := [{ kind := .duty, who := "State", what := "contract with plan offerors as specified in § 600.410", refs := [⟨UsLaw.Cfr.T42.«s600.410», "", none⟩], quote := "Contracting with standard health plan offerors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.145», "f/4", some 11⟩, rules := [{ kind := .duty, who := "State", what := "conduct oversight, trust fund operation, reporting, and reconciliation", refs := [⟨UsLaw.Cfr.T42.«s600.705», "", none⟩, ⟨UsLaw.Cfr.T42.«s600.710», "", none⟩, ⟨UsLaw.Cfr.T42.«s600.170», "", none⟩, ⟨UsLaw.Cfr.T42.«s600.610», "", none⟩], quote := "Oversight and financial integrity including, but" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.145», "f/5", some 12⟩, rules := [{ kind := .duty, who := "State", what := "provide consumer assistance as required in § 600.150", refs := [⟨UsLaw.Cfr.T42.«s600.150», "", none⟩], quote := "Consumer assistance as required in §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.145», "f/6", some 13⟩, rules := [{ kind := .duty, who := "State", what := "extend tribal protections and comply with nondiscrimination provisions", refs := [⟨UsLaw.Cfr.T42.«s600.160», "", none⟩, ⟨UsLaw.Cfr.T42.«s600.165», "", none⟩], quote := "Extending protections to American Indian/Alaska Natives" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.145», "f/7", some 14⟩, rules := [{ kind := .duty, who := "State", what := "collect and report data for program operation and oversight", quote := "Data collection and reporting as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.145», "f/8", some 15⟩, rules := [{ kind := .duty, who := "State", what := "follow program termination procedures if necessary", refs := [⟨UsLaw.Cfr.T42.«s600.140», "", none⟩], quote := "If necessary, program termination procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s600_150 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "make accurate, easily understood information available about BHP coverage", refs := [⟨UsLaw.Cfr.T42.«s600.150», "a/1", some 1⟩], quote := "State must make accurate, easily" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide accessible coverage information including benefits and tiers", refs := [⟨UsLaw.Cfr.T42.«s600.150», "a/2", some 2⟩], quote := "State must provide accessible information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "require plans provide clear information on premiums, services, cost-sharing", refs := [⟨UsLaw.Cfr.T45.«s156.220», "", none⟩], quote := "State must require participating standard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.150», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide information consistent with 45 CFR 155.205(c)", refs := [⟨UsLaw.Cfr.T45.«s155.205», "c", some 22⟩], quote := "State must provide information in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.150», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "require plans make publicly available up-to-date participating providers", refs := [⟨UsLaw.Cfr.T42.«s600.150», "a/5", some 5⟩], quote := "State must require participating standard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.150», "b", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s600_155 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.155», "", none⟩, rules := [{ kind := .duty, who := "State", what := "consult with Indian tribes on BHP Blueprint development and execution", refs := [⟨UsLaw.Cfr.T42.«s600.155», "", none⟩], quote := "State must consult with Indian" }] }],
    worded := [none] }

noncomputable def c_s600_160 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.160», "a", some 0⟩, rules := [{ kind := .right, who := "Indians", what := "have Exchange special enrollment status and enroll or change monthly", refs := [⟨UsLaw.Cfr.T45.«s155.420», "d/8", some 62⟩], quote := "Indians must be extended the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.160», "b", some 1⟩, rules := [{ kind := .prohibition, who := "standard health plan", what := "not impose cost sharing on Indians", refs := [⟨UsLaw.Cfr.T42.«s600.160», "b", some 1⟩], quote := "No cost sharing may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.160», "c", some 2⟩, rules := [{ kind := .prohibition, who := "BHP offerors", what := "not reduce Indian health provider payment by avoided cost-sharing", refs := [⟨UsLaw.Cfr.T45.«s156.430», "g", some 64⟩, ⟨UsLaw.Cfr.T42.«s600.160», "b", some 1⟩], quote := "BHP offerors may not reduce" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.160», "d", some 3⟩, rules := [{ kind := .duty, who := "standard health plans", what := "pay primary to specified Indian health programs for covered services", refs := [⟨UsLaw.Cfr.T42.«s600.160», "d", some 3⟩], quote := "Standard health plans must pay" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s600_165 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.165», "a", some 0⟩, rules := [{ kind := .duty, who := "State and standard health plans", what := "comply with applicable civil rights statutes and regulations", quote := "State and standard health plans," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.165», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "comply with nondiscrimination provision at 45 CFR 155.120(c)(2)", refs := [⟨UsLaw.Cfr.T45.«s155.120», "c/2", some 6⟩], quote := "State must comply with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s600_170 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.170», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State operating BHP", what := "submit annual report containing fraud evidence and specified compliance reviews", refs := [⟨UsLaw.Cfr.T42.«s600.345», "", none⟩, ⟨UsLaw.Cfr.T42.«s600.705», "", none⟩, ⟨UsLaw.Cfr.T42.«s600.415», "", none⟩, ⟨UsLaw.Cfr.T42.«s600.200», "", none⟩], quote := "State that is operating a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.170», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.170», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.170», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.170», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.170», "a/2", some 6⟩, rules := [{ kind := .duty, who := "State suspending BHP", what := "submit annual report containing trust fund balance, assurances, and info", refs := [⟨UsLaw.Cfr.T42.«s600.140», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s600.305», "", none⟩, ⟨UsLaw.Cfr.T42.«s600.140», "b/1/i", some 11⟩], quote := "State that has suspended its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.170», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.170», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.170», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.170», "b", some 10⟩, rules := [{ kind := .procedure, who := "State", what := "submit annual reports 60 days after operational year ends", when := "60 days after operational year ends", refs := [⟨UsLaw.Cfr.T42.«s600.170», "b", some 10⟩], quote := "annual reports, in the format" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s600_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.200», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "review State BHP compliance annually or as needed", refs := [⟨UsLaw.Cfr.T42.«s600.170», "", none⟩], quote := "HHS may review, as needed," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.200», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "address further study action items in next annual report", when := "no more than 120 days", refs := [⟨UsLaw.Cfr.T42.«s600.200», "b/1", some 2⟩], quote := "findings must be addressed in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.200», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "resolve findings of non-compliance that could trigger certification withdrawal", refs := [⟨UsLaw.Cfr.T42.«s600.200», "b/2", some 3⟩], quote := "findings must be resolved by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.200», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "resolve non-certification-withdrawal non-compliance findings requiring Blueprint revision", refs := [⟨UsLaw.Cfr.T42.«s600.200», "b/3", some 4⟩], quote := "require revision to the Blueprint" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.200», "b/4", some 5⟩, rules := [{ kind := .right, who := "State and BHP trustees", what := "receive opportunity to review and resolve improper trust fund concerns", refs := [⟨UsLaw.Cfr.T42.«s600.705», "", none⟩, ⟨UsLaw.Cfr.T42.«s600.715», "a", some 0⟩], quote := "shall be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.200», "c", some 6⟩, rules := [{ kind := .power, who := "HHS Office of Inspector General", what := "periodically audit State operations and standard health plan practices", refs := [⟨UsLaw.Cfr.T42.«s430.33», "", none⟩, ⟨UsLaw.Cfr.T42.«s600.715», "a", some 0⟩], quote := "HHS Office of Inspector General" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s600_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement ACA section 1331(e) eligibility standards and Exchange exclusions", refs := [⟨UsLaw.Cfr.T42.«s600.300», "a", some 0⟩], quote := "This subpart interprets and implements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.300», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth requirements for BHP eligibility standards and enrollment procedures", refs := [⟨UsLaw.Cfr.T42.«s600.300», "b", some 1⟩], quote := "This subpart sets forth the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s600_305 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.305», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "determine individuals meeting statutory criteria eligible for standard health plan", refs := [⟨UsLaw.Usc.T26.«s36B», "c/2/C", some 44⟩], quote := "State must determine individuals eligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.305», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.305», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.305», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.305», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.305», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.305», "b", some 9⟩, rules := [{ kind := .prohibition, who := "State", what := "not impose conditions of eligibility other than those in this section", exc := ["during approved implementation period"], refs := [⟨UsLaw.Cfr.T42.«s600.145», "", none⟩], quote := "State may not impose conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s600_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.310», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "use the single streamlined application", refs := [⟨UsLaw.Cfr.T42.«s435.907», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s155.405», "a", some 0⟩], quote := "State must use the single" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.310», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide opportunity to apply and receive application assistance", refs := [⟨UsLaw.Cfr.T42.«s435.906», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.907», "g", some 22⟩, ⟨UsLaw.Cfr.T42.«s435.908», "", none⟩], quote := "terms of §§ 435.906, 435.907(g)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.310», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "permit use of designated authorized representative following specified federal standards", refs := [⟨UsLaw.Cfr.T45.«s155.227», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.923», "", none⟩], quote := "State may choose to permit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s600_315 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.315», "", none⟩, rules := [{ kind := .permission, who := "State", what := "establish certified application counselor program following Exchange or Medicaid standards", refs := [⟨UsLaw.Cfr.T45.«s155.225», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.908», "", none⟩], quote := "State may have a program" }] }],
    worded := [none] }

noncomputable def c_s600_320 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.320», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "perform or delegate eligibility determinations to local entity or government Exchange", refs := [⟨UsLaw.Cfr.T42.«s600.320», "a", some 0⟩], quote := "Determining eligibility to enroll in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.320», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "apply timely determination standards of 42 CFR 435.912 in Blueprint", refs := [⟨UsLaw.Cfr.T42.«s435.912», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.912», "c/3/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s435.912», "e/3", some 21⟩], quote := "terms of § 435.912" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.320», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "establish uniform eligibility effective date method adhering to specified alternatives", refs := [⟨UsLaw.Cfr.T45.«s155.420», "b/1", some 16⟩, ⟨UsLaw.Cfr.T42.«s435.915», "", none⟩], quote := "State must establish a uniform" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.320», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.320», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.320», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.320», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.320», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.320», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.320», "d", some 9⟩, rules := [{ kind := .duty, who := "State", what := "offer Exchange-aligned enrollment periods or continuous open enrollment", refs := [⟨UsLaw.Cfr.T45.«s155.410», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.420», "", none⟩], quote := "State must either offer enrollment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s600_330 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.330», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish mechanisms and procedures to maximize coordination with Exchange, Medicaid, CHIP", refs := [⟨UsLaw.Cfr.T45.«s155.345», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "d", some 29⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "e/1/ii", some 38⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "e/3", some 42⟩, ⟨UsLaw.Cfr.T42.«s600.330», "c", some 2⟩], quote := "State must establish eligibility and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.330», "b", some 1⟩, rules := [{ kind := .duty, who := "agency administering BHP", what := "maintain MAGI processes and accept transferred applications without undue delay", refs := [⟨UsLaw.Cfr.T42.«s600.330», "b", some 1⟩], quote := "agency administering BHP must establish" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.330», "c", some 2⟩, rules := [{ kind := .duty, who := "agency administering BHP", what := "participate in secure information exchange using electronic account transfers", refs := [⟨UsLaw.Cfr.T45.«s155.345», "h", some 21⟩], quote := "agency administering the BHP must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.330», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "comply with referring agency notification requirements of 42 CFR 435.1200(d)(5)", refs := [⟨UsLaw.Cfr.T42.«s435.1200», "d/5", some 34⟩], quote := "terms in § 435.1200(d)(5) regarding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.330», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide written eligibility notices for every BHP application", exc := ["application withdrawn, died, or lost"], refs := [⟨UsLaw.Cfr.T42.«s435.918», "b", some 1⟩], quote := "Every application for BHP shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.330», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide plain-language, accessible eligibility notices for disabilities and LEP", refs := [⟨UsLaw.Cfr.T42.«s600.330», "f", some 5⟩], quote := "Eligibility notices must be written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s600_335 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.335», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include appeal rights and filing instructions in eligibility determinations", refs := [⟨UsLaw.Cfr.T42.«s600.335», "a", some 0⟩], quote := "Eligibility determinations must include a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.335», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "appeal eligibility determinations and service actions through Medicaid rules", exc := ["exception granted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s600.335», "c", some 4⟩], quote := "Individuals must be given the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.335», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.335», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.335», "c", some 4⟩, rules := [{ kind := .permission, who := "State", what := "request HHS approval for alternative appeals process meeting specified safeguards", refs := [⟨UsLaw.Cfr.T42.«s600.335», "c", some 4⟩], quote := "state may request to follow" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.335», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.335», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.335», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.335», "d", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide notices and conduct appeals accessibly for LEP and disabilities", refs := [⟨UsLaw.Cfr.T42.«s600.335», "d", some 8⟩], quote := "Notices must be provided and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s600_340 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.340», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "review eligibility every 12 months and require enrollee reporting", refs := [⟨UsLaw.Cfr.T45.«s155.330», "b", some 1⟩], quote := "individual is subject to periodic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.340», "b", some 1⟩, rules := [{ kind := .right, who := "eligible enrollee", what := "receive annual notice and opportunity to change plans", refs := [⟨UsLaw.Cfr.T42.«s600.340», "b", some 1⟩], quote := "enrollee will be afforded notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.340», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "choose either 45 CFR 155.335 or 42 CFR 435.916(a) redetermination procedures", refs := [⟨UsLaw.Cfr.T45.«s155.335», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.916», "a", some 0⟩], quote := "State shall choose to apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.340», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "verify redetermination information and screen for other insurance affordability programs", refs := [⟨UsLaw.Cfr.T42.«s600.345», "", none⟩, ⟨UsLaw.Cfr.T42.«s600.330», "", none⟩], quote := "State must verify information needed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.340», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide enrollees with annual redetermination notice requiring 30-day reporting", refs := [⟨UsLaw.Cfr.T42.«s600.345», "", none⟩], quote := "State must provide an enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.340», "f", some 5⟩, rules := [{ kind := .exemption, who := "State", what := "need not redetermine eligibility more than every 12 months", cond := ["under 64", "not enrolled in MEC", "resident"], refs := [⟨UsLaw.Cfr.T42.«s600.340», "f", some 5⟩], quote := "state is not required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s600_345 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.345», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "verify applicant or beneficiary eligibility under Medicaid or Exchange standards", refs := [⟨UsLaw.Cfr.T42.«s435.945», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.956», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.315», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.320», "", none⟩], quote := "State must verify the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.345», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.345», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.345», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s600_350 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.350», "", none⟩, rules := [{ kind := .duty, who := "State", what := "comply with 45 CFR 155.260(b) and (c) privacy and security standards", refs := [⟨UsLaw.Cfr.T45.«s155.260», "b", some 30⟩, ⟨UsLaw.Cfr.T45.«s155.260», "c", some 47⟩], quote := "State must comply with the" }] }],
    worded := [none] }

noncomputable def c_s600_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement ACA section 1331(b), (c), and (g) standards", refs := [⟨UsLaw.Cfr.T42.«s600.400», "a", some 0⟩], quote := "This subpart implements sections 1331(b)," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.400», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth requirements for essential health benefits, contracting, and coverage", refs := [⟨UsLaw.Cfr.T42.«s600.400», "b", some 1⟩], quote := "This subpart consists of provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s600_405 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.405», "a", some 0⟩, rules := [{ kind := .duty, who := "standard health plan coverage", what := "include essential health benefits and prescription drugs under 45 CFR 156.110/122", refs := [⟨UsLaw.Cfr.T45.«s156.110», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.122», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.100», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.122», "a/2", some 4⟩], quote := "Standard health plan coverage must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.405», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "adopt Exchange determination under 45 CFR 155.170(a)(3) for mandated benefits", refs := [⟨UsLaw.Cfr.T45.«s155.170», "a/3", some 7⟩], quote := "State shall adopt the determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.405», "c", some 2⟩, rules := [{ kind := .duty, who := "standard health plan", what := "include essential health benefit changes from ACA periodic reviews", refs := [⟨UsLaw.Cfr.T45.«s156.115», "", none⟩], quote := "Essential health benefits must include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.405», "d", some 3⟩, rules := [{ kind := .effect, who := "45 CFR 156.125", what := "apply to standard health plans offered under BHP", refs := [⟨UsLaw.Cfr.T45.«s156.125», "", none⟩], quote := "terms of 45 CFR 156.125" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.405», "e", some 4⟩, rules := [{ kind := .duty, who := "State and standard health plans", what := "comply with federal abortion funding prohibitions at 45 CFR 156.280", refs := [⟨UsLaw.Cfr.T45.«s156.280», "", none⟩], quote := "State and standard health plans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s600_410 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.410», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "assure compliance with section in BHP Blueprint", refs := [⟨UsLaw.Cfr.T42.«s600.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s600.410», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.410», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "conduct contracting process with full and open competition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.410», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include negotiation of paragraph (d) elements fairly", refs := [⟨UsLaw.Cfr.T42.«s600.410», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.410», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "consider additional elements described in paragraph (e)", refs := [⟨UsLaw.Cfr.T42.«s600.410», "e", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.410», "c/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include justification and process description in Blueprint", cond := ["unable to implement competitive contracting for 2015"], refs := [⟨UsLaw.Cfr.T42.«s600.410», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.410», "c/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include proposed timeline implementing competitive contracting for 2016", refs := [⟨UsLaw.Cfr.T42.«s600.410», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.410», "c/3", some 8⟩, rules := [{ kind := .effect, who := "initial implementation exceptions", what := "subject to HHS approval and effective only for 2015", refs := [⟨UsLaw.Cfr.T42.«s600.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.410», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.410», "d/1", some 10⟩, rules := [{ kind := .duty, who := "State", what := "negotiate premiums and cost sharing per rules", refs := [⟨UsLaw.Cfr.T42.«s600.505», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.410», "d/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "negotiate benefits consistent with § 600.405", refs := [⟨UsLaw.Cfr.T42.«s600.405», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.410», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.410», "d/3/i", some 13⟩, rules := [{ kind := .duty, who := "State", what := "negotiate care coordination and care management for enrollees", refs := [⟨UsLaw.Cfr.T42.«s600.410», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.410», "d/3/ii", some 14⟩, rules := [{ kind := .duty, who := "State", what := "negotiate incentives for use of preventive services", refs := [⟨UsLaw.Cfr.T42.«s600.410», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.410», "d/3/iii", some 15⟩, rules := [{ kind := .duty, who := "State", what := "negotiate provider-patient relationships maximizing patient involvement", refs := [⟨UsLaw.Cfr.T42.«s600.410», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.410», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.410», "e/1", some 17⟩, rules := [{ kind := .duty, who := "State", what := "include criteria ensuring consideration of enrollee health needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.410», "e/2", some 18⟩, rules := [{ kind := .duty, who := "State", what := "include criteria ensuring local availability and access to providers", refs := [⟨UsLaw.Cfr.T45.«s156.235», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.410», "e/3", some 19⟩, rules := [{ kind := .duty, who := "State", what := "include criteria ensuring use of managed care process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.410», "e/4", some 20⟩, rules := [{ kind := .duty, who := "State", what := "include criteria ensuring performance measures and quality standards", refs := [⟨UsLaw.Cfr.T42.«s600.415», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.410», "e/5", some 21⟩, rules := [{ kind := .duty, who := "State", what := "include criteria ensuring coordination with affordability programs", refs := [⟨UsLaw.Cfr.T42.«s600.425», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.410», "e/6", some 22⟩, rules := [{ kind := .duty, who := "State", what := "include criteria ensuring fraud prevention and consumer protections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.410», "f", some 23⟩, rules := [{ kind := .prohibition, who := "competitive process", what := "permit or encourage enrollment discrimination based on health status", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s600_415 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.415», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "contract with listed or other entities for standard plans", refs := [⟨UsLaw.Cfr.T42.«s600.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s600.415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s600.415», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s600.415», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.415», "a/1", some 1⟩, rules := [{ kind := .other, who := "licensed health maintenance organization", what := "eligible offeror for standard health plan contracts", refs := [⟨UsLaw.Cfr.T42.«s600.415», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.415», "a/2", some 2⟩, rules := [{ kind := .other, who := "licensed health insurance insurer", what := "eligible offeror for standard health plan contracts", refs := [⟨UsLaw.Cfr.T42.«s600.415», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.415», "a/3", some 3⟩, rules := [{ kind := .other, who := "network of health care providers", what := "eligible offeror if demonstrating capacity", refs := [⟨UsLaw.Cfr.T42.«s600.415», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s600.410», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.415», "a/4", some 4⟩, rules := [{ kind := .other, who := "non-licensed health maintenance organizations", what := "eligible offeror if participating in Medicaid or CHIP", refs := [⟨UsLaw.Cfr.T42.«s600.415», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.415», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include specified contract terms with eligible plan offerors", refs := [⟨UsLaw.Cfr.T42.«s600.415», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.415», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include provisions defining sound and complete procurement contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.415», "b/3", some 8⟩, rules := [{ kind := .duty, who := "contract", what := "provide medical loss ratio is at least 85 percent", cond := ["standard health plan is health insurance coverage"], amt := "85 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.415», "c", some 9⟩, rules := [{ kind := .duty, who := "State", what := "include standard set of contract requirements in Blueprint", refs := [⟨UsLaw.Cfr.T42.«s600.415», "b/1", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s600_420 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "assure plans from at least two offerors available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.420», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "request exception to plan offeror choice requirement", refs := [⟨UsLaw.Cfr.T42.«s600.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s600.420», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s600.420», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s600.420», "a/2/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.420», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate review of whether qualifications federally required", refs := [⟨UsLaw.Cfr.T42.«s600.420», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.420», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate review of whether negotiating flexibility consistent", refs := [⟨UsLaw.Cfr.T42.«s600.420», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.420», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate review of whether bidders received sufficient information", refs := [⟨UsLaw.Cfr.T42.«s600.420», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.420», "b/1", some 7⟩, rules := [{ kind := .permission, who := "State", what := "enter joint procurement with other States for standard plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.420», "b/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "assure enrollees continue having choice of two plans", cond := ["State contracts for geographically specific plan"], refs := [⟨UsLaw.Cfr.T42.«s600.420», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.420», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.420», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "State", what := "include other States entering regional compact in Blueprint", refs := [⟨UsLaw.Cfr.T42.«s600.420», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.420», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include specific operating areas within participating States in Blueprint", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T42.«s600.420», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.420», "b/3/ii/A", some 12⟩, rules := [{ kind := .duty, who := "State", what := "describe assurance of enrollee choice of two offerors", cond := ["State contracts for geographically specific plan"], refs := [⟨UsLaw.Cfr.T42.«s600.420», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.420», "b/3/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.420», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "State", what := "include assurance joint procurement complies with § 600.410", refs := [⟨UsLaw.Cfr.T42.«s600.410», "", none⟩, ⟨UsLaw.Cfr.T42.«s600.420», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.420», "b/3/iv", some 15⟩, rules := [{ kind := .duty, who := "State", what := "include regional variations in packages, premiums, or requirements", refs := [⟨UsLaw.Cfr.T42.«s600.420», "b/1", some 7⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s600_425 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.425», "", none⟩, rules := [{ kind := .duty, who := "State", what := "ensure coordination between programs to promote continuity of care", quote := "" }] }],
    worded := [none] }

noncomputable def c_s600_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.5», "", none⟩, rules := [{ kind := .definition, who := "Advance payments of the premium tax credit", what := "payment of tax credit authorized by 26 U.S.C. 36B provided in advance", refs := [⟨UsLaw.Usc.T26.«s36B», "", none⟩], quote := "Advance payments of the premium tax" },
        { kind := .definition, who := "Affordable Care Act", what := "Patient Protection and Affordable Care Act as amended by HCERA", quote := "Affordable Care Act is the Patient" },
        { kind := .definition, who := "Basic Health Program (BHP) Blueprint", what := "operational plan submitted to HHS for certification to operate BHP", quote := "Basic Health Program (BHP) Blueprint is" },
        { kind := .definition, who := "Certification", what := "authority to operate program without creating obligation to implement BHP", quote := "Certification means authority to operate the" },
        { kind := .definition, who := "Code", what := "Internal Revenue Code of 1986", quote := "Code means the Internal Revenue Code" },
        { kind := .definition, who := "Cost sharing", what := "expenditure required with respect to covered health benefits excluding premiums", quote := "Cost sharing means any expenditure required" },
        { kind := .definition, who := "Eligible noncitizen", what := "eligible noncitizen as defined in 45 CFR 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Eligible noncitizen has the meaning given" },
        { kind := .definition, who := "Enrollee", what := "eligible individual enrolled in standard health plan operating as BHP", quote := "Enrollee means an eligible individual who" },
        { kind := .definition, who := "Essential health benefits", what := "benefits described under section 1302(b) of the Affordable Care Act", refs := [⟨UsLaw.Cfr.T45.«s156.100», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.110», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.122», "", none⟩], quote := "Essential health benefits means the benefits" },
        { kind := .definition, who := "Family and family size", what := "family and family size defined at 26 CFR 1.36B-1(d)", refs := [⟨UsLaw.Cfr.T26.«s1.36B-1», "d", some 3⟩], quote := "Family and family size is as" },
        { kind := .definition, who := "Federal fiscal year", what := "time period beginning October 1st and ending September 30th", quote := "Federal fiscal year means the time" },
        { kind := .definition, who := "Federal poverty level or FPL", what := "most recently published Federal poverty level updated in Federal Register", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "Federal poverty level or FPL means" },
        { kind := .definition, who := "Household income", what := "household income as defined in 26 CFR 1.36B-1(e)(1)", refs := [⟨UsLaw.Cfr.T26.«s1.36B-1», "e/1", some 5⟩], quote := "Household income is as defined in" },
        { kind := .definition, who := "Indian", what := "individual defined in section 4(d) of ISDEAA", quote := "Indian means any individual as defined" },
        { kind := .definition, who := "Interim certification", what := "approval status for initial design of state's Basic Health Program", quote := "Interim certification is an approval status" },
        { kind := .definition, who := "Lawfully present", what := "lawfully present as defined in 45 CFR 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Lawfully present has the meaning given" },
        { kind := .definition, who := "Minimum essential coverage", what := "minimum essential coverage under 26 CFR 1.5000A-2 including BHP plan", refs := [⟨UsLaw.Cfr.T26.«s1.5000A-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.5000A-2», "f", some 35⟩], quote := "Minimum essential coverage has the meaning" },
        { kind := .definition, who := "Modified adjusted gross income", what := "modified adjusted gross income defined in 26 CFR 1.36B-1(e)(2)", refs := [⟨UsLaw.Cfr.T26.«s1.36B-1», "e/2", some 10⟩], quote := "Modified adjusted gross income is as" },
        { kind := .definition, who := "Network of health care providers", what := "entity capable of meeting provision and administration of plan coverage", quote := "Network of health care providers means" },
        { kind := .definition, who := "Premium", what := "enrollment fee, premium, or similar charge paid to plan offeror", quote := "Premium means any enrollment fee, premium" },
        { kind := .definition, who := "Preventive health services and items", what := "services and items specified in 45 CFR 147.130(a)", refs := [⟨UsLaw.Cfr.T45.«s147.130», "a", some 0⟩], quote := "Preventive health services and items includes" },
        { kind := .definition, who := "Program year", what := "calendar year for which plan provides coverage for BHP enrollees", quote := "Program year means a calendar year" },
        { kind := .definition, who := "Qualified health plan or QHP", what := "certified plan meeting 45 CFR part 156 subpart C standards", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Qualified health plan or QHP means" },
        { kind := .definition, who := "Reference plan", what := "synonym for EHB base benchmark plan defined at 45 CFR 156.100", refs := [⟨UsLaw.Cfr.T45.«s156.100», "", none⟩], quote := "Reference plan is a synonym for" },
        { kind := .definition, who := "Regional compact", what := "agreement between states to jointly procure and contract for plans", quote := "Regional compact means an agreement between" },
        { kind := .definition, who := "Residency", what := "residency determined in accordance with 45 CFR 155.305(a)(3)", refs := [⟨UsLaw.Cfr.T45.«s155.305», "a/3", some 3⟩], quote := "Residency is determined in accordance with" },
        { kind := .definition, who := "Single streamlined application", what := "application defined at 42 CFR 431.907(b)(1) and 45 CFR 155.405", refs := [⟨UsLaw.Cfr.T45.«s155.405», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s155.405», "b", some 5⟩], quote := "Single streamlined application has the same" },
        { kind := .definition, who := "Standard health plan", what := "health benefits package or product provided by plan offeror", quote := "Standard health plan means a health" },
        { kind := .definition, who := "Standard health plan offeror", what := "entity eligible to contract with State for plan under BHP", quote := "Standard health plan offeror means an" },
        { kind := .definition, who := "State", what := "each of 50 states and District of Columbia", quote := "State means each of the 50" }] }],
    worded := [none] }

noncomputable def c_s600_500 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "implement section 1331(a) of the ACA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.500», "b", some 1⟩, rules := [{ kind := .other, who := "subpart", what := "applies to monthly premiums and cost-sharing under BHPs", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s600_505 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "assure monthly premium does not exceed benchmark plan threshold", refs := [⟨UsLaw.Cfr.T26.«s1.36B-3», "f", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "reflect premium assurance and specified elements in Blueprint", refs := [⟨UsLaw.Cfr.T42.«s600.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s600.505», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s600.505», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s600.505», "a/2/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.505», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include groups of enrollees subject to premiums", refs := [⟨UsLaw.Cfr.T42.«s600.505», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.505», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include collection method and procedure for premium payment", refs := [⟨UsLaw.Cfr.T42.«s600.505», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.505», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include consequences for nonpayment of premium", refs := [⟨UsLaw.Cfr.T42.«s600.505», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.505», "b", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s600_510 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.510», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.510», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "assure cost sharing meets § 600.520(c) standards", refs := [⟨UsLaw.Cfr.T42.«s600.520», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.510», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "assure establishment of cost-sharing monitoring and tracking system", refs := [⟨UsLaw.Cfr.T42.«s600.520», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.510», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "reflect cost-sharing assurance and enrollee groups in Blueprint", refs := [⟨UsLaw.Cfr.T42.«s600.510», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.510», "b", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "impose cost sharing on preventive health services or items", refs := [⟨UsLaw.Cfr.T45.«s147.130», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s600_515 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.515», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure access to premium and cost-sharing info", refs := [⟨UsLaw.Cfr.T42.«s600.515», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s600.515», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.515», "a/1", some 1⟩, rules := [{ kind := .other, who := "enrollee premiums and cost sharing information", what := "subject of public schedule disclosure", refs := [⟨UsLaw.Cfr.T42.«s600.515», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.515», "a/2", some 2⟩, rules := [{ kind := .other, who := "consequences for nonpayment", what := "subject of public schedule disclosure", refs := [⟨UsLaw.Cfr.T42.«s600.515», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.515», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "make information available at specified enrollment intervals and upon request", refs := [⟨UsLaw.Cfr.T42.«s600.515», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s600_520 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.520», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "vary premiums and cost sharing based on income", exc := ["favors higher income enrollees over lower income"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.520», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure standard health plans meet Indian cost-sharing protections", refs := [⟨UsLaw.Cfr.T45.«s156.420», "b/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s156.420», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.520», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.520», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "ensure standard health plans meet specified cost-sharing standards", refs := [⟨UsLaw.Cfr.T45.«s156.420», "c", some 13⟩, ⟨UsLaw.Cfr.T45.«s156.420», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.520», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "ensure standard health plans meet income-based cost-sharing reductions", amt := "150 percent of FPL", refs := [⟨UsLaw.Cfr.T45.«s156.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.420», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.520», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "establish effective system monitoring cost-sharing compliance without enrollee burden", refs := [⟨UsLaw.Cfr.T42.«s600.520», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s600.520», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s600.520», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.520», "d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "ensure standard health plans accept third-party payments", refs := [⟨UsLaw.Cfr.T42.«s600.520», "d/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s600.520», "d/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s600.520», "d/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.520», "d/1", some 7⟩, rules := [{ kind := .other, who := "Ryan White HIV/AIDS Programs", what := "third-party entity whose payments must be accepted", refs := [⟨UsLaw.Cfr.T42.«s600.520», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.520», "d/2", some 8⟩, rules := [{ kind := .other, who := "Indian tribes and tribal organizations", what := "third-party entities whose payments must be accepted", refs := [⟨UsLaw.Cfr.T42.«s600.520», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.520», "d/3", some 9⟩, rules := [{ kind := .other, who := "State and federal government programs", what := "third-party entities whose payments must be accepted", refs := [⟨UsLaw.Cfr.T42.«s600.520», "d", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s600_525 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.525», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "assure compliance with 45 CFR 155.430 disenrollment procedures", refs := [⟨UsLaw.Cfr.T45.«s155.430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.525», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "comply with 45 CFR 156.270 premium grace period", cond := ["electing enrollment per 45 CFR 155.410 and 155.420"], refs := [⟨UsLaw.Cfr.T45.«s155.410», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.420», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.270», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.525», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide enrollee a 30-day premium grace period prior to disenrollment", cond := ["electing to enroll eligible individuals throughout year"], amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.525», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "restrict reenrollment beyond next open enrollment period", cond := ["enrolling under 45 CFR 155.410 and 155.420"], refs := [⟨UsLaw.Cfr.T45.«s155.410», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.525», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "comply with reenrollment standards in § 457.570(c)", cond := ["electing to enroll eligible individuals throughout year"], refs := [⟨UsLaw.Cfr.T42.«s457.570», "c", some 2⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s600_600 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.600», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "implement section 1331(d)(1) and (3) ACA funds transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.600», "b", some 1⟩, rules := [{ kind := .other, who := "subpart", what := "governs payment calculation methodology and procedures", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s600_605 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.605», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal payment", what := "sum of premium tax credit component and CSR component", refs := [⟨UsLaw.Cfr.T42.«s600.605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s600.605», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.605», "a/1", some 1⟩, rules := [{ kind := .effect, who := "premium tax credit component", what := "95 percent of premium tax credit adjusted by factors", amt := "95 percent", refs := [⟨UsLaw.Cfr.T42.«s600.605», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.605», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cost-sharing reduction component", what := "95 percent of cost of reductions adjusted by factors", amt := "95 percent", refs := [⟨UsLaw.Cfr.T42.«s600.605», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.605», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider enumerated factors to determine applicable adjustments", refs := [⟨UsLaw.Cfr.T42.«s600.605», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s600.605», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s600.605», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s600.605», "b/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s600.605», "b/5", some 8⟩, ⟨UsLaw.Cfr.T42.«s600.605», "b/6", some 9⟩, ⟨UsLaw.Cfr.T42.«s600.605», "b/7", some 10⟩, ⟨UsLaw.Cfr.T42.«s600.605», "b/8", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.605», "b/1", some 4⟩, rules := [{ kind := .other, who := "enrollee age", what := "factor considered for payment adjustments", refs := [⟨UsLaw.Cfr.T42.«s600.605», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.605», "b/2", some 5⟩, rules := [{ kind := .other, who := "enrollee income", what := "factor considered for payment adjustments", refs := [⟨UsLaw.Cfr.T42.«s600.605», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.605», "b/3", some 6⟩, rules := [{ kind := .other, who := "self-only or family coverage", what := "factor considered for payment adjustments", refs := [⟨UsLaw.Cfr.T42.«s600.605», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.605», "b/4", some 7⟩, rules := [{ kind := .other, who := "geographic spending differences", what := "factor considered for payment adjustments", refs := [⟨UsLaw.Cfr.T42.«s600.605», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.605», "b/5", some 8⟩, rules := [{ kind := .other, who := "enrollee health status", what := "factor considered for payment adjustments", refs := [⟨UsLaw.Cfr.T42.«s600.605», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.605», "b/6", some 9⟩, rules := [{ kind := .other, who := "tax credit or CSR reconciliation", what := "factor considered for payment adjustments", refs := [⟨UsLaw.Cfr.T42.«s600.605», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.605», "b/7", some 10⟩, rules := [{ kind := .other, who := "other states' marketplace experience", what := "factor considered for payment adjustments", amt := "200 percent of FPL", refs := [⟨UsLaw.Cfr.T42.«s600.605», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.605», "b/8", some 11⟩, rules := [{ kind := .other, who := "other methodology factors", what := "factor determined by Secretary", refs := [⟨UsLaw.Cfr.T42.«s600.605», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.605», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust payment methodology prospectively for calculation changes", refs := [⟨UsLaw.Cfr.T42.«s600.605», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s600_610 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.610», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish BHP payment methodology in Federal Register", when := "beginning in FY 2015", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.610», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "update factor values via sub-regulatory guidance", when := "years Secretary does not publish new methodology", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.610», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed BHP methodology upon CMS Chief Actuary certification", when := "years publishing revised payment methodology", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.610», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit requested data in accordance with published payment document", cond := ["required by Secretary"], refs := [⟨UsLaw.Cfr.T42.«s600.610», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.610», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish final payment methodology and amounts in Federal Register", when := "years publishing revised payment methodology", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.610», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "determine State payment rates using final methodology and data", refs := [⟨UsLaw.Cfr.T42.«s600.610», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.610», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine quarterly prospective aggregate payment amount and retrospective adjustment", when := "60 days after fiscal year quarter end", refs := [⟨UsLaw.Cfr.T42.«s600.610», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.610», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "recalculate payment amount and make adjustments for mathematical errors", refs := [⟨UsLaw.Cfr.T42.«s600.610», "c/2/iv/A", some 15⟩, ⟨UsLaw.Cfr.T42.«s600.610», "c/2/iv/B", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.610», "c/2/iv/A", some 15⟩, rules := [{ kind := .effect, who := "difference amount", what := "deposited into State's BHP trust fund", refs := [⟨UsLaw.Cfr.T42.«s600.610», "c/2/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.610», "c/2/iv/B", some 16⟩, rules := [{ kind := .effect, who := "difference amount", what := "deducted from upcoming quarter prospective aggregate payment", refs := [⟨UsLaw.Cfr.T42.«s600.610», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s600.610», "c", some 8⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 12, some 15, some 16] }

noncomputable def c_s600_615 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.615», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "make quarterly deposits into State's BHP trust fund", refs := [⟨UsLaw.Cfr.T42.«s600.610», "c", some 8⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s600_700 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.700», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "implement ACA section 1331(d)(2) regarding BHP trust funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.700», "b", some 1⟩, rules := [{ kind := .other, who := "subpart", what := "sets framework for BHP trust funds and accountability", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s600_705 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.705», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "establish BHP trust fund with independent entity or segregated account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.705», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "identify trustees responsible for trust fund oversight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.705», "a/3", some 3⟩, rules := [{ kind := .duty, who := "trustees", what := "specify individuals authorized to withdraw funds for allowable expenditures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.705», "b", some 4⟩, rules := [{ kind := .permission, who := "State", what := "deposit non-Federal funds into BHP trust fund", refs := [⟨UsLaw.Cfr.T42.«s600.705», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s600.705», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.705», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.705», "c/1", some 6⟩, rules := [{ kind := .permission, who := "State", what := "expend BHP trust funds to reduce enrollee premiums and cost-sharing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.705», "c/2", some 7⟩, rules := [{ kind := .permission, who := "State", what := "expend BHP trust funds to provide additional benefits to enrollees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.705», "d", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "expend BHP trust funds for purposes other than paragraph (c)", refs := [⟨UsLaw.Cfr.T42.«s600.705», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s600.705», "d/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s600.705», "d/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s600.705», "d/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s600.705», "d/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.705», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "State", what := "use BHP trust funds to meet non-Federal matching requirements", refs := [⟨UsLaw.Cfr.T42.«s600.705», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.705», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "State", what := "use BHP trust funds for BHP or other program administration", refs := [⟨UsLaw.Cfr.T42.«s600.705», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.705», "d/3", some 11⟩, rules := [{ kind := .prohibition, who := "State", what := "use BHP trust funds for payments to non-BHP providers", refs := [⟨UsLaw.Cfr.T42.«s600.705», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.705», "d/4", some 12⟩, rules := [{ kind := .prohibition, who := "State", what := "use BHP trust funds for non-BHP eligible individual coverage", refs := [⟨UsLaw.Cfr.T42.«s600.705», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.705», "e", some 13⟩, rules := [{ kind := .permission, who := "State", what := "maintain reserve surplus through year-to-year carryover of unexpended funds", refs := [⟨UsLaw.Cfr.T42.«s600.705», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s600.705», "c", some 5⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s600_710 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.710», "", none⟩, rules := [{ kind := .duty, who := "BHP administering agency", what := "assure fiscal policies and accountability", refs := [⟨UsLaw.Cfr.T42.«s600.710», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s600.710», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s600.710», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s600.710», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s600.710», "e", some 7⟩, ⟨UsLaw.Cfr.T42.«s600.710», "f", some 8⟩, ⟨UsLaw.Cfr.T42.«s600.710», "g", some 9⟩], quote := "The BHP administering agency must assure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.710», "a", some 0⟩, rules := [{ kind := .duty, who := "BHP administering agency", what := "maintain accounting system and supporting fiscal records", quote := "Maintain an accounting system and supporting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.710», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.710», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BHP administering agency", what := "obtain annual certification of trust fund financial statements", quote := "Obtain an annual certification from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.710», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BHP administering agency", what := "obtain annual certification trust funds not non-Federal share", quote := "Obtain an annual certification from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.710», "b/3", some 4⟩, rules := [{ kind := .duty, who := "BHP administering agency", what := "obtain annual certification use complies with Federal requirements", quote := "Obtain an annual certification from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.710», "c", some 5⟩, rules := [{ kind := .duty, who := "BHP administering agency", what := "conduct independent audit of trust fund expenditures", refs := [⟨UsLaw.Cfr.T42.«s600.705», "b", some 4⟩], quote := "Conduct an independent audit of BHP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.710», "d", some 6⟩, rules := [{ kind := .duty, who := "BHP administering agency", what := "publish annual reports on use of funds", refs := [⟨UsLaw.Cfr.T42.«s600.705», "e", some 13⟩, ⟨UsLaw.Cfr.T42.«s600.710», "c", some 5⟩], quote := "Publish annual reports on the use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.710», "e", some 7⟩, rules := [{ kind := .duty, who := "BHP administering agency", what := "establish and maintain trust fund restitution procedures", quote := "Establish and maintain BHP trust fund" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.710», "f", some 8⟩, rules := [{ kind := .duty, who := "BHP administering agency", what := "retain records for 3 years", amt := "3 years", quote := "Retain records for 3 years from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.710», "g", some 9⟩, rules := [{ kind := .duty, who := "BHP administering agency", what := "retain records until litigation, claims, or findings resolved", cond := ["proceeding started before expiration of 3-year period"], refs := [⟨UsLaw.Cfr.T42.«s600.710», "f", some 8⟩], quote := "the records shall be retained until" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s600_715 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.715», "a", some 0⟩, rules := [{ kind := .duty, who := "BHP trustees and the State", what := "review issues and develop written response", exc := ["otherwise specified in report, review or audit"], when := "within 60 days upon receipt", quote := "the BHP trustees and the State shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.715», "b", some 1⟩, rules := [{ kind := .duty, who := "State and BHP trustees", what := "ensure restitution to BHP trust fund of questioned funds", cond := ["determined funds may not have been properly spent"], quote := "they must ensure restitution to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.715», "c", some 2⟩, rules := [{ kind := .effect, who := "restitution to BHP trust fund", what := "may occur in lump sum or equal installments", quote := "Restitution to the BHP trust fund for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.715», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "return to HHS expended unauthorized federal BHP funding", cond := ["no provision made to restore funding under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s600.715», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s600.715», "c", some 2⟩], quote := "The State shall return to HHS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.715», "d/1", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "provide written notice containing dates of improper expenditures", when := "HHS determines federal BHP funding not allowable", quote := "HHS will provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.715», "d/2", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "provide written notice containing explanation of disallowance basis", when := "HHS determines federal BHP funding not allowable", quote := "HHS will provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.715», "d/3", some 6⟩, rules := [{ kind := .duty, who := "HHS", what := "provide written notice containing reconsideration procedures", when := "HHS determines federal BHP funding not allowable", quote := "HHS will provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.715», "e/1", some 8⟩, rules := [{ kind := .permission, who := "BHP Trustees or the State", what := "request reconsideration of disallowance by submitting written request", when := "within 60 days after notice receipt", refs := [⟨UsLaw.Cfr.T42.«s600.715», "d", some 3⟩], quote := "BHP Trustees or the State may request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.715», "e/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "issue request for information or schedule hearing", cond := ["further proceedings determined warranted"], quote := "the Secretary may issue a request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.715», "e/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final decision", when := "within 90 days after later specified date", quote := "The Secretary, or designee, shall issue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.715», "f", some 11⟩, rules := [{ kind := .duty, who := "State", what := "return disallowed federal BHP funding with non-Federal funds", when := "within 60 days after later specified date", quote := "Disallowed federal BHP funding must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s61_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Continuation award", what := "award made by Surgeon General without fellowship committee action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Noncitizen national", what := "person owing permanent allegiance to US though not citizen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Regular fellowship", what := "award supporting activity not requiring Public Health Service services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Surgeon General", what := "Surgeon General of Public Health Service or his delegate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Continental United States", what := "United States excluding Hawaii or Alaska", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.10», "", none⟩, rules := [{ kind := .power, who := "Surgeon General", what := "authorize expense allowances for tuition, fees, equipment, and meetings", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.11», "a", some 0⟩, rules := [{ kind := .permission, who := "Surgeon General", what := "make tuition and fee allowances to fellow or institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "pay equipment, supplies, and meeting allowances to sponsoring institution", exc := ["otherwise prescribed by Surgeon General"], quote := "" },
        { kind := .power, who := "Surgeon General", what := "establish standard or maximum allowance for sponsoring institution expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.11», "c", some 2⟩, rules := [{ kind := .permission, who := "Surgeon General", what := "pay meeting expense allowances directly to federally sponsored fellows", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.11», "d", some 3⟩, rules := [{ kind := .permission, who := "Surgeon General", what := "pay sponsoring institutions and fellows in advance or by reimbursement", refs := [⟨UsLaw.Cfr.T42.«s61.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s61_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.12», "", none⟩, rules := [{ kind := .effect, who := "payments", what := "subject to accountability requirements specified by Surgeon General", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.13», "", none⟩, rules := [{ kind := .effect, who := "fellowship award period", what := "not exceed 2 years", amt := "<= 2 years", quote := "" },
        { kind := .power, who := "Surgeon General", what := "make continuation awards upon finding satisfactory progress", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.14», "", none⟩, rules := [{ kind := .prohibition, who := "Public Health Service", what := "provide fellow moral character or loyalty records to fellowship committee", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "refer records to Special Review Committee", cond := ["substantial evidence statement not good faith or crime/conduct of turpitude", "not established fellow has good moral character"], refs := [⟨UsLaw.Cfr.T42.«s61.5», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s61.15», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.15», "b", some 1⟩, rules := [{ kind := .establishment, who := "Special Review Committee", what := "committee composed of designated officials and two Surgeon General appointees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.15», "c", some 2⟩, rules := [{ kind := .power, who := "Special Review Committee", what := "supplement records by correspondence, interviews, or informal methods", refs := [⟨UsLaw.Cfr.T42.«s61.15», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Special Review Committee", what := "review records, determine termination reason, and submit written recommendation", refs := [⟨UsLaw.Cfr.T42.«s61.5», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s61_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.16», "", none⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "notify fellow and institution in writing offering 20-day hearing request", cond := ["Surgeon General believes award should be terminated or not continued"], quote := "" },
        { kind := .duty, who := "Surgeon General", what := "promptly submit hearing request to Chairman of Fellowship Review Panel", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.17», "", none⟩, rules := [{ kind := .power, who := "Surgeon General", what := "terminate fellowship upon fellow's written request", quote := "" },
        { kind := .duty, who := "Surgeon General", what := "terminate fellowship early for unsatisfactory performance or unfitness", quote := "" },
        { kind := .duty, who := "Surgeon General", what := "notify fellow and sponsoring institution in writing of termination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.18», "", none⟩, rules := [{ kind := .duty, who := "fellow", what := "acknowledge PHS support and furnish requested copies of publications", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_19 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.19», "", none⟩, rules := [{ kind := .right, who := "author", what := "copyright fellowship work", quote := "" },
        { kind := .right, who := "Public Health Service", what := "royalty-free nonexclusive irrevocable license to reproduce and use work", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.2», "", none⟩, rules := [{ kind := .effect, who := "regular fellowship under PHS or Clean Air Act", what := "governed by this subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.20», "", none⟩, rules := [{ kind := .effect, who := "fellowship award", what := "subject to 45 CFR parts 6 and 8", quote := "" },
        { kind := .duty, who := "fellow, sponsoring institution, and Surgeon General", what := "prevent inconsistent arrangements and ensure personnel compliance", quote := "" },
        { kind := .duty, who := "fellow and sponsoring institution", what := "maintain and file laboratory notes and invention data", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.21», "", none⟩, rules := [{ kind := .duty, who := "sponsoring institution", what := "pay earned interest on deposited fellowship funds to United States", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.22», "", none⟩, rules := [{ kind := .effect, who := "payment to sponsoring institution", what := "constitutes Federal financial assistance subject to Title VI nondiscrimination", refs := [⟨UsLaw.Cfr.T42.«s61.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "regular fellowship", what := "encourage research and training relating to diseases and health services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "regular fellowship", what := "encourage special scientific projects compiling or writing health advancements", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s61_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.30», "", none⟩, rules := [{ kind := .definition, who := "Continental United States", what := "United States excluding Hawaii or Alaska", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or delegate", quote := "" },
        { kind := .definition, who := "Service Fellowship", what := "fellowship requiring service performance for Public Health Service", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.31», "", none⟩, rules := [{ kind := .effect, who := "service fellowship", what := "governed by this part under section 207(g) PHS Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.32», "", none⟩, rules := [{ kind := .purpose, who := "service fellowship", what := "encourage health research and secure talented scientists", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_33 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.33», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish service fellowships and prescribe written conditions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_34 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.34», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe scholastic and other qualifications for service fellowships", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.34», "a", some 0⟩, rules := [{ kind := .duty, who := "appointee", what := "present satisfactory evidence of general suitability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.34», "b", some 1⟩, rules := [{ kind := .duty, who := "appointee", what := "possess any other prescribed qualifications", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s61_35 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.35», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "apply in accordance with procedures established by Secretary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_36 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.36», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe suitability review and qualification examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate in writing persons to receive service fellowships", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.36», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures for appointing service fellows", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s61_37 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.37», "a", some 0⟩, rules := [{ kind := .right, who := "service fellow", what := "receive stipend authorized by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.37», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize travel allowances, family transportation, and effects moving", refs := [⟨UsLaw.Cfr.T42.«s61.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s61.37», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s61.37», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.37», "b/1", some 2⟩, rules := [{ kind := .other, who := "service fellow", what := "travel from residence to first duty station", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.37», "b/2", some 3⟩, rules := [{ kind := .other, who := "service fellow", what := "travel for ordered change of duty station", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.37», "b/3", some 4⟩, rules := [{ kind := .other, who := "service fellow", what := "travel from last duty station to original residence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.37», "b/4", some 5⟩, rules := [{ kind := .right, who := "service fellow", what := "travel allowances and per diem for official business travel", quote := "" },
        { kind := .power, who := "Secretary", what := "authorize burial preparation and transport expenses for deceased fellow", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.37», "c", some 6⟩, rules := [{ kind := .right, who := "service fellow", what := "civilian employee benefits provided by law or regulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.37», "d", some 7⟩, rules := [{ kind := .right, who := "service fellow", what := "training at Government expense on civilian employee basis", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s61_38 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.38», "", none⟩, rules := [{ kind := .effect, who := "service fellowship appointment", what := "varying period not exceeding 5 years, extendable up to 5 years", amt := "<= 5 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.4», "", none⟩, rules := [{ kind := .power, who := "Surgeon General", what := "establish regular fellowships and prescribe written award conditions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet Public Health Service general suitability requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain acceptance by public or nonprofit institution for activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.5», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be free from interfering disease or disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.5», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "sign and file loyalty statement with Surgeon General", cond := ["citizen or noncitizen national of US"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.5», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with other requirements prescribed by Surgeon General", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.6», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "apply on forms prescribed by Surgeon General", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.7», "", none⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "appoint fellowship committees and award regular fellowships in writing", quote := "" },
        { kind := .duty, who := "fellowship committee", what := "examine applicant qualifications and merits and submit appointment recommendations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.8», "", none⟩, rules := [{ kind := .right, who := "regular fellow", what := "receive authorized stipends, allowances, and vacation benefits", refs := [⟨UsLaw.Cfr.T42.«s61.8», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s61.8», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s61.8», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s61.8», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.8», "a", some 0⟩, rules := [{ kind := .other, who := "regular fellow", what := "authorized stipend benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.8», "b", some 1⟩, rules := [{ kind := .other, who := "regular fellow", what := "authorized dependency allowances benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.8», "c", some 2⟩, rules := [{ kind := .right, who := "regular fellow", what := "separate travel allowances up to prescribed maximums", cond := ["authorized in advance"], refs := [⟨UsLaw.Cfr.T42.«s61.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s61.8», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.8», "c/1", some 3⟩, rules := [{ kind := .other, who := "regular fellow", what := "travel allowance to fellowship location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.8», "c/2", some 4⟩, rules := [{ kind := .other, who := "regular fellow", what := "travel allowance to return home from fellowship", quote := "" },
        { kind := .prohibition, who := "Surgeon General", what := "grant allowance for shipping goods or transporting dependents", exc := ["authorized by Surgeon General for outside continental US"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.8», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Surgeon General", what := "increase or pay stipends and allowances for unused vacation", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.9», "", none⟩, rules := [{ kind := .permission, who := "Surgeon General", what := "pay stipends and allowances directly or to sponsoring institution", refs := [⟨UsLaw.Cfr.T42.«s61.8», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s62_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.1», "", none⟩, rules := [{ kind := .effect, who := "scholarship award under NHSC Scholarship Program", what := "governed by these regulations", refs := [⟨UsLaw.Usc.T42.«s294t», "", none⟩], quote := "" },
        { kind := .purpose, who := "National Health Service Corps Scholarship Program", what := "assure supply of trained health professionals for shortage areas", quote := "" }] }],
    worded := [none] }

noncomputable def c_s62_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.10», "a", some 0⟩, rules := [{ kind := .penalty, who := "participant failing to accept payment", what := "pay $1,500 liquidated damages within 30 days", exc := ["paragraph (b) applies"], amt := "$1,500", refs := [⟨UsLaw.Cfr.T42.«s62.10», "b", some 1⟩], quote := "pay to the United States the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.10», "b", some 1⟩, rules := [{ kind := .penalty, who := "participant failing standing or terminating", what := "pay all scholarship funds awarded within 3 years", amt := "all scholarship funds awarded", refs := [⟨UsLaw.Cfr.T42.«s62.7», "", none⟩], quote := "pay to the United States an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.10», "c", some 2⟩, rules := [{ kind := .penalty, who := "participant failing service obligation", what := "pay amount determined by section 754(c) formula within year", amt := "formula set forth in section 754(c)", refs := [⟨UsLaw.Cfr.T42.«s62.8», "", none⟩], quote := "pay to the United States an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.11», "", none⟩, rules := [{ kind := .prohibition, who := "participant", what := "discharge payment obligation in bankruptcy within 5 years", when := "within 5 years of due date", refs := [⟨UsLaw.Cfr.T42.«s62.10», "", none⟩], quote := "may not be discharged in bankruptcy" }] }],
    worded := [none] }

noncomputable def c_s62_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.12», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation for service or payment", what := "canceled upon participant's death", quote := "canceled upon the death of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.12», "b/1", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "seek waiver or suspension of service or payment obligations", quote := "A participation may seek a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.12», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or suspend service or payment obligation", cond := ["compliance impossible or extreme hardship and against equity"], quote := "waive or suspend any service or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.12», "c", some 4⟩, rules := [{ kind := .effect, who := "compliance", what := "considered impossible if permanent disability precludes service", refs := [⟨UsLaw.Cfr.T42.«s62.12», "b/2", some 3⟩], quote := "considered impossible if the Secretary determines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.12», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.12», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider present financial resources and obligations", refs := [⟨UsLaw.Cfr.T42.«s62.12», "b/2", some 3⟩], quote := "The participant's present financial resources" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.12», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider estimated future financial resources and obligations", refs := [⟨UsLaw.Cfr.T42.«s62.12», "b/2", some 3⟩], quote := "The participant's estimated future financial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.12», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider intrusion of personal problems on ability to perform", refs := [⟨UsLaw.Cfr.T42.«s62.12», "b/2", some 3⟩], quote := "extent to which the participant has" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "enter loan repayment agreement before completing service obligation", quote := "not enter into an agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "enter loan repayment agreement before recovering § 62.10 amount", refs := [⟨UsLaw.Cfr.T42.«s62.10», "", none⟩], quote := "Secretary has recovered from the participant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participant", what := "enter loan repayment agreement before waiver under § 62.12", refs := [⟨UsLaw.Cfr.T42.«s62.12», "", none⟩], quote := "Any service or payment obligation has" },
        { kind := .effect, who := "scholarship under regulations", what := "not considered educational loan under section 741(f) or 836(h)", quote := "In no case shall a scholarship" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s62_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.14», "a", some 0⟩, rules := [{ kind := .effect, who := "terms and conditions of these regulations", what := "apply to participant's entire obligation incurred", exc := ["paragraph (b) of this section applies"], refs := [⟨UsLaw.Cfr.T42.«s62.14», "b", some 1⟩], quote := "terms and conditions of these regulations will apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "period of obligated service owed", what := "equals total school years of awarded scholarship support", refs := [⟨UsLaw.Cfr.T42.«s62.8», "c", some 4⟩], quote := "period of obligated service owed by the participant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.14», "b/2/i", some 4⟩, rules := [{ kind := .right, who := "participant", what := "receive credit toward satisfying periods of obligated service", cond := ["received scholarship for school year before October 12, 1976"], refs := [⟨UsLaw.Cfr.T42.«s62.8», "", none⟩], quote := "participant will receive credit toward satisfying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.14», "b/2/ii", some 5⟩, rules := [{ kind := .right, who := "participant", what := "receive 1 year of credit toward obligated service", cond := ["received scholarship first time during 1977-78 school year"], amt := "1 year", quote := "participant will only receive 1 year of credit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.14», "b/3", some 6⟩, rules := [{ kind := .effect, who := "default penalty", what := "apply to participant failing to begin or complete service", refs := [⟨UsLaw.Cfr.T42.«s62.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s62.8», "", none⟩], quote := "default penalty will apply to a participant" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s62_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.2», "", none⟩, rules := [{ kind := .definition, who := "Acceptable level of academic standing", what := "level retaining eligibility to attend school", quote := "level at which a full-time student" },
        { kind := .definition, who := "Act", what := "Public Health Service Act, as amended", quote := "Act means the Public Health Service" },
        { kind := .definition, who := "Approved graduate training", what := "graduate training leading to board certification or approved", quote := "Approved graduate training means those programs" },
        { kind := .definition, who := "Full-time student", what := "individual pursuing credential enrolled for sufficient credit hours", quote := "Full-time student means an individual pursuing" },
        { kind := .effect, who := "individual pursuing >4-year course", what := "considered full-time student only for last 4 years", quote := "considered a full-time student for only" },
        { kind := .definition, who := "Health manpower shortage area", what := "area, population, or facility determined to have shortage", quote := "Health manpower shortage area means the" },
        { kind := .definition, who := "National of the United States", what := "citizen or person owing permanent allegiance", quote := "National of the United States means" },
        { kind := .definition, who := "PH/NHSC Scholarship Training Program", what := "program authorized by section 225 of Act", quote := "Public Health and National Health Service" },
        { kind := .definition, who := "Scholarship Program", what := "National Health Service Corps Scholarship Program under section 751", quote := "Scholarship Program means the National Health" },
        { kind := .definition, who := "Scholarship Program participant", what := "individual with approved application and signed contract", quote := "Scholarship Program participant or participant means" },
        { kind := .definition, who := "School", what := "accredited school providing health profession degree training", quote := "School means a school of medicine" },
        { kind := .definition, who := "School year", what := "12-month period July 1 through June 30", quote := "School year means all or part" },
        { kind := .definition, who := "Service", what := "United States Public Health Service", quote := "Service means the United States Public" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS or authorized delegate", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "State", what := "States, DC, Puerto Rico, territories, and Pacific Trust", quote := "State means one of the several" }] }],
    worded := [none] }

noncomputable def c_s62_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.21», "", none⟩, rules := [{ kind := .purpose, who := "National Health Service Corps Loan Repayment Program", what := "assure adequate supply of trained health professionals", refs := [⟨UsLaw.Usc.T42.«s254l–1», "", none⟩], quote := "purpose of the Program is to assure" }] }],
    worded := [none] }

noncomputable def c_s62_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.22», "", none⟩, rules := [{ kind := .definition, who := "Approved graduate training", what := "program of graduate training in health profession satisfying conditions", refs := [⟨UsLaw.Cfr.T42.«s62.2», "", none⟩], quote := "Approved graduate training means a program" },
        { kind := .definition, who := "Commercial loans", what := "loans made by financial institutions subject to governmental supervision", quote := "Commercial loans means loans made by banks" },
        { kind := .definition, who := "Educational expenses", what := "costs of health professions education exclusive of tuition", quote := "Educational expenses means the costs of the" },
        { kind := .definition, who := "Government loans", what := "loans made by authorized Federal, State, county, city agencies", quote := "Government loans means loans which are made" },
        { kind := .definition, who := "Living expenses", what := "costs of room, board, transportation, and school attendance", quote := "Living expenses means the costs of room" },
        { kind := .definition, who := "Loan Repayment Program", what := "National Health Service Corps Loan Repayment Program under section 338B", refs := [⟨UsLaw.Usc.T42.«s254l–1», "", none⟩], quote := "Loan Repayment Program means the National Health" },
        { kind := .definition, who := "Loan Repayment Program Contract", what := "agreement signed by applicant and Secretary for loan repayment", refs := [⟨UsLaw.Usc.T42.«s254l–1», "", none⟩], quote := "Loan Repayment Program Contract means the agreement" },
        { kind := .definition, who := "Medically underserved area", what := "health manpower shortage area as defined in § 62.2", refs := [⟨UsLaw.Cfr.T42.«s62.2», "", none⟩], quote := "Medically underserved area means health manpower shortage" },
        { kind := .definition, who := "Program participant", what := "individual whose application is approved and contract signed", quote := "Program participant means an individual whose application" },
        { kind := .definition, who := "Qualifying loans", what := "government and commercial loans for degree tuition and expenses", quote := "Qualifying loans means government and commercial loans" },
        { kind := .definition, who := "Reasonable educational and living expenses", what := "expenses equal to or less than standard student budgets", quote := "Reasonable educational and living expenses means those" }] }],
    worded := [none] }

noncomputable def c_s62_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider individual's health profession needed by the NHSC", quote := "Secretary will apply the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider individual's commitment to serve in medically underserved areas", quote := "individual's commitment to serve in medically underserved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider individual's availability for service giving earliest dates highest consideration", quote := "availability of the individual for service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider length of proposed service giving longer periods greatest consideration", quote := "length of the individual's proposed service obligation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.23», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider academic standing, experience, certification, achievements, recommendations, and competence", quote := "individual's academic standing, prior professional experience" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.23», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to most needed professions and committed applicants", quote := "Secretary will give priority to applications from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.23», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify professions and specialties most needed by notice in Federal Register", quote := "Secretary will specify the professions and specialties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.24», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "individual", what := "be eligible to participate in Loan Repayment Program", cond := ["enrolled full-time in final year of approved health course"], quote := "Be enrolled as a full-time student" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.24», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "individual", what := "be eligible to participate in Loan Repayment Program", cond := ["enrolled in approved graduate training program in a State"], quote := "Be enrolled in an approved graduate training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.24», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "individual", what := "be eligible to participate in Loan Repayment Program", cond := ["holds degree, completed approved graduate training or waiver, and licensed"], refs := [⟨UsLaw.Cfr.T42.«s62.26», "d", some 3⟩], quote := "Have a degree in allopathic or osteopathic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.24», "a/2", some 5⟩, rules := [{ kind := .right, who := "individual", what := "be eligible to participate in Loan Repayment Program", cond := ["eligible for or holds appointment or civilian service selection"], quote := "Be eligible for, or hold, an appointment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.24», "a/3", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "submit application to participate in Loan Repayment Program", quote := "Submit an application to participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.24», "a/4", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "sign and submit written contract agreeing to serve and accept repayment", quote := "Sign and submit to the Secretary, at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.24», "b", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible for Loan Repayment Program", cond := ["owes health professional service obligation to governmental entity"], exc := ["obligation completely satisfied prior to beginning service"], quote := "Any individual who owes an obligation for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.24», "c", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "not eligible for participation in Loan Repayment Program", cond := ["in breach of service contract or health professional service obligation"], quote := "not eligible for participation in the Loan Repayment" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s62_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.25», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "pay up to $20,000 per year of qualifying loans", exc := ["paragraph (a)(2) of this section applies"], amt := "$20,000 per year", refs := [⟨UsLaw.Cfr.T42.«s62.25», "a/2", some 2⟩], quote := "up to $20,000 per year of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.25», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "pay up to $25,000 per year for qualifying loans", cond := ["participant agrees to serve in Indian Health Service or tribal facility"], amt := "$25,000 per year", quote := "Up to $25,000 per year for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.25», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "reimburse actual and reasonable travel expenses for one evaluation site trip", amt := "1 trip", quote := "Secretary may reimburse an individual for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.25», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "make payments to reimburse participant for increased tax liability", amt := "20%", quote := "Secretary may, upon a Program participant's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Program participant", what := "maintain full-time enrollment and acceptable standing until completion", cond := ["eligibility is based on § 62.24(a)(1)(i)"], refs := [⟨UsLaw.Cfr.T42.«s62.24», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s62.26», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s62.26», "e", some 4⟩], quote := "must maintain full-time enrollment, at an acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Program participant", what := "continue training, provide documentation, complete training, and commence service", cond := ["eligibility is based on § 62.24(a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T42.«s62.24», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s62.26», "e", some 4⟩], quote := "Program participant whose eligibility for the Loan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.26», "c", some 2⟩, rules := [{ kind := .duty, who := "Program participant", what := "commence service as soon as possible after contract effective date", cond := ["eligibility is based on § 62.24(a)(1)(iii)"], refs := [⟨UsLaw.Cfr.T42.«s62.24», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s62.26», "e", some 4⟩], quote := "must commence service, in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.26», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "waive graduate training completion requirement for good cause", refs := [⟨UsLaw.Cfr.T42.«s62.26», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s62.26», "e", some 4⟩], quote := "Secretary may, on his or her own" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.26», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.26», "e/1", some 5⟩, rules := [{ kind := .duty, who := "program participant", what := "serve in assigned health manpower shortage area", exc := ["failed course or training without waiver under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s62.26», "d", some 3⟩], quote := "Serve in a health manpower shortage area" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.26», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.26», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "program participant", what := "accept full-time clinical employment as commissioned officer", exc := ["failed course or training without waiver under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s62.26», "d", some 3⟩], quote := "commissioned officer in the Regular or Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.26», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "program participant", what := "accept full-time clinical employment as civilian employee member", exc := ["failed course or training without waiver under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s62.26», "d", some 3⟩], quote := "civilian member of the National Health Service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.26», "e/2/iii", some 9⟩, rules := [{ kind := .duty, who := "program participant", what := "accept full-time clinical employment as non-employee Corps member", exc := ["failed course or training without waiver under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s62.26», "d", some 3⟩], quote := "member of the National Health Service Corps" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.26», "e/2/iv", some 10⟩, rules := [{ kind := .duty, who := "program participant", what := "accept full-time clinical employment as private practitioner", exc := ["failed course or training without waiver under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s62.26», "d", some 3⟩], quote := "private practitioner who is providing obligated service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.26», "f", some 11⟩, rules := [{ kind := .effect, who := "length of obligated service", what := "minimum two years and maximum four years", amt := "2 to 4 years", quote := "minimum length of obligated service is two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s62_27 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.27», "", none⟩, rules := [{ kind := .penalty, who := "Program participants defaulting on Loan Repayment Program Contracts", what := "subject to monetary payment provisions under section 338E of Act", when := "within one year of breach date", quote := "Program participants who default on their Loan" }] }],
    worded := [none] }

noncomputable def c_s62_28 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.28», "", none⟩, rules := [{ kind := .effect, who := "service or payment obligation", what := "canceled, waived, or suspended under § 62.12", refs := [⟨UsLaw.Cfr.T42.«s62.12», "", none⟩], quote := "canceled or may be waived or suspended" }] }],
    worded := [none] }

noncomputable def c_s62_29 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.29», "", none⟩, rules := [{ kind := .permission, who := "bankruptcy court", what := "release payment obligation under § 62.27 by discharge in bankruptcy", cond := ["granted after five-year period and nondischarge would be unconscionable"], when := "after expiration of five-year period", refs := [⟨UsLaw.Cfr.T42.«s62.27», "", none⟩], quote := "may be released by a discharge in" }] }],
    worded := [none] }

noncomputable def c_s62_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for scholarship", quote := "Be accepted for enrollment, or be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.3», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for scholarship", quote := "Be pursuing a course of study" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.3», "a/3", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for scholarship", quote := "Be eligible for, or hold, an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.3», "a/4", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for scholarship", quote := "Be a National of the United" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.3», "a/5", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for scholarship", quote := "Submit an application to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.3», "b", some 6⟩, rules := [{ kind := .effect, who := "applicant owing practice obligation", what := "ineligible for award", exc := ["satisfactory statement submitted regarding conflict and priority"], quote := "ineligible for an award unless a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.3», "c", some 7⟩, rules := [{ kind := .effect, who := "recipient of 757 or 758 scholarship", what := "ineligible for Scholarship Program during awarded school years", quote := "ineligible to participate in the Scholarship" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.30», "", none⟩, rules := [{ kind := .other, who := "Program participants and Secretary", what := "subject to referenced debt collection and privacy statutes and regulations", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T15.«s1681», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T42.«s216», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3301», "", none⟩], quote := "Other regulations and statutes which apply to" }] }],
    worded := [none] }

noncomputable def c_s62_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of needed health professions and criteria", refs := [⟨UsLaw.Cfr.T42.«s62.3», "", none⟩], quote := "publish in the Federal Register a" }] }],
    worded := [none] }

noncomputable def c_s62_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.5», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application with signed contract", quote := "must submit an application (including a" }] }],
    worded := [none] }

noncomputable def c_s62_51 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.51», "", none⟩, rules := [{ kind := .purpose, who := "State Loan Repayment Program grants", what := "improve delivery of health services in medically underserved areas", refs := [⟨UsLaw.Usc.T42.«s254q–1», "", none⟩, ⟨UsLaw.Usc.T42.«s254l–1», "", none⟩], quote := "purpose of this program is to improve" }] }],
    worded := [none] }

noncomputable def c_s62_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.52», "", none⟩, rules := [{ kind := .definition, who := "Medically underserved area", what := "health manpower shortage area or state-designated area meeting acceptable standards", refs := [⟨UsLaw.Cfr.T42.«s62.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s62.54», "b/1", some 2⟩], quote := "Medically underserved area means health manpower shortage" },
        { kind := .definition, who := "State Loan Repayment Program", what := "State loan repayment program authorized under section 338H", refs := [⟨UsLaw.Usc.T42.«s254q–1», "", none⟩], quote := "State Loan Repayment Program or program means" }] }],
    worded := [none] }

noncomputable def c_s62_53 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.53», "", none⟩, rules := [{ kind := .right, who := "State", what := "apply for grant under this subpart", quote := "Any State is eligible to apply for" }] }],
    worded := [none] }

noncomputable def c_s62_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.54», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant application to Secretary as required", quote := "submitted to the Secretary at such time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.54», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include budget and narrative statement describing project", quote := "application shall contain a budget and narrative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.54», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe State standards for medically underserved areas", exc := ["State uses health manpower shortage areas"], refs := [⟨UsLaw.Cfr.T42.«s62.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.54», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "assess need and demand in medically underserved areas", refs := [⟨UsLaw.Cfr.T42.«s62.23», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s62.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.54», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "propose placement of health providers in underserved areas", refs := [⟨UsLaw.Cfr.T42.«s62.54», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s62.54», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.54», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurances of current year State matching funds", refs := [⟨UsLaw.Cfr.T42.«s62.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.54», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe how program meets § 62.55 requirements", refs := [⟨UsLaw.Cfr.T42.«s62.54», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s62.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.54», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe source and plans for State matching funds", refs := [⟨UsLaw.Cfr.T42.«s62.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.54», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe coordination with other health manpower activities", refs := [⟨UsLaw.Cfr.T42.«s62.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.54», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "identify administering State entity and key personnel qualifications", refs := [⟨UsLaw.Cfr.T42.«s62.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.54», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe State plans for administering loan repayment program", refs := [⟨UsLaw.Cfr.T42.«s62.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.54», "b/10", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe State need for Federal assistance and inability", refs := [⟨UsLaw.Cfr.T42.«s62.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.54», "b/11", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe special consideration for areas with large minorities", refs := [⟨UsLaw.Cfr.T42.«s62.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.54», "b/12", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include signature of authorized State representative", refs := [⟨UsLaw.Cfr.T42.«s62.54», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s62_55 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.55», "a", some 0⟩, rules := [{ kind := .duty, who := "State Loan Repayment Program", what := "establish loan repayment priorities consistent with § 62.23", refs := [⟨UsLaw.Cfr.T42.«s62.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.55», "b", some 1⟩, rules := [{ kind := .duty, who := "State Loan Repayment Program", what := "contract only with eligible students, trainees, or practitioners", quote := "Contract only with a person who is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.55», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.55», "c/1", some 3⟩, rules := [{ kind := .duty, who := "participating health professional", what := "serve at least 2 years in underserved area", refs := [⟨UsLaw.Cfr.T42.«s62.54», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s62.55», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.55», "c/2", some 4⟩, rules := [{ kind := .duty, who := "participating health professional", what := "charge usual rate, reducing charge if unable to pay", refs := [⟨UsLaw.Cfr.T42.«s62.55», "c", some 2⟩], quote := "Charge for his or her professional services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.55», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "participating health professional", what := "not discriminate based on payment ability or insurance", refs := [⟨UsLaw.Cfr.T42.«s62.55», "c", some 2⟩], quote := "not discriminate against any person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.55», "c/4", some 6⟩, rules := [{ kind := .duty, who := "participating health professional", what := "accept Medicare assignment and agree to serve Medicaid patients", refs := [⟨UsLaw.Cfr.T42.«s62.55», "c", some 2⟩], quote := "Agree to accept an assignment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.55», "d", some 7⟩, rules := [{ kind := .duty, who := "State Loan Repayment Program", what := "repay qualifying loans for participating health professionals", quote := "Repay qualifying loans for participating health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.55», "e", some 8⟩, rules := [{ kind := .duty, who := "State Loan Repayment Program", what := "repay loans periodically after receipt of obligated services", quote := "loans of health professionals will be repaid" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_56 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.56», "", none⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 75 percent of program cost", amt := "<= 75%", quote := "shall not exceed 75 percent" },
        { kind := .duty, who := "State", what := "use Federal share to repay qualifying loans", quote := "Federal share must be used to repay" },
        { kind := .prohibition, who := "State", what := "not use Federal share for administrative costs", quote := "No portion of the Federal share shall" },
        { kind := .permission, who := "State", what := "use State share for loan repayments or administration", quote := "State's share of the program may be" },
        { kind := .duty, who := "State", what := "bear all program administrative costs", quote := "All program administrative costs are to be" },
        { kind := .prohibition, who := "State", what := "not use Federal funds for State share", quote := "No portion of the State's share" }] }],
    worded := [none] }

noncomputable def c_s62_57 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.57», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to State applicants", quote := "Secretary may award grants to State applicants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.57», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.57», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.57», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.57», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.57», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.57», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.57», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_58 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.58», "", none⟩, rules := [{ kind := .other, who := "user", what := "apply listed Federal administrative and nondiscrimination regulations", quote := "Other regulations which apply to this subpart" }] }],
    worded := [none] }

noncomputable def c_s62_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "categorize applications by priorities and evaluate applicants", refs := [⟨UsLaw.Cfr.T42.«s62.6», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s62.6», "c", some 3⟩, ⟨UsLaw.Cfr.T42.«s62.6», "e", some 7⟩], quote := "will place the applications into categories" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicants", what := "prioritized by previous scholarship status and first-year entry", refs := [⟨UsLaw.Cfr.T42.«s62.6», "a", some 0⟩], quote := "First priority will be given to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.6», "c/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider factors to assure effective program participation", refs := [⟨UsLaw.Cfr.T42.«s62.6», "a", some 0⟩], quote := "will take into consideration those factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.6», "c/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "give special consideration to specified students and trainees", refs := [⟨UsLaw.Cfr.T42.«s62.6», "a", some 0⟩], quote := "Special consideration will be given to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.6», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "award scholarship for 1 school year", cond := ["funds are available"], quote := "will award a participant a scholarship" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.6», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "award continuation scholarship", cond := ["requested", "not exceeding 4 years", "eligible", "funds available"], quote := "will award a continuation scholarship if" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "scholarship award", what := "consists of tuition, reasonable expenses, and monthly stipend", quote := "will consist of (i) tuition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with school for direct tuition and expense payments", quote := "may enter into a contract with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend payments during leave or repeated coursework, then resume", exc := ["repeated coursework does not delay graduation"], quote := "will suspend scholarship payments to or" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s62_71 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.71», "", none⟩, rules := [{ kind := .purpose, who := "Special Repayment Program", what := "allow breached scholarship recipients to satisfy obligations via service", quote := "apply to the Special Repayment Program" },
        { kind := .exemption, who := "Special Repayment Program", what := "not apply to obligations completely satisfied before November 1, 1987", when := "before 1987-11-01", quote := "do not apply to any Public Health" }] }],
    worded := [none] }

noncomputable def c_s62_72 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.72», "", none⟩, rules := [{ kind := .definition, who := "Eligible defaulters", what := "individuals breached as of November 1, 1987 not serving", when := "as of 1987-11-01", refs := [⟨UsLaw.Cfr.T42.«s62.72», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s62.72», "2", some 1⟩], quote := "Eligible defaulters means those individuals" },
        { kind := .definition, who := "HPOL", what := "Health Manpower Shortage Area Placement Opportunity List", quote := "" },
        { kind := .definition, who := "Match", what := "Secretary receipt of documented offer and acceptance", quote := "" },
        { kind := .definition, who := "Prior approved service", what := "service performed prior to service start date under Program", refs := [⟨UsLaw.Cfr.T42.«s62.72», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Program participant", what := "eligible defaulter with accepted contract under section 204", quote := "" },
        { kind := .definition, who := "Scholarship amount", what := "sum of amounts paid under PH/NHSC programs", quote := "" },
        { kind := .definition, who := "SHPOL", what := "Supplemental Health Manpower Shortage Area Placement Opportunity List", quote := "" },
        { kind := .definition, who := "Special Repayment Program", what := "program authorized by section 204 of Pub. L. 100-177", quote := "" },
        { kind := .definition, who := "Total debt", what := "debt owed under Act assuming no prior payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.72», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.72», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.72», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s62_73 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.73», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "send written notice of Program to eligible defaulters", when := "on or before 1988-02-29", refs := [⟨UsLaw.Cfr.T42.«s62.73», "h", some 7⟩], quote := "Secretary will, subject to paragraph (h)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.73», "b", some 1⟩, rules := [{ kind := .procedure, who := "eligible defaulter", what := "sign and submit written service contract", when := "on or before 1988-05-29", quote := "sign and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.73», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "send listing of approved sites matching specialty", quote := "Program participants will receive a listing of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.73», "d", some 3⟩, rules := [{ kind := .procedure, who := "Program participant", what := "match and begin service within established deadlines", when := "by 1988-10-01 or 1989-10-01", quote := "such participant must match to a site" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.73», "e", some 4⟩, rules := [{ kind := .duty, who := "Program participant", what := "pay costs of site visits and contact", quote := "Program participant is responsible for the costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.73», "f", some 5⟩, rules := [{ kind := .effect, who := "Program participant", what := "not relieved of liability if failing to meet deadlines", refs := [⟨UsLaw.Cfr.T42.«s62.73», "d", some 3⟩], quote := "determine that such individual is not relieved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.73», "g", some 6⟩, rules := [{ kind := .duty, who := "Program participant", what := "perform service in accordance with subpart II", quote := "Service must be performed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.73», "h", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "deny or terminate participation for competence or conduct reasons", quote := "authorized, at any time, to deny" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_74 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.74», "a", some 0⟩, rules := [{ kind := .effect, who := "Program participant", what := "receive service credit for prior approved service", refs := [⟨UsLaw.Cfr.T42.«s62.74», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s62.74», "c", some 4⟩], quote := "Prior approved service performed by a Program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.74», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.74», "b/1", some 2⟩, rules := [{ kind := .effect, who := "days of service credit", what := "(total paid / total debt) * remaining service days", refs := [⟨UsLaw.Cfr.T42.«s62.74», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s62.74», "b", some 1⟩], quote := "calculated by dividing the total amount paid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.74», "b/2", some 3⟩, rules := [{ kind := .effect, who := "prior monetary payments", what := "apply to monetary debt instead of service upon default", cond := ["Program participant defaults on contract"], refs := [⟨UsLaw.Cfr.T42.«s62.74», "b", some 1⟩], quote := "prior monetary payments will not be credited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.74», "c", some 4⟩, rules := [{ kind := .duty, who := "Program participant", what := "pay amount equal to scholarship amount", refs := [⟨UsLaw.Cfr.T42.«s62.74», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s62.76», "", none⟩], quote := "must pay an amount equal to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_75 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.75», "a", some 0⟩, rules := [{ kind := .effect, who := "Program participant", what := "receive partial service credit reducing financial obligation by formula", quote := "credit will be allowed for partial service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.75», "b", some 1⟩, rules := [{ kind := .effect, who := "Program participant", what := "receive no partial service credit under PH/NHSC program", cond := ["participant fails to complete obligated service"], quote := "no credit for partial service under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.75», "c", some 2⟩, rules := [{ kind := .effect, who := "credit for service", what := "apply to scholarship obligations in order incurred", quote := "applied against the scholarship obligations in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_76 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.76», "", none⟩, rules := [{ kind := .duty, who := "Program participant", what := "pay full scholarship amount at least 60 days before service", when := ">= 60 days before start", quote := "required to pay the full scholarship amount" }] }],
    worded := [none] }

noncomputable def c_s62_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.8», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "become NHSC member and serve in assigned shortage area", exc := ["paragraphs (d), (f), or (g) apply"], refs := [⟨UsLaw.Cfr.T42.«s62.8», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s62.8», "f", some 7⟩, ⟨UsLaw.Cfr.T42.«s62.8», "g", some 11⟩], quote := "obligated to (1) become a member" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign participant to shortage area as soon as possible", exc := ["deferred under § 62.9(a) or (b)"], refs := [⟨UsLaw.Cfr.T42.«s62.9», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s62.9», "b", some 1⟩], quote := "assignment will be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.8», "b/2", some 3⟩, rules := [{ kind := .definition, who := "appointment", what := "appointments made specifically for serving obligated service", refs := [⟨UsLaw.Cfr.T42.«s62.8», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.8», "c", some 4⟩, rules := [{ kind := .effect, who := "obligated service period", what := "equals 1 year per award school year, minimum 2", exc := ["§ 62.14(b)(1) applies"], refs := [⟨UsLaw.Cfr.T42.«s62.14», "b/1", some 2⟩], quote := "equal to 1 year for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.8», "d", some 5⟩, rules := [{ kind := .permission, who := "participant", what := "be detailed to HHS unit if no shortage area need", quote := "may be detailed to serve the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.8», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "credit approved graduate training toward obligated service", exc := ["§ 62.14(b)(2) applies"], refs := [⟨UsLaw.Cfr.T42.«s62.14», "b/2", some 3⟩], quote := "no period of approved graduate training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.8», "f/1", some 8⟩, rules := [{ kind := .permission, who := "participant demonstrating research promise", what := "perform obligated service under National Research Service Award Program", refs := [⟨UsLaw.Cfr.T42.«s62.8», "f/2", some 9⟩], quote := "may perform the period of obligated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.8», "f/2", some 9⟩, rules := [{ kind := .effect, who := "participating participant", what := "receives service credit for National Research Service Award activities", refs := [⟨UsLaw.Cfr.T42.«s62.8», "f/1", some 8⟩], quote := "will receive credit toward satisfying the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.8», "f/3", some 10⟩, rules := [{ kind := .duty, who := "participant", what := "serve remaining service obligation in research or clinical practice", refs := [⟨UsLaw.Cfr.T42.«s62.8», "f/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s62.10», "c", some 2⟩], quote := "participant will serve the remainder of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.8», "g", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "release participant from service obligation upon private practice agreement", cond := ["participant applies and agrees in writing"], quote := "Secretary will release a participant from" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s62_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "defer obligated service beginning date for approved graduate training", cond := ["participant requests deferment"], amt := "max 3 years or 1 year", quote := "Secretary will defer the beginning date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.9», "b", some 1⟩, rules := [{ kind := .duty, who := "medical or osteopathic participant", what := "complete at least one year of approved graduate training", refs := [⟨UsLaw.Cfr.T42.«s62.9», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s62.10», "c", some 2⟩], quote := "must complete at least one year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.9», "c", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "request and obtain Secretary approval before altering deferred training", refs := [⟨UsLaw.Cfr.T42.«s62.9», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s62.9», "b", some 1⟩], quote := "must request and obtain the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.9», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe additional deferment terms and conditions", refs := [⟨UsLaw.Cfr.T42.«s62.9», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s62.9», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s62.9», "c", some 2⟩], quote := "may prescribe additional terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.9», "e", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "begin obligated service upon providing health services in assigned area", refs := [⟨UsLaw.Cfr.T42.«s62.9», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s62.9», "b", some 1⟩], quote := "must begin the obligated service when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NIH", what := "apply regulations to research traineeships under specified Act sections", quote := "The regulations in this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "traineeship", what := "exempt research training under part 66 or part 64a", quote := "do not apply to research training under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "traineeship", what := "exempt physician residency training unless permitted under section 413(b)(3)", quote := "do not apply to residency training of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63.10», "", none⟩, rules := [{ kind := .other, who := "awardee", what := "comply with listed cross-cutting HHS regulations and policies", quote := "Several other policies and regulations apply to awards" }] }],
    worded := [none] }

noncomputable def c_s63_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act as amended", quote := "Act means the Public Health Service Act" },
        { kind := .definition, who := "Award", what := "award of funds under specified sections of the Act", quote := "Award means an award of funds under" },
        { kind := .definition, who := "Awardee", what := "individual awarded traineeship under specified sections of Act", quote := "Awardee means an individual awarded a traineeship" },
        { kind := .definition, who := "Director", what := "Director NIH, institute directors, or delegated official", quote := "Director means the Director, NIH, the director" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services", quote := "HHS means the Department of Health and" },
        { kind := .definition, who := "NIH", what := "National Institutes of Health", quote := "NIH means the National Institutes of Health" },
        { kind := .definition, who := "PHS", what := "Public Health Service", quote := "PHS means the Public Health Service" },
        { kind := .definition, who := "Research misconduct", what := "meaning prescribed in § 93.103 of this chapter", refs := [⟨UsLaw.Cfr.T42.«s93.103», "", none⟩], quote := "Research misconduct shall have the same meaning" },
        { kind := .definition, who := "Traineeship", what := "award to qualified individual for subsistence and expenses", quote := "Traineeship means an award under the regulations" }] }],
    worded := [none] }

noncomputable def c_s63_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63.3», "", none⟩, rules := [{ kind := .purpose, who := "NIH research traineeship", what := "provide support for financial subsistence to an individual", quote := "purpose of an NIH research traineeship is to provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "NIH research traineeship", what := "provide support during training in biomedical or behavioral research", quote := "Basic and/or clinical biomedical or behavioral research" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "NIH research traineeship", what := "provide support during training in medical library science", refs := [⟨UsLaw.Cfr.T42.«s63.8», "a", some 0⟩], quote := "Medical library science or related fields pertaining" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s63_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63.4», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "establish minimum qualifications uniformly applicable to all applicants", quote := "Minimum qualifications for any traineeship shall be established" },
        { kind := .power, who := "Director", what := "include requirements as to citizenship, medical standards, degrees, and training", quote := "minimum qualifications may include requirements as to citizenship" },
        { kind := .power, who := "Director", what := "waive compliance with established minimum qualifications", quote := "Director may, as a matter of general policy" }] }],
    worded := [none] }

noncomputable def c_s63_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63.5», "", none⟩, rules := [{ kind := .power, who := "Director", what := "award traineeships to qualified applicants best able to carry out purpose", quote := "Director may award traineeships to those qualified applicants" },
        { kind := .permission, who := "Director", what := "make awards for one year or other specified period", quote := "awards may be made for a period of" }] }],
    worded := [none] }

noncomputable def c_s63_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for traineeship in writing as prescribed by Director", quote := "Application for a traineeship shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.6», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director", what := "require applicant to submit certification of citizenship status", quote := "Certification of the applicant's citizenship status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.6», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director", what := "require applicant to submit educational background, qualifications, and experience", quote := "The applicant's educational background and other qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.6», "b/3", some 4⟩, rules := [{ kind := .power, who := "Director", what := "require applicant to submit subject area of proposed training", quote := "The subject area of the proposed training." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.6», "c", some 5⟩, rules := [{ kind := .duty, who := "eligible individuals", what := "agree to abide by applicable regulations, terms, and conditions", quote := "eligible individuals agree to abide by HHS, PHS," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63.7», "a", some 0⟩, rules := [{ kind := .right, who := "individual awarded a traineeship", what := "receive stipend fixed in amount determined by Director", quote := "each individual awarded a traineeship may receive a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.7», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "authorize additional discretionary allowances and benefits", quote := "Additional allowances and benefits may be authorized by" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s600_125, c_s600_130, c_s600_135, c_s600_140, c_s600_142, c_s600_145, c_s600_150, c_s600_155, c_s600_160, c_s600_165, c_s600_170, c_s600_200, c_s600_300, c_s600_305, c_s600_310, c_s600_315, c_s600_320, c_s600_330, c_s600_335, c_s600_340, c_s600_345, c_s600_350, c_s600_400, c_s600_405, c_s600_410, c_s600_415, c_s600_420, c_s600_425, c_s600_5, c_s600_500, c_s600_505, c_s600_510, c_s600_515, c_s600_520, c_s600_525, c_s600_600, c_s600_605, c_s600_610, c_s600_615, c_s600_700, c_s600_705, c_s600_710, c_s600_715, c_s61_1, c_s61_10, c_s61_11, c_s61_12, c_s61_13, c_s61_14, c_s61_15, c_s61_16, c_s61_17, c_s61_18, c_s61_19, c_s61_2, c_s61_20, c_s61_21, c_s61_22, c_s61_3, c_s61_30, c_s61_31, c_s61_32, c_s61_33, c_s61_34, c_s61_35, c_s61_36, c_s61_37, c_s61_38, c_s61_4, c_s61_5, c_s61_6, c_s61_7, c_s61_8, c_s61_9, c_s62_1, c_s62_10, c_s62_11, c_s62_12, c_s62_13, c_s62_14, c_s62_2, c_s62_21, c_s62_22, c_s62_23, c_s62_24, c_s62_25, c_s62_26, c_s62_27, c_s62_28, c_s62_29, c_s62_3, c_s62_30, c_s62_4, c_s62_5, c_s62_51, c_s62_52, c_s62_53, c_s62_54, c_s62_55, c_s62_56, c_s62_57, c_s62_58, c_s62_6, c_s62_7, c_s62_71, c_s62_72, c_s62_73, c_s62_74, c_s62_75, c_s62_76, c_s62_8, c_s62_9, c_s63_1, c_s63_10, c_s63_2, c_s63_3, c_s63_4, c_s63_5, c_s63_6, c_s63_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s600_125, c_s600_130, c_s600_135, c_s600_140, c_s600_142, c_s600_145, c_s600_150, c_s600_155, c_s600_160, c_s600_165, c_s600_170, c_s600_200, c_s600_300, c_s600_305, c_s600_310, c_s600_315, c_s600_320, c_s600_330, c_s600_335, c_s600_340, c_s600_345, c_s600_350, c_s600_400, c_s600_405, c_s600_410, c_s600_415, c_s600_420, c_s600_425, c_s600_5, c_s600_500, c_s600_505, c_s600_510, c_s600_515, c_s600_520, c_s600_525, c_s600_600, c_s600_605, c_s600_610, c_s600_615, c_s600_700, c_s600_705, c_s600_710].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s600_715, c_s61_1, c_s61_10, c_s61_11, c_s61_12, c_s61_13, c_s61_14, c_s61_15, c_s61_16, c_s61_17, c_s61_18, c_s61_19, c_s61_2, c_s61_20, c_s61_21, c_s61_22, c_s61_3, c_s61_30, c_s61_31, c_s61_32, c_s61_33, c_s61_34, c_s61_35, c_s61_36, c_s61_37, c_s61_38, c_s61_4, c_s61_5, c_s61_6, c_s61_7, c_s61_8, c_s61_9, c_s62_1, c_s62_10, c_s62_11, c_s62_12, c_s62_13, c_s62_14, c_s62_2, c_s62_21, c_s62_22, c_s62_23, c_s62_24, c_s62_25, c_s62_26, c_s62_27, c_s62_28, c_s62_29, c_s62_3, c_s62_30, c_s62_4, c_s62_5, c_s62_51, c_s62_52, c_s62_53, c_s62_54, c_s62_55, c_s62_56, c_s62_57, c_s62_58, c_s62_6, c_s62_7, c_s62_71, c_s62_72, c_s62_73, c_s62_74, c_s62_75, c_s62_76, c_s62_8, c_s62_9, c_s63_1, c_s63_10, c_s63_2, c_s63_3, c_s63_4, c_s63_5, c_s63_6, c_s63_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N37
