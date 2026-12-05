import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S2
import UsLaw.Cfr.T19.S5
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Cfr.T15.N6
open UsLaw

noncomputable def c_s400_26 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.26», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "consider enumerated factors for zone application", refs := [⟨UsLaw.Cfr.T15.«s400.26», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s400.26», "e", some 4⟩], quote := "Board shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "consider need for zone services in port area", quote := "The need for zone services in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "consider suitability of each proposed site and facilities", quote := "The suitability of each proposed site" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.26», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "consider specific need and justification for proposed site", quote := "The specific need and justification for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.26», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "consider extent of state and local government support", quote := "The extent of state and local" },
        { kind := .duty, who := "state and local public officials", what := "avoid commitments anticipating Board decisions", refs := [⟨UsLaw.Cfr.T15.«s400.26», "d", some 3⟩], quote := "Such officials shall avoid commitments that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.26», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "consider views of materially affected persons", quote := "The views of persons likely to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s400_27 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "apply section criteria in determining production authority approval", refs := [⟨UsLaw.Cfr.T15.«s400.23», "", none⟩], quote := "Board shall apply the criteria set" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "deny or restrict authority without reviewing economic factors", cond := ["activity meets paragraph (a)(1), (2), or (3)"], refs := [⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩], quote := "Board shall deny or restrict authority" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "threshold denial applies", cond := ["inconsistent with trade/tariff law or Executive policy"], refs := [⟨UsLaw.Cfr.T15.«s400.27», "a", some 0⟩], quote := "inconsistent with U.S. trade and tariff" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "threshold denial applies", cond := ["approval seriously prejudices trade negotiations or initiatives"], refs := [⟨UsLaw.Cfr.T15.«s400.27», "a", some 0⟩], quote := "seriously prejudice U.S. tariff and trade" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "threshold denial applies", cond := ["zone procedures directly and solely cause quota/tariff imports"], refs := [⟨UsLaw.Cfr.T15.«s400.27», "a", some 0⟩], quote := "direct and sole cause of imports" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "consider economic factors to determine net economic effect", cond := ["threshold factors allow further consideration"], refs := [⟨UsLaw.Cfr.T15.«s400.27», "a", some 0⟩], quote := "Board shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "consider overall employment impact", refs := [⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩], quote := "Overall employment impact;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "consider exports and re-exports", refs := [⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩], quote := "Exports and re-exports;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "consider retention or creation of value-added activity", refs := [⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩], quote := "Retention or creation of value-added activity;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "consider extent of value-added activity", refs := [⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩], quote := "Extent of value-added activity;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "consider overall effect on relevant product import levels", refs := [⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩], quote := "Overall effect on import levels of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "consider extent and nature of foreign competition", refs := [⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩], quote := "Extent and nature of foreign competition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "b/7", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "consider impact on related domestic industry", refs := [⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩], quote := "Impact on related domestic industry, taking" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "b/8", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "consider other relevant public interest and economic information", refs := [⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩], quote := "Other relevant information relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "c", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "consider significant public benefits from production activity", refs := [⟨UsLaw.Cfr.T15.«s400.27», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩], quote := "significant public benefit(s) that would result" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "d", some 14⟩, rules := [{ kind := .permission, who := "Board", what := "consider contributory effect of zone savings on competitiveness", refs := [⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩, ⟨UsLaw.Cfr.T15.«s400.27», "c", some 13⟩], quote := "Board may consider the contributory effect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s400_28 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.28», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate application meets regulatory criteria", quote := "applicant must demonstrate to the Board" },
        { kind := .duty, who := "applicant", what := "include evidence of positive economic effect and public benefit", cond := ["application is for production-related authority"], quote := "Applications for production-related authority shall contain" },
        { kind := .permission, who := "applicant", what := "submit evidence and comments concerning policy considerations", cond := ["application is for production-related authority"], quote := "may submit evidence and comments concerning" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.28», "b", some 1⟩, rules := [{ kind := .duty, who := "commenter", what := "provide probative and substantial information regarding applications", quote := "Comments submitted regarding applications should provide" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.28», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include impact description and specific actions needing time", cond := ["requesting extension of comment period"], quote := "Requests for extensions of comment periods" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.28», "d", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "provide probative and substantial evidence in reply submissions", refs := [⟨UsLaw.Cfr.T15.«s400.33», "e/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s400.34», "a/5/iv/A", some 10⟩], quote := "should contain evidence that is probative" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s400_29 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.29», "a", some 0⟩, rules := [{ kind := .other, who := "foreign-trade zones staff", what := "charge uniform fees under 31 U.S.C. 9701", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "sets forth a uniform system of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.29», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "additional zone application fee", amt := "$3200", refs := [⟨UsLaw.Cfr.T15.«s400.21», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.11», "a/2", some 5⟩], quote := "Additional zones (§ 400.21; § 400.11(a)(2))—$3,200." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.29», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.29», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "subzone application fee without three production products", amt := "$4000", refs := [⟨UsLaw.Cfr.T15.«s400.25», "", none⟩], quote := "Not involving production activity or involving" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.29», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "subzone application fee with three or more products", amt := "$6500", refs := [⟨UsLaw.Cfr.T15.«s400.25», "", none⟩], quote := "Production activity with three or more" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.29», "b/3", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "zone expansion application fee", amt := "$1600", refs := [⟨UsLaw.Cfr.T15.«s400.24», "b", some 5⟩], quote := "Expansions (§ 400.24(b))—$1,600." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.29», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "pay application fees in Executive Secretary's manner", when := "prior to FTZ Board docketing", refs := [⟨UsLaw.Cfr.T15.«s400.29», "", none⟩], quote := "Application fees shall be paid prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s400_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "prescribe rules and regulations concerning zones", quote := "Prescribe rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "issue grants of authority and approve subzones and modifications", quote := "Issue grants of authority" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/3", some 3⟩, rules := [{ kind := .power, who := "Board", what := "authorize production activity in zones and subzones", quote := "Authorize production activity in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/4", some 4⟩, rules := [{ kind := .power, who := "Board", what := "make determinations requiring Board decisions", quote := "Make determinations on matters" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/5", some 5⟩, rules := [{ kind := .power, who := "Board", what := "decide appeals regarding decisions of Assistant Secretary or Executive Secretary", quote := "Decide appeals in regard" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/6", some 6⟩, rules := [{ kind := .power, who := "Board", what := "inspect premises, operations, and accounts of grantees, operators, users", quote := "Inspect the premises, operations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/7", some 7⟩, rules := [{ kind := .power, who := "Board", what := "require zone grantees and operators to report on zone operations", quote := "Require zone grantees and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "report annually to Congress on zone operations", quote := "Report annually to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/9", some 9⟩, rules := [{ kind := .power, who := "Board", what := "restrict or prohibit zone operations", quote := "Restrict or prohibit zone" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/10", some 10⟩, rules := [{ kind := .power, who := "Board", what := "terminate reviews of applications under certain circumstances", refs := [⟨UsLaw.Cfr.T15.«s400.36», "g", some 6⟩], quote := "Terminate reviews of applications" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/11", some 11⟩, rules := [{ kind := .power, who := "Board", what := "authorize entry of zone-restricted merchandise into customs territory", refs := [⟨UsLaw.Cfr.T19.«s146.44», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.48», "", none⟩], quote := "Authorize under certain circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/12", some 12⟩, rules := [{ kind := .power, who := "Board", what := "impose fines for violations of Act and part", quote := "Impose fines for violations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/13", some 13⟩, rules := [{ kind := .power, who := "Board", what := "instruct CBP to suspend activated status", refs := [⟨UsLaw.Cfr.T15.«s400.62», "h", some 17⟩], quote := "Instruct CBP to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/14", some 14⟩, rules := [{ kind := .power, who := "Board", what := "revoke grants of authority for cause", quote := "Revoke grants of authority" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/15", some 15⟩, rules := [{ kind := .power, who := "Board", what := "determine whether zone activity aligns with public interest", quote := "Determine, as appropriate, whether" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/16", some 16⟩, rules := [{ kind := .power, who := "Board", what := "issue and discontinue waivers", refs := [⟨UsLaw.Cfr.T15.«s400.43», "f", some 21⟩], quote := "Issue and discontinue waivers" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "b/1", some 18⟩, rules := [{ kind := .power, who := "Chairman of the Board", what := "appoint Executive Secretary of Board", quote := "Appoint the Executive Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "b/2", some 19⟩, rules := [{ kind := .power, who := "Chairman of the Board", what := "call Board meetings with reasonable notice to members", quote := "Call meetings of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "b/3", some 20⟩, rules := [{ kind := .duty, who := "Chairman of the Board", what := "submit Board's annual report to Congress", quote := "Submit to the Congress" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "c", some 21⟩, rules := [{ kind := .duty, who := "Board member", what := "designate alternate with authority to act in official capacity", quote := "Each member of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "d/1", some 23⟩, rules := [{ kind := .power, who := "Assistant Secretary for Enforcement and Compliance", what := "terminate reviews of applications under certain circumstances", refs := [⟨UsLaw.Cfr.T15.«s400.36», "g", some 6⟩], quote := "Terminate reviews of applications" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "d/2", some 24⟩, rules := [{ kind := .power, who := "Assistant Secretary for Enforcement and Compliance", what := "mitigate and assess fines and instruct CBP to suspend activation", refs := [⟨UsLaw.Cfr.T15.«s400.62», "e", some 8⟩, ⟨UsLaw.Cfr.T15.«s400.62», "f", some 15⟩, ⟨UsLaw.Cfr.T15.«s400.62», "h", some 17⟩], quote := "Mitigate and assess fines" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "d/3", some 25⟩, rules := [{ kind := .power, who := "Assistant Secretary for Enforcement and Compliance", what := "restrict use of zone procedures under certain circumstances", refs := [⟨UsLaw.Cfr.T15.«s400.49», "c", some 2⟩], quote := "Restrict the use of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "e", some 26⟩, rules := [{ kind := .procedure, who := "Board", what := "make determinations by unanimous recorded vote of members or alternates", quote := "Determinations of the Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s400_31 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.31», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application meeting docketing requirements timely", refs := [⟨UsLaw.Cfr.T15.«s400.31», "a", some 0⟩], quote := "Each applicant is responsible for submitting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.31», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete application copy for pre-docketing review", refs := [⟨UsLaw.Cfr.T15.«s400.31», "b", some 1⟩], quote := "applicant shall submit a complete copy" },
        { kind := .duty, who := "Executive Secretary", what := "determine whether application satisfies requirements for docketing", refs := [⟨UsLaw.Cfr.T15.«s400.12», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.21», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.23», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.24», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.25», "", none⟩], quote := "Executive Secretary shall determine whether the" },
        { kind := .duty, who := "Executive Secretary", what := "notify applicant whether pre-docketing copy is sufficient", when := "within 30 days of submission", refs := [⟨UsLaw.Cfr.T15.«s400.31», "b", some 1⟩], quote := "applicant shall be notified within 30" },
        { kind := .duty, who := "Executive Secretary", what := "notify applicant of specific deficiencies", cond := ["application is not sufficient"], refs := [⟨UsLaw.Cfr.T15.«s400.31», "b", some 1⟩], quote := "applicant will be notified of the" },
        { kind := .permission, who := "Executive Secretary", what := "contact affected zone participant for clarification", refs := [⟨UsLaw.Cfr.T15.«s400.31», "b", some 1⟩], quote := "affected zone participant may also be" },
        { kind := .duty, who := "Executive Secretary", what := "discard pre-docketing application", cond := ["applicant fails to submit corrected copy within 30 days"], refs := [⟨UsLaw.Cfr.T15.«s400.31», "b", some 1⟩], quote := "pre-docketing application shall be discarded." },
        { kind := .duty, who := "applicant", what := "pay fees in accordance with § 400.29", cond := ["application subject to § 400.29", "application determined sufficient"], refs := [⟨UsLaw.Cfr.T15.«s400.29», "", none⟩], quote := "fees shall be paid in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_32 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "formally docket application initiating proceeding or review", when := "within 15 days of sufficiency", refs := [⟨UsLaw.Cfr.T15.«s400.32», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s400.29», "", none⟩], quote := "Formally docket the application, thereby initiating" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "assign a case-docket number", when := "within 15 days of sufficiency", refs := [⟨UsLaw.Cfr.T15.«s400.32», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s400.29», "", none⟩], quote := "Assign a case-docket number" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "notify applicant of formal docketing action", when := "within 15 days of sufficiency", refs := [⟨UsLaw.Cfr.T15.«s400.32», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s400.29», "", none⟩], quote := "Notify the applicant of the formal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.32», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.32», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "designate examiner to review and prepare recommendations", refs := [⟨UsLaw.Cfr.T15.«s400.21», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.23», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.24», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.25», "", none⟩], quote := "Designate an examiner to conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.32», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "publish Federal Register notice inviting public comment", refs := [⟨UsLaw.Cfr.T15.«s400.28», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s400.28», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s400.52», "", none⟩], quote := "Publish in the Federal Register a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.32», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "make available docketing notice and application copies", quote := "Transmit or otherwise make available copies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.32», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "arrange for hearings as appropriate", quote := "Arrange for hearings, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.32», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "transmit examiner report and CBP comments to Board", quote := "Transmit the report and recommendations of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.32», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "notify applicant and publish Federal Register decision notice", quote := "Notify the applicant in writing (via" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.32», "c", some 11⟩, rules := [{ kind := .duty, who := "CBP", what := "submit comments by conclusion of comment period", refs := [⟨UsLaw.Cfr.T15.«s400.32», "b/2", some 6⟩], quote := "Any comments by CBP pertaining to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s400_33 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.33», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "conduct or participate in scheduled hearings", refs := [⟨UsLaw.Cfr.T15.«s400.26», "", none⟩], quote := "Conducting or participating in hearings scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.33», "b", some 1⟩, rules := [{ kind := .duty, who := "examiner", what := "review case records including public comments", refs := [⟨UsLaw.Cfr.T15.«s400.26», "", none⟩], quote := "Reviewing case records, including public comments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.33», "c", some 2⟩, rules := [{ kind := .power, who := "examiner", what := "request information and evidence from record parties", refs := [⟨UsLaw.Cfr.T15.«s400.26», "", none⟩], quote := "Requesting information and evidence from parties" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.33», "d", some 3⟩, rules := [{ kind := .duty, who := "examiner", what := "develop information and evidence necessary for evaluation", refs := [⟨UsLaw.Cfr.T15.«s400.26», "", none⟩], quote := "Developing information and evidence necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.33», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.33», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "notify applicant of unfavorable preliminary recommendations", refs := [⟨UsLaw.Cfr.T15.«s400.32», "", none⟩], quote := "If the recommendations are unfavorable to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.33», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "publish Federal Register notice inviting further public comment", cond := ["response contains new unreviewed evidence"], quote := "publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.33», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "follow procedures if recommendation factors change", refs := [⟨UsLaw.Cfr.T15.«s400.33», "e/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s400.33», "e/2", some 6⟩], quote := "applicable procedures of paragraphs (e)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.33», "e/4", some 8⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "request further comments from CBP within 45 days", quote := "When necessary, a request may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s400_34 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "examiner", what := "conduct or participate in scheduled hearings", refs := [⟨UsLaw.Cfr.T15.«s400.27», "", none⟩], quote := "Conducting or participating in hearings scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "examiner", what := "review case records including public comments", refs := [⟨UsLaw.Cfr.T15.«s400.27», "", none⟩], quote := "Reviewing case records, including public comments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "a/3", some 3⟩, rules := [{ kind := .power, who := "examiner", what := "request information and evidence from parties and others", refs := [⟨UsLaw.Cfr.T15.«s400.27», "", none⟩], quote := "Requesting information and evidence from parties" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "a/4", some 4⟩, rules := [{ kind := .duty, who := "examiner", what := "develop information necessary for analyzing threshold and economic factors", refs := [⟨UsLaw.Cfr.T15.«s400.27», "", none⟩], quote := "Developing information and evidence necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "examiner", what := "evaluate policy considerations", refs := [⟨UsLaw.Cfr.T15.«s400.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s400.27», "a/2", some 2⟩], quote := "An evaluation of policy considerations pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "examiner", what := "evaluate economic factors and impact on domestic industry", refs := [⟨UsLaw.Cfr.T15.«s400.27», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩], quote := "An evaluation of the economic factors" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "examiner", what := "conduct industry research and surveys as necessary", quote := "Conducting appropriate industry research and surveys" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "a/5/iv/A", some 10⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "notify applicant in writing of unfavorable preliminary recommendations", quote := "If the recommendations are unfavorable to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "a/5/iv/B", some 11⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "publish Federal Register notice inviting further public comment", cond := ["response contains new unreviewed evidence"], quote := "publish notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "a/5/iv/C", some 12⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "follow procedures if recommendation factors change", refs := [⟨UsLaw.Cfr.T15.«s400.34», "a/5/iv/A", some 10⟩, ⟨UsLaw.Cfr.T15.«s400.34», "a/5/iv/B", some 11⟩], quote := "applicable procedures of paragraphs (a)(5)(iv)(A) and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "deny or restrict authority upon negative threshold determination", refs := [⟨UsLaw.Cfr.T15.«s400.34», "a/5/iv/A", some 10⟩, ⟨UsLaw.Cfr.T15.«s400.27», "a", some 0⟩], quote := "If the Board determines in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "b/2", some 15⟩, rules := [{ kind := .duty, who := "examiner", what := "consider enumerated economic factors and previous evaluations", refs := [⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩], quote := "The second phase (§ 400.27(b)) involves" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s400_35 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.35», "", none⟩, rules := [{ kind := .duty, who := "examiner", what := "develop memorandum and submit generally within 30 days", refs := [⟨UsLaw.Cfr.T15.«s400.26», "", none⟩], quote := "The examiner shall develop a memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "notify applicant in writing of unfavorable preliminary recommendation", quote := "If the examiner's recommendation is unfavorable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "publish Federal Register notice inviting further public comment", cond := ["response contains new unreviewed evidence"], quote := "publish notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.35», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "follow procedures if recommendation factors change", refs := [⟨UsLaw.Cfr.T15.«s400.35», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s400.35», "b", some 1⟩], quote := "applicable procedures of paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.35», "d", some 3⟩, rules := [{ kind := .duty, who := "CBP adviser", what := "submit further comments within 45 days after request", when := "after request", quote := "The CBP adviser shall be requested" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s400_36 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "circulate examiner report to CBP and Treasury Board member", quote := "The Executive Secretary shall circulate the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.36», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP headquarters staff", what := "provide comments within 15 or 30 days", refs := [⟨UsLaw.Cfr.T15.«s400.25», "", none⟩], quote := "In its advisory role to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.36», "c", some 2⟩, rules := [{ kind := .duty, who := "Treasury Board member", what := "return vote to Executive Secretary within 30 days", exc := ["formal meeting is requested"], refs := [⟨UsLaw.Cfr.T15.«s400.3», "b", some 17⟩], quote := "The vote of the Treasury Board" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.36», "d", some 3⟩, rules := [{ kind := .duty, who := "Commerce Department", what := "complete decision process within 15 days of vote", quote := "The Commerce Department shall complete the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.36», "e", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "meet with Board members if decision not unanimous", cond := ["Board unable to reach unanimous decision"], quote := "the applicant shall be notified and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.36», "f", some 5⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "approve applications requesting subzone designation", quote := "The Board delegates to the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.36», "g", some 6⟩, rules := [{ kind := .power, who := "Board", what := "terminate review if applicant fails to provide needed information", refs := [⟨UsLaw.Cfr.T15.«s400.36», "g", some 6⟩], quote := "The Board or the Commerce Department's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s400_37 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.37», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit notification simultaneously to Executive Secretary and CBP", refs := [⟨UsLaw.Cfr.T15.«s400.14», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s400.22», "", none⟩], quote := "A notification for production authority pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.37», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "commence processing and submit recommendation within 80 days", refs := [⟨UsLaw.Cfr.T15.«s400.22», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.27», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.28», "b", some 1⟩], quote := "Upon receipt of a complete notification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.37», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "provide determinations on further review within 30 days", refs := [⟨UsLaw.Cfr.T15.«s400.37», "c/1", some 3⟩, ⟨UsLaw.Cfr.T15.«s400.37», "c/2", some 4⟩, ⟨UsLaw.Cfr.T15.«s400.14», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s400.23», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.31», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.32», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.33», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.34», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.36», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.37», "d", some 5⟩], quote := "Within 30 days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.37», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.37», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.37», "d", some 5⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "authorize commencement of activity on interim basis", refs := [⟨UsLaw.Cfr.T15.«s400.37», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s400.14», "a", some 0⟩], quote := "For an activity notified pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s400_38 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.38», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "determine minor modifications and notify requestor within 30 days", refs := [⟨UsLaw.Cfr.T15.«s400.38», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s400.24», "c", some 6⟩], quote := "The Executive Secretary shall make a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.38», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "provide comments to Executive Secretary within 20 days", quote := "any CBP comments on the request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "represent Board in administrative regulatory operational public affairs matters", quote := "Represent the Board in administrative, regulatory," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "serve as director of Commerce Department's Foreign-Trade Zones staff", quote := "Serve as director of the Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "execute and implement orders of the Board", quote := "Execute and implement orders of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "arrange meetings and direct circulation of action documents", quote := "Arrange meetings and direct circulation of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "e", some 4⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "arrange studies and comments on zone issues with agencies", quote := "Arrange with other sections of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "f", some 5⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "maintain custody of seal records files and correspondence", quote := "Maintain custody of the seal, records," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "g", some 6⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "issue notices on zone matters for Federal Register publication", quote := "Issue notices on zone matters for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "h", some 7⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "direct processing of applications and reviews", quote := "Direct processing of applications and reviews," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "i", some 8⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "make determinations on subzone questions", refs := [⟨UsLaw.Cfr.T15.«s400.12», "d", some 3⟩], quote := "Make determinations on questions pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "j", some 9⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "make recommendations regarding prohibiting or restricting zone activity", refs := [⟨UsLaw.Cfr.T15.«s400.5», "", none⟩], quote := "Make recommendations in cases involving questions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "k", some 10⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "determine questions of scope", refs := [⟨UsLaw.Cfr.T15.«s400.14», "d", some 3⟩], quote := "Determine questions of scope under § 400.14(d);" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "l", some 11⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "determine whether additional information is needed for evaluations", refs := [⟨UsLaw.Cfr.T15.«s400.21», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.25», "", none⟩], quote := "Determine whether additional information is needed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "m", some 12⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "issue instructions guidelines forms and related documents", refs := [⟨UsLaw.Cfr.T15.«s400.21», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s400.29», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.43», "f", some 21⟩, ⟨UsLaw.Cfr.T15.«s400.44», "", none⟩], quote := "Issue instructions, guidelines, forms and related" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "n", some 13⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "determine whether proposed modifications are major or minor", refs := [⟨UsLaw.Cfr.T15.«s400.24», "a/2", some 2⟩], quote := "Determine whether proposed modifications are major" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "o", some 14⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "determine whether applications meet pre-docketing requirements", refs := [⟨UsLaw.Cfr.T15.«s400.31», "b", some 1⟩], quote := "Determine whether applications meet pre-docketing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "p", some 15⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "terminate reviews of applications under certain circumstances", refs := [⟨UsLaw.Cfr.T15.«s400.36», "g", some 6⟩], quote := "Terminate reviews of applications under certain" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "q", some 16⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "authorize minor modifications production activity and subzone designation", refs := [⟨UsLaw.Cfr.T15.«s400.38», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.37», "d", some 5⟩, ⟨UsLaw.Cfr.T15.«s400.36», "f", some 5⟩], quote := "Authorize minor modifications to zones under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "r", some 17⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "review notifications for production authority", refs := [⟨UsLaw.Cfr.T15.«s400.37», "", none⟩], quote := "Review notifications for production authority under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "s", some 18⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "direct monitoring and reviews of zone operations and activity", refs := [⟨UsLaw.Cfr.T15.«s400.49», "", none⟩], quote := "Direct monitoring and reviews of zone" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "t", some 19⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "review zone schedules and determine their sufficiency", refs := [⟨UsLaw.Cfr.T15.«s400.44», "c", some 8⟩], quote := "Review zone schedules and determine their" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "u", some 20⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "assess uniform treatment issues and decide complaint cases", refs := [⟨UsLaw.Cfr.T15.«s400.43», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.45», "", none⟩], quote := "Assess potential issues and make recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "v", some 21⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "make determinations and authorizations pertaining to retail trade", refs := [⟨UsLaw.Cfr.T15.«s400.47», "", none⟩], quote := "Make certain determinations and authorizations pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "w", some 22⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "authorize entry of zone-restricted merchandise into customs territory", refs := [⟨UsLaw.Cfr.T15.«s400.48», "", none⟩], quote := "Authorize under certain circumstances the entry" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "x", some 23⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "determine format deadlines for grantee reports and direct Board report", refs := [⟨UsLaw.Cfr.T15.«s400.51», "c", some 2⟩], quote := "Determine the format and deadlines for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "y", some 24⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "make recommendations on violations and undertake suspension procedures", refs := [⟨UsLaw.Cfr.T15.«s400.62», "", none⟩], quote := "Make recommendations and certain determinations regarding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "z", some 25⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "designate an acting Executive Secretary", quote := "Designate an acting Executive Secretary." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s400_41 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.41», "a", some 0⟩, rules := [{ kind := .duty, who := "zone grantee", what := "operate or manage zones and serve business community needs", quote := "Zones shall be operated by or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "submit zone schedule to Executive Secretary", refs := [⟨UsLaw.Cfr.T15.«s400.44», "", none⟩], quote := "The grantee shall submit the zone" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "obtain grantee approval and CBP approval before activation", quote := "Approval or concurrence from the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.41», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "obtain necessary permits and comply with authorities", quote := "Prior to activation of a zone" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s400_42 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.42», "a", some 0⟩, rules := [{ kind := .duty, who := "zone grantee", what := "operate zone as public utility with fair rates", refs := [⟨UsLaw.Usc.T19.«s81n», "", none⟩], quote := "each zone shall be operated as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.42», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_43 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "afford uniform treatment to all applying zone participants under like conditions", refs := [⟨UsLaw.Usc.T19.«s81n», "", none⟩], quote := "a grantee shall afford to all" },
        { kind := .prohibition, who := "grantee", what := "vary treatment based on zone participant's product, service, or supplier", quote := "Treatment of zone participants within a zone" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "a", some 0⟩, rules := [{ kind := .duty, who := "party to agreement", what := "execute grantee-function agreements involving zone participants in writing", quote := "must be in writing." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee or agent", what := "apply uniform treatment in evaluating proposals from zone participants", quote := "shall apply uniform treatment in the" },
        { kind := .duty, who := "grantee", what := "base proposal decisions consistently with uniform treatment requirement", quote := "the bases for a grantee's decision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee or agent", what := "provide documented justification for differing treatment upon Executive Secretary request", quote := "must be able to provide upon" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "d", some 3⟩, rules := [{ kind := .prohibition, who := "key category person", what := "undertake key functions", exc := ["Board authorized waiver under paragraph (f)"], refs := [⟨UsLaw.Cfr.T15.«s400.43», "d/1", some 4⟩, ⟨UsLaw.Cfr.T15.«s400.43», "d/2", some 8⟩, ⟨UsLaw.Cfr.T15.«s400.43», "f", some 21⟩, ⟨UsLaw.Cfr.T15.«s400.2», "l", some 11⟩], quote := "shall not undertake any of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "d/2/iii", some 11⟩, rules := [{ kind := .definition, who := "related person", what := "person related under paragraph (e) to specified persons", refs := [⟨UsLaw.Cfr.T15.«s400.43», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T15.«s400.43», "d/2/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s400.43», "e", some 12⟩], quote := "Any person related, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "e", some 12⟩, rules := [{ kind := .definition, who := "related persons", what := "persons falling within paragraph (e) categories", refs := [⟨UsLaw.Cfr.T15.«s400.43», "e/1", some 13⟩, ⟨UsLaw.Cfr.T15.«s400.43», "e/2", some 14⟩, ⟨UsLaw.Cfr.T15.«s400.43», "e/3", some 15⟩, ⟨UsLaw.Cfr.T15.«s400.43», "e/4", some 16⟩, ⟨UsLaw.Cfr.T15.«s400.43», "e/5", some 17⟩, ⟨UsLaw.Cfr.T15.«s400.43», "e/6", some 18⟩, ⟨UsLaw.Cfr.T15.«s400.43», "e/7", some 19⟩, ⟨UsLaw.Cfr.T15.«s400.43», "e/8", some 20⟩], quote := "persons that are related include:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "e/1", some 13⟩, rules := [{ kind := .definition, who := "members of a family", what := "specified family relatives, spouse's relatives, and relatives' spouses", quote := "The term members of a family means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "e/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "e/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "e/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "e/7", some 19⟩, rules := [{ kind := .definition, who := "control", what := "power direct or indirect to determine important entity matters", quote := "the term control means the power," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "e/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "f", some 21⟩, rules := [{ kind := .permission, who := "grantee or restricted person", what := "submit application requesting Board waiver from paragraph (d) prohibition", refs := [⟨UsLaw.Cfr.T15.«s400.43», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s400.43», "d/1", some 4⟩], quote := "may submit an application requesting that" },
        { kind := .duty, who := "waiver applicant", what := "explain key categories and functions in format developed by Executive Secretary", refs := [⟨UsLaw.Cfr.T15.«s400.43», "d/1", some 4⟩, ⟨UsLaw.Cfr.T15.«s400.43», "d/2", some 8⟩], quote := "an application for a waiver shall" },
        { kind := .permission, who := "Executive Secretary", what := "solicit additional information or clarification after receiving waiver application", quote := "the Executive Secretary may solicit additional" },
        { kind := .duty, who := "Executive Secretary", what := "make recommendation to Board based on waiver application information", quote := "the Executive Secretary shall make a" },
        { kind := .effect, who := "Board waiver", what := "valid only by affirmative vote of Board", quote := "A waiver shall be authorized only" },
        { kind := .duty, who := "Board", what := "notify applicant in writing and allow 30 days for evidence", cond := ["Board votes against authorizing or to discontinue waiver"], quote := "applicant shall be notified in writing" },
        { kind := .duty, who := "Board", what := "determine whether waiver poses unacceptable risk of non-uniform treatment", refs := [⟨UsLaw.Cfr.T15.«s400.43», "d/1", some 4⟩], quote := "the Board shall determine whether there" },
        { kind := .power, who := "Board", what := "attach necessary conditions or limitations to individual waivers", quote := "The Board may attach to individual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "g", some 22⟩, rules := [{ kind := .permission, who := "grantee or other party", what := "request Executive Secretary determination on actual or potential arrangement consistency", quote := "A grantee or other party may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "h", some 23⟩, rules := [{ kind := .power, who := "Board, Assistant Secretary, or Executive Secretary", what := "require grantee to identify person undertaking zone-related functions", quote := "may require a zone grantee to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s400_44 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.44», "a", some 0⟩, rules := [{ kind := .duty, who := "zone grantee", what := "submit zone schedule setting forth required elements to Executive Secretary", quote := "zone grantee shall submit to the" },
        { kind := .effect, who := "zone schedule element", what := "not in effect until submitted to Executive Secretary", quote := "No element of a zone schedule" },
        { kind := .power, who := "Board", what := "amend section requirements subsequently by Board Order", quote := "the Board may subsequently amend the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.44», "b", some 1⟩, rules := [{ kind := .duty, who := "zone grantee", what := "include required items in each zone schedule", refs := [⟨UsLaw.Cfr.T15.«s400.44», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s400.44», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s400.44», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s400.44», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s400.44», "b/5", some 6⟩, ⟨UsLaw.Cfr.T15.«s400.44», "b/6", some 7⟩], quote := "Each zone schedule shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.44», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.44», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.44», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.44», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.44», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.44», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.44», "c", some 8⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "review zone schedule for sufficient information concerning operations, rates, and charges", refs := [⟨UsLaw.Cfr.T15.«s400.44», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s400.44», "b/4", some 5⟩], quote := "The Executive Secretary may review the" },
        { kind := .duty, who := "Executive Secretary", what := "notify grantee if zone schedule does not satisfy information requirements", quote := "the Executive Secretary shall notify the" },
        { kind := .power, who := "Executive Secretary", what := "conduct a review under § 400.45(b)", refs := [⟨UsLaw.Cfr.T15.«s400.45», "b", some 1⟩], quote := "may also conduct a review under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.44», "d", some 9⟩, rules := [{ kind := .duty, who := "zone grantee", what := "prepare, submit, and list amendments with dates in concluding section", refs := [⟨UsLaw.Cfr.T15.«s400.44», "a", some 0⟩], quote := "Amendments to the zone schedule shall" },
        { kind := .prohibition, who := "grantee or agent", what := "apply rates, charges, or provisions not in most recent submitted public schedule", refs := [⟨UsLaw.Cfr.T15.«s400.44», "e", some 10⟩], quote := "No rates/charges or other provisions required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.44», "e", some 10⟩, rules := [{ kind := .duty, who := "zone grantee", what := "keep complete copy of zone schedule freely available for public inspection", quote := "freely available for public inspection at" },
        { kind := .duty, who := "Board", what := "make copies of zone schedules available on its website", quote := "The Board shall make copies of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s400_45 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.45», "a", some 0⟩, rules := [{ kind := .permission, who := "zone participant", what := "submit complaint regarding inconsistent public utility or uniform treatment conditions", quote := "A zone participant may submit to" },
        { kind := .permission, who := "zone participant", what := "submit complaint on confidential basis if necessary", quote := "Complaints may be made on a" },
        { kind := .prohibition, who := "grantee or agent", what := "require zone participants to disclose confidential Board communications", quote := "Grantees (and persons undertaking zone-related functions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.45», "b", some 1⟩, rules := [{ kind := .permission, who := "zone participant", what := "object to rate or charge as not fair and reasonable", cond := ["showing good cause"], quote := "A zone participant showing good cause" },
        { kind := .duty, who := "Executive Secretary", what := "review complaint and issue report and decision", quote := "The Executive Secretary shall review the" },
        { kind := .effect, who := "Executive Secretary decision", what := "final unless appealed to Board within 30 days", quote := "which shall be final unless appealed" },
        { kind := .power, who := "Board or Executive Secretary", what := "initiate rate review for cause", quote := "Board or the Executive Secretary may" },
        { kind := .power, who := "Board", what := "consider intermediary costs or market rates for delegated grantee functions", quote := "the Board may consider the costs" },
        { kind := .permission, who := "Board", what := "rely on best estimates as necessary", quote := "The Board may rely on best" },
        { kind := .duty, who := "Board", what := "consider extra costs relative to non-zone operations", quote := "The Board will also give consideration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_46 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.46», "a", some 0⟩, rules := [{ kind := .effect, who := "grant of authority", what := "does not per se make zone grantee liable for participant violations", quote := "per se, shall not be construed" },
        { kind := .purpose, who := "FTZ Board", what := "explain grantee general management role and avoidance of discouraging sponsorship", quote := "It would not be in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.46», "b", some 1⟩, rules := [{ kind := .effect, who := "grantee detailed oversight", what := "creates liability for grantee that otherwise would not exist", quote := "A grantee could create liability for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_47 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct retail trade in activated areas of zones", exc := ["permitted under approval or food consumption exception"], quote := "Retail trade is prohibited in activated" },
        { kind := .permission, who := "person with permit", what := "conduct commercial activity involving domestic, duty-paid, or duty-free goods", cond := ["permit issued by grantee and approved by Board"], quote := "under a permit issued by the" },
        { kind := .exemption, who := "food vendor", what := "permit not required for sales of food and non-alcoholic beverages for premises consumption", quote := "no permits shall be necessary for" },
        { kind := .power, who := "Executive Secretary", what := "determine whether an activity is retail trade", quote := "The Executive Secretary shall determine whether" },
        { kind := .duty, who := "Executive Secretary", what := "base retail trade determinations on CBP prior rulings", quote := "Determinations on whether an activity constitutes" },
        { kind := .effect, who := "CBP prior rulings", what := "remain effective unless determination issued modifying their effect", quote := "Such prior rulings shall remain effective" },
        { kind := .duty, who := "Executive Secretary", what := "make retail trade determinations available on Board website", quote := "Determinations made by the Executive Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.47», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit approval request in letter form with supporting documentation to Executive Secretary", quote := "Requests for Board approval under this" },
        { kind := .power, who := "Executive Secretary", what := "act for Board in retail trade approval requests after consulting CBP", quote := "authorized to act for the Board" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.47», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Secretary and CBP", what := "consider retail trade request factors including public benefits and local impact", refs := [⟨UsLaw.Cfr.T15.«s400.47», "c/1", some 3⟩, ⟨UsLaw.Cfr.T15.«s400.47», "c/2", some 4⟩], quote := "the Executive Secretary and CBP shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.47», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.47», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s400_48 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.48», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter zone-restricted merchandise into customs territory", exc := ["Board determines entry is in public interest"], refs := [⟨UsLaw.Cfr.T19.«s146.44», "", none⟩], quote := "may be entered into the customs" },
        { kind := .effect, who := "entry of zone-restricted merchandise", what := "subject to customs laws, applicable duties, and excise taxes", refs := [⟨UsLaw.Usc.T19.«s81c», "a", some 0⟩], quote := "Such entries are subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.48», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "consider specified criteria in making public interest entry determination", refs := [⟨UsLaw.Cfr.T15.«s400.48», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s400.48», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s400.48», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s400.48», "b/4", some 5⟩], quote := "the Board shall consider:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.48», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.48», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.48», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.48», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.48», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "grantee or operator", what := "request authority to enter zone-restricted merchandise by letter to Executive Secretary", quote := "A request for authority to enter" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.48», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "investigate request and prepare report for Board", quote := "The Executive Secretary shall investigate the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.48», "c/3", some 9⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "act for Board on requests valued at $500,000 or less with CBP concurrence", amt := "<= $500,000", quote := "The Executive Secretary may act for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s400_49 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.49», "a", some 0⟩, rules := [{ kind := .power, who := "Board or Executive Secretary", what := "review ongoing zone operations and activity for public interest and conformity", refs := [⟨UsLaw.Cfr.T15.«s400.27», "", none⟩], quote := "may be reviewed by the Board" },
        { kind := .power, who := "Board", what := "prescribe special monitoring requirements in decisions", quote := "The Board may prescribe special monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.49», "b", some 1⟩, rules := [{ kind := .power, who := "Board, Assistant Secretary, or Executive Secretary", what := "initiate reviews of zone operations", quote := "Reviews may be initiated by the" },
        { kind := .duty, who := "affected party", what := "provide requested review information in a timely manner", when := "after initiation of review", quote := "any affected party shall provide in" },
        { kind := .effect, who := "failure to provide review information", what := "creates unfavorable presumption against failing party", quote := "a presumption unfavorable to that party" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.49», "c", some 2⟩, rules := [{ kind := .power, who := "Board or Assistant Secretary", what := "prohibit or restrict zone activity found no longer in public interest", refs := [⟨UsLaw.Cfr.T15.«s400.27», "", none⟩], quote := "the Board or the Commerce Department's" },
        { kind := .procedure, who := "Board or Assistant Secretary", what := "follow § 400.34(a)(5)(iv)(A) procedures to notify grantee before imposing restriction", refs := [⟨UsLaw.Cfr.T15.«s400.34», "a/5/iv/A", some 10⟩], quote := "The procedures of § 400.34(a)(5)(iv)(A) shall" },
        { kind := .duty, who := "Board or Assistant Secretary", what := "consider appropriateness of delayed effective date", quote := "The appropriateness of a delayed effective" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s400_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.5», "", none⟩, rules := [{ kind := .power, who := "Board", what := "conduct proceeding to consider restriction or prohibition on zone activity", quote := "Board may conduct a proceeding, or the" },
        { kind := .power, who := "Executive Secretary", what := "conduct review to consider restriction or prohibition on zone activity", quote := "Executive Secretary a review, to consider" },
        { kind := .power, who := "Board", what := "restrict or prohibit admission of merchandise or treatment process", cond := ["determined detrimental to public interest health safety"], quote := "restrict or prohibit any admission of" }] }],
    worded := [none] }

noncomputable def c_s400_51 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.51», "a", some 0⟩, rules := [{ kind := .duty, who := "zone grantee or operator", what := "prepare and maintain zone records and forms per CBP and Board requirements", quote := "Zone records and forms shall be" },
        { kind := .duty, who := "zone grantee", what := "retain copies of applications and requests submitted to Board", quote := "zone grantee shall retain copies of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.51», "b", some 1⟩, rules := [{ kind := .duty, who := "zone grantee, operator, and CBP", what := "keep current layout drawings of approved sites showing activated portions and approvals", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/5", some 39⟩], quote := "shall keep current layout drawings of" },
        { kind := .duty, who := "zone grantee", what := "furnish necessary maps to CBP", quote := "The zone grantee shall furnish necessary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.51», "c/1", some 3⟩, rules := [{ kind := .duty, who := "zone grantee", what := "submit annual report to Board within 90 days after reporting period", when := "within 90 days after period end", quote := "Each zone grantee shall submit a" },
        { kind := .duty, who := "zone operator", what := "submit annual report to grantee enabling grantee's timely Board submission", quote := "Each zone operator shall submit a" },
        { kind := .permission, who := "zone grantee", what := "request extension of annual report deadline", quote := "A zone grantee may request an" },
        { kind := .power, who := "Executive Secretary", what := "authorize annual report deadline extensions", quote := "The Executive Secretary may authorize such" },
        { kind := .duty, who := "reporting party", what := "submit annual reports per Executive Secretary instructions and guidelines", quote := "Annual reports must be submitted in" },
        { kind := .permission, who := "zone grantee", what := "submit annual report on time noting missing operator information", cond := ["grantee has not received operator information timely"], quote := "the grantee may submit its annual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.51», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual report to Congress", quote := "The Board shall submit an annual" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s400_52 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "publish Federal Register notice inviting public comment on applications and notifications", refs := [⟨UsLaw.Cfr.T15.«s400.32», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.37», "b", some 1⟩], quote := "Executive Secretary shall publish notice in" },
        { kind := .duty, who := "applicant under §§ 400.21, 400.24(b), 400.25", what := "publish proposal notice in local newspaper at least 15 days before comment closes", when := ">= 15 days before comment close", refs := [⟨UsLaw.Cfr.T15.«s400.21», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.24», "b", some 5⟩, ⟨UsLaw.Cfr.T15.«s400.25», "", none⟩], quote := "shall give appropriate notice of its" },
        { kind := .power, who := "Board, Secretary, Assistant Secretary, or Executive Secretary", what := "schedule or hold hearings during proceedings or reviews", quote := "may schedule and/or hold hearings during" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.52», "b/1", some 2⟩, rules := [{ kind := .permission, who := "materially affected party", what := "request hearing during proceeding or review showing good cause", quote := "shows good cause may request a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "hearing requester", what := "submit request with supporting information within 30 days of public comment start", when := "within 30 days of comment start", refs := [⟨UsLaw.Cfr.T15.«s400.32», "", none⟩], quote := "The request must be made within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.52», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Enforcement and Compliance", what := "determine need for hearing within 15 days of request receipt", when := "within 15 days after receipt", quote := "determination as to the need for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.52», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "publish notice of public hearing date, time, and location in Federal Register", quote := "Board shall publish notice in the" },
        { kind := .right, who := "hearing participant", what := "make presentation at public hearing", quote := "All participants shall have the opportunity" },
        { kind := .power, who := "presiding officer", what := "adopt time limits for individual presentations", quote := "The presiding officer may adopt time" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s400_53 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "maintain official record of each proceeding at § 400.54(e) location", refs := [⟨UsLaw.Cfr.T15.«s400.54», "e", some 4⟩], quote := "Executive Secretary shall maintain at the" },
        { kind := .duty, who := "Executive Secretary", what := "include timely evidence, factual info, and written argument in official record", quote := "The Executive Secretary shall include in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.53», "b", some 1⟩, rules := [{ kind := .effect, who := "official record", what := "opens upon application docketing or receipt of compliant request or notification", quote := "The official record opens on the" },
        { kind := .effect, who := "official record", what := "closes on final determination date in proceeding or review", quote := "closes on the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.53», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove official record from Department of Commerce", exc := ["otherwise ordered by Executive Secretary"], quote := "official record shall not be removed" },
        { kind := .duty, who := "Executive Secretary", what := "make certified copy of record available to reviewing court with safeguards", quote := "A certified copy of the record" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s400_54 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.54», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "request submission of information and written argument", scope := "proceeding", quote := "request submission of any information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.54», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "consider all submitted information public information", exc := ["paragraph (c) of this section applies"], refs := [⟨UsLaw.Cfr.T15.«s400.54», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s400.54», "c", some 2⟩], quote := "consider all information submitted in a proceeding" },
        { kind := .duty, who := "Board", what := "return information and not consider it in proceeding", cond := ["submitter does not agree to public disclosure"], quote := "return the information and not consider it" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.54», "c", some 2⟩, rules := [{ kind := .duty, who := "persons submitting business proprietary info", what := "mark cover page and top of each page business proprietary", quote := "mark the cover page" },
        { kind := .duty, who := "submitters of business proprietary document", what := "bracket beginning and end of proprietary information", exc := ["submitted pursuant to § 400.45"], refs := [⟨UsLaw.Cfr.T15.«s400.45», "", none⟩], quote := "contain brackets at the beginning and end" },
        { kind := .duty, who := "submitters of business proprietary info", what := "accompany submission with properly marked public version", quote := "accompanied by a public version that contains" },
        { kind := .duty, who := "submitters of business proprietary info", what := "range or summarize proprietary information in public version", quote := "must be ranged" },
        { kind := .duty, who := "submitters of business proprietary info", what := "provide full explanation why summarization or ranging is infeasible", cond := ["information not susceptible to summarization or ranging"], quote := "provide a full explanation specific to each" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.54», "d", some 3⟩, rules := [{ kind := .effect, who := "public information disclosure", what := "governed by 15 CFR part 4", quote := "governed by 15 CFR part 4" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.54», "e", some 4⟩, rules := [{ kind := .right, who := "public", what := "access public information in official record at Office or electronically", quote := "Public information in the official record shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s400_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.6», "", none⟩, rules := [{ kind := .other, who := "Board headquarters", what := "be located in Commerce Department within Foreign-Trade Zones staff office", quote := "headquarters of the Board are located" }] }],
    worded := [none] }

noncomputable def c_s400_61 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.61», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "revoke zone authority in whole or in part", cond := ["grantee violated Act repeatedly and willfully"], refs := [⟨UsLaw.Cfr.T15.«s400.2», "h", some 7⟩], quote := "revoke in whole or in part authority" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.61», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "notify grantee, offer hearing, and notify known operators", when := "reason to believe conditions for revocation met", refs := [⟨UsLaw.Cfr.T15.«s400.61», "a", some 0⟩], quote := "Notify the grantee of the zone" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.61», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "conduct a hearing", cond := ["requested or otherwise appropriate"], quote := "Conduct a hearing, if requested" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.61», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "make record determination at least four months after notice", refs := [⟨UsLaw.Cfr.T15.«s400.61», "b/1", some 2⟩], quote := "Make a determination on the record" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.61», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "publish notice of revocation of authority in Federal Register", cond := ["Board determination is affirmative"], quote := "publish a notice of revocation of authority" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.61», "c", some 6⟩, rules := [{ kind := .right, who := "grantee of zone", what := "appeal Board order revoking authority", refs := [⟨UsLaw.Usc.T19.«s81r», "c", some 2⟩], quote := "appeal an order of the Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s400_62 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "a", some 0⟩, rules := [{ kind := .effect, who := "specific violation", what := "subject to fine of up to 1000 dollars per day", amt := "$1000/day", refs := [⟨UsLaw.Cfr.T15.«s400.62», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s400.62», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s400.62», "j", some 25⟩, ⟨UsLaw.Usc.T19.«s81s», "", none⟩], quote := "subject to a fine of not more" },
        { kind := .power, who := "Board or Assistant Secretary", what := "instruct CBP to suspend activated status of zone or subzone", quote := "instruct CBP to suspend the activated status" },
        { kind := .power, who := "Executive Secretary", what := "suspend processing of requests relating to zone or subzone", cond := ["violations, unpaid fines, or noncompliance with order"], quote := "" },
        { kind := .duty, who := "Board or Assistant Secretary or Executive Secretary", what := "target suspensions to specific non-compliant operations", cond := ["noncompliance pertains to subset of operations"], quote := "targeted to the specific non-compliant operation(s)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "b", some 1⟩, rules := [{ kind := .penalty, who := "grantee", what := "fine up to 1000 dollars per day of failure", cond := ["failure to submit complete and accurate annual report"], amt := "$1000/day", refs := [⟨UsLaw.Cfr.T15.«s400.62», "j", some 25⟩, ⟨UsLaw.Usc.T19.«s81p», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s400.51», "c/1", some 3⟩], quote := "constitutes a violation subject to a fine" },
        { kind := .penalty, who := "zone operator", what := "fine up to 1000 dollars per day of failure", cond := ["failure to submit required annual report information"], amt := "$1000/day", refs := [⟨UsLaw.Cfr.T15.«s400.62», "j", some 25⟩], quote := "constitute a separate offense subject to a fine" },
        { kind := .exemption, who := "grantee", what := "exempt from fine-assessment action for operator failure", cond := ["timely report submitted identifying non-reporting operator"], refs := [⟨UsLaw.Cfr.T15.«s400.46», "", none⟩], quote := "shall not be subject to a fine-assessment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "c", some 2⟩, rules := [{ kind := .penalty, who := "grantee or representative person", what := "fine up to 1000 dollars per day of violation", cond := ["failure to comply with uniform treatment requirement"], amt := "$1000/day", refs := [⟨UsLaw.Cfr.T15.«s400.62», "j", some 25⟩, ⟨UsLaw.Usc.T19.«s81n», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.43», "", none⟩], quote := "subject to a fine of not more than 1,000 dollars" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "notify responsible parties and grantee with at least 30 days to respond", quote := "notify the party or parties responsible" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "conduct hearing, produce transcript, and provide copy", cond := ["requested or otherwise appropriate"], quote := "conduct a hearing, if requested" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "make recommendation on record and recommend fine amount", when := "at least 15 days after response or hearing", refs := [⟨UsLaw.Cfr.T15.«s400.62», "d/1", some 4⟩, ⟨UsLaw.Cfr.T15.«s400.62», "d/2", some 5⟩], quote := "make a recommendation on the record" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "determine finding of violation and imposition of fine", refs := [⟨UsLaw.Cfr.T15.«s400.62», "d/3", some 6⟩], quote := "make a determination regarding the finding" },
        { kind := .power, who := "Executive Secretary", what := "determine violation and fine for related actions up to specified sum", amt := "$10000; $50000", refs := [⟨UsLaw.Cfr.T15.«s400.62», "b", some 1⟩], quote := "delegates to the Executive Secretary the authority" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "e", some 8⟩, rules := [{ kind := .power, who := "Assistant Secretary for Enforcement and Compliance", what := "approve mitigation of imposed fine based on evidence", quote := "approve the mitigation (reduction or elimination)" },
        { kind := .power, who := "Executive Secretary", what := "mitigate fine for related actions up to specified total sum", amt := "$10000; $50000", refs := [⟨UsLaw.Cfr.T15.«s400.62», "b", some 1⟩], quote := "mitigate a fine where the total sum" },
        { kind := .duty, who := "affected party", what := "submit mitigating evidence and argument within 30 days of determination", refs := [⟨UsLaw.Cfr.T15.«s400.62», "d/4", some 7⟩], quote := "Mitigating evidence and argument pertaining to mitigating" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "e/i", some 9⟩, rules := [{ kind := .other, who := "mitigating factor", what := "evaluate violator's good record over preceding five years", quote := "A good record of a violator over" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "e/ii", some 10⟩, rules := [{ kind := .other, who := "mitigating factor", what := "evaluate whether violation was due to action of another party", quote := "The violation was due to the action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "e/iii", some 11⟩, rules := [{ kind := .other, who := "mitigating factor", what := "evaluate immediate remedial action by violator", quote := "Immediate remedial action by the violator" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "e/iv", some 12⟩, rules := [{ kind := .other, who := "mitigating factor", what := "evaluate violator's cooperation with Board", quote := "A violator's cooperation with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "e/v", some 13⟩, rules := [{ kind := .other, who := "mitigating factor", what := "evaluate whether violation resulted from clerical error or negligence", quote := "A violation's resulting from a clerical error" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "e/vi", some 14⟩, rules := [{ kind := .power, who := "the Board or Executive Secretary", what := "consider other appropriate mitigating factors", quote := "Such other factors as the Board, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "f", some 15⟩, rules := [{ kind := .power, who := "Assistant Secretary for Enforcement and Compliance", what := "assess imposed fine in whole or in part", quote := "assess an imposed fine (in whole or" },
        { kind := .power, who := "Executive Secretary", what := "assess fine for related actions up to specified total sum", amt := "$10000; $50000", refs := [⟨UsLaw.Cfr.T15.«s400.62», "b", some 1⟩], quote := "assess a fine where the total sum" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "g", some 16⟩, rules := [{ kind := .duty, who := "assessed party", what := "pay assessed fine in full within 30 days or specified period", quote := "Full payment of an assessed fine must" },
        { kind := .duty, who := "assessed party", what := "pay fine in manner specified", quote := "Payment shall be made in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "h", some 17⟩, rules := [{ kind := .power, who := "Board or Assistant Secretary", what := "instruct CBP to suspend activated status of zone operations", cond := ["unpaid fine over 90 days or repeated willful noncompliance"], refs := [⟨UsLaw.Cfr.T15.«s400.62», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s400.62», "e", some 8⟩, ⟨UsLaw.Cfr.T15.«s400.62», "f", some 15⟩, ⟨UsLaw.Cfr.T15.«s400.62», "g", some 16⟩, ⟨UsLaw.Cfr.T15.«s400.49», "c", some 2⟩], quote := "instruct CBP to suspend the activated status" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "h/1", some 18⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "notify responsible parties and grantee with at least 15 days to respond", quote := "notify the responsible party(ies) in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "h/2", some 19⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "hold hearing within 30 days of request or determination", cond := ["hearing requested or determined warranted"], quote := "it shall be held before the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "h/3", some 20⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "make recommendation on record at least 15 days after response or hearing", refs := [⟨UsLaw.Cfr.T15.«s400.62», "h/1", some 18⟩, ⟨UsLaw.Cfr.T15.«s400.62», "h/2", some 19⟩, ⟨UsLaw.Cfr.T15.«s400.62», "h/3/i", some 21⟩, ⟨UsLaw.Cfr.T15.«s400.62», "h/3/ii", some 22⟩], quote := "make a recommendation on the record of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "h/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "h/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "h/4", some 23⟩, rules := [{ kind := .duty, who := "Board or Assistant Secretary", what := "determine whether to instruct CBP to suspend activated status", quote := "determine whether to instruct CBP to suspend" },
        { kind := .duty, who := "Executive Secretary", what := "convey suspension instruction to CBP", cond := ["determination to suspend is affirmative"], quote := "convey the instruction to CBP" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "i", some 24⟩, rules := [{ kind := .power, who := "Board", what := "request DOJ recover assessed fine in district court or commence action", cond := ["failure to pay assessed fine"], quote := "request the U.S. Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "j", some 25⟩, rules := [{ kind := .effect, who := "fine maximum dollar value", what := "subject to inflation adjustment pursuant to Federal Civil Penalties Inflation Adjustment Act", quote := "subject to adjustment for inflation pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s400_63 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.63», "a", some 0⟩, rules := [{ kind := .right, who := "adversely affected parties", what := "appeal decisions of Assistant Secretary and Executive Secretary to Board", cond := ["showing good cause"], quote := "appealed to the Board by adversely affected" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.63», "b", some 1⟩, rules := [{ kind := .duty, who := "appealing parties", what := "submit written request for review attaching decision and supporting documentation", refs := [⟨UsLaw.Cfr.T15.«s400.63», "a", some 0⟩], quote := "submit a request for review to the" },
        { kind := .duty, who := "Board", what := "notify appealing party of decision in writing after review", quote := "notify the appealing party of its decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.7», "", none⟩, rules := [{ kind := .duty, who := "CBP officials with port oversight", what := "represent Board regarding adjacent zones and enforce requirements", quote := "CBP officials with oversight responsibilities for" }] }],
    worded := [none] }

noncomputable def c_s700_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "implement Defense Priorities and Allocations System pursuant to DPA and EO 13603", refs := [⟨UsLaw.Usc.T50.«s4501», "", none⟩, ⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "implements the Defense Priorities and Allocations System" }] }],
    worded := [none] }

noncomputable def c_s700_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "holds delegated presidential priorities and allocations authorities for industrial resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.10», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "authorize Delegate Agencies to assign priority ratings to industrial orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.10», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "provisions of this part", what := "do not apply to food and agricultural resources", exc := ["otherwise agreed to by concerned agencies"], refs := [⟨UsLaw.Cfr.T15.«s700.10», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.10», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "provisions of this part", what := "do not apply to all forms of energy", exc := ["otherwise agreed to by concerned agencies"], refs := [⟨UsLaw.Cfr.T15.«s700.10», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.10», "c/1/iii", some 6⟩, rules := [{ kind := .exemption, who := "provisions of this part", what := "do not apply to health resources", exc := ["otherwise agreed to by concerned agencies"], refs := [⟨UsLaw.Cfr.T15.«s700.10», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.10», "c/1/iv", some 7⟩, rules := [{ kind := .exemption, who := "provisions of this part", what := "do not apply to all forms of civil transportation", exc := ["otherwise agreed to by concerned agencies"], refs := [⟨UsLaw.Cfr.T15.«s700.10», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.10», "c/1/v", some 8⟩, rules := [{ kind := .exemption, who := "provisions of this part", what := "do not apply to water resources", exc := ["otherwise agreed to by concerned agencies"], refs := [⟨UsLaw.Cfr.T15.«s700.10», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.10», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "apply priorities and allocations authority to certain communications services", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s700_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.11», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "this regulation", what := "establishes two priority levels identified by symbols DO and DX", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "DO rated orders", what := "have equal priority with each other and precede unrated orders", quote := "" },
        { kind := .effect, who := "DX rated orders", what := "have equal priority with each other and precede DO orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Directive issued by Commerce", what := "takes preference over any DX, DO, or unrated order", refs := [⟨UsLaw.Cfr.T15.«s700.62», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.11», "b", some 4⟩, rules := [{ kind := .effect, who := "program identification symbols", what := "indicate approved program supported and connote no priority in themselves", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.11», "c", some 5⟩, rules := [{ kind := .effect, who := "priority rating", what := "consists of rating symbol and program identification symbol", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s700_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person placing rated order", what := "include appropriate priority rating and program identification symbol", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person placing rated order", what := "specify a required delivery date or dates", quote := "" },
        { kind := .effect, who := "purchase orders under requirements contracts", what := "are considered rated as of receipt date by supplier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person placing rated order", what := "include signature or name of authorized individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person placing rated order", what := "include mandatory national defense certification statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.12», "b", some 5⟩, rules := [{ kind := .duty, who := "person placing rated order", what := "include emergency preparedness acceptance/rejection statement", cond := ["expedited action necessary for emergency preparedness"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "d/2", some 16⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s700_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "accept every received rated order and fill it", exc := ["otherwise specified in this section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate against rated orders in any manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "accept rated order for specific date if unable to fill", exc := ["otherwise directed by Commerce"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "person", what := "inform customer of earliest possible date and offer acceptance", cond := ["unable to fill by specific date"], exc := ["otherwise directed by Commerce"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "accept DO order interfering with previously accepted DO/DX orders", exc := ["otherwise directed by Commerce"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "person", what := "offer to accept DO order based on earliest date possible", exc := ["otherwise directed by Commerce"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "accept DX order interfering with previously accepted DX orders", exc := ["otherwise directed by Commerce"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "person", what := "offer to accept DX order based on earliest date possible", exc := ["otherwise directed by Commerce"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "b/4", some 7⟩, rules := [{ kind := .duty, who := "person", what := "accept fillable orders by earliest dates and reject remainder", cond := ["unable to fill all same-day equal priority orders"], exc := ["otherwise directed by Commerce"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "person", what := "offer to accept rejected orders based on earliest delivery dates", cond := ["equal priority orders rejected"], exc := ["otherwise directed by Commerce"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "c/1", some 9⟩, rules := [{ kind := .permission, who := "supplier", what := "reject rated order", cond := ["customer unwilling or unable to meet sales terms"], exc := ["otherwise directed by Commerce", "customer discriminated against"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "c/2", some 10⟩, rules := [{ kind := .permission, who := "supplier", what := "reject rated order", cond := ["order is for item or service not supplied"], exc := ["otherwise directed by Commerce", "customer discriminated against"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "c/3", some 11⟩, rules := [{ kind := .permission, who := "supplier", what := "reject rated order", cond := ["item produced solely for own use unfilled for 2y"], exc := ["otherwise directed by Commerce", "customer discriminated against"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "c", some 8⟩], quote := "" },
        { kind := .duty, who := "supplier", what := "accept rated orders up to past two-year sales quantity", cond := ["supplier previously sold some own-use items"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "c/4", some 12⟩, rules := [{ kind := .permission, who := "supplier", what := "reject rated order", cond := ["non-governmental customer makes item or performs service ordered"], exc := ["otherwise directed by Commerce", "customer discriminated against"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "c/5", some 13⟩, rules := [{ kind := .permission, who := "supplier", what := "reject rated order", cond := ["acceptance or performance violates Commerce regulation or order"], exc := ["otherwise directed by Commerce", "customer discriminated against"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "c", some 8⟩, ⟨UsLaw.Cfr.T15.«s700.75», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "d/1", some 15⟩, rules := [{ kind := .duty, who := "person", what := "accept or reject DO order within 15 working days", exc := ["paragraph (d)(2) applies"], when := "within 15 working days after receipt", refs := [⟨UsLaw.Cfr.T15.«s700.13», "d/2", some 16⟩], quote := "" },
        { kind := .duty, who := "person", what := "accept or reject DX order within 10 working days", exc := ["paragraph (d)(2) applies"], when := "within 10 working days after receipt", refs := [⟨UsLaw.Cfr.T15.«s700.13», "d/2", some 16⟩], quote := "" },
        { kind := .duty, who := "person", what := "provide written or electronic reasons for rejecting rated order", cond := ["order is rejected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "d/2", some 16⟩, rules := [{ kind := .duty, who := "person", what := "accept or reject emergency preparedness order within specified order time", cond := ["expedited action necessary and contains emergency statement"], refs := [⟨UsLaw.Cfr.T15.«s700.12», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "d/3", some 17⟩, rules := [{ kind := .duty, who := "person", what := "notify customer immediately of delay and advise new date", cond := ["accepted rated order shipment or performance delayed"], quote := "" },
        { kind := .duty, who := "person", what := "provide written or electronic confirmation of verbal notice", cond := ["delay notification was given verbally"], when := "within 1 working day of verbal notice", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s700_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.14», "a", some 0⟩, rules := [{ kind := .duty, who := "a person", what := "schedule operations timely to satisfy delivery requirements of rated orders", quote := "must schedule operations, including the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.14», "b", some 1⟩, rules := [{ kind := .duty, who := "a person", what := "give DO rated orders production preference over unrated orders", cond := ["necessary to meet required delivery dates"], quote := "DO rated orders must be given" },
        { kind := .duty, who := "a person", what := "give DX rated orders preference over DO and unrated orders", quote := "DX rated orders must be given preference" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "a person", what := "give preference to conflicting orders by delivery sequence", cond := ["delivery or performance against accepted rated orders conflicts"], refs := [⟨UsLaw.Cfr.T15.«s700.14», "c/1", some 3⟩], quote := "person shall give preference to the conflicting" },
        { kind := .duty, who := "a person", what := "give preference to orders having earliest receipt dates", cond := ["conflicting orders are scheduled on same day"], refs := [⟨UsLaw.Cfr.T15.«s700.14», "c/1", some 3⟩], quote := "person shall give preference to those orders" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.14», "c/2", some 4⟩, rules := [{ kind := .duty, who := "a person", what := "notify customer as provided in § 700.13(d)(3)", when := "delivery or performance will be delayed", refs := [⟨UsLaw.Cfr.T15.«s700.13», "d/3", some 17⟩], quote := "person must notify the customer as provided" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.14», "d", some 5⟩, rules := [{ kind := .duty, who := "a person", what := "fill rated order using inventoried production items", cond := ["unable to purchase needed items in time"], refs := [⟨UsLaw.Cfr.T15.«s700.17», "b", some 5⟩], quote := "person must fill the rated order by" },
        { kind := .permission, who := "a person", what := "replace used inventoried items with a rated order", refs := [⟨UsLaw.Cfr.T15.«s700.17», "b", some 5⟩], quote := "may replace those items with the use" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s700_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.15», "a", some 0⟩, rules := [{ kind := .duty, who := "a person", what := "use rated orders with suppliers for needed industrial resources", refs := [⟨UsLaw.Cfr.T15.«s700.12», "", none⟩, ⟨UsLaw.Cfr.T15.«s700.17», "", none⟩], quote := "must use rated orders with suppliers to" },
        { kind := .duty, who := "a person", what := "include on rated order all elements in section 700.12", refs := [⟨UsLaw.Cfr.T15.«s700.12», "", none⟩], quote := "All elements of a rated order outlined" },
        { kind := .duty, who := "a person", what := "use priority rating indicated on customer's rated order", exc := ["otherwise provided in this part or Commerce directed"], refs := [⟨UsLaw.Cfr.T15.«s700.17», "", none⟩], quote := "must use the priority rating indicated on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.15», "b", some 1⟩, rules := [{ kind := .duty, who := "a person", what := "include required elements on each successive order throughout chain", refs := [⟨UsLaw.Cfr.T15.«s700.12», "", none⟩], quote := "required elements of a rated order outlined" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.15», "c", some 2⟩, rules := [{ kind := .duty, who := "a person", what := "use rated orders to obtain resources for emergency preparedness", quote := "must use rated orders with suppliers to" },
        { kind := .duty, who := "a person", what := "require supplier acceptance or rejection within order's time limit", quote := "must require acceptance or rejection, and transmission" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.16», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "change or cancel priority rating on rated order by official action", refs := [⟨UsLaw.Cfr.T15.«s700.16», "a", some 0⟩], quote := "An official action of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.16», "a/2", some 2⟩, rules := [{ kind := .power, who := "person placing rated order", what := "change or cancel priority rating on rated order by written notice", refs := [⟨UsLaw.Cfr.T15.«s700.16», "a", some 0⟩], quote := "Written notification from the person who placed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.16», "b", some 3⟩, rules := [{ kind := .duty, who := "supplier", what := "give appropriate preferential treatment as of receipt date of change", when := "unrated becomes rated or DO changes to DX", quote := "supplier must give the appropriate preferential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.16», "c", some 4⟩, rules := [{ kind := .effect, who := "amendment significantly altering production or delivery schedule", what := "constitutes a new rated order as of date of receipt", refs := [⟨UsLaw.Cfr.T15.«s700.13», "", none⟩], quote := "shall constitute a new rated order as" },
        { kind := .duty, who := "supplier", what := "accept or reject amended order according to § 700.13", refs := [⟨UsLaw.Cfr.T15.«s700.13», "", none⟩], quote := "supplier must accept or reject the amended" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.16», "d", some 5⟩, rules := [{ kind := .effect, who := "listed amendment", what := "does not constitute a new rated order", quote := "following amendments do not constitute a new" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.16», "e", some 6⟩, rules := [{ kind := .duty, who := "person", what := "cancel placed rated orders or ratings when items no longer needed", quote := "must cancel any rated orders that the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.16», "f", some 7⟩, rules := [{ kind := .duty, who := "person", what := "promptly notify suppliers of rating addition, change, or cancellation", when := "adding, changing, or cancelling rating", quote := "promptly notify all suppliers to whom the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s700_17 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "use rated orders to obtain physically incorporated items and scrap", refs := [⟨UsLaw.Cfr.T15.«s700.17», "a", some 0⟩], quote := "Items which will be physically incorporated into" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "use rated orders to obtain packaging materials for finished items", refs := [⟨UsLaw.Cfr.T15.«s700.17», "a", some 0⟩], quote := "Containers or other packaging materials required to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "use rated orders to obtain non-employment services needed", refs := [⟨UsLaw.Cfr.T15.«s700.17», "a", some 0⟩], quote := "Services, other than contracts of employment, needed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person", what := "use rated orders to obtain MRO needed to produce finished items", refs := [⟨UsLaw.Cfr.T15.«s700.17», "a", some 0⟩], quote := "MRO needed to produce the finished items" },
        { kind := .duty, who := "person", what := "include symbol H7 along with customer rating symbol for MRO", refs := [⟨UsLaw.Cfr.T15.«s700.17», "a", some 0⟩], quote := "priority rating used must contain the program" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "b/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "place inventory replacement order within ninety days of inventory use", when := "replacing inventory used for rated order", amt := "90 days", refs := [⟨UsLaw.Cfr.T15.«s700.17», "b", some 5⟩], quote := "order must be placed within ninety (90)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "b/2", some 7⟩, rules := [{ kind := .duty, who := "person", what := "use DO symbol and customer program symbol on inventory order", refs := [⟨UsLaw.Cfr.T15.«s700.17», "b", some 5⟩], quote := "DO rating symbol and the program identification" },
        { kind := .prohibition, who := "person", what := "use DX rating symbol for inventory replacement", refs := [⟨UsLaw.Cfr.T15.«s700.17», "b", some 5⟩], quote := "DX rating symbol may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "b/3", some 8⟩, rules := [{ kind := .permission, who := "person", what := "combine rated orders using symbol H1 if program symbols differ", refs := [⟨UsLaw.Cfr.T15.«s700.17», "b", some 5⟩], quote := "rated orders may be combined. In this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "c", some 9⟩, rules := [{ kind := .permission, who := "person", what := "combine DX and DO rated orders if items identified separately", refs := [⟨UsLaw.Cfr.T15.«s700.17», "c", some 9⟩], quote := "may combine DX and DO rated orders" },
        { kind := .duty, who := "person", what := "use program symbol H1 if different symbols on equal priority", refs := [⟨UsLaw.Cfr.T15.«s700.17», "c", some 9⟩], quote := "person must use the program identification symbol" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "d/1", some 11⟩, rules := [{ kind := .permission, who := "person", what := "combine rated and unrated order quantities on one purchase order", cond := ["rated quantities identified", "§ 700.12 elements included"], refs := [⟨UsLaw.Cfr.T15.«s700.17», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T15.«s700.17», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T15.«s700.12», "", none⟩], quote := "may combine rated and unrated order quantities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "d/2", some 14⟩, rules := [{ kind := .duty, who := "supplier", what := "accept or reject rated portion of combined order under § 700.13", refs := [⟨UsLaw.Cfr.T15.«s700.13», "", none⟩], quote := "supplier must accept or reject the rated" },
        { kind := .duty, who := "supplier", what := "give preferential treatment only to rated quantities", quote := "give preferential treatment only to the rated" },
        { kind := .prohibition, who := "person", what := "use part to give preferential treatment to unrated portion", quote := "part may not be used to give" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "d/3", some 15⟩, rules := [{ kind := .right, who := "supplier", what := "submit request for adjustment or exception under § 700.80", refs := [⟨UsLaw.Cfr.T15.«s700.80», "", none⟩], quote := "may submit a request for adjustment or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "e", some 16⟩, rules := [{ kind := .permission, who := "person", what := "place rated order for minimum commercially procurable quantity", quote := "may place a rated order for the" },
        { kind := .duty, who := "person", what := "combine rated orders if possible to obtain minimum procurable quantities", refs := [⟨UsLaw.Cfr.T15.«s700.17», "c", some 9⟩], quote := "must combine rated orders as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "f", some 17⟩, rules := [{ kind := .exemption, who := "person", what := "not required to place priority rating on order under threshold", cond := ["timely delivery obtainable without rating"], amt := "$125,000", quote := "not required to place a priority rating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s700_18 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "place rated order", exc := ["recipient of order, explicitly authorized, or permitted by part"], quote := "person may not place a rated order" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use rated order for delivery earlier than needed", refs := [⟨UsLaw.Cfr.T15.«s700.18», "a/2", some 2⟩], quote := "Delivery on a date earlier than needed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use rated order for greater quantity than needed", exc := ["to obtain minimum procurable quantity"], refs := [⟨UsLaw.Cfr.T15.«s700.18», "a/2", some 2⟩], quote := "greater quantity of the item than needed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use rated order for items in advance of order receipt", exc := ["specifically authorized by Commerce"], refs := [⟨UsLaw.Cfr.T15.«s700.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s700.51», "c", some 7⟩], quote := "Items in advance of the receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "a/2/iv/A", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use rated order for plant improvement items", exc := ["physically incorporated into rated construction project", "specific rating authority obtained"], refs := [⟨UsLaw.Cfr.T15.«s700.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s700.18», "a/2/iv", some 6⟩], quote := "Items for plant improvement, expansion, or construction" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "a/2/iv/B", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "use rated order for production or construction equipment", exc := ["specific rating authority obtained"], refs := [⟨UsLaw.Cfr.T15.«s700.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s700.18», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T15.«s700.51», "", none⟩], quote := "Production or construction equipment or items to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "a/2/v", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "use rated order for chemical or biological warfare items", exc := ["authorized by President or Secretary of Defense"], refs := [⟨UsLaw.Cfr.T15.«s700.18», "a/2", some 2⟩], quote := "Any items related to the development" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "a/3", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "place separate rated orders solely for minimum quantities covering multiples", quote := "Separate rated orders may not be placed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "b", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "place rated order for listed specific items", exc := ["authorized by Commerce official action"], refs := [⟨UsLaw.Cfr.T15.«s700.18», "b/1", some 12⟩, ⟨UsLaw.Cfr.T15.«s700.18», "b/2", some 13⟩, ⟨UsLaw.Cfr.T15.«s700.18», "b/3", some 14⟩, ⟨UsLaw.Cfr.T15.«s700.18», "b/4", some 15⟩, ⟨UsLaw.Cfr.T15.«s700.18», "b/5", some 16⟩, ⟨UsLaw.Cfr.T15.«s700.18», "b/6", some 17⟩, ⟨UsLaw.Cfr.T15.«s700.18», "b/7", some 18⟩, ⟨UsLaw.Cfr.T15.«s700.18», "b/8", some 19⟩], quote := "no person may place a rated order" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "b/8", some 19⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s700_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.2», "a", some 0⟩, rules := [{ kind := .effect, who := "national defense and energy programs", what := "eligible for priorities and allocations support as determined by Determination Department", quote := "eligible for priorities and allocations support" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.2», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "exercise priorities and allocations authority to ensure timely delivery", quote := "exercise priorities and allocations authority to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.2», "c", some 2⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "delegate authority to place priority ratings to government agencies", quote := "delegated authority to place priority ratings" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.20», "a", some 0⟩, rules := [{ kind := .power, who := "Defense Production Act section 101(c)", what := "authorize priority ratings for projects maximizing domestic energy supplies", quote := "authorizes the use of priority ratings for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.20», "b", some 1⟩, rules := [{ kind := .definition, who := "projects which maximize domestic energy supplies", what := "projects maintaining or furthering energy operations, conservation, or facilities construction", quote := "Projects which maximize domestic energy supplies include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.21», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request priority rating authority from DOE for energy supplies", quote := "person may request priority rating authority for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "determine scarcity and need for priorities authority", when := "DOE notifies Commerce that project qualifies", quote := "Department of Commerce will determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.21», "b/1", some 2⟩, rules := [{ kind := .definition, who := "scarcity", what := "unusual difficulty in obtaining supplies timely for energy project", quote := "Scarcity implies an unusual difficulty in" },
        { kind := .power, who := "Department of Commerce", what := "consider listed factors in determining scarcity", refs := [⟨UsLaw.Cfr.T15.«s700.21», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s700.21», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s700.21», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T15.«s700.21», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T15.«s700.21», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T15.«s700.21», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T15.«s700.21», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T15.«s700.21», "b/1/viii", some 10⟩], quote := "Department of Commerce may consider factors such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.21», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.21», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.21», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.21», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.21», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.21», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.21», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.21», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.21», "b/2", some 11⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "consider alternative supply solutions and other measures", quote := "Department of Commerce may consider alternative supply" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.21», "c", some 12⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "advise DOE whether two findings have been satisfied | after: Commerce conducts its analysis", refs := [⟨UsLaw.Cfr.T15.«s700.21», "c", some 12⟩], quote := "advise the Department of Energy whether" },
        { kind := .power, who := "Department of Commerce", what := "authorize DOE to grant priority rating to applicant", cond := ["findings are satisfied"], refs := [⟨UsLaw.Cfr.T15.«s700.21», "c", some 12⟩], quote := "authorize the Department of Energy to grant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.21», "d", some 13⟩, rules := [{ kind := .other, who := "Department of Energy", what := "published procedures and criteria for findings in 10 CFR part 216", quote := "regulation setting forth the procedures and criteria" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s700_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.3», "a", some 0⟩, rules := [{ kind := .effect, who := "rated orders", what := "take precedence over all unrated orders to meet delivery dates", quote := "take precedence over all unrated orders" },
        { kind := .effect, who := "DX rated orders", what := "take precedence over DO rated orders", quote := "DX rated orders take precedence over DO" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.3», "b", some 1⟩, rules := [{ kind := .duty, who := "persons receiving rated orders", what := "give rated orders preferential treatment as required by this part", quote := "give them preferential treatment as required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.3», "c", some 2⟩, rules := [{ kind := .duty, who := "persons filling rated orders", what := "schedule rated orders to ensure delivery by required date", quote := "scheduled to the extent possible to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.3», "d", some 3⟩, rules := [{ kind := .duty, who := "persons receiving rated orders", what := "place rated orders with suppliers for needed industrial resources", quote := "place rated orders with their suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "persons", what := "place priority rating on orders", exc := ["received rated order, explicitly authorized, or permitted by part"], quote := "place a priority rating on orders only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s700_30 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.30», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Commerce", what := "use allocation orders", exc := ["supply insufficient for defense or prolonged disruption caused"], refs := [⟨UsLaw.Cfr.T15.«s700.30», "a", some 0⟩], quote := "Be used only when there is insufficient" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.30», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Commerce", what := "use allocation orders to ration materials or services at retail", refs := [⟨UsLaw.Cfr.T15.«s700.30», "a", some 0⟩], quote := "Not be used to ration materials or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.30», "b", some 3⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "distribute allocation orders equitably among suppliers", when := "allocation orders are used", refs := [⟨UsLaw.Cfr.T15.«s700.30», "b", some 3⟩], quote := "distributed equitably among the suppliers of the" },
        { kind := .prohibition, who := "Department of Commerce", what := "require person to relinquish disproportionate share of civilian market", when := "allocation orders are used", refs := [⟨UsLaw.Cfr.T15.«s700.30», "b", some 3⟩], quote := "not require any person to relinquish a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s700_31 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.31», "", none⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "develop plan before using allocations authority for supply problem", refs := [⟨UsLaw.Cfr.T15.«s700.31», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s700.31», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s700.31», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s700.31», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s700.31», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s700.31», "f", some 5⟩, ⟨UsLaw.Cfr.T15.«s700.31», "g", some 6⟩, ⟨UsLaw.Cfr.T15.«s700.31», "h", some 7⟩], quote := "Before the Department of Commerce uses its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.31», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.31», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.31», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.31», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s700_32 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.32», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Commerce", what := "use allocation action to control civilian market material distribution", exc := ["conditions of paragraphs (a), (b), (c) met"], refs := [⟨UsLaw.Cfr.T15.«s700.32», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s700.32», "b", some 3⟩, ⟨UsLaw.Cfr.T15.«s700.32», "c", some 4⟩], quote := "No allocation action by the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make written finding of scarce essential material and dislocation hardship", refs := [⟨UsLaw.Cfr.T15.«s700.32», "", none⟩, ⟨UsLaw.Cfr.T15.«s700.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s700.32», "a/2", some 2⟩], quote := "Secretary has made a written finding that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.32», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit finding for President's approval through designated Assistants", refs := [⟨UsLaw.Cfr.T15.«s700.32», "", none⟩], quote := "Secretary has submitted the finding for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.32», "c", some 4⟩, rules := [{ kind := .effect, who := "President", what := "must approve finding before civilian distribution allocation action", refs := [⟨UsLaw.Cfr.T15.«s700.32», "", none⟩], quote := "President has approved the finding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.32», "d", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce or designee", scope := "/us/cfr/t15/s700.32", quote := "“Secretary” means the Secretary of Commerce or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s700_33 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.33», "a", some 0⟩, rules := [{ kind := .definition, who := "set-aside", what := "official action requiring person reserve capacity for rated orders", quote := "set-aside is an official action that requires" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.33», "b", some 1⟩, rules := [{ kind := .definition, who := "directive", what := "official action requiring person take or refrain from certain actions", quote := "directive is an official action that requires" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.33», "c", some 2⟩, rules := [{ kind := .definition, who := "allotment", what := "official action specifying maximum quantity authorized for defense use", quote := "allotment is an official action that specifies" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s700_34 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.34», "", none⟩, rules := [{ kind := .permission, who := "Department of Commerce", what := "issue allocation orders directly, by constructive notice, or temporary rule", quote := "Allocation orders may be issued directly to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "include detailed description of required allocation action in order", refs := [⟨UsLaw.Cfr.T15.«s700.34», "a/1", some 1⟩], quote := "detailed description of the required allocation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "include specific start and end calendar dates in order", refs := [⟨UsLaw.Cfr.T15.«s700.34», "a/2", some 2⟩], quote := "Specific start and end calendar dates for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.34», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "include national defense certification statement in directly issued order", refs := [⟨UsLaw.Cfr.T15.«s700.34», "b/1", some 4⟩], quote := "statement that reads in substance: “This is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.34», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "include signature or name of authorized official on direct order", refs := [⟨UsLaw.Cfr.T15.«s700.34», "b/2", some 5⟩], quote := "written signature on a manually placed order" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.34», "c", some 6⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "include certification statement and signature in published notice order", refs := [⟨UsLaw.Cfr.T15.«s700.34», "c", some 6⟩], quote := "Elements to be included in an allocation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.34», "d", some 7⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "include statement, signature, and listed elements in temporary final rule", refs := [⟨UsLaw.Cfr.T15.«s700.34», "d", some 7⟩, ⟨UsLaw.Cfr.T15.«s700.34», "d/i", some 8⟩, ⟨UsLaw.Cfr.T15.«s700.34», "d/ii", some 9⟩, ⟨UsLaw.Cfr.T15.«s700.34», "d/iii", some 10⟩, ⟨UsLaw.Cfr.T15.«s700.34», "d/iv", some 11⟩], quote := "Elements to include in an allocation order" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.34», "d/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.34», "d/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.34», "d/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.34», "d/iv", some 11⟩, rules := [] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s700_35 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.35», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "accept and comply with every allocation order received", exc := ["otherwise specified in section"], refs := [⟨UsLaw.Cfr.T15.«s700.35», "", none⟩], quote := "person shall accept and comply with every" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate against an allocation order in any manner", quote := "person shall not discriminate against an allocation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.35», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "immediately notify Office and explain when unable to comply fully", cond := ["unable to comply fully with allocation order"], refs := [⟨UsLaw.Cfr.T15.«s700.35», "c", some 2⟩], quote := "person must notify the Office of Strategic" },
        { kind := .duty, who := "person", what := "provide written or electronic confirmation within one working day", cond := ["notification is given verbally"], amt := "1 working day", refs := [⟨UsLaw.Cfr.T15.«s700.35», "c", some 2⟩], quote := "confirmation must be provided within one working" },
        { kind := .duty, who := "person", what := "comply with allocation order to fullest extent possible | until: notified by Commerce order changed or cancelled", refs := [⟨UsLaw.Cfr.T15.«s700.35», "c", some 2⟩], quote := "complying with the order to the fullest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_36 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.36», "", none⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "change or cancel allocation order by official action", refs := [⟨UsLaw.Cfr.T15.«s700.36», "", none⟩], quote := "allocation order may be changed or cancelled" },
        { kind := .permission, who := "Department of Commerce", what := "provide notice of change or cancellation directly or via Federal Register", refs := [⟨UsLaw.Cfr.T15.«s700.36», "", none⟩], quote := "Notice of such changes or cancellations may" }] }],
    worded := [none] }

noncomputable def c_s700_50 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.50», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "contact contract administration officer or DOC", when := "problems occur", quote := "should immediately contact the appropriate contract" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.50», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "seek special priorities assistance from Delegate Agency", cond := ["order placed by Delegate Agency"], quote := "should be sought from the Delegate" },
        { kind := .power, who := "Delegate Agency", what := "forward request to Department of Commerce", cond := ["unable to resolve problem", "additional assistance warranted"], quote := "may forward the request to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.50», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "seek special priorities assistance from Department of Commerce", cond := ["order placed by other authorized persons"], quote := "should be sought from the Department" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.50», "b", some 3⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "provide special priorities assistance consistent with this part", quote := "may be provided for any reason" },
        { kind := .power, who := "Department of Commerce", what := "forward request to another agency for action", cond := ["unable to resolve problem", "additional assistance warranted"], refs := [⟨UsLaw.Cfr.T15.«s700.10», "c", some 2⟩], quote := "may forward the request to another" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.50», "c", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "submit request on Form BIS-999 to representative or DOC", refs := [⟨UsLaw.Cfr.T15.«s700.50», "c", some 4⟩], quote := "must be submitted on Form BIS-999" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s700_51 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "request authority to use priority rating", cond := ["rated order likely delayed", "items not normally rated"], quote := "may request the authority to use" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "b", some 4⟩, rules := [{ kind := .right, who := "person", what := "request authority to use priority rating", cond := ["lacking rating authority", "unable to ensure timely delivery"], quote := "may request the authority to use" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "submit request on Form BIS-999 to DOC", refs := [⟨UsLaw.Cfr.T15.«s700.50», "c", some 4⟩], quote := "must be submitted on Form BIS-999" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use priority rating authority request for unapproved programs", refs := [⟨UsLaw.Cfr.T15.«s700.55», "", none⟩, ⟨UsLaw.Cfr.T15.«s700.57», "", none⟩, ⟨UsLaw.Cfr.T15.«s700.58», "", none⟩], quote := "may be used only to support" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "submit request for equipment authority to Delegate Agency or DOC", quote := "must be submitted to the appropriate" },
        { kind := .procedure, who := "person", what := "submit request on Form DD 691 to DOD", cond := ["supporting DOD approved programs"], quote := "should be submitted to the Department" },
        { kind := .procedure, who := "person", what := "submit request on Form BIS-999", exc := ["supporting DOD approved programs"], quote := "All other requests should be submitted" },
        { kind := .power, who := "Delegate Agency", what := "forward request to Department of Commerce", cond := ["unable to resolve problem or authorize"], quote := "may forward the request to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "c/2", some 9⟩, rules := [{ kind := .permission, who := "person", what := "use rated order to purchase or lease equipment", cond := ["priority rating authorized for equipment"], quote := "may be used either to purchase" },
        { kind := .prohibition, who := "person", what := "lease equipment from unauthorized persons", cond := ["priority rating used to lease equipment"], exc := ["lessor engages in leasing", "willing to lease"], quote := "may be leased only from a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "d/1", some 11⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "authorize priority rating in advance of rated prime contract", cond := ["to promote national defense", "upon specific request"], quote := "may authorize a person to place" },
        { kind := .duty, who := "person", what := "obtain sponsorship of advance rating request", cond := ["requesting advance rating authority"], quote := "must obtain sponsorship of the request" },
        { kind := .duty, who := "person", what := "assume business risk associated with advance rated orders", quote := "shall also assume any business risk" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "d/2", some 12⟩, rules := [{ kind := .duty, who := "person", what := "state specified liability and commitment disclaimer in request", quote := "must state the following in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "consider specified criteria when reviewing advance requests", quote := "will consider, among other things, the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "d/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "d/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "d/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "d/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "d/3/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "d/4", some 19⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "require periodic reports on use of advance rating authority", quote := "may require periodic reports on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "d/5", some 20⟩, rules := [{ kind := .duty, who := "person", what := "promptly notify suppliers that advance priority rating is cancelled", cond := ["rated prime contract not issued"], quote := "shall promptly notify all suppliers who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s700_52 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.52», "a", some 0⟩, rules := [{ kind := .other, who := "Department of Commerce", what := "provides special priorities assistance in specified situations", refs := [⟨UsLaw.Cfr.T15.«s700.55», "", none⟩, ⟨UsLaw.Cfr.T15.«s700.57», "", none⟩, ⟨UsLaw.Cfr.T15.«s700.58», "", none⟩], quote := "usually provided in situations where" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.52», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.52», "b", some 4⟩, rules := [{ kind := .other, who := "Department of Commerce", what := "provides other specified examples of assistance", quote := "Other examples of special priorities assistance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.52», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.52», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.52», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.52», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.52», "b/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s700_53 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.53», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish urgent need and reasonable effort in timely request", quote := "must establish that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.53», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s700_54 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.54», "", none⟩, rules := [{ kind := .power, who := "Determination Departments, Delegate Agencies, DOC", what := "provide special priorities assistance at discretion", quote := "provided at the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.54», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.54», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.54», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.54», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s700_55 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.55», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "submit written determination request to FEMA", cond := ["supporting homeland security, emergency, or infrastructure"], quote := "should submit a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.55», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "submit written determination request to DOD", cond := ["supporting military, civil transportation, defense stockpiles, space"], quote := "should submit a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.55», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "submit written determination request to DOE", cond := ["supporting energy production, construction, distribution, or use"], quote := "should submit a request for a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_56 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.56», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "authorize priority ratings to Canada and informal assistance", scope := "United States and Canada", quote := "To promote military assistance to Canada" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.56», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "establish mutual defense industry assistance with Canada", quote := "The joint United States-Canadian military arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.56», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "coordinate with Public Works and Government Services Canada", quote := "coordinates with Public Works and Government" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.56», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "inform Canadian supplier of rated order and contact procedures", cond := ["ordering defense items in Canada"], quote := "should inform the Canadian supplier that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.56», "e", some 4⟩, rules := [{ kind := .right, who := "person in Canada", what := "obtain priority rating authority by applying to PWGSC", cond := ["producing defense items for Canadian government"], quote := "may also obtain priority rating authority" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.56», "f", some 5⟩, rules := [{ kind := .right, who := "person in Canada", what := "apply to PWGSC for special priorities assistance", quote := "may apply to Public Works and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.56», "g", some 6⟩, rules := [{ kind := .procedure, who := "person in United States", what := "submit request on Form BIS-999 to DOC", cond := ["requiring assistance in obtaining Canadian items"], quote := "must submit a request to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s700_57 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.57», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "authorize ratings and describe informal assistance with foreign nations", quote := "this section provides for authorizing priority" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.57», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person in foreign nation or international organization", what := "submit assistance or rating authority request to DOD", exc := ["Canada"], quote := "should submit a request for such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.57», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "submit request to DOD through US contract representative", cond := ["end product acquired by US Government agency"], quote := "should be submitted to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.57», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "obtain foreign government or international organization sponsorship", cond := ["end product acquired by foreign/international entity"], when := "prior to submission to DOD", quote := "must be sponsored prior to its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.57», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "forward endorsed request to Department of Commerce", cond := ["request endorsed by DOD"], quote := "will be forwarded to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.57», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "may request priority delivery under bilateral security arrangements", quote := "allow the Department of Defense to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.57», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "person in United States", what := "contact DOD DPA Title I Lead for assistance", cond := ["requiring priority delivery in signatory nation"], quote := "should contact the Department of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.57», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "person in signatory foreign nation", what := "request assistance pursuant to paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T15.«s700.57», "b/1", some 2⟩], quote := "should request assistance in accordance with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s700_58 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.58», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "authorize priority ratings to foreign nations or international organizations", quote := "this section provides for authorizing priority" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.58», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person in foreign nation or international organization", what := "submit priority rating authority request on BIS-999", cond := ["supporting critical infrastructure protection and restoration"], refs := [⟨UsLaw.Cfr.T15.«s700.50», "c", some 4⟩], quote := "should submit a request for priority" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.58», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person in foreign nation or international organization", what := "submit national defense determination request to FEMA", cond := ["supporting critical infrastructure protection and restoration"], quote := "should submit a request for a" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s700_60 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.60», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "take official actions to implement or enforce this part", quote := "may, from time-to-time, take specific" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.60», "b", some 1⟩, rules := [{ kind := .other, who := "Department of Commerce", what := "describes official actions and cross-references them", refs := [⟨UsLaw.Cfr.T15.«s700.71», "c", some 4⟩, ⟨UsLaw.Cfr.T15.«s700.62», "", none⟩], quote := "Some of these official actions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_61 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.61», "a", some 0⟩, rules := [{ kind := .definition, who := "rating authorization", what := "official action granting specific priority rating authority", refs := [⟨UsLaw.Cfr.T15.«s700.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s700.61», "a/2", some 2⟩], quote := "is an official action granting specific" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.61», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rating authorization", what := "permits person to place priority rating on item order", quote := "Permits a person to place a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.61», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rating authorization", what := "authorizes person to modify priority rating on orders", quote := "Authorizes a person to modify a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.61», "b", some 3⟩, rules := [{ kind := .other, who := "person", what := "refers to § 700.51 to request rating authority", refs := [⟨UsLaw.Cfr.T15.«s700.51», "", none⟩], quote := "To request priority rating authority, see" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s700_62 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.62», "a", some 0⟩, rules := [{ kind := .definition, who := "directive", what := "official action requiring person to act or refrain", quote := "is an official action which requires" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.62», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "comply with each directive issued", quote := "must comply with each directive issued" },
        { kind := .prohibition, who := "person", what := "use or extend directive to obtain items from supplier", exc := ["expressly authorized in directive"], quote := "may not use or extend a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.62», "c", some 2⟩, rules := [{ kind := .effect, who := "directive", what := "takes precedence over DX, DO, and unrated orders", exc := ["contrary instruction appears in directive"], quote := "take precedence over all DX rated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_63 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.63», "a", some 0⟩, rules := [{ kind := .definition, who := "letter of understanding", what := "official action reflecting agreement reached by all parties", quote := "is an official action that may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.63», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Commerce", what := "use letter of understanding to alter scheduling or authorize ratings", quote := "is not used to alter scheduling" },
        { kind := .effect, who := "letter of understanding", what := "confirms schedules not requiring modifications to rated orders", quote := "used to confirm production or shipping" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_70 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.70», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "take compliance actions to enforce Defense Production Act", quote := "Compliance actions may be taken for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.70», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "criminal penalty under sections 103 and 705", cond := ["willful violation of specified provisions or actions"], quote := "is a criminal act, punishable as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_71 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.71», "a", some 0⟩, rules := [{ kind := .definition, who := "audits and investigations", what := "examination of books records documents and info", quote := "Audits and investigations are official actions" },
        { kind := .permission, who := "Department of Commerce", what := "include interviews and systems evaluation", quote := "may also include interviews and a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "define scope and purpose in official action", when := "undertaking audit, investigation, or inquiry", quote := "Define the scope and purpose in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "ascertain data not available from other agency", when := "undertaking audit, investigation, or inquiry", quote := "Have ascertained that the information sought" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.71», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.71», "c/1", some 5⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "issue administrative subpoenas requiring appearance and production", refs := [⟨UsLaw.Cfr.T15.«s700.71», "c", some 4⟩], quote := "An administrative subpoena requires a person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.71», "c/2", some 6⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "issue demand for information", refs := [⟨UsLaw.Cfr.T15.«s700.71», "c", some 4⟩], quote := "A demand for information requires a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.71», "c/3", some 7⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "issue inspection authorizations", refs := [⟨UsLaw.Cfr.T15.«s700.71», "c", some 4⟩], quote := "An inspection authorization requires a person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.71», "d", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "produce material only where usually kept", cond := ["certified copies furnished or stipulation entered"], refs := [⟨UsLaw.Cfr.T15.«s700.71», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s700.71», "c/2", some 6⟩], quote := "will not be required at any" },
        { kind := .permission, who := "person", what := "enter into stipulation as to material content", refs := [⟨UsLaw.Cfr.T15.«s700.71», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s700.71», "c/2", some 6⟩], quote := "may enter into a stipulation with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.71», "e", some 9⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "include person evidence and relevance in document", refs := [⟨UsLaw.Cfr.T15.«s700.71», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s700.71», "c/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s700.71», "c/3", some 7⟩], quote := "shall include the name, title or" },
        { kind := .duty, who := "Department of Commerce", what := "describe persons material or property with particularity", cond := ["interviews production or inspections sought"], refs := [⟨UsLaw.Cfr.T15.«s700.71», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s700.71», "c/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s700.71», "c/3", some 7⟩], quote := "will describe them with particularity." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.71», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.71», "f/1", some 11⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "serve demand or authorization personally or certified", refs := [⟨UsLaw.Cfr.T15.«s700.71», "c/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s700.71», "c/3", some 7⟩], quote := "Service of a demand for information" },
        { kind := .procedure, who := "Department of Commerce", what := "serve administrative subpoena personally", refs := [⟨UsLaw.Cfr.T15.«s700.71», "c/1", some 5⟩], quote := "Service of an administrative subpoena shall" },
        { kind := .procedure, who := "Department of Commerce", what := "leave copy with adult at dwelling/business", refs := [⟨UsLaw.Cfr.T15.«s700.71», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s700.71», "c/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s700.71», "c/3", some 7⟩], quote := "Personal service may also be made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.71», "f/2", some 12⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "serve partner officer or authorized agent", when := "service upon other than an individual", refs := [⟨UsLaw.Cfr.T15.«s700.71», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s700.71», "c/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s700.71», "c/3", some 7⟩], quote := "Service upon other than an individual" },
        { kind := .duty, who := "Department of Commerce", what := "mail copy of document to named person", cond := ["agent is served"], refs := [⟨UsLaw.Cfr.T15.«s700.71», "f/2", some 12⟩], quote := "a copy of the document shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.71», "f/3", some 13⟩, rules := [{ kind := .permission, who := "individual", what := "serve administrative subpoena demand or inspection authorization", cond := ["18 years of age or older"], refs := [⟨UsLaw.Cfr.T15.«s700.71», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s700.71», "c/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s700.71», "c/3", some 7⟩], quote := "Any individual 18 years of age" },
        { kind := .duty, who := "individual", what := "prepare and return affidavit to issuing officer", when := "personal service is made", refs := [⟨UsLaw.Cfr.T15.«s700.71», "f/3", some 13⟩], quote := "shall prepare an affidavit as to" },
        { kind := .duty, who := "individual", what := "state reasons for failure on original document", when := "failure to make service", refs := [⟨UsLaw.Cfr.T15.«s700.71», "f/3", some 13⟩], quote := "reasons for the failure shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s700_72 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.72», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "seek compulsory process", cond := ["person refuses access to premises or info"], quote := "the Department of Commerce may seek" },
        { kind := .definition, who := "compulsory process", what := "institution of appropriate legal action", quote := "Compulsory process means the institution of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.72», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "seek compulsory process in advance of inquiry", cond := ["belief person will refuse or desirable"], refs := [⟨UsLaw.Cfr.T15.«s700.72», "a", some 0⟩], quote := "Compulsory process may be sought in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_73 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.73», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Commerce", what := "inform person in writing of noncompliance", quote := "may inform the person in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.73», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of Commerce", what := "inform person in writing of corrective action", cond := ["failure to comply was inadvertent"], quote := "the person may be informed in" },
        { kind := .effect, who := "failure to take corrective action", what := "construed as willful violation", cond := ["failure was inadvertent and informed"], quote := "Failure to take corrective action may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_74 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.74», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine or imprisonment or both", cond := ["willful violation of specified provisions"], quote := "may be punished by fine or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.74», "b", some 1⟩, rules := [{ kind := .power, who := "government", what := "seek injunction to prohibit violation or enforce", quote := "The government may also seek an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.74», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.74», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit influence or permit prohibited act or omission", quote := "No person may solicit, influence or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.74», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conspire or act in concert to violate", quote := "No person may conspire or act" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.74», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "deliver item if believing violation will occur", quote := "No person shall deliver any item" },
        { kind := .duty, who := "person", what := "immediately notify Department of Commerce of nondelivery", cond := ["delivery withheld under this section"], refs := [⟨UsLaw.Cfr.T15.«s700.74», "c/3", some 5⟩], quote := "must immediately notify the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s700_75 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.75», "", none⟩, rules := [{ kind := .duty, who := "person", what := "immediately notify Department of Commerce of conflict", cond := ["compliance would prevent filling rated order"], quote := "must immediately notify the Department of" }] }],
    worded := [none] }

noncomputable def c_s700_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.8», "", none⟩, rules := [{ kind := .definition, who := "Allocation", what := "control of distribution deemed necessary for national defense", quote := "" },
        { kind := .definition, who := "Allocation order", what := "official action to control distribution for national defense", quote := "" },
        { kind := .definition, who := "Allotment", what := "official action specifying maximum quantity authorized for defense", quote := "" },
        { kind := .definition, who := "Approved program", what := "program determined in writing as necessary for defense support", quote := "" },
        { kind := .definition, who := "Construction", what := "erection, addition, extension, or alteration using integral materials", quote := "" },
        { kind := .definition, who := "Critical infrastructure", what := "vital systems and assets whose destruction would debilitate security", quote := "" },
        { kind := .definition, who := "Defense Production Act", what := "Defense Production Act of 1950, as amended", refs := [⟨UsLaw.Usc.T50.«s4501», "", none⟩], quote := "" },
        { kind := .definition, who := "Delegate Agency", what := "government agency authorized by Commerce to place priority ratings", quote := "" },
        { kind := .definition, who := "Determination Department", what := "Federal department head delegated authority under EO 13603 section 202", refs := [⟨UsLaw.Cfr.T15.«s700.8», "1", some 0⟩, ⟨UsLaw.Cfr.T15.«s700.8», "2", some 1⟩, ⟨UsLaw.Cfr.T15.«s700.8», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.8», "1", some 0⟩, rules := [{ kind := .definition, who := "Determination Department", what := "Secretary of Defense for military, foreign assistance, space activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.8», "2", some 1⟩, rules := [{ kind := .definition, who := "Determination Department", what := "Secretary of Energy for energy production, construction, use activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.8», "3", some 2⟩, rules := [{ kind := .definition, who := "Determination Department", what := "Secretary of Homeland Security for other national defense programs", quote := "" },
        { kind := .definition, who := "Directive", what := "official action requiring person to take or refrain actions", quote := "" },
        { kind := .definition, who := "Emergency preparedness", what := "activities to prepare for, minimize, or repair hazard effects", quote := "" },
        { kind := .definition, who := "Facilities", what := "buildings, real property improvements, and related services, excluding dwellings", quote := "" },
        { kind := .definition, who := "Hazard", what := "emergency or disaster resulting from natural or man-caused event", quote := "" },
        { kind := .definition, who := "Homeland security", what := "efforts preventing attacks, reducing vulnerability, and minimizing attack damage", refs := [⟨UsLaw.Cfr.T15.«s700.8», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.8», "4", some 3⟩, rules := [{ kind := .definition, who := "Homeland security", what := "efforts to recover from a terrorist attack in US", quote := "" },
        { kind := .definition, who := "Industrial resources", what := "materials, services, facilities whose authority is not otherwise delegated", quote := "" },
        { kind := .definition, who := "Maintenance and repair and/or operating supplies (MRO)", what := "upkeep, restoration, and operating supplies, excluding improvements and replacements", quote := "" },
        { kind := .definition, who := "Materials", what := "raw materials, commodities, components, products, and ancillary technical information", quote := "" },
        { kind := .definition, who := "National defense", what := "military, energy, infrastructure assistance, homeland security, and preparedness programs", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "" },
        { kind := .definition, who := "Official action", what := "action taken by Commerce under Defense Production Act authority", refs := [⟨UsLaw.Usc.T50.«s4501», "", none⟩, ⟨UsLaw.Usc.T50.«s3816», "", none⟩], quote := "" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, government entity, or legal successor", quote := "" },
        { kind := .definition, who := "Priorities authority", what := "Commerce authority to require priority performance for industrial resources", refs := [⟨UsLaw.Usc.T50.«s4501», "", none⟩], quote := "" },
        { kind := .definition, who := "Priority rating", what := "identifying code of rating and program symbols assigned to orders", quote := "" },
        { kind := .definition, who := "Production equipment", what := "capital equipment used in production costing $2,500+ lasting over year", amt := "$2,500", quote := "" },
        { kind := .definition, who := "Program identification symbols", what := "abbreviations used to indicate approved program supported by order", quote := "" },
        { kind := .definition, who := "Rated order", what := "contract or purchase order supporting approved program under part", quote := "" },
        { kind := .definition, who := "Resource Department", what := "Federal department head delegated authority under EO 13603 section 201", refs := [⟨UsLaw.Cfr.T15.«s700.8», "5", some 4⟩, ⟨UsLaw.Cfr.T15.«s700.8», "6", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.8», "5", some 4⟩, rules := [{ kind := .definition, who := "Resource Department", what := "Secretary of Defense with respect to water resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.8», "6", some 5⟩, rules := [{ kind := .definition, who := "Resource Department", what := "Secretary of Commerce with respect to all other resources", quote := "" },
        { kind := .definition, who := "Selective Service Act", what := "section 18 of the Selective Service Act of 1948", refs := [⟨UsLaw.Usc.T50.«s3816», "", none⟩], quote := "" },
        { kind := .definition, who := "Services", what := "effort needed for resource use, construction, or defense activities", quote := "" },
        { kind := .definition, who := "Set-aside", what := "official action requiring reservation of capacity anticipating rated orders", quote := "" },
        { kind := .definition, who := "Stafford Act", what := "Title VI of Robert T. Stafford Disaster Relief Act", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "" },
        { kind := .definition, who := "Working day", what := "any day that order recipient is open for business", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s700_80 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.80», "", none⟩, rules := [{ kind := .other, who := "adjustment or exception", what := "applies to part 700 and official actions", exc := ["Directive Allocation Orders by temporary final rule"], quote := "The adjustments or exceptions described in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.80», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "submit request for adjustment or exception", refs := [⟨UsLaw.Cfr.T15.«s700.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s700.80», "a/2", some 2⟩], quote := "A person may submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.80», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.80», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.80», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "submit adjustment request in writing with facts", refs := [⟨UsLaw.Cfr.T15.«s700.80», "a", some 0⟩], quote := "Each request for adjustment or exception" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.80», "c", some 4⟩, rules := [{ kind := .effect, who := "request for adjustment or exception", what := "does not relieve obligation to comply", exc := ["interim relief granted in writing"], refs := [⟨UsLaw.Cfr.T15.«s700.80», "a", some 0⟩], quote := "shall not relieve any person from" },
        { kind := .duty, who := "Office of Strategic Industries and Economic Security", what := "respond to requests within twenty-five days", refs := [⟨UsLaw.Cfr.T15.«s700.80», "a", some 0⟩], quote := "shall respond to requests for adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.80», "d", some 5⟩, rules := [{ kind := .right, who := "person", what := "appeal decision to Assistant Secretary", refs := [⟨UsLaw.Cfr.T15.«s700.81», "", none⟩], quote := "A decision of the Office of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s700_81 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.81», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "appeal denied adjustment request to Assistant Secretary", refs := [⟨UsLaw.Cfr.T15.«s700.80», "", none⟩], quote := "Any person who has had a" },
        { kind := .duty, who := "Assistant Secretary for Export Administration", what := "review and reconsider denial of adjustment request", refs := [⟨UsLaw.Cfr.T15.«s700.81», "a", some 0⟩], quote := "who shall review and reconsider the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.81», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "ensure appeal received within forty-five days", refs := [⟨UsLaw.Cfr.T15.«s700.81», "a", some 0⟩], quote := "must be received by the Assistant" },
        { kind := .power, who := "Assistant Secretary for Export Administration", what := "accept appeal after forty-five day period", refs := [⟨UsLaw.Cfr.T15.«s700.81», "b", some 1⟩], quote := "an appeal may be accepted at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.81», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "submit appeal in writing with facts", refs := [⟨UsLaw.Cfr.T15.«s700.81», "a", some 0⟩], quote := "Each appeal must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.81», "d", some 3⟩, rules := [{ kind := .right, who := "appellant", what := "request in writing an informal hearing", refs := [⟨UsLaw.Cfr.T15.«s700.81», "a", some 0⟩], quote := "may request, in writing, an" },
        { kind := .power, who := "Assistant Secretary for Export Administration", what := "grant or deny informal hearing request", refs := [⟨UsLaw.Cfr.T15.«s700.81», "d", some 3⟩], quote := "may be granted or denied at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.81», "e", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary for Export Administration", what := "designate employee to conduct hearing and report", cond := ["hearing is granted"], refs := [⟨UsLaw.Cfr.T15.«s700.81», "d", some 3⟩], quote := "may designate an employee of the" },
        { kind := .power, who := "hearing officer", what := "determine procedural questions and impose reasonable limitations", cond := ["hearing is granted"], refs := [⟨UsLaw.Cfr.T15.«s700.81», "e", some 4⟩], quote := "The hearing officer shall determine all" },
        { kind := .duty, who := "appellant", what := "bear all expenses of printed transcript", cond := ["hearing officer decides transcript necessary"], refs := [⟨UsLaw.Cfr.T15.«s700.81», "e", some 4⟩], quote := "all expenses shall be borne by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.81», "f", some 5⟩, rules := [{ kind := .permission, who := "Assistant Secretary for Export Administration", what := "consider submissions reports or consult others", refs := [⟨UsLaw.Cfr.T15.«s700.81», "a", some 0⟩], quote := "may consider all information submitted during" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.81», "g", some 6⟩, rules := [{ kind := .effect, who := "submission of appeal", what := "does not relieve obligation to comply", exc := ["relief is granted in writing"], refs := [⟨UsLaw.Cfr.T15.«s700.81», "a", some 0⟩], quote := "shall not relieve any person from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.81», "h", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Export Administration", what := "issue written decision with reasons", when := "within a reasonable time after receipt", refs := [⟨UsLaw.Cfr.T15.«s700.81», "a", some 0⟩], quote := "The decision of the Assistant Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s700_90 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.90», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "not liable for damages or penalties", cond := ["resulting from compliance with regulation/action"], quote := "shall not be held liable for" }] }],
    worded := [none] }

noncomputable def c_s700_91 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.91», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "make and preserve transaction records three years", quote := "make and preserve for at least" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.91», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "maintain records in sufficient detail for determination", refs := [⟨UsLaw.Cfr.T15.«s700.91», "a", some 0⟩], quote := "Records must be maintained in sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.91», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "make records available for examination on demand", refs := [⟨UsLaw.Cfr.T15.«s700.91», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s700.71», "", none⟩], quote := "must be made available for examination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.91», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "develop maintain and submit required records reports", quote := "persons must develop, maintain, and submit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.91», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Commerce", what := "publish or disclose confidential submitted information", exc := ["President determines or required by law"], quote := "shall not be published or disclosed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s700_92 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.92», "a", some 0⟩, rules := [{ kind := .other, who := "part 700 and official actions", what := "transactions in any state territory possession DC", exc := ["specifically stated otherwise"], quote := "apply to transactions in any state," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.92», "b", some 1⟩, rules := [{ kind := .other, who := "part 700 and official actions", what := "applies to affiliate subsidiary and branch deliveries", quote := "apply not only to deliveries to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.92», "c", some 2⟩, rules := [{ kind := .effect, who := "prior administrative actions and orders", what := "continue in full force and effect", exc := ["modified or terminated by proper authority"], quote := "Such actions, contracts, or orders shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.92», "d", some 3⟩, rules := [{ kind := .effect, who := "repeal of prior regulations", what := "does not extinguish accrued penalty or liability", quote := "shall not have the effect to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s700_93 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.93», "", none⟩, rules := [{ kind := .permission, who := "person", what := "address general communications to specified office", quote := "may be addressed to the Office" },
        { kind := .duty, who := "person", what := "submit assistance adjustments or appeals as specified", refs := [⟨UsLaw.Cfr.T15.«s700.50», "", none⟩, ⟨UsLaw.Cfr.T15.«s700.80», "", none⟩, ⟨UsLaw.Cfr.T15.«s700.81», "", none⟩], quote := "must be submitted in the manner" }] }],
    worded := [none] }

noncomputable def c_s701_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s701.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s701.1», "", none⟩, rules := [{ kind := .purpose, who := "BIS", what := "aggregate and use offset transaction data to determine economic impacts", refs := [⟨UsLaw.Usc.T50.«s4559», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s701_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s701.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Offsets", what := "compensation practices required as condition of purchase in military sales", refs := [⟨UsLaw.Cfr.T15.«s701.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s701.2», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "b", some 3⟩, rules := [{ kind := .definition, who := "Military Export Sales", what := "exports that are FMS or commercial sales of covered articles", refs := [⟨UsLaw.Cfr.T15.«s701.2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T15.«s701.2», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "c", some 6⟩, rules := [{ kind := .definition, who := "Prime Contractor", what := "firm having sales contract with foreign entity or US government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "d", some 7⟩, rules := [{ kind := .definition, who := "United States", what := "50 states, District of Columbia, Puerto Rico, and U.S. territories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "e", some 8⟩, rules := [{ kind := .definition, who := "Offset Agreement", what := "any agreed offset to conclude military export sales contract", refs := [⟨UsLaw.Cfr.T15.«s701.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "f", some 9⟩, rules := [{ kind := .definition, who := "Offset Transaction", what := "activity for which credit is claimed under offset agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "f/1", some 10⟩, rules := [{ kind := .other, who := "Company A and foreign firm transaction", what := "categorized as direct co-production offset transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "f/2", some 11⟩, rules := [{ kind := .other, who := "Company A and foreign firm transaction", what := "categorized as direct technology transfer offset transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "f/3", some 12⟩, rules := [{ kind := .other, who := "Company A and foreign firm transaction", what := "categorized as direct subcontracting offset transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "f/4", some 13⟩, rules := [{ kind := .other, who := "Company A and foreign firm transaction", what := "categorized as indirect credit assistance offset transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "f/5", some 14⟩, rules := [{ kind := .other, who := "Company A and foreign firm transaction", what := "categorized as direct training offset transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "f/6", some 15⟩, rules := [{ kind := .other, who := "Company A and foreign firm transaction", what := "categorized as direct licensed production offset transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "f/7", some 16⟩, rules := [{ kind := .other, who := "Company A and foreign firm transaction", what := "categorized as direct investment offset transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "f/8", some 17⟩, rules := [{ kind := .other, who := "Company A and foreign firm transaction", what := "categorized as indirect purchase offset transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "g", some 18⟩, rules := [{ kind := .definition, who := "Direct Offset", what := "offset transaction directly related to exported articles or services", refs := [⟨UsLaw.Cfr.T15.«s701.2», "f/1", some 10⟩, ⟨UsLaw.Cfr.T15.«s701.2», "f/2", some 11⟩, ⟨UsLaw.Cfr.T15.«s701.2», "f/3", some 12⟩, ⟨UsLaw.Cfr.T15.«s701.2», "f/5", some 14⟩, ⟨UsLaw.Cfr.T15.«s701.2», "f/6", some 15⟩, ⟨UsLaw.Cfr.T15.«s701.2», "f/7", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "h", some 19⟩, rules := [{ kind := .definition, who := "Indirect Offset", what := "offset transaction unrelated to exported articles or services", refs := [⟨UsLaw.Cfr.T15.«s701.2», "f/4", some 13⟩, ⟨UsLaw.Cfr.T15.«s701.2», "f/8", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s701_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s701.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s701.3», "a", some 0⟩, rules := [{ kind := .effect, who := "part 701", what := "applies to U.S. firms entering contracts exceeding $5,000,000 with offsets", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T15.«s701.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s701.3», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.3», "b", some 3⟩, rules := [{ kind := .effect, who := "part 701", what := "applies to completed offset transactions with claimed credit of $250,000+", when := "completed since January 1, 1993", amt := "$250,000", quote := "" },
        { kind := .effect, who := "part 701", what := "applies to new offset agreements entered into since January 1, 1993", when := "entered into since January 1, 1993", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s701_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s701.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "publish notice annually in Federal Register reminding public of reporting", quote := "publishes a notice in the Federal Register" },
        { kind := .duty, who := "U.S. firms", what := "report annually on defense-related contracts subject to offsets over $5,000,000", when := "no later than June 15", amt := "$5,000,000", quote := "required to report annually on contracts" },
        { kind := .duty, who := "U.S. firms", what := "report annually on offset transactions claiming credit of $250,000 or more", when := "no later than June 15", amt := "$250,000", quote := "report annually on offset transactions completed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "only report on offset agreements entered into with foreign customer", quote := "must only report on offset agreements" },
        { kind := .duty, who := "U.S. firms", what := "report offset transactions directly responsible for reporting to foreign customer", quote := "must report offset transactions that they" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "submitters", what := "submit reports in hardcopy and as email attachment", refs := [⟨UsLaw.Cfr.T15.«s701.4», "a", some 0⟩], quote := "Reports must be submitted in hardcopy" },
        { kind := .duty, who := "submitters", what := "include report information in computerized spreadsheet or database format", quote := "must include the information in a" },
        { kind := .duty, who := "submitters", what := "include point of contact and submit by authorized company official", quote := "All submissions must include a point" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c", some 4⟩, rules := [{ kind := .duty, who := "submitters", what := "footnote and supply necessary comments or explanations on separate sheets", quote := "shall be footnoted and supplied on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "provide itemized list of new offset agreements entered into", refs := [⟨UsLaw.Cfr.T15.«s701.4», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/1/iv", some 14⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/1/v", some 15⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/1/vi", some 16⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/1/vii", some 17⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/1/viii", some 18⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/1/ix", some 19⟩], quote := "shall provide an itemized list of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "identify country of foreign entity in military export sale", quote := "Identify the country of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "provide name and description of defense article or service and date", quote := "Provide a name and description of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "identify six-digit NAICS codes associated with military export sale", refs := [⟨UsLaw.Cfr.T15.«s701.4», "c/1/iii/A", some 9⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/1/iii/B", some 10⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/1/iii/C", some 11⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/1/iii/D", some 12⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/1/iii/E", some 13⟩], quote := "Identify the six-digit North American Industry" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1/iii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1/iii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1/iii/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1/iv", some 14⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "identify foreign government agency or branch signatory to offset agreement", quote := "Identify the foreign government agency or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1/v", some 15⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "provide US dollar value of military export sale", quote := "Provide the U.S. dollar value of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1/vi", some 16⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "provide US dollar value of offset agreement", quote := "Provide the U.S. dollar value of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1/vii", some 17⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "identify term of offset agreement in months", quote := "Identify the term of the offset" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1/viii", some 18⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "identify category describing offset agreement performance measures", quote := "Identify each category that describes the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1/ix", some 19⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "identify category describing offset agreement penalties for non-performance", quote := "Identify each category that describes the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2", some 20⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "provide itemized list of offset transactions completed during period", refs := [⟨UsLaw.Cfr.T15.«s701.4», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/2/ii", some 22⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/2/iii", some 23⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/2/iv", some 24⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/2/v", some 30⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/2/vi", some 31⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/2/vii", some 32⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/2/viii", some 33⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/2/ix", some 34⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/2/x", some 35⟩], quote := "shall provide an itemized list of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "identify country of foreign entity in military export sale", quote := "Identify the country of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "provide name and description of defense article or service and date", quote := "Provide a name and description of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/iii", some 23⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "identify category describing offset transaction", quote := "Identify each category that describes the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/iv", some 24⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "identify six-digit NAICS codes associated with offset transaction", refs := [⟨UsLaw.Cfr.T15.«s701.4», "c/2/iv/A", some 25⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/2/iv/B", some 26⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/2/iv/C", some 27⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/2/iv/D", some 28⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/2/iv/E", some 29⟩], quote := "Identify the six-digit NAICS code(s)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/iv/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/iv/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/iv/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/iv/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/iv/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/v", some 30⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "identify offset transaction type", quote := "Identify the offset transaction as a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/vi", some 31⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "identify name of entity performing offset transaction", quote := "Identify, by name, the entity performing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/vii", some 32⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "identify foreign entity receiving benefits from offset transaction", quote := "Identify the foreign entity receiving benefits" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/viii", some 33⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "provide US dollar value of offset transaction", quote := "Provide the U.S. dollar value of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/ix", some 34⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "provide US dollar value credits claimed by offset performing entity", quote := "Provide the U.S. dollar value credits" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/x", some 35⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "name country where offset transaction was fulfilled", quote := "Name the country where each offset" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s701_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s701.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s701.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BIS", what := "publicly disclose information received under this part", exc := ["firm furnishing information subsequently specifically authorizes public disclosure"], quote := "BIS shall not publicly disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "firm official", what := "authorize public disclosure in writing", quote := "must be authorized in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.5», "c", some 2⟩, rules := [{ kind := .permission, who := "BIS", what := "use aggregated data in summary report to Congress described in § 701.1", refs := [⟨UsLaw.Cfr.T15.«s701.1», "", none⟩], quote := "Nothing in this provision shall prevent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s701.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s701.6», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine, up to one year imprisonment, or both for willful violation", amt := "$10,000", quote := "Willful violation of the Defense Production" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.6», "b", some 1⟩, rules := [{ kind := .right, who := "Government", what := "seek injunction from appropriate court to prohibit violation or enforce compliance", quote := "The Government may seek an injunction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s702.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s702.1», "", none⟩, rules := [{ kind := .power, who := "BIS", what := "inspect, subpoena, take testimony, administer oaths, and collect survey data", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s702.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s702.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BIS", what := "send survey unless scope and purpose established, consistent with DPA, nonduplicative", quote := "BIS will not send any survey" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.2», "b", some 1⟩, rules := [{ kind := .duty, who := "BIS personnel", what := "ensure requirements of paragraph (a) are met", refs := [⟨UsLaw.Cfr.T15.«s702.2», "a", some 0⟩], quote := "BIS personnel of appropriate competence and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.2», "c", some 2⟩, rules := [{ kind := .effect, who := "BIS", what := "section does not limit survey criteria or modify Paperwork Reduction Act", refs := [⟨UsLaw.Cfr.T15.«s702.2», "", none⟩], quote := "This section shall not be construed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s702.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s702.3», "", none⟩, rules := [{ kind := .purpose, who := "BIS", what := "section implements section 705(d) of the DPA", quote := "This section implements section 705(d)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.3», "a", some 0⟩, rules := [{ kind := .effect, who := "BIS", what := "deem all survey response information confidential", quote := "BIS deems all information submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.3», "b", some 1⟩, rules := [{ kind := .right, who := "survey respondent", what := "request confidential treatment of submitted survey information", quote := "may request confidential treatment of that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "BIS", what := "publish or disclose confidential survey information", exc := ["Under Secretary determines withholding is contrary to national defense interest"], refs := [⟨UsLaw.Cfr.T15.«s702.3», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s702.3», "b", some 1⟩], quote := "shall not be published or disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.3», "d", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $10,000, imprisonment up to one year, or both", cond := ["convicted of willfully violating paragraph (c) prohibition"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T15.«s702.3», "c", some 2⟩], quote := "may be fined not more than" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s702_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s702.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s702.4», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit complete and adequate response to BIS within stated time frame", exc := ["exempt under paragraph (b)", "granted extension under paragraph (c)"], refs := [⟨UsLaw.Cfr.T15.«s702.4», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s702.4», "c", some 10⟩], quote := "must submit a complete and adequate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "BIS", what := "grant exemption from survey response requirements under specified criteria", refs := [⟨UsLaw.Cfr.T15.«s702.4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s702.4», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s702.4», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T15.«s702.4», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T15.«s702.4», "b/1/v", some 7⟩], quote := "An exemption from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.4», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.4», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.4», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.4», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.4», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.4», "b/2", some 8⟩, rules := [{ kind := .power, who := "BIS", what := "grant exemption if compliance impractical or unduly time intensive", quote := "BIS may also grant an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.4», "b/3", some 9⟩, rules := [{ kind := .effect, who := "recipient", what := "private NDA or sharing agreement does not exempt recipient from survey", quote := "does not exempt a person from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.4», "c", some 10⟩, rules := [{ kind := .power, who := "BIS", what := "grant extension of time to submit survey response", quote := "BIS may grant such an extension" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.4», "d", some 11⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit exemption or extension request to BIS contact with adequate documentation", refs := [⟨UsLaw.Cfr.T15.«s702.4», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s702.4», "c", some 10⟩], quote := "Requests for exemptions or extensions of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.4», "e", some 12⟩, rules := [{ kind := .power, who := "BIS", what := "return incomplete or inadequate responses for prompt completion within specified period", quote := "BIS may return responses that are" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s702_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s702.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s702.5», "a", some 0⟩, rules := [{ kind := .power, who := "BIS", what := "issue subpoena upon failure to comply with § 702.4", refs := [⟨UsLaw.Cfr.T15.«s702.4», "", none⟩], quote := "BIS may issue a subpoena requiring" },
        { kind := .power, who := "U.S. Government", what := "apply for district court order compelling completed survey upon contumacy", quote := "U.S. Government may apply for an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.5», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $10,000, imprisonment up to one year, or both", cond := ["willful failure to comply with § 702.4"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T15.«s702.4», "", none⟩], quote := "fined not more than $10,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s702.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s702.6», "", none⟩, rules := [{ kind := .definition, who := "Confidential", what := "description of information subject to DPA disclosure prohibitions", quote := "description of information that is subject" },
        { kind := .definition, who := "Initial distribution letter", what := "letter sent by BIS to identified supplier or customer describing survey", quote := "A letter that BIS sends to" },
        { kind := .definition, who := "Person", what := "entity defined in paragraphs (1) through (3)", refs := [⟨UsLaw.Cfr.T15.«s702.6», "1", some 0⟩, ⟨UsLaw.Cfr.T15.«s702.6», "2", some 1⟩, ⟨UsLaw.Cfr.T15.«s702.6», "3", some 2⟩], quote := "The term “person” includes:" },
        { kind := .definition, who := "Survey", what := "questionnaire collecting data supporting industrial sector assessment and study", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.6», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.6», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.6», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s705_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s705.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s705.1», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Commerce including Secretary and designees", quote := "Department means the United States Department" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce or the Secretary's designees", quote := "Secretary means the Secretary of Commerce" },
        { kind := .definition, who := "Applicant", what := "person or entity submitting request or application", quote := "Applicant means the person or entity submitting" }] }],
    worded := [none] }

noncomputable def c_s705_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s705.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s705.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "promptly prepare report when investigation is completed", quote := "report of the investigation shall be promptly" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "report findings and recommendations to President within 270 days", when := "within 270 days after beginning investigation", quote := "Secretary shall report to the President the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "publish non-classified Executive Summary of report in Federal Register", quote := "Executive Summary of the Secretary's report to" },
        { kind := .right, who := "public", what := "inspect and copy full non-classified report at specified facility", quote := "Copies of the full report, excluding any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s705_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s705.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s705.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "determine concurrence and adjustment action within 90 days of report", when := "within 90 days after receiving report", refs := [⟨UsLaw.Cfr.T15.«s705.10», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s705.11», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s705.11», "a/1/ii", some 3⟩], quote := "President shall determine:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.11», "a/2", some 4⟩, rules := [{ kind := .duty, who := "President", what := "take action no later than 15 days after determination", cond := ["President determines to take action"], when := "within 15 days after making determination", refs := [⟨UsLaw.Cfr.T15.«s705.11», "a/1", some 1⟩], quote := "such action must be taken no later" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.11», "a/3", some 5⟩, rules := [{ kind := .duty, who := "President", what := "submit written statement of reasons to Congress within 30 days", when := "within 30 days after making determinations", refs := [⟨UsLaw.Cfr.T15.«s705.11», "a/1", some 1⟩], quote := "President shall submit to the Congress a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.11», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.11», "b/1", some 7⟩, rules := [{ kind := .power, who := "President", what := "take other action to adjust imports and publish notice", cond := ["agreement not entered within 180 days or ineffective"], refs := [⟨UsLaw.Cfr.T15.«s705.11», "b", some 6⟩], quote := "Take such other action as deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.11», "b/2", some 8⟩, rules := [{ kind := .permission, who := "President", what := "take no additional action and publish determination and reasons", cond := ["agreement not entered within 180 days or ineffective"], refs := [⟨UsLaw.Cfr.T15.«s705.11», "b", some 6⟩], quote := "Not take any additional action. This determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s705_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s705.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s705.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report of disposition to Congress and publish in Federal Register", quote := "a report of such disposition shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.12», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on operation of part to Congress", refs := [⟨UsLaw.Usc.T19.«s1862», "c", some 15⟩], quote := "the President shall submit to the Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s705_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s705.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s705.2», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "set procedures to investigate import effects on security", quote := "These regulations set forth the procedures" },
        { kind := .duty, who := "Secretary", what := "report and recommend to President regarding import adjustment", quote := "Secretary shall make a report and recommendation" }] }],
    worded := [none] }

noncomputable def c_s705_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s705.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s705.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "immediately conduct investigation on imports' national security effect", refs := [⟨UsLaw.Cfr.T15.«s705.1», "", none⟩], quote := "Department shall immediately conduct an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately provide notice of initiated investigation to Secretary of Defense", quote := "Secretary shall immediately provide notice to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s705_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s705.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s705.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "consider quantity, import circumstances, and specified defense factors", refs := [⟨UsLaw.Cfr.T15.«s705.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s705.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s705.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s705.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s705.4», "a/5", some 5⟩], quote := "Department shall consider the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.4», "b", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "consider foreign competition impact, domestic displacement, and economic factors", refs := [⟨UsLaw.Cfr.T15.«s705.4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s705.4», "b/2", some 8⟩, ⟨UsLaw.Cfr.T15.«s705.4», "b/3", some 9⟩], quote := "Department shall also, with regard for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.4», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.4», "b/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s705_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s705.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file written request with Director, including PDF to specified email", refs := [⟨UsLaw.Cfr.T15.«s705.6», "", none⟩], quote := "A request or application for an investigation" },
        { kind := .duty, who := "applicant", what := "include public version summarizing business confidential information", cond := ["submitting confidential information"], refs := [⟨UsLaw.Cfr.T15.«s705.6», "", none⟩], quote := "must also include a public version" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "consolidate subsequent related request with ongoing investigation or reject it", refs := [⟨UsLaw.Cfr.T15.«s705.7», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s705.10», "", none⟩], quote := "may be either consolidated with the investigation" },
        { kind := .duty, who := "Department", what := "promptly give applicant explanation for consolidation or rejection", refs := [⟨UsLaw.Cfr.T15.«s705.1», "", none⟩], quote := "explanation for taking such action shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe security effects and include listed information to fullest extent", refs := [⟨UsLaw.Cfr.T15.«s705.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T15.«s705.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T15.«s705.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T15.«s705.5», "c/4", some 6⟩, ⟨UsLaw.Cfr.T15.«s705.5», "c/5", some 7⟩, ⟨UsLaw.Cfr.T15.«s705.5», "c/6", some 8⟩, ⟨UsLaw.Cfr.T15.«s705.5», "c/7", some 9⟩, ⟨UsLaw.Cfr.T15.«s705.5», "c/8", some 10⟩, ⟨UsLaw.Cfr.T15.«s705.5», "c/9", some 11⟩, ⟨UsLaw.Cfr.T15.«s705.5», "c/10", some 12⟩, ⟨UsLaw.Cfr.T15.«s705.5», "c/11", some 13⟩], quote := "Requests or applications shall describe how" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "d", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "present statistical material on calendar-year basis indicating trends if possible", quote := "Statistical material presented should be, if possible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s705_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s705.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s705.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "mark and submit classified information under 32 CFR part 2001", quote := "shall be marked and submitted to the" },
        { kind := .duty, who := "submitter", what := "contact BIS for handling instructions before sending classified information", quote := "must contact BIS for any additional handling" },
        { kind := .duty, who := "submitter", what := "accompany classified submission with statement of degree, authority, and identity", quote := "must be accompanied at the time of" },
        { kind := .exemption, who := "submitter", what := "classified national security information does not require a public version", quote := "described in this paragraph (a)(1) does not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "mark business confidential pages clearly and file justification statement", refs := [⟨UsLaw.Cfr.T15.«s705.5», "", none⟩], quote := "Any page containing business confidential information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "United States Government communications", what := "communications from US agencies generally not made available to public", refs := [⟨UsLaw.Cfr.T15.«s705.5», "", none⟩], quote := "will generally not be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.6», "b", some 4⟩, rules := [{ kind := .power, who := "Department", what := "refuse information considered not intended to be protected", refs := [⟨UsLaw.Cfr.T15.«s705.6», "a/2", some 2⟩], quote := "Department may refuse to accept as business" },
        { kind := .duty, who := "Department", what := "promptly return refused confidential material to submitter without consideration", quote := "Any such information or material so refused" },
        { kind := .permission, who := "submitter", what := "resubmit refused material as non-confidential for public record", quote := "information or material may be resubmitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s705_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s705.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s705.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "publish Federal Register notice soliciting comments with 6 copies", cond := ["determining appropriate to afford parties opportunity"], refs := [⟨UsLaw.Cfr.T15.«s705.8», "", none⟩], quote := "public notice shall be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.7», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy requests, applications, and submitted materials", exc := ["material is classified or determined confidential"], refs := [⟨UsLaw.Cfr.T15.«s705.6», "", none⟩], quote := "will be available for public inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.7», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "request further information through questionnaires, correspondence, or other means", quote := "Further information may be requested by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "seek information and advice from appropriate officers of United States", quote := "Department shall, as part of an investigation" },
        { kind := .duty, who := "Department", what := "consult with Secretary of Defense on methodological and policy questions", quote := "Department shall also consult with the Secretary" },
        { kind := .duty, who := "Secretary of Defense", what := "provide Secretary assessment of defense requirements upon request", quote := "Secretary of Defense shall provide the Secretary" },
        { kind := .prohibition, who := "Department", what := "make communications from US or foreign governments available for inspection", quote := "foreign governments will not be made available" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.7», "e", some 4⟩, rules := [{ kind := .power, who := "Department", what := "consolidate concurrent related request or application with initiating proceeding", quote := "may be consolidated with the request, application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s705_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s705.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s705.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "publish hearing notice in Federal Register specifying date, time, place", cond := ["Department deems public hearing appropriate"], refs := [⟨UsLaw.Cfr.T15.«s705.8», "a", some 0⟩], quote := "notice of hearing shall be published in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "close hearing to persons lacking security clearance if classified presented", quote := "presiding officer at the hearing shall close" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.8», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "appoint the presiding officer for the hearing", quote := "Department shall appoint the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.8», "b/2", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "determine all procedural matters during the hearing", quote := "presiding officer shall determine all procedural matters" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.8», "b/3", some 6⟩, rules := [{ kind := .right, who := "interested parties", what := "appear in person or by representation to produce information", quote := "Interested parties may appear, either in person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.8», "b/4", some 7⟩, rules := [{ kind := .effect, who := "hearing", what := "constitutes fact-finding proceeding without formal pleadings, parties, or evidence rules", quote := "Hearings will be fact-finding proceedings without formal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.8», "b/5", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "question witness and pose submitted written questions to witness", quote := "presiding officer may question the witness" },
        { kind := .prohibition, who := "interested parties", what := "cross examine any witness at the hearing", quote := "No cross examination of any witness by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.8», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "stenographically report each hearing", quote := "Each hearing will be stenographically reported" },
        { kind := .right, who := "public", what := "purchase transcripts at duplication cost and inspect non-classified transcripts", quote := "Transcripts of the hearing, excluding any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s705_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s705.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s705.9», "", none⟩, rules := [{ kind := .power, who := "Department", what := "vary or dispense with investigation procedures", cond := ["emergency situation or national security interests require"], refs := [⟨UsLaw.Cfr.T15.«s705.7», "", none⟩], quote := "Department may vary or dispense with any" }] }],
    worded := [none] }

noncomputable def c_s710_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s710.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s710.1», "", none⟩, rules := [{ kind := .definition, who := "Act (The)", what := "Chemical Weapons Convention Implementation Act of 1998", refs := [⟨UsLaw.Usc.T22.«s6701», "", none⟩], quote := "" },
        { kind := .definition, who := "Advance Notification", what := "notice informing BIS of intention to export or import Schedule 1", quote := "" },
        { kind := .duty, who := "company", what := "submit advance notification to BIS", exc := ["transfer of 5 milligrams or less saxitoxin"], when := "at least 45 days prior to export or import", quote := "" },
        { kind := .duty, who := "company", what := "submit advance notification to BIS", cond := ["transfer of 5 milligrams or less saxitoxin"], when := "at least 3 days prior to export or import", quote := "" },
        { kind := .duty, who := "BIS", what := "inform company in writing of earliest shipment date", quote := "" },
        { kind := .definition, who := "Bureau of Industry and Security (BIS)", what := "Bureau of Industry and Security of United States Department of Commerce", quote := "" },
        { kind := .definition, who := "By-product", what := "chemical substance or mixture produced without separate commercial intent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Chemical Weapon", what := "toxic chemicals and their precursors", exc := ["intended for purposes not prohibited under CWC"], refs := [⟨UsLaw.Cfr.T15.«s710.1», "2", some 1⟩, ⟨UsLaw.Cfr.T15.«s710.1», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Chemical Weapon", what := "munitions and devices specifically designed to cause death or harm", refs := [⟨UsLaw.Cfr.T15.«s710.1», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Chemical Weapon", what := "equipment specifically designed for direct use with specified munitions", refs := [⟨UsLaw.Cfr.T15.«s710.1», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Chemical Weapons Convention (CWC or Convention)", what := "Convention opened for signature on January 13, 1993", quote := "" },
        { kind := .definition, who := "Chemical Weapons Convention Regulations (CWCR)", what := "regulations contained in 15 CFR parts 710 through 729", quote := "" },
        { kind := .definition, who := "Consumption", what := "conversion of a chemical into another chemical via chemical reaction", quote := "" },
        { kind := .duty, who := "facility", what := "account for unreacted material as waste or recycled starting material", quote := "" },
        { kind := .definition, who := "Declaration or report form", what := "multi-purpose form submitted to BIS regarding specified chemical activities", quote := "" },
        { kind := .definition, who := "Declared facility or plant site", what := "facility submitting declarations involving specified chemicals above threshold quantities", quote := "" },
        { kind := .definition, who := "Discrete organic chemical", what := "chemical compound consisting of carbon except oxides, sulfides, and carbonates", quote := "" },
        { kind := .definition, who := "Domestic transfer", what := "movement of chemical outside facility boundary to destination within United States", quote := "" },
        { kind := .definition, who := "EAR", what := "Export Administration Regulations", quote := "" },
        { kind := .definition, who := "Explosive", what := "chemical or mixture included in UN Class 1 hazard system", quote := "" },
        { kind := .definition, who := "Facility", what := "any plant site, plant or unit", quote := "" },
        { kind := .definition, who := "Facility Agreement", what := "written agreement between State Party and Organization relating to specific facility", quote := "" },
        { kind := .definition, who := "Host Team", what := "U.S. Government team accompanying inspection team from OPCW", quote := "" },
        { kind := .definition, who := "Host Team Leader", what := "Department of Commerce representative heading U.S. Government team", quote := "" },
        { kind := .definition, who := "Hydrocarbon", what := "organic compound containing only carbon and hydrogen", quote := "" },
        { kind := .definition, who := "Impurity", what := "chemical substance unintentionally present with another substance or mixture", quote := "" },
        { kind := .definition, who := "Inspection Notification", what := "written announcement to plant site of impending inspection under Convention", quote := "" },
        { kind := .definition, who := "Inspection Site", what := "facility or area at which an inspection is carried out", quote := "" },
        { kind := .definition, who := "Inspection Team", what := "inspectors and inspection assistants assigned by Director-General of Technical Secretariat", quote := "" },
        { kind := .definition, who := "Intermediate", what := "chemical formed through reaction subsequently reacted to form another chemical", quote := "" },
        { kind := .definition, who := "ITAR", what := "International Traffic in Arms Regulations", quote := "" },
        { kind := .definition, who := "Organization for the Prohibition of Chemical Weapons (OPCW)", what := "international organization in The Hague that administers the CWC", quote := "" },
        { kind := .definition, who := "Person", what := "any individual, entity, or governmental body located in United States", quote := "" },
        { kind := .definition, who := "Plant", what := "relatively self-contained area, structure or building containing units with infrastructure", refs := [⟨UsLaw.Cfr.T15.«s710.1», "4", some 3⟩, ⟨UsLaw.Cfr.T15.«s710.1», "5", some 4⟩, ⟨UsLaw.Cfr.T15.«s710.1», "6", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.1», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.1», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.1», "6", some 5⟩, rules := [{ kind := .definition, who := "Plant site", what := "local integration of plants under one operational control with common infrastructure", refs := [⟨UsLaw.Cfr.T15.«s710.1», "7", some 6⟩, ⟨UsLaw.Cfr.T15.«s710.1», "8", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.1», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.1», "8", some 7⟩, rules := [{ kind := .definition, who := "Precursor", what := "chemical reactant taking part in production of a toxic chemical", quote := "" },
        { kind := .definition, who := "Processing", what := "physical process in which chemical is not converted into another chemical", quote := "" },
        { kind := .definition, who := "Production", what := "formation of chemical through chemical, biochemical or biologically mediated reaction", quote := "" },
        { kind := .definition, who := "Production by synthesis", what := "production of a chemical from its reactants", quote := "" },
        { kind := .definition, who := "Protective purposes in relation to Schedule 1 chemicals", what := "purpose directly related to protection against toxic chemicals or chemical weapons", quote := "" },
        { kind := .definition, who := "Purposes not prohibited by the CWC", what := "peaceful, protective, non-chemical military, or law enforcement purposes", quote := "" },
        { kind := .definition, who := "Report", what := "information due to BIS on exports and imports above applicable thresholds", quote := "" },
        { kind := .definition, who := "Schedules of Chemicals", what := "specific lists of toxic chemicals, groups, and precursors in CWC", quote := "" },
        { kind := .definition, who := "State Party", what := "country for which the CWC is in force", quote := "" },
        { kind := .definition, who := "Storage", what := "quantity of Schedule 1 chemical not accounted for under specified categories", quote := "" },
        { kind := .definition, who := "Technical Secretariat", what := "organ of OPCW charged with administrative, technical support, and verification functions", quote := "" },
        { kind := .definition, who := "Toxic Chemical", what := "chemical causing death, incapacitation, or harm through action on life processes", quote := "" },
        { kind := .definition, who := "Trading company", what := "person involved in export or import above thresholds but not production", quote := "" },
        { kind := .duty, who := "trading company", what := "be principal party in interest and not delegate CWC reporting", quote := "" },
        { kind := .definition, who := "Transient intermediate", what := "chemical in transition state existing only briefly and impossible to isolate", quote := "" },
        { kind := .definition, who := "Undeclared facility or plant site", what := "facility not subject to declaration requirements due to sub-threshold activities", quote := "" },
        { kind := .definition, who := "Unit", what := "combination of equipment items necessary for production, processing or consumption", quote := "" },
        { kind := .definition, who := "United States", what := "several States, DC, commonwealths, territories, possessions, and places under US jurisdiction", quote := "" },
        { kind := .definition, who := "United States National Authority (USNA)", what := "Department of State serving as national focal point with interagency group", quote := "" },
        { kind := .definition, who := "Unscheduled chemical", what := "chemical not contained in Schedule 1, Schedule 2, or Schedule 3", quote := "" },
        { kind := .definition, who := "Unscheduled Discrete Organic Chemical (UDOC)", what := "discrete organic chemical not in Schedules subject to declaration under part 715", quote := "" },
        { kind := .definition, who := "You", what := "any person having obligation to report activities under CWCR", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s710_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s710.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s710.2», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "implement obligations under Chemical Weapons Convention through CWCR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CWCR", what := "apply to all persons and facilities located in United States", exc := ["excluded U.S. Government facilities"], scope := "United States", refs := [⟨UsLaw.Cfr.T15.«s710.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s710.2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s710.2», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.2», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "Department of Defense facilities", what := "CWCR does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.2», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Department of Energy facilities", what := "CWCR does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.2», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "U.S. Government agency facilities", what := "CWCR does not apply", cond := ["agency notifies USNA of decision to be excluded"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.2», "a/2", some 5⟩, rules := [{ kind := .definition, who := "United States Government facilities", what := "facilities owned or leased and operated by a U.S. Government agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.2», "b", some 6⟩, rules := [{ kind := .effect, who := "CWCR", what := "applies to activities involving chemicals described in parts 712 through 715", exc := ["inorganic chemicals not scheduled, or exempted unscheduled chemicals"], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s710_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s710.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s710.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.3», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "United States and States Parties", what := "develop, produce, acquire, stockpile, retain, or transfer chemical weapons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.3», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "United States and States Parties", what := "use chemical weapons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.3», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "United States and States Parties", what := "engage in military preparations to use chemical weapons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.3», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "United States and States Parties", what := "assist, encourage or induce anyone to engage in prohibited activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.3», "a/2", some 6⟩, rules := [{ kind := .purpose, who := "United States and States Parties", what := "submit declarations and permit international inspections to verify compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.3», "b", some 7⟩, rules := [{ kind := .purpose, who := "CWCR", what := "fulfill United States obligations by prohibiting activities and compelling information submission", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s710_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s710.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "", none⟩, rules := [{ kind := .purpose, who := "CWCR", what := "provide non-exhaustive examples of affected industries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "c/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "c/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "c/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "c/1/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "c/1/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "d", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s710_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s710.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s710.5», "", none⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "implement CWC under delegated statutory authority and Executive Order 13128", quote := "" }] }],
    worded := [none] }

noncomputable def c_s710_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s710.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s710.6», "", none⟩, rules := [{ kind := .effect, who := "US Government", what := "CWC export and import obligations implemented through listed regulations", quote := "obligations on exports are implemented in the Export Administration Regulations" }] }],
    worded := [none] }

noncomputable def c_s711_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s711.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s711.1», "", none⟩, rules := [{ kind := .permission, who := "person", what := "obtain appropriate declaration and reporting forms by contacting BIS", refs := [⟨UsLaw.Cfr.T15.«s711.6», "", none⟩], quote := "may obtain the appropriate forms by" }] }],
    worded := [none] }

noncomputable def c_s711_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s711.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s711.2», "", none⟩, rules := [{ kind := .duty, who := "facility owner, operator, or senior management official", what := "submit all required documents in accordance with CWCR provisions", quote := "is responsible for the submission of" }] }],
    worded := [none] }

noncomputable def c_s711_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s711.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s711.3», "", none⟩, rules := [{ kind := .duty, who := "person or facility", what := "provide response to BIS compliance request", when := "within 30 working days of receipt", quote := "will be required to provide a response" }] }],
    worded := [none] }

noncomputable def c_s711_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s711.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s711.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit written chemical determination request via facsimile, email, or mail", refs := [⟨UsLaw.Cfr.T15.«s711.4», "a/2", some 2⟩], quote := "submit your written request for a" },
        { kind := .duty, who := "BIS", what := "provide written response to chemical determination request", when := "within 10 working days of receipt", quote := "BIS will provide a written response" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include date of request in chemical determination request", quote := "Date of request;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "include company name and street address in request", quote := "Company name and complete street address;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.4», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include point of contact in request", quote := "Point of contact;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.4», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include phone and facsimile number of contact in request", quote := "Phone and facsimile number of contact;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.4», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include email address of contact", cond := ["acknowledgment of receipt via email desired"], quote := "E-mail address of contact, if you" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.4», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "include chemical name in request", quote := "Chemical Name;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.4», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "include structural formula", cond := ["chemical not specifically identified by name and CAS"], quote := "Structural formula of the chemical, if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.4», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "include CAS registry number", cond := ["assigned"], quote := "Chemical Abstract Service registry number, if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.4», "b", some 11⟩, rules := [{ kind := .duty, who := "inquirer", what := "submit detailed written request explaining question to specified address or email", cond := ["written response required from BIS"], refs := [⟨UsLaw.Cfr.T15.«s711.4», "a", some 0⟩], quote := "submit a detailed request to BIS that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s711_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s711.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s711.5», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "provide numerical information per rounding rules with achievable reasonable precision", quote := "is to be provided per applicable" }] }],
    worded := [none] }

noncomputable def c_s711_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s711.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s711.6», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "obtain declaration and report forms from BIS or via download", quote := "Forms to complete declarations and reports" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.6», "b", some 1⟩, rules := [{ kind := .permission, who := "submitter", what := "submit multiple copies of forms", cond := ["information required exceeds form space"], quote := "multiple copies of forms may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s711_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s711.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s711.7», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "send declarations, reports, and notifications by fax, mail, or courier", quote := "Declarations, reports and advance notifications required" }] }],
    worded := [none] }

noncomputable def c_s711_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s711.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "submit electronic declarations and reports through Web-DESI", cond := ["submitting by electronic means"], quote := "all such electronic submissions must be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "b", some 1⟩, rules := [{ kind := .permission, who := "facility, plant site, or trading company with USC Number", what := "submit declarations and reports electronically", cond := ["authorization received from BIS"], quote := "may submit declarations and reports electronically," },
        { kind := .power, who := "BIS", what := "limit or withdraw authorization to submit electronically", when := "at any time", quote := "may be limited or withdrawn by" },
        { kind := .power, who := "BIS", what := "direct that any electronic declaration or report be resubmitted in writing", quote := "may direct, for any reason, that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request containing specified facility and certifying official information", refs := [⟨UsLaw.Cfr.T15.«s711.6», "", none⟩], quote := "must submit a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "authorized person, facility, plant site, or trading company", what := "use assigned USC password in conjunction with USC Number", quote := "must be used in conjunction with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "company", what := "reveal USC password to unauthorized individuals", exc := ["recipient is authorized user, supervisor, or commercially justified employee"], quote := "may reveal the facility, plant site" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "b/2/iii/A", some 7⟩, rules := [{ kind := .prohibition, who := "authorized Web-DESI account user", what := "disclose user name or password to anyone", quote := "Disclose your user name or password" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "b/2/iii/B", some 8⟩, rules := [{ kind := .prohibition, who := "authorized Web-DESI account user", what := "record user name or password in writing or electronically", quote := "Record your user name or password," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "b/2/iii/C", some 9⟩, rules := [{ kind := .prohibition, who := "authorized Web-DESI account user", what := "authorize another person to use user name or password", quote := "Authorize another person to use your" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "b/2/iii/D", some 10⟩, rules := [{ kind := .prohibition, who := "authorized Web-DESI account user", what := "use user name or password following authorization termination", quote := "Use your user name or password" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "b/2/iv/A", some 12⟩, rules := [{ kind := .duty, who := "company and user", what := "report compromised account information by phone immediately", quote := "must report the loss, theft or" },
        { kind := .duty, who := "company and user", what := "submit written confirmation to BIS at § 711.6 address", when := "within two business days of report", refs := [⟨UsLaw.Cfr.T15.«s711.6», "", none⟩], quote := "must submit written confirmation to BIS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "b/2/iv/B", some 13⟩, rules := [{ kind := .duty, who := "company", what := "immediately notify BIS when Web-DESI user departs or loses authorization", quote := "is responsible for immediately notifying BIS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "b/2/v", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "use, copy, appropriate, or compromise another person's Web-DESI credentials", quote := "No person may use, copy," },
        { kind := .prohibition, who := "person", what := "use, copy, steal, or compromise USC password", exc := ["authorized access by company"], quote := "No person, except a person authorized" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "c", some 15⟩, rules := [{ kind := .effect, who := "electronic declaration or report", what := "constitutes official document and binds company as if signed in writing", quote := "will constitute an official document as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "d", some 16⟩, rules := [{ kind := .duty, who := "approved company", what := "promptly notify BIS of change in name, ownership, or address", quote := "must promptly notify BIS of any" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s712_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s712.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s712.1», "", none⟩, rules := [{ kind := .exemption, who := "facility producing, exporting, or importing minor aggregate mixtures", what := "round Schedule 1 content to zero and exempt from part 712", cond := ["unavoidable Schedule 1 aggregate content is under 0.5%"], amt := "< 0.5%", quote := "may round to zero and are" }] }],
    worded := [none] }

noncomputable def c_s712_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s712.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s712.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "produce Schedule 1 chemicals for protective purposes", quote := "You may not produce Schedule 1" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "import any Schedule 1 chemical", exc := ["all conditions under paragraphs (b)(1) through (b)(4) met"], refs := [⟨UsLaw.Cfr.T15.«s712.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s712.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s712.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s712.2», "b/4", some 5⟩], quote := "You may not import any Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "import from a State Party", quote := "The import is from a State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "import for research, medical, pharmaceutical, or protective purposes", quote := "The import is for research, medical," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "strictly limit types and quantities to justified purposes", quote := "strictly limited to those that can" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "notify BIS pursuant to § 712.6", when := "at least 45 calendar days prior to import", amt := ">= 45 calendar days", refs := [⟨UsLaw.Cfr.T15.«s712.6», "", none⟩], quote := "notified BIS at least 45 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.2», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "US entity or authorized person", what := "paragraphs (a) and (b) do not apply", when := "pending destruction of chemical", refs := [⟨UsLaw.Cfr.T15.«s712.2», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s712.2», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s712.2», "c/2", some 8⟩], quote := "provisions of paragraphs (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.2», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.2», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.2», "c/2/ii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s400_26, c_s400_27, c_s400_28, c_s400_29, c_s400_3, c_s400_31, c_s400_32, c_s400_33, c_s400_34, c_s400_35, c_s400_36, c_s400_37, c_s400_38, c_s400_4, c_s400_41, c_s400_42, c_s400_43, c_s400_44, c_s400_45, c_s400_46, c_s400_47, c_s400_48, c_s400_49, c_s400_5, c_s400_51, c_s400_52, c_s400_53, c_s400_54, c_s400_6, c_s400_61, c_s400_62, c_s400_63, c_s400_7, c_s700_1, c_s700_10, c_s700_11, c_s700_12, c_s700_13, c_s700_14, c_s700_15, c_s700_16, c_s700_17, c_s700_18, c_s700_2, c_s700_20, c_s700_21, c_s700_3, c_s700_30, c_s700_31, c_s700_32, c_s700_33, c_s700_34, c_s700_35, c_s700_36, c_s700_50, c_s700_51, c_s700_52, c_s700_53, c_s700_54, c_s700_55, c_s700_56, c_s700_57, c_s700_58, c_s700_60, c_s700_61, c_s700_62, c_s700_63, c_s700_70, c_s700_71, c_s700_72, c_s700_73, c_s700_74, c_s700_75, c_s700_8, c_s700_80, c_s700_81, c_s700_90, c_s700_91, c_s700_92, c_s700_93, c_s701_1, c_s701_2, c_s701_3, c_s701_4, c_s701_5, c_s701_6, c_s702_1, c_s702_2, c_s702_3, c_s702_4, c_s702_5, c_s702_6, c_s705_1, c_s705_10, c_s705_11, c_s705_12, c_s705_2, c_s705_3, c_s705_4, c_s705_5, c_s705_6, c_s705_7, c_s705_8, c_s705_9, c_s710_1, c_s710_2, c_s710_3, c_s710_4, c_s710_5, c_s710_6, c_s711_1, c_s711_2, c_s711_3, c_s711_4, c_s711_5, c_s711_6, c_s711_7, c_s711_8, c_s712_1, c_s712_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s400_26, c_s400_27, c_s400_28, c_s400_29, c_s400_3, c_s400_31, c_s400_32, c_s400_33, c_s400_34, c_s400_35, c_s400_36, c_s400_37, c_s400_38, c_s400_4, c_s400_41, c_s400_42, c_s400_43, c_s400_44, c_s400_45, c_s400_46, c_s400_47, c_s400_48, c_s400_49, c_s400_5, c_s400_51, c_s400_52, c_s400_53, c_s400_54, c_s400_6, c_s400_61, c_s400_62, c_s400_63, c_s400_7, c_s700_1, c_s700_10, c_s700_11, c_s700_12, c_s700_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s700_14, c_s700_15, c_s700_16, c_s700_17, c_s700_18, c_s700_2, c_s700_20, c_s700_21, c_s700_3, c_s700_30, c_s700_31, c_s700_32, c_s700_33, c_s700_34, c_s700_35, c_s700_36, c_s700_50, c_s700_51, c_s700_52, c_s700_53, c_s700_54, c_s700_55, c_s700_56, c_s700_57, c_s700_58, c_s700_60, c_s700_61, c_s700_62, c_s700_63, c_s700_70, c_s700_71, c_s700_72, c_s700_73, c_s700_74, c_s700_75, c_s700_8, c_s700_80, c_s700_81, c_s700_90, c_s700_91, c_s700_92, c_s700_93, c_s701_1, c_s701_2, c_s701_3, c_s701_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s701_5, c_s701_6, c_s702_1, c_s702_2, c_s702_3, c_s702_4, c_s702_5, c_s702_6, c_s705_1, c_s705_10, c_s705_11, c_s705_12, c_s705_2, c_s705_3, c_s705_4, c_s705_5, c_s705_6, c_s705_7, c_s705_8, c_s705_9, c_s710_1, c_s710_2, c_s710_3, c_s710_4, c_s710_5, c_s710_6, c_s711_1, c_s711_2, c_s711_3, c_s711_4, c_s711_5, c_s711_6, c_s711_7, c_s711_8, c_s712_1, c_s712_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N6
