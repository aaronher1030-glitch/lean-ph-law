import UsLaw.Kernel.Norm
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S3
import UsLaw.Cfr.T45.S17
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T45.N23
open UsLaw

noncomputable def c_s2522_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "sets minimum performance measures and evaluation requirements", quote := "This subpart sets forth the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.500», "b", some 1⟩, rules := [{ kind := .purpose, who := "proposed performance measures", what := "considered in application review and affects funding continuation", quote := "The performance measures that you, as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.500», "c", some 2⟩, rules := [{ kind := .purpose, who := "performance measures and evaluations", what := "designed to strengthen programs, foster improvement, and identify practices", quote := "Performance measures and evaluations are designed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2522_510 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.510», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to AmeriCorps grantees and applicants", quote := "This subpart applies to you if" }] }],
    worded := [none] }

noncomputable def c_s2522_520 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.520», "a", some 0⟩, rules := [{ kind := .definition, who := "Approved application", what := "application approved by AmeriCorps or State commission", quote := "Approved application means the application approved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.520», "b", some 1⟩, rules := [{ kind := .definition, who := "Community beneficiaries", what := "persons receiving program services or benefits excluding members and staff", quote := "Community beneficiaries refers to persons who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.520», "c", some 2⟩, rules := [{ kind := .definition, who := "Outputs", what := "amount or units of service completed or beneficiaries served", quote := "Outputs are the amount or units" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.520», "d", some 3⟩, rules := [{ kind := .definition, who := "Intermediate-outcomes", what := "change in communities or lives not necessarily lasting", quote := "Intermediate-outcomes specify a change that has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.520», "e", some 4⟩, rules := [{ kind := .definition, who := "Internal evaluation", what := "evaluation grantee performs in-house without independent external evaluator", quote := "Internal evaluation means an evaluation that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.520», "f", some 5⟩, rules := [{ kind := .definition, who := "End-outcomes", what := "significant and lasting change in communities or lives", quote := "End-outcomes specify a change that has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.520», "g", some 6⟩, rules := [{ kind := .definition, who := "Grantee", what := "includes subgrantees, programs, and projects", quote := "Grantee includes subgrantees, programs, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.520», "h", some 7⟩, rules := [{ kind := .definition, who := "National performance measures", what := "performance measures that AmeriCorps develops", quote := "National performance measures are performance measures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.520», "h/i", some 8⟩, rules := [{ kind := .definition, who := "You", what := "refers to a grantee or applicant organization", quote := "You refers to a grantee or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2522_530 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.530», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "use program grant funds for approved performance measurement and evaluation costs", quote := "you may use your program grant" }] }],
    worded := [none] }

noncomputable def c_s2522_540 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.540», "", none⟩, rules := [{ kind := .exemption, who := "costs of performance measurement and evaluation", what := "do not count toward five percent statutory administrative cap", refs := [⟨UsLaw.Cfr.T45.«s2540.110», "", none⟩], quote := "do not count towards the statutory" }] }],
    worded := [none] }

noncomputable def c_s2522_550 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.550», "", none⟩, rules := [{ kind := .duty, who := "grantees", what := "establish, track, and assess program performance measures and evaluations", quote := "All grantees must establish, track, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.550», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees", what := "establish ambitious performance measures in consultation with AmeriCorps or State", refs := [⟨UsLaw.Cfr.T45.«s2522.560», "", none⟩], quote := "Establish ambitious performance measures in consultation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.550», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "ensure oversight programs collect and organize data at least annually", quote := "Ensure that any program under your" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.550», "c", some 2⟩, rules := [{ kind := .duty, who := "grantees", what := "ensure oversight programs track progress toward meeting performance measures", quote := "tracks progress toward meeting your performance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.550», "d", some 3⟩, rules := [{ kind := .duty, who := "grantees", what := "ensure oversight programs correct performance deficiencies promptly", quote := "corrects performance deficiencies promptly; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.550», "e", some 4⟩, rules := [{ kind := .duty, who := "grantees", what := "accurately and fairly present results in reports to AmeriCorps", quote := "Accurately and fairly present the results" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2522_560 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.560», "a", some 0⟩, rules := [{ kind := .definition, who := "Performance measures", what := "measurable indicators of program performance related to member service", quote := "Performance measures are measurable indicators of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.560», "b", some 1⟩, rules := [{ kind := .definition, who := "Performance measurement", what := "process of regularly measuring program services and effects", quote := "Performance measurement is the process of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.560», "c", some 2⟩, rules := [{ kind := .purpose, who := "performance measurement", what := "strengthen programs, foster improvement, and identify best practices and weaknesses", quote := "The main purpose of performance measurement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2522_570 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.570», "", none⟩, rules := [{ kind := .duty, who := "grant applicants", what := "submit proposed, estimated, and available actual performance data", refs := [⟨UsLaw.Cfr.T45.«s2522.570», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2522.570», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2522.570», "c", some 2⟩], quote := "You must submit all of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.570», "a", some 0⟩, rules := [{ kind := .duty, who := "grant applicants", what := "submit proposed performance measures described in §§ 2522.580 and 2522.590", refs := [⟨UsLaw.Cfr.T45.«s2522.580», "", none⟩, ⟨UsLaw.Cfr.T45.«s2522.590», "", none⟩], quote := "Proposed performance measures, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.570», "b", some 1⟩, rules := [{ kind := .duty, who := "grant applicants", what := "submit estimated performance data for application program years", quote := "Estimated performance data for the program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.570», "c", some 2⟩, rules := [{ kind := .duty, who := "grant applicants", what := "submit available actual performance data for continuation or recompeting programs", refs := [⟨UsLaw.Cfr.T45.«s2522.570», "c/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s2522.570», "c/ii", some 4⟩], quote := "Actual performance data, where available, as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.570», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.570», "c/ii", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2522_580 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.580», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "submit at minimum one set of aligned measures and required national measures", refs := [⟨UsLaw.Cfr.T45.«s2522.580», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2522.580», "a/2", some 2⟩], quote := "you must submit, at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.580», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "submit one aligned set capturing results of primary or significant activity", quote := "One set of aligned performance measures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.580», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicants", what := "submit national performance measures required by AmeriCorps", refs := [⟨UsLaw.Cfr.T45.«s2522.590», "b", some 1⟩], quote := "Any national performance measures AmeriCorps may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.580», "b", some 3⟩, rules := [{ kind := .other, who := "applicants", what := "may use example aligned performance measures", refs := [⟨UsLaw.Cfr.T45.«s2522.580», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s2522.580», "b/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s2522.580», "b/3", some 6⟩], quote := "a tutoring program might use the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.580», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.580», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.580», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.580», "c", some 7⟩, rules := [{ kind := .other, who := "applicants", what := "encouraged to exceed minimum requirements and develop further measures", refs := [⟨UsLaw.Cfr.T45.«s2522.580», "a/1", some 1⟩], quote := "AmeriCorps encourages you to exceed the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2522_590 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.590», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "develop program-specific performance measures through internal process", quote := "You are responsible for developing your" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.590», "b", some 1⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "establish performance measures applicable to all programs in consultation with grantees", quote := "AmeriCorps may, in consultation with grantees," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2522_600 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.600», "a", some 0⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "review and approve performance measures for non-formula programs in grant award", quote := "AmeriCorps will review and approve performance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.600», "b", some 1⟩, rules := [{ kind := .duty, who := "State commission", what := "review and approve performance measures for State formula programs", quote := "the applicable State commission is responsible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2522_610 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.610», "a", some 0⟩, rules := [{ kind := .duty, who := "State commissions", what := "make final determination of performance measures for State formula programs", exc := ["AmeriCorps requires national measures under paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s2522.610», "b", some 1⟩], quote := "State commissions are responsible for making" },
        { kind := .duty, who := "AmeriCorps", what := "make final determination of performance measures for all other programs", quote := "AmeriCorps makes the final determination for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.610», "b", some 1⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "require formula programs meet certain national performance measures", quote := "require that formula programs meet certain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.610», "c", some 2⟩, rules := [{ kind := .duty, who := "State commissions", what := "hold sub-grantees responsible for their performance measures", quote := "State commissions must hold their sub-grantees" },
        { kind := .duty, who := "State commission", what := "answer to AmeriCorps for formula programs' performance measures", quote := "responsible to AmeriCorps for its formula" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2522_620 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.620», "", none⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "set specific reporting requirements for performance measures in award", quote := "sets specific reporting requirements, including frequency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.620», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "report actual results and regularly measure program performance", quote := "required to report on the actual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.620», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "include approved performance measure results in report", quote := "Your report must include the results" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.620», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "report outputs at end of year one", when := "end of year one", quote := "report on outputs at the end" },
        { kind := .duty, who := "grantee", what := "report outputs and intermediate outcomes at years two and three", when := "end of years two and three", quote := "outputs and intermediate outcomes at the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2522_630 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.630», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "submit corrective action plan or request to amend requirements", cond := ["not on track to meet performance measures"], refs := [⟨UsLaw.Cfr.T45.«s2522.630», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2522.630», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s2522.640», "", none⟩], quote := "you must develop and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.630», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.630», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "include factors impacting performance goals in plan", refs := [⟨UsLaw.Cfr.T45.«s2522.630», "a", some 0⟩], quote := "factors impacting your performance goals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.630», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "include strategy and corrective action in plan", refs := [⟨UsLaw.Cfr.T45.«s2522.630», "a", some 0⟩], quote := "strategy you are using and corrective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.630», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "include timeframe to get back on track in plan", refs := [⟨UsLaw.Cfr.T45.«s2522.630», "a", some 0⟩], quote := "timeframe in which you plan to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.630», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.630», "b/1", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "include why not on track in amendment request", refs := [⟨UsLaw.Cfr.T45.«s2522.630», "b", some 4⟩], quote := "Why you are not on track" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.630», "b/2", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "include how tracking performance measures in amendment request", refs := [⟨UsLaw.Cfr.T45.«s2522.630», "b", some 4⟩], quote := "How you have been tracking performance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.630», "b/3", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "include evidence of corrective action taken in amendment request", refs := [⟨UsLaw.Cfr.T45.«s2522.630», "b", some 4⟩], quote := "Evidence of the corrective action you" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.630», "b/4", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "include proposed performance measures or targets in amendment request", refs := [⟨UsLaw.Cfr.T45.«s2522.630», "b", some 4⟩], quote := "Any new proposed performance measures or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.630», "b/5", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "include plan to meet new measures in amendment request", refs := [⟨UsLaw.Cfr.T45.«s2522.630», "b", some 4⟩], quote := "Your plan to ensure that you" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.630», "c", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "submit plan or request within 30 days of determination", when := "within 30 days of determining", refs := [⟨UsLaw.Cfr.T45.«s2522.630», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2522.630», "b", some 4⟩], quote := "submit your plan under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.630», "d", some 11⟩, rules := [{ kind := .duty, who := "State commission", what := "forward information copy to AmeriCorps within 15 days of approval", cond := ["formula program"], when := "within 15 days of approving", refs := [⟨UsLaw.Cfr.T45.«s2522.630», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2522.630», "b", some 4⟩], quote := "forward an information copy to AmeriCorps'" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2522_640 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.640», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "change performance measures", cond := ["approved based on specified program needs"], refs := [⟨UsLaw.Cfr.T45.«s2522.640», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2522.640», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2522.640», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2522.640», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s2522.640», "a/5", some 5⟩], quote := "change your performance measures only if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.640», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.640», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.640», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.640», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.640», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2522_650 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.650», "a", some 0⟩, rules := [{ kind := .power, who := "AmeriCorps or State commission", what := "specify a period of correction after consulting with grantee", cond := ["grantee significantly under-performs or fails to collect data"], quote := "may specify a period of correction" },
        { kind := .duty, who := "grantee", what := "report results at end of period of correction", when := "end of the period of correction", quote := "must report results at the end" },
        { kind := .power, who := "AmeriCorps", what := "take one or more remedial actions", cond := ["grantee continues under-performing or failing to collect data"], refs := [⟨UsLaw.Cfr.T45.«s2522.650», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2522.650», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2522.650», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2522.650», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s2522.650», "a/5", some 5⟩], quote := "AmeriCorps may take one or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.650», "a/1", some 1⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "reduce the amount of the grant", refs := [⟨UsLaw.Cfr.T45.«s2522.650», "a", some 0⟩], quote := "Reduce the amount of your grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.650», "a/2", some 2⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "suspend or terminate the grant", refs := [⟨UsLaw.Cfr.T45.«s2522.650», "a", some 0⟩], quote := "Suspend or terminate your grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.650», "a/3", some 3⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "assess application for new grant using under-performance information", refs := [⟨UsLaw.Cfr.T45.«s2522.650», "a", some 0⟩], quote := "Use this information to assess any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.650», "a/4", some 4⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "amend terms of any AmeriCorps grants to organization", refs := [⟨UsLaw.Cfr.T45.«s2522.650», "a", some 0⟩], quote := "Amend the terms of any AmeriCorps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.650», "a/5", some 5⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "take other actions deemed appropriate", refs := [⟨UsLaw.Cfr.T45.«s2522.650», "a", some 0⟩], quote := "Take other actions that AmeriCorps deems" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.650», "b", some 6⟩, rules := [{ kind := .other, who := "AmeriCorps", what := "encourage State commission to take action against under-performing formula program", cond := ["formula program under-performs or fails data collection"], refs := [⟨UsLaw.Cfr.T45.«s2522.650», "a", some 0⟩], quote := "encourage you to take action as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2522_700 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.700», "a", some 0⟩, rules := [{ kind := .definition, who := "evaluation", what := "in-depth effort using scientifically-based research methods to assess program effectiveness", quote := "Evaluation is a more in-depth, rigorous" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.700», "b", some 1⟩, rules := [{ kind := .definition, who := "performance measurement", what := "process of systematically collecting and monitoring data on observed changes", quote := "Performance measurement is the process of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2522_710 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.710», "a", some 0⟩, rules := [{ kind := .duty, who := "State commission", what := "establish and enforce evaluation requirements for State formula subgrantees", quote := "establish and enforce evaluation requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.710», "b", some 1⟩, rules := [{ kind := .duty, who := "competitive or direct grantee", what := "arrange independent evaluation and submit with competitive application", cond := ["average annual program grant is $500,000 or more"], exc := ["Education Award Program grantee"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T45.«s2522.730», "", none⟩], quote := "must arrange for an independent evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.710», "c", some 2⟩, rules := [{ kind := .duty, who := "competitive, direct, or Education Award grantee", what := "conduct internal evaluation and submit with competitive application", cond := ["average annual grant under $500,000 or EAP"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T45.«s2522.730», "", none⟩], quote := "must conduct an internal evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.710», "d", some 3⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "supersede evaluation requirements with an alternative evaluation approach", quote := "supersede these requirements with an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.710», "e", some 4⟩, rules := [{ kind := .duty, who := "grantees", what := "cooperate fully with all AmeriCorps evaluation activities", quote := "Grantees must cooperate fully with all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2522_720 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.720», "a", some 0⟩, rules := [{ kind := .duty, who := "State formula grantee", what := "conduct evaluation as required by State commission", quote := "must conduct an evaluation, as your" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.720», "b", some 1⟩, rules := [{ kind := .duty, who := "State competitive or direct grantee", what := "cover a minimum of one year in evaluation", amt := "1 year", quote := "evaluation must cover a minimum of" },
        { kind := .permission, who := "State competitive or direct grantee", what := "cover periods longer than one year in evaluation", quote := "but may cover longer periods" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2522_730 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.730», "a", some 0⟩, rules := [{ kind := .duty, who := "existing grantee", what := "submit evaluation summary or plan and completed evaluations with application", cond := ["recompeting for AmeriCorps funds first time"], quote := "submit a summary of your evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.730», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "submit completed evaluation with application for funding", cond := ["competing after second three-year grant cycle"], quote := "submit the completed evaluation with your" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2522_740 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.740», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.740», "a", some 0⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "refuse to consider funding application lacking evaluation summary or evaluation", cond := ["evaluation summary or evaluation not included"], refs := [⟨UsLaw.Cfr.T45.«s2522.730», "", none⟩], quote := "reserves the right to not consider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.740», "b", some 1⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "consider evaluation results in assessing program quality and outcomes", cond := ["evaluation submitted with application"], quote := "consider the results of your evaluation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2522_800 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.800», "", none⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "evaluate programs based on meeting pre-award objectives", refs := [⟨UsLaw.Cfr.T45.«s2522.800», "b", some 0⟩, ⟨UsLaw.Cfr.T45.«s2522.800», "c", some 1⟩], quote := "will evaluate programs based on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.800», "b", some 0⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "evaluate programs based on cost-effectiveness", quote := "extent to which the program is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.800», "c", some 1⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "evaluate programs based on meeting legislative objectives", quote := "meeting the following legislative objectives" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2522_810 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.810», "a", some 0⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "conduct independent evaluations and in-depth studies of selected programs", quote := "conduct independent evaluations of programs, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.810», "b", some 1⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "make specified determinations regarding programs by June 30, 1995", when := "by June 30, 1995", refs := [⟨UsLaw.Usc.T20.«s1087oo», "a", some 0⟩], quote := "AmeriCorps will also determine by June" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2522_820 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.820», "a", some 0⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "maintain confidentiality of participant information acquired for evaluations", refs := [⟨UsLaw.Cfr.T45.«s2522.540», "", none⟩], quote := "maintain the confidentiality of information regarding" },
        { kind := .prohibition, who := "AmeriCorps", what := "disclose individual participant information without prior written consent", exc := ["prior written consent of the participant"], quote := "disclose individual participant information only with" },
        { kind := .permission, who := "AmeriCorps", what := "disclose aggregate participant information", quote := "AmeriCorps may disclose aggregate participant information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.820», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "comply with confidentiality provisions", refs := [⟨UsLaw.Cfr.T45.«s2522.820», "a", some 0⟩], quote := "must comply with the provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2522_900 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.900», "", none⟩, rules := [{ kind := .definition, who := "Tutor", what := "person whose primary goal is increasing K-12 academic achievement through sessions", quote := "Tutor is defined as someone whose" }] }],
    worded := [none] }

noncomputable def c_s2522_910 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.910», "", none⟩, rules := [{ kind := .duty, who := "AmeriCorps member serving as tutor", what := "meet Title I paraprofessional qualifications under 34 CFR 200.58", cond := ["considered employee of Local Education Agency"], refs := [⟨UsLaw.Cfr.T34.«s200.58», "", none⟩], quote := "Paraprofessional qualifications under No Child Left" },
        { kind := .duty, who := "AmeriCorps member serving as tutor", what := "possess high school diploma or equivalent and complete training", cond := ["not considered employee of LEA"], refs := [⟨UsLaw.Cfr.T45.«s2522.940», "", none⟩], quote := "High School diploma or its equivalent" }] }],
    worded := [none] }

noncomputable def c_s2522_920 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.920», "", none⟩, rules := [{ kind := .exemption, who := "K-12 student tutor", what := "exempt from qualification requirements in § 2522.910", cond := ["tutoring in structured school-managed cross-grade program"], refs := [⟨UsLaw.Cfr.T45.«s2522.910», "", none⟩], quote := "qualifications requirements in § 2522.910 of" }] }],
    worded := [none] }

noncomputable def c_s2522_940 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.940», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.940», "a", some 0⟩, rules := [{ kind := .duty, who := "tutoring program", what := "articulate tutor selection criteria and certify tutors meet requirements", refs := [⟨UsLaw.Cfr.T45.«s2522.910», "", none⟩], quote := "Articulate appropriate criteria for selecting and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.940», "b", some 1⟩, rules := [{ kind := .duty, who := "tutoring program", what := "identify tools to assess student progress and measure outcomes", quote := "Identify the strategies or tools it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.940», "c", some 2⟩, rules := [{ kind := .duty, who := "tutoring program", what := "certify tutoring curriculum and training are research-based and aligned", quote := "Certify that the tutoring curriculum and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.940», "d", some 3⟩, rules := [{ kind := .duty, who := "tutoring program", what := "include appropriate member supervision by individuals with tutoring expertise", quote := "Include appropriate member supervision by individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.940», "e", some 4⟩, rules := [{ kind := .duty, who := "tutoring program", what := "provide specialized high-quality and research-based training to members", quote := "Provide specialized high-quality and research-based," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2522_950 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.950», "a", some 0⟩, rules := [{ kind := .exemption, who := "non-tutoring program", what := "exempt from tutor qualification and program requirements", cond := ["program does not involve tutoring"], refs := [⟨UsLaw.Cfr.T45.«s2522.900», "", none⟩, ⟨UsLaw.Cfr.T45.«s2522.910», "", none⟩, ⟨UsLaw.Cfr.T45.«s2522.940», "", none⟩], quote := "will not impose the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.950», "b", some 1⟩, rules := [{ kind := .duty, who := "non-tutoring program applicant", what := "articulate recruitment, training, and supervision strategy in application", quote := "articulate in your application how you" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2523_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2523.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2523.10», "", none⟩, rules := [{ kind := .right, who := "Federal agencies", what := "apply for and receive AmeriCorps funds", amt := "up to 1/3", refs := [⟨UsLaw.Cfr.T45.«s2521.30», "b/3", some 8⟩], quote := "Federal agencies may apply for and" },
        { kind := .power, who := "Corporation", what := "enter into grant, contract, or cooperative agreement with Federal agency", quote := "enter into a grant, contract or" },
        { kind := .power, who := "Corporation", what := "transfer available funds to other Federal agencies", quote := "transfer funds available to it to" }] }],
    worded := [none] }

noncomputable def c_s2523_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2523.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2523.100», "", none⟩, rules := [{ kind := .effect, who := "program participants", what := "not considered Federal employees except under Family and Medical Leave Act", refs := [⟨UsLaw.Cfr.T45.«s2540.220», "b", some 3⟩], quote := "not considered Federal employees, except for" }] }],
    worded := [none] }

noncomputable def c_s2523_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2523.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2523.110», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "consider only one application from a Federal agency per competition", quote := "will only consider one application from" },
        { kind := .permission, who := "Federal agency", what := "propose more than one program in application", quote := "application may propose more than one" },
        { kind := .power, who := "Corporation", what := "fund any or all programs proposed in application", quote := "choose to fund any or all" }] }],
    worded := [none] }

noncomputable def c_s2523_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2523.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2523.120», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "describe coordination with State applications, State Commissions, and programs", quote := "describe proposed efforts to coordinate AmeriCorps" }] }],
    worded := [none] }

noncomputable def c_s2523_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2523.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2523.20», "", none⟩, rules := [{ kind := .power, who := "Corporation", what := "consider applications only from Executive Branch agencies or departments", quote := "consider applications only from Executive Branch" },
        { kind := .duty, who := "bureaus and divisions of departments", what := "apply only through central department or agency", quote := "can only apply through the central" },
        { kind := .permission, who := "department or agency", what := "submit an application proposing more than one program", quote := "submit an application proposing more than" }] }],
    worded := [none] }

noncomputable def c_s2523_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2523.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2523.30», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "meet same requirements and serve same purposes as other applicants", exc := ["excepted under § 2523.90"], refs := [⟨UsLaw.Cfr.T45.«s2523.90», "", none⟩], quote := "Federal agency programs must meet the" }] }],
    worded := [none] }

noncomputable def c_s2523_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2523.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2523.40», "", none⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "leverage resources to integrate service and ultimately support initiatives internally", quote := "enable Federal agencies to establish programs" }] }],
    worded := [none] }

noncomputable def c_s2523_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2523.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2523.50», "", none⟩, rules := [{ kind := .right, who := "Federal agencies", what := "apply for planning and operating funds under § 2521.20", refs := [⟨UsLaw.Cfr.T45.«s2521.20», "", none⟩], quote := "apply for planning and operating funds" }] }],
    worded := [none] }

noncomputable def c_s2523_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2523.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2523.60», "", none⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "enter into partnerships or consortia with approved entities", quote := "" },
        { kind := .duty, who := "Federal agencies", what := "obtain Corporation approval for partnerships and consortia", quote := "Partnerships and consortia must be approved" }] }],
    worded := [none] }

noncomputable def c_s2523_70 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2523.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2523.70», "", none⟩, rules := [{ kind := .power, who := "Corporation", what := "give special consideration to applications addressing national priorities or leveraging funds", quote := "give special consideration to those applications" }] }],
    worded := [none] }

noncomputable def c_s2523_80 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2523.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2523.80», "", none⟩, rules := [{ kind := .effect, who := "Federal AmeriCorps programs", what := "subject to supplantation and nondisplacement provisions in part 2540", quote := "supplantation and nondisplacement provisions specified in" }] }],
    worded := [none] }

noncomputable def c_s2523_90 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2523.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2523.90», "", none⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "exempt from matching funds requirement under chapter", quote := "not required to match funds in" },
        { kind := .duty, who := "Federal agency subgrantees", what := "match funds under § 2521.30(g) and § 2522.240(b)(6)", quote := "subgrantees are required to match funds" }] }],
    worded := [none] }

noncomputable def c_s2524_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2524.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2524.10», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "provide technical assistance to eligible entities to develop programs or apply", quote := "make technical assistance available to States" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2524.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2524.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2524.10», "b", some 3⟩, rules := [{ kind := .power, who := "Corporation", what := "provide program development assistance and conduct training programs", refs := [⟨UsLaw.Cfr.T45.«s2524.10», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s2524.10», "b/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s2524.10», "b/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s2524.10», "b/4", some 9⟩, ⟨UsLaw.Cfr.T45.«s2524.10», "b/5", some 10⟩, ⟨UsLaw.Cfr.T45.«s2524.10», "b/6", some 11⟩, ⟨UsLaw.Cfr.T45.«s2524.10», "b/7", some 12⟩], quote := "provide program development assistance and conduct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2524.10», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2524.10», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2524.10», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2524.10», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2524.10», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2524.10», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2524.10», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2524.10», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2524.10», "b/7", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2524_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2524.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2524.20», "a", some 0⟩, rules := [{ kind := .permission, who := "States, Federal agencies, Indian tribes, public or private nonprofit agencies, institutions of higher education, for-profit businesses, and individuals", what := "apply for assistance under this section", quote := "may apply for assistance under this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2524.20», "b", some 1⟩, rules := [{ kind := .effect, who := "grant made under this section", what := "term of up to one year and is renewable", amt := "up to 1 year", quote := "term of up to one year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2524.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Eligible applicants", what := "comply with requirements specified in Corporation's application package", refs := [⟨UsLaw.Cfr.T45.«s2524.20», "a", some 0⟩], quote := "must comply with the requirements specified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2524_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2524.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2524.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corporation", what := "challenge high quality AmeriCorps programs to diversify funding", quote := "purpose of these grants is to" },
        { kind := .duty, who := "Corporation", what := "match not more than $1 per private dollar", amt := "<= $1 per $1 raised", quote := "provide not more than $1 for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2524.30», "b", some 1⟩, rules := [{ kind := .permission, who := "Corporation grantees", what := "apply for challenge grants", cond := ["funded under parts 2520 through 2523", "high quality programs with demonstrated experience", "operated with Corporation funds at least six months", "secured minimum matching funds required"], refs := [⟨UsLaw.Cfr.T45.«s2522.250», "a/4", some 8⟩, ⟨UsLaw.Cfr.T45.«s2522.250», "b/2", some 14⟩], quote := "Only Corporation grantees that meet all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2524.30», "c", some 2⟩, rules := [{ kind := .purpose, who := "national and community service programs", what := "enroll additional participants or undertake other activities", quote := "intended to provide special opportunities for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2524.30», "d", some 3⟩, rules := [{ kind := .duty, who := "Eligible applicants", what := "comply with requirements specified in Corporation's application materials", refs := [⟨UsLaw.Cfr.T45.«s2524.30», "b", some 1⟩], quote := "must comply with the requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2524.30», "e", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish maximum award program may receive as challenge grant", when := "each year", quote := "Each year the Corporation will establish" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2524.30», "f", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "determine annually funding allocated to challenge grants from appropriations", when := "annually", quote := "determine annually how much funding will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2524_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2524.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2524.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corporation", what := "assist AmeriCorps grantees with accommodations and conduct outreach", refs := [⟨UsLaw.Usc.T42.«s12111», "9", some 14⟩, ⟨UsLaw.Usc.T42.«s12102», "1", some 0⟩], quote := "two general purposes for these grants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2524.40», "b", some 1⟩, rules := [{ kind := .permission, who := "AmeriCorps programs", what := "receive assistance under this part", cond := ["receive competitive funding under cited sections", "demonstrate substantial applications requiring accommodations", "demonstrate additional funding would assist placing individuals"], refs := [⟨UsLaw.Cfr.T45.«s2521.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2521.30», "b/3", some 8⟩, ⟨UsLaw.Usc.T42.«s12111», "9", some 14⟩, ⟨UsLaw.Usc.T42.«s12102», "1", some 0⟩], quote := "Eligibility for assistance under this part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2524.40», "ii", some 2⟩, rules := [{ kind := .permission, who := "Corporation grantees and any public or private nonprofit organization", what := "apply for funds to conduct outreach", quote := "may apply for funds to conduct" },
        { kind := .permission, who := "any organization", what := "use outreach funds to assist adapting programs", quote := "Outreach funds can also be used" },
        { kind := .duty, who := "Eligible applicants", what := "comply with requirements specified in Corporation's application materials", quote := "must comply with the requirements specified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2524_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2524.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2524.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corporation", what := "provide emergency assistance to respond to Presidentially-declared disaster", quote := "Disaster relief funds are intended to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2524.50», "b", some 1⟩, rules := [{ kind := .permission, who := "Any AmeriCorps program or grant making entity supported by Corporation", what := "apply for disaster relief grants", quote := "may apply for disaster relief grants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2524.50», "c", some 2⟩, rules := [{ kind := .duty, who := "Eligible applicants", what := "comply with requirements specified in Corporation's application materials", refs := [⟨UsLaw.Cfr.T45.«s2524.50», "b", some 1⟩], quote := "must comply with the requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2524.50», "d", some 3⟩, rules := [{ kind := .power, who := "Corporation", what := "waive specific program requirements in appropriate cases", quote := "may waive specific program requirements such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2525_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.1», "", none⟩, rules := [{ kind := .establishment, who := "National Service Trust", what := "account in Treasury from which AmeriCorps makes payments", quote := "National Service Trust is an account" }] }],
    worded := [none] }

noncomputable def c_s2525_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.10», "a", some 0⟩, rules := [{ kind := .right, who := "Eligible Individual", what := "receive education award from National Service Trust", cond := ["citizen or permanent resident", "met eligibility requirements", "certified completed term or 15% before compelling personal circumstances release"], refs := [⟨UsLaw.Cfr.T45.«s2525.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2525.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2525.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2525.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s2525.100», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2525.100», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s2522.230», "a", some 0⟩], quote := "entitled to receive an education award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.10», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.10», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.10», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Eligible Individual receiving post-service benefit in lieu", what := "receive education award for same term of service", quote := "may not receive an education award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.10», "c", some 7⟩, rules := [{ kind := .penalty, who := "individual making materially false statement", what := "liable for recovery of funds and civil and criminal sanctions", quote := "liable for the recovery of funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2525_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.100», "a", some 0⟩, rules := [{ kind := .effect, who := "education award for full-time term", what := "equal maximum Pell Grant for award year position approved", exc := ["/us/cfr/t45/s2525.100/d"], quote := "will be equal to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.100», "b", some 1⟩, rules := [{ kind := .effect, who := "education award for less than full-time", what := "determined by percentage of full-time award per table", exc := ["/us/cfr/t45/s2525.100/d"], refs := [⟨UsLaw.Cfr.T45.«s2525.100», "a", some 0⟩], quote := "determined in accordance with the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.100», "c", some 2⟩, rules := [{ kind := .effect, who := "pro-rated education award", what := "(completed hours / approved hours) * approved award amount", cond := ["released for compelling personal circumstances"], refs := [⟨UsLaw.Cfr.T45.«s2525.100», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s2525.100», "c/2", some 4⟩], quote := "equal to the product of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.100», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.100», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.100», "d", some 5⟩, rules := [{ kind := .effect, who := "Eligible Individual", what := "receive only portion such that aggregate value <= two awards", cond := ["offered value + aggregate previously-received > two awards"], refs := [⟨UsLaw.Cfr.T45.«s2525.50», "", none⟩], quote := "may receive only a portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2525_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Eligible Individual's supervising entity", what := "certify that individual successfully completed term of service", cond := ["completed service hours", "satisfactorily performed", "met performance criteria", "fulfilled other requirements"], refs := [⟨UsLaw.Cfr.T45.«s2525.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2525.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2525.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2525.15», "a/4", some 4⟩], quote := "supervising entity must certify that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.15», "b", some 5⟩, rules := [{ kind := .effect, who := "certification of completion", what := "deemed to incorporate end-of-term evaluation", quote := "deemed to incorporate an end-of-term evaluation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2525_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.2», "", none⟩, rules := [{ kind := .definition, who := "AmeriCorps", what := "Corporation for National and Community Service", quote := "AmeriCorps means the Corporation for National" },
        { kind := .definition, who := "Cost of attendance", what := "same meaning as in Title IV Higher Education Act", refs := [⟨UsLaw.Usc.T20.«s1070», "", none⟩], quote := "Cost of attendance has the same" },
        { kind := .definition, who := "Current educational expenses", what := "cost of attendance or other attributable educational course costs", refs := [⟨UsLaw.Usc.T20.«s1070», "", none⟩], quote := "Current educational expenses means the cost" },
        { kind := .definition, who := "Designated Recipient", what := "person to whom earned education award is transferred", quote := "Designated Recipient means the person to" },
        { kind := .definition, who := "Economically disadvantaged youth", what := "child eligible for free lunch or breakfast", refs := [⟨UsLaw.Usc.T42.«s1758», "b", some 31⟩], quote := "Economically disadvantaged youth means a child" },
        { kind := .definition, who := "Education award", what := "Segal AmeriCorps Education Award including Silver Scholar and Summer awards", quote := "Education award means the Segal AmeriCorps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Educational expenses", what := "cost of attendance determined by institution or GI Bill program", refs := [⟨UsLaw.Usc.T20.«s1087ll», "", none⟩], quote := "Cost of attendance as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Educational expenses", what := "tuition or associated costs for approved veterans training", refs := [⟨UsLaw.Usc.T38.«s3670», "", none⟩], quote := "Tuition or associated costs as determined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Educational expenses", what := "expenses incurred participating in approved school-to-work program", quote := "Expenses incurred participating in a school-to-work" },
        { kind := .definition, who := "Eligible Individual", what := "individual enrolled and completed term of service", refs := [⟨UsLaw.Cfr.T45.«s2525.15», "", none⟩], quote := "Eligible Individual means an individual who" },
        { kind := .definition, who := "G.I. Bill-approved program", what := "educational institution or training establishment approved under G.I. Bill", refs := [⟨UsLaw.Usc.T38.«s3670», "", none⟩], quote := "G.I. Bill-approved program is an educational" },
        { kind := .definition, who := "Holder", what := "original lender or transferee acquiring enforceable right to receive payments", quote := "Holder means— (1) The original lender" },
        { kind := .definition, who := "Institution of higher education", what := "same meaning given in section 102 Higher Education Act", refs := [⟨UsLaw.Usc.T20.«s1002», "", none⟩], quote := "Institution of higher education has the" },
        { kind := .definition, who := "Period of enrollment", what := "period established for which institutional charges are generally assessed", quote := "Period of enrollment means the period" },
        { kind := .definition, who := "Qualified student loan", what := "loan under Title IV, Title VII/VIII, or determined necessary", refs := [⟨UsLaw.Usc.T20.«s1070», "", none⟩, ⟨UsLaw.Usc.T20.«s1078–2», "", none⟩, ⟨UsLaw.Usc.T42.«s292a», "", none⟩], quote := "Qualified student loan means: (1) Any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.2», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.2», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.2», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.2», "3/iv", some 6⟩, rules := [{ kind := .definition, who := "Silver Scholar education award", what := "financial assistance for approved Silver Scholar position", quote := "Silver Scholar education award means the" },
        { kind := .definition, who := "Summer of Service education award", what := "financial assistance for approved Summer of Service position", quote := "Summer of Service education award means" },
        { kind := .definition, who := "Term of service", what := "terms of service specified in § 2522.220, Silver Scholar, or Summer", refs := [⟨UsLaw.Cfr.T45.«s2522.220», "", none⟩], quote := "Term of service means— (1) For" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2525_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.20», "a", some 0⟩, rules := [{ kind := .right, who := "Eligible Individual released before completion", what := "eligible for pro-rated education award", cond := ["released for compelling personal circumstances", "certified performed satisfactorily", "certified completed at least 15 percent of term"], refs := [⟨UsLaw.Cfr.T45.«s2522.230», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2525.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2525.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2525.20», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s2525.20», "a/2/ii", some 4⟩], quote := "eligible for a pro-rated education award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.20», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.20», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.20», "b", some 5⟩, rules := [{ kind := .prohibition, who := "individual released for cause before completion", what := "receive any portion of education award", quote := "not eligible for any portion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2525_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.210», "a", some 0⟩, rules := [{ kind := .permission, who := "Eligible Individual", what := "use education award for educational expenses or qualified student loans", refs := [⟨UsLaw.Cfr.T45.«s2525.2», "", none⟩], quote := "may be used to pay educational" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.210», "b", some 1⟩, rules := [{ kind := .effect, who := "education award", what := "divisible and applicable to any combination of described uses", refs := [⟨UsLaw.Cfr.T45.«s2525.210», "a", some 0⟩], quote := "divisible and may be applied" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2525_220 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.220», "a", some 0⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "receive authorization, amount request, and loan holder info before disbursing", refs := [⟨UsLaw.Cfr.T45.«s2525.220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2525.220», "a/2", some 2⟩], quote := "Before disbursing an amount from an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.220», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.220», "b", some 3⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "pay loan holder and notify Eligible Individual", when := "required information received", refs := [⟨UsLaw.Cfr.T45.«s2525.220», "a", some 0⟩], quote := "will pay the loan holder" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.220», "c", some 4⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "establish procedures to aggregate payments to loan holders", quote := "may establish procedures to aggregate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2525_230 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.230», "a", some 0⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "receive individual authorization and specified institutional verification before disbursing", refs := [⟨UsLaw.Cfr.T45.«s2525.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2525.230», "a/2", some 2⟩], quote := "Before disbursing funds from an education" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.230», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.230», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.230», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.230», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.230», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.230», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.230», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.230», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.230», "a/2/vi/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.230», "a/2/vi/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.230», "b", some 11⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "pay institution and notify Eligible Individual", when := "required information received", refs := [⟨UsLaw.Cfr.T45.«s2525.230», "a", some 0⟩], quote := "will pay the institution and notify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.230», "c", some 12⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "disburse payment to institution in >= two installments <= 50%", exc := ["necessary to pay at beginning second division"], quote := "will disburse the education award payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2525_240 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.240», "", none⟩, rules := [{ kind := .effect, who := "disbursement from education award", what := "educational expenses minus Title IV Part A estimated financial assistance", refs := [⟨UsLaw.Cfr.T45.«s2525.240», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2525.240», "b", some 1⟩], quote := "may not exceed the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.240», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.240», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2525_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.25», "", none⟩, rules := [{ kind := .prohibition, who := "individual released before completion of Silver Scholar or Summer of Service", what := "receive pro-rated award", quote := "not eligible to receive a pro-rated" }] }],
    worded := [none] }

noncomputable def c_s2525_250 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.250», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution receiving disbursement", what := "refund AmeriCorps under published refund requirements", cond := ["Eligible Individual withdraws or fails to complete", "institution did not charge for uncompleted period"], quote := "Provide a refund to AmeriCorps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.250», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution receiving disbursement", what := "provide pro-rata refund of unused award to AmeriCorps", cond := ["Eligible Individual withdraws or fails to complete", "institution lacks published refund policy"], quote := "Provide a pro-rata refund to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.250», "b", some 3⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "credit refund to individual's allocation in National Service Trust", refs := [⟨UsLaw.Cfr.T45.«s2525.250», "a", some 0⟩], quote := "will credit any refund received" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2525_260 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.260», "", none⟩, rules := [{ kind := .right, who := "Eligible Individual", what := "use education award for G.I. Bill-approved program", cond := ["enrolled in service position on or after October 1, 2009"], quote := "To use the education award to" }] }],
    worded := [none] }

noncomputable def c_s2525_270 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.270», "a", some 0⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "receive individual authorization, criteria verification, and institutional info before disbursing", refs := [⟨UsLaw.Cfr.T45.«s2525.260», "", none⟩, ⟨UsLaw.Cfr.T45.«s2525.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2525.270», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2525.270», "a/3", some 3⟩], quote := "Before disbursing funds from an education" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.270», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.270», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.270», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.270», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.270», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.270», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.270», "b", some 7⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "pay institution or establishment and notify individual", when := "required information received", refs := [⟨UsLaw.Cfr.T45.«s2525.270», "a", some 0⟩], quote := "will pay the institution or establishment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2525_280 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.280», "a", some 0⟩, rules := [{ kind := .duty, who := "approved institution or training establishment", what := "provide pro-rata refund of unused award to AmeriCorps", cond := ["individual withdraws or fails to complete period"], quote := "must provide a pro-rata refund" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.280», "b", some 1⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "credit refund to individual's allocation in National Service Trust", refs := [⟨UsLaw.Cfr.T45.«s2525.280», "a", some 0⟩], quote := "will credit any refund received" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2525_290 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.290», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "treat education award as marital property subject to division", quote := "may not be treated as marital" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.290», "b", some 1⟩, rules := [{ kind := .effect, who := "educational award", what := "expires and unavailable upon death of Eligible Individual", exc := ["/us/cfr/t45/s2525.290/b/1", "/us/cfr/t45/s2525.290/b/2"], quote := "expires and is no longer available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.290», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.290», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2525_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Eligible Individual convicted of possession or sale of controlled substance", what := "use education award for specified time period", exc := ["b"], refs := [⟨UsLaw.Cfr.T45.«s2525.30», "b", some 14⟩, ⟨UsLaw.Cfr.T45.«s2525.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2525.30», "a/2", some 11⟩], quote := "not eligible to use his or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.30», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Eligible Individual convicted of first possession of controlled substance", what := "ineligible to use education award for one year from conviction", amt := "1 year", quote := "One year for a first conviction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.30», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Eligible Individual convicted of second possession of controlled substance", what := "ineligible to use education award for two years from conviction", amt := "2 years", quote := "Two years for a second conviction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.30», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Eligible Individual convicted of third or subsequent possession", what := "ineligible to use education award indefinitely based on statutory factors", quote := "indefinitely, as determined by AmeriCorps according" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.30», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.30», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.30», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.30», "a/1/iii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.30», "a/1/iii/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.30», "a/1/iii/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.30», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.30», "a/2/i", some 12⟩, rules := [{ kind := .effect, who := "Eligible Individual convicted of first sale of controlled substance", what := "ineligible to use education award for two years from conviction", amt := "2 years", quote := "Two years for a first conviction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.30», "a/2/ii", some 13⟩, rules := [{ kind := .effect, who := "Eligible Individual convicted of second or subsequent sale", what := "ineligible to use award for two years plus additional time", amt := ">= 2 years", refs := [⟨UsLaw.Cfr.T45.«s2525.30», "a/1/iii/A", some 5⟩, ⟨UsLaw.Cfr.T45.«s2525.30», "a/1/iii/B", some 6⟩, ⟨UsLaw.Cfr.T45.«s2525.30», "a/1/iii/C", some 7⟩, ⟨UsLaw.Cfr.T45.«s2525.30», "a/1/iii/D", some 8⟩, ⟨UsLaw.Cfr.T45.«s2525.30», "a/1/iii/E", some 9⟩, ⟨UsLaw.Cfr.T45.«s2525.30», "a/1/iii/F", some 10⟩], quote := "Two years plus any additional time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.30», "b", some 14⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "restore access to use education award", cond := ["individual completed drug program, or enrolled after first conviction", "program recognized by authorities", "certified by program official"], refs := [⟨UsLaw.Cfr.T45.«s2525.30», "b/1", some 15⟩, ⟨UsLaw.Cfr.T45.«s2525.30», "b/2", some 16⟩], quote := "AmeriCorps will restore the Eligible Individual's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.30», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.30», "b/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2525_310 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.310», "a", some 0⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "pay accrued interest on qualified student loan", cond := ["individual completed term", "loan holder approved forbearance"], refs := [⟨UsLaw.Cfr.T45.«s2525.310», "b", some 3⟩], quote := "will pay interest that accrues" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.310», "b", some 3⟩, rules := [{ kind := .effect, who := "percentage of accrued interest paid", what := "min(((completed hours / forbearance days) * (365 / 17)), 100)", refs := [⟨UsLaw.Cfr.T45.«s2525.310», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s2525.310», "b/2", some 7⟩], quote := "is the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.310», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.310», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.310», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.310», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.310», "c", some 8⟩, rules := [{ kind := .effect, who := "payment of accrued interest", what := "supplemental to education award", quote := "is supplemental to an education award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.310», "d", some 9⟩, rules := [{ kind := .exemption, who := "AmeriCorps", what := "payment of accrued interest exceeding paragraph (b) amount", refs := [⟨UsLaw.Cfr.T45.«s2525.310», "b", some 3⟩], quote := "is not responsible for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.310», "e", some 10⟩, rules := [{ kind := .prohibition, who := "AmeriCorps", what := "pay interest expenses accruing during period of suspended service", quote := "will not pay interest expenses that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2525_320 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.320», "a", some 0⟩, rules := [{ kind := .procedure, who := "Eligible Individual", what := "submit forbearance request to loan holder", quote := "must submit a request to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.320», "b", some 1⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "provide verification of service upon request", cond := ["loan holder requires verification before approving forbearance"], quote := "will provide verification upon a request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2525_330 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.330», "a", some 0⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "make payments from Trust for accrued interest", cond := ["forbearance obtained", "program verifies completion", "loan holder verifies interest"], refs := [⟨UsLaw.Cfr.T45.«s2525.330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2525.330», "a/2", some 2⟩], quote := "will make payments from the National" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.330», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.330», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.330», "b", some 3⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "pay loan holder and notify individual of payment", when := "all necessary information received", refs := [⟨UsLaw.Cfr.T45.«s2525.330», "a", some 0⟩], quote := "will pay the loan holder and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2525_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.40», "a", some 0⟩, rules := [{ kind := .right, who := "Eligible Individual", what := "use education award until seven years from completion of service", exc := ["AmeriCorps approves extension"], amt := "7 years", refs := [⟨UsLaw.Cfr.T45.«s2525.42», "", none⟩], quote := "available for an Eligible Individual to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.40», "b", some 1⟩, rules := [{ kind := .right, who := "Designated Recipient", what := "use transferred education award until ten years from completion of service", exc := ["AmeriCorps approves extension"], amt := "10 years", refs := [⟨UsLaw.Cfr.T45.«s2525.42», "", none⟩], quote := "may be used until 10 years" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2525_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.41», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "submit application for extension before use period ends", exc := ["unavoidably prevented from timely submitting application"], quote := "must be submitted to AmeriCorps before" }] }],
    worded := [none] }

noncomputable def c_s2525_410 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.410», "", none⟩, rules := [{ kind := .permission, who := "Eligible Individual", what := "transfer education award", cond := ["individual was 55+", "completed term", "award unexpired", "recipient qualifies"], refs := [⟨UsLaw.Cfr.T45.«s2525.40», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2525.410», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2525.410», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2525.410», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s2525.410», "d", some 3⟩], quote := "may transfer an education award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.410», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.410», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.410», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.410», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.410», "e", some 6⟩, rules := [{ kind := .right, who := "Designated Recipient", what := "all benefits of an Eligible Individual", exc := ["citizenship status not verified"], when := "citizenship status confirmed", quote := "has all the benefits of an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2525_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.42», "a", some 0⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "grant extension to use period", cond := ["completed term in approved position falling within use period", "applies for extension"], refs := [⟨UsLaw.Cfr.T45.«s2525.41», "", none⟩], quote := "automatically grant an extension to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.42», "a/1", some 1⟩, rules := [{ kind := .effect, who := "use period", what := "extended by length of additional completed term of service", quote := "extended by the length of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.42», "a/2", some 2⟩, rules := [{ kind := .effect, who := "AmeriCorps", what := "treat AmeriCorps and Peace Corps service as approved national service", quote := "treat all service in AmeriCorps and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual requesting extension for Peace Corps service", what := "provide Description of Service signed by country director or designee", quote := "provide a Description of Service, signed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.42», "b", some 4⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "grant extension if unavoidably prevented from using education award", amt := "<= 1 year", quote := "may grant an extension for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.42», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.42», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.42», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.42», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.42», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.42», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.42», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.42», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.42», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.42», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.42», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.42», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.42», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.42», "c/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2525_420 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.420», "", none⟩, rules := [{ kind := .permission, who := "Designated Recipient", what := "use transferred award for student loans or higher education expenses", refs := [⟨UsLaw.Cfr.T45.«s2525.210», "", none⟩], quote := "may be used by the Designated" }] }],
    worded := [none] }

noncomputable def c_s2525_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.43», "", none⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "request additional documentation if extension application lacks information", quote := "AmeriCorps may request additional documentation" },
        { kind := .power, who := "AmeriCorps", what := "close request for extension", cond := ["requested additional documentation not provided within 30 days"], amt := "30 days", quote := "may close the request for an" }] }],
    worded := [none] }

noncomputable def c_s2525_430 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.430», "a", some 0⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "receive transfer request with required info before transferring award", refs := [⟨UsLaw.Cfr.T45.«s2525.410», "", none⟩, ⟨UsLaw.Cfr.T45.«s2525.430», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2525.430», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2525.430», "a/3", some 3⟩], quote := "Before transferring an education award to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.430», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "transferring Eligible Individual", what := "submit written authorization year and amount", quote := "The Eligible Individual's written authorization to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.430», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "transferring Eligible Individual", what := "submit identifying information for Designated Recipient", quote := "Identifying information for the Designated Recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.430», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "transferring Eligible Individual", what := "submit certification of requirements satisfaction", refs := [⟨UsLaw.Cfr.T45.«s2525.410», "", none⟩], quote := "A certification that the transferring Eligible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.430», "b", some 4⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "contact Designated Recipient to notify, confirm identity/citizenship, offer acceptance", when := "request received", refs := [⟨UsLaw.Cfr.T45.«s2525.430», "a", some 0⟩], quote := "will contact the Designated Recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.430», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.430», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.430», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.430», "c", some 9⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "create account, deduct from transferor, and credit recipient", when := "acceptance and eligibility verified", refs := [⟨UsLaw.Cfr.T45.«s2525.410», "", none⟩], quote := "will create an account in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.430», "d", some 10⟩, rules := [{ kind := .procedure, who := "transferring Eligible Individual", what := "submit transfer request before education award expires", quote := "must receive the request from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.430», "e", some 11⟩, rules := [{ kind := .permission, who := "Designated Recipient", what := "refuse to accept transferred education award", refs := [⟨UsLaw.Cfr.T45.«s2525.470», "", none⟩], quote := "can refuse to accept the transferred" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.430», "f", some 12⟩, rules := [{ kind := .permission, who := "Eligible Individual", what := "revoke unrequested balance of transfer", refs := [⟨UsLaw.Cfr.T45.«s2525.480», "", none⟩, ⟨UsLaw.Cfr.T45.«s2525.485», "", none⟩], quote := "can revoke part or all of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2525_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.44», "", none⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "notify Eligible Individual or Designated Recipient in writing of decision", quote := "notify the Eligible Individual or Designated" },
        { kind := .duty, who := "AmeriCorps notification", what := "advise requester of appeal process", quote := "notification will advise the requester of" }] }],
    worded := [none] }

noncomputable def c_s2525_440 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.440», "a", some 0⟩, rules := [{ kind := .permission, who := "Eligible Individual", what := "transfer unexpired award to no more than two recipients", quote := "may transfer all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.440», "b", some 1⟩, rules := [{ kind := .permission, who := "Eligible Individual", what := "transfer unexpired education award to another Designated Recipient", cond := ["rejected or revoked"], refs := [⟨UsLaw.Cfr.T45.«s2525.480», "", none⟩], quote := "can be transferred to another Designated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2525_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.45», "a", some 0⟩, rules := [{ kind := .right, who := "Eligible Individual or Designated Recipient", what := "file appeal within 30 days of extension denial", amt := "30 days", refs := [⟨UsLaw.Cfr.T45.«s2525.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2525.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2525.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2525.45», "a/4", some 4⟩], quote := "individual may file an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.45», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.45», "b", some 5⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "grant appeal or ask for additional documentation", quote := "AmeriCorps may grant an appeal when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.45», "c", some 6⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "notify individuals submitting appeals of final determination in writing", quote := "notified in writing of the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2525_450 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.450», "a", some 0⟩, rules := [{ kind := .effect, who := "Designated Recipient", what := "deemed to reject excess portion of transferred education award", cond := ["transfer plus prior awards exceeds value of two awards"], refs := [⟨UsLaw.Cfr.T45.«s2525.50», "b", some 1⟩], quote := "will be deemed to have rejected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.450», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Designated Recipient", what := "receive transferred education award and deemed rejected in full", cond := ["already received aggregate value of two full-time awards"], quote := "may not receive a transferred education" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2525_460 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.460», "a", some 0⟩, rules := [{ kind := .effect, who := "transferring individual", what := "transferring award does not reduce aggregate value considered received", refs := [⟨UsLaw.Cfr.T45.«s2525.50», "", none⟩], quote := "does not reduce the aggregate value" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.460», "b", some 1⟩, rules := [{ kind := .effect, who := "Designated Recipient", what := "value considered received = amount received / full-time award approved year", refs := [⟨UsLaw.Cfr.T45.«s2525.50», "", none⟩], quote := "will be considered to have received" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.460», "c", some 2⟩, rules := [{ kind := .effect, who := "Designated Recipient", what := "considered received value reduced upon transfer revocation", refs := [⟨UsLaw.Cfr.T45.«s2525.50», "", none⟩], quote := "will be reduced accordingly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2525_470 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.470», "a", some 0⟩, rules := [{ kind := .permission, who := "Designated Recipient", what := "reject transferred education award in whole or in part", quote := "may reject an education award in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.470», "b", some 1⟩, rules := [{ kind := .effect, who := "transferred education award", what := "amount credited back to transferor for use or re-transfer", cond := ["Designated Recipient rejects in whole"], refs := [⟨UsLaw.Cfr.T45.«s2525.40», "a", some 0⟩], quote := "credited back to the transferring Eligible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.470», "c", some 2⟩, rules := [{ kind := .effect, who := "transferred education award", what := "rejected portion credited to transferor for use or re-transfer", cond := ["Designated Recipient rejects in part"], refs := [⟨UsLaw.Cfr.T45.«s2525.40», "a", some 0⟩], quote := "rejected portion is credited to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.470», "d", some 3⟩, rules := [{ kind := .permission, who := "Designated Recipient", what := "rescind acceptance of unused portion before expiration for any reason", quote := "may rescind their acceptance of any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2525_480 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.480», "a", some 0⟩, rules := [{ kind := .permission, who := "Eligible Individual", what := "revoke transfer before award expiration and recipient use", quote := "may revoke the transfer at any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.480», "b", some 1⟩, rules := [{ kind := .permission, who := "transferring Eligible Individual", what := "use revoked transferred award consistent with original availability period", refs := [⟨UsLaw.Cfr.T45.«s2525.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s2525.40», "a", some 0⟩], quote := "may use the revoked transferred education" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.480», "c", some 2⟩, rules := [{ kind := .permission, who := "Eligible Individual", what := "re-transfer education award to another qualifying individual after revocation", quote := "may re-transfer an education award" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2525_485 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.485», "a", some 0⟩, rules := [{ kind := .duty, who := "transferring Eligible Individual", what := "submit revocation request with specified information", refs := [⟨UsLaw.Cfr.T45.«s2525.485», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2525.485», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2525.485», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2525.485», "a/4", some 4⟩], quote := "must submit a request to AmeriCorps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.485», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.485», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.485», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.485», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.485», "b", some 5⟩, rules := [{ kind := .effect, who := "revocation", what := "applies only to unused portion of transferred education award", quote := "may only apply to the portion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.485», "c", some 6⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "notify Designated Recipient of amount revoked upon receipt of request", quote := "will notify the Designated Recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.485», "d", some 7⟩, rules := [{ kind := .procedure, who := "transferring Eligible Individual", what := "AmeriCorps must receive revocation request before expiration date", quote := "must receive the request to revoke" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2525_487 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.487»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.487», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "treat transferred award as marital property subject to division", quote := "may not be treated as marital" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.487», "b", some 1⟩, rules := [{ kind := .effect, who := "Designated Recipient", what := "use of award unaffected by transferor's death", quote := "does not affect the use of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2525_490 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.490», "", none⟩, rules := [{ kind := .exemption, who := "recipient of transferred award", what := "eligibility for payment of accrued interest under subpart E", quote := "does not convey eligibility for payment" }] }],
    worded := [none] }

noncomputable def c_s2525_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.50», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive more than aggregate value of two full-time education awards", amt := "2 full-time awards", quote := "no individual may receive more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.50», "b", some 1⟩, rules := [{ kind := .effect, who := "aggregate value of education awards received", what := "sum of completed, partial, and transferred awards", refs := [⟨UsLaw.Cfr.T45.«s2525.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s2525.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s2525.50», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s2525.460», "", none⟩], quote := "aggregate value of education awards received" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.50», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.50», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.50», "c", some 5⟩, rules := [{ kind := .effect, who := "award", what := "considered received when available for use", quote := "considered to be received at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2525_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.55», "", none⟩, rules := [{ kind := .effect, who := "aggregate value of education awards", what := "does not limit additional service but impacts award amount", refs := [⟨UsLaw.Cfr.T45.«s2525.100», "d", some 5⟩], quote := "does not limit an individual's ability" }] }],
    worded := [none] }

noncomputable def c_s2525_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.60», "", none⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive award and interest benefits and credit service toward other repayments", exc := ["credited toward Public Service Loan Forgiveness Program"], refs := [⟨UsLaw.Cfr.T34.«s685.219», "", none⟩], quote := "may not receive an education award" }] }],
    worded := [none] }

noncomputable def c_s2525_70 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2525.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2525.70», "a", some 0⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "assess charge against program for erroneous certification", refs := [⟨UsLaw.Cfr.T45.«s2525.10», "a/2", some 2⟩], quote := "AmeriCorps shall assess against the national" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.70», "b", some 1⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "disallow award or initiate debt collection if certification knowingly false", quote := "AmeriCorps will disallow the education award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2525.70», "c", some 2⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "take any action authorized by law for false or fraudulent certification", quote := "Nothing in this section prohibits AmeriCorps" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2531_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2531.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2531.10», "", none⟩, rules := [{ kind := .power, who := "Corporation", what := "conduct Investment for Quality and Innovation activities directly or via grants/contracts", quote := "may conduct these activities either directly" }] }],
    worded := [none] }

noncomputable def c_s2531_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2531.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2531.20», "", none⟩, rules := [{ kind := .power, who := "Corporation", what := "set and revise funding priorities for innovative/model programs and support", quote := "may choose to set priorities" }] }],
    worded := [none] }

noncomputable def c_s2532_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2532.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2532.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corporation", what := "establish military installation conversion demonstration program purposes", quote := "The purposes of this section are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2532.10», "b", some 1⟩, rules := [{ kind := .definition, who := "affected military installation", what := "military installation described in 29 U.S.C. 1662d(e)(1)", quote := "affected military installation means a military" },
        { kind := .definition, who := "community", what := "includes a county", quote := "community includes a county" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2532.10», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2532.10», "b/i/A", some 3⟩, rules := [{ kind := .definition, who := "convert to community use", what := "conversion of installation or part to a park", refs := [⟨UsLaw.Cfr.T45.«s2532.10», "b/i", some 2⟩], quote := "A park" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2532.10», "b/i/B", some 4⟩, rules := [{ kind := .definition, who := "convert to community use", what := "conversion of installation or part to community center", refs := [⟨UsLaw.Cfr.T45.«s2532.10», "b/i", some 2⟩], quote := "A community center" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2532.10», "b/i/C", some 5⟩, rules := [{ kind := .definition, who := "convert to community use", what := "conversion to a recreational facility", refs := [⟨UsLaw.Cfr.T45.«s2532.10», "b/i", some 2⟩], quote := "A recreational facility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2532.10», "b/i/D", some 6⟩, rules := [{ kind := .definition, who := "convert to community use", what := "conversion to Head Start facility under Head Start Act", refs := [⟨UsLaw.Cfr.T45.«s2532.10», "b/i", some 2⟩, ⟨UsLaw.Usc.T42.«s9831», "", none⟩], quote := "A facility for a Head Start" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2532.10», "b/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2532.10», "b/ii/A", some 8⟩, rules := [{ kind := .definition, who := "convert to community use", what := "substantial-benefit construction/economic development project in host community", refs := [⟨UsLaw.Cfr.T45.«s2532.10», "b/ii", some 7⟩], quote := "The community in which the installation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2532.10», "b/ii/B", some 9⟩, rules := [{ kind := .definition, who := "convert to community use", what := "substantial-benefit construction/economic development project within 50 miles", refs := [⟨UsLaw.Cfr.T45.«s2532.10», "b/ii", some 7⟩], quote := "A community located within 50 miles" },
        { kind := .power, who := "Chief Executive Officer", what := "deem appropriate further distance for substantial benefit on case-by-case basis", quote := "such further distance as the Chief" },
        { kind := .definition, who := "demonstration program", what := "program described in paragraph (c) of this section", refs := [⟨UsLaw.Cfr.T45.«s2532.10», "c", some 10⟩], quote := "demonstration program means a program described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2532.10», "c", some 10⟩, rules := [{ kind := .power, who := "Corporation", what := "make grants for military installation conversion demonstration programs", refs := [⟨UsLaw.Cfr.T45.«s2532.10», "c/i", some 11⟩, ⟨UsLaw.Cfr.T45.«s2532.10», "c/ii", some 12⟩], quote := "The Corporation may make grants to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2532.10», "c/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2532.10», "c/ii", some 12⟩, rules := [{ kind := .permission, who := "community or community-based agency", what := "carry out demonstration program not less than 6 months", refs := [⟨UsLaw.Cfr.T45.«s2532.10», "i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2532.10», "i", some 13⟩, rules := [{ kind := .permission, who := "community or community-based agency", what := "carry out a program not less than 6 months", quote := "A program of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2532.10», "ii", some 14⟩, rules := [{ kind := .permission, who := "community or community-based agency", what := "carry out a full-time summer program", quote := "A full-time summer program" },
        { kind := .permission, who := "grant recipient", what := "use grant funds for stipend portion for project participants", refs := [⟨UsLaw.Cfr.T45.«s2532.10», "c", some 10⟩], quote := "may use the funds made available" },
        { kind := .effect, who := "participant stipend", what := "Federal share of stipend limited to specified lesser amount", refs := [⟨UsLaw.Cfr.T45.«s2532.10», "ii/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s2532.10», "ii/ii", some 16⟩], quote := "may not exceed the lesser of" },
        { kind := .right, who := "person", what := "eligible to participate if disadvantaged and aged 16 to 24", quote := "Economically disadvantaged and between the ages" },
        { kind := .right, who := "person", what := "eligible for summer program if disadvantaged and aged 14-24", quote := "In the case of a full-time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2532.10», "ii/i", some 15⟩, rules := [{ kind := .effect, who := "participant stipend limit", what := "85 percent of VISTA average annual subsistence allowance", refs := [⟨UsLaw.Usc.T42.«s4955», "", none⟩], quote := "85 percent of the total average" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2532.10», "ii/ii", some 16⟩, rules := [{ kind := .effect, who := "participant stipend limit", what := "85 percent of stipend established by demonstration program", quote := "85 percent of the stipend established" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2532.10», "ii/iii", some 17⟩, rules := [{ kind := .right, who := "person", what := "eligible to participate if eligible youth under 29 USC 1693", refs := [⟨UsLaw.Usc.T29.«s1693», "", none⟩], quote := "An eligible youth as described in" },
        { kind := .duty, who := "prospective participant", what := "enter agreement to participate full-time or part-time for duration", refs := [⟨UsLaw.Cfr.T45.«s2532.10», "ii/iii/C", some 20⟩], quote := "must enter into an agreement with" },
        { kind := .duty, who := "applicant", what := "submit application to CEO to be eligible for grant", refs := [⟨UsLaw.Cfr.T45.«s2532.10», "c", some 10⟩], quote := "must submit an application to the" },
        { kind := .duty, who := "applicant", what := "include description and proposal with training in application", refs := [⟨UsLaw.Cfr.T45.«s2532.10», "ii/iii/A", some 18⟩], quote := "At a minimum, such application must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2532.10», "ii/iii/A", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "proposal must describe preservice and inservice training", quote := "Provide preservice and inservice training" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2532.10», "ii/iii/B", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "proposal must describe appropriate program evaluation", quote := "Conduct an appropriate evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2532.10», "ii/iii/C", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "proposal must provide for appropriate community involvement", quote := "Provide for appropriate community involvement in" },
        { kind := .duty, who := "applicant", what := "include information indicating duration of program", quote := "Information indicating the duration of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2532.10», "ii/iv", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance of compliance with part 2540 provisions", quote := "An assurance that the applicant will" },
        { kind := .prohibition, who := "Corporation", what := "award grant exceeding 25 percent of total conversion cost", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T45.«s2532.10», "c", some 10⟩], quote := "will not make a grant for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2532_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2532.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2532.20», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "award grants and enter contracts for Yukon-Kuskokwim Delta programs", quote := "The President may award grants to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2532.20», "b", some 1⟩, rules := [{ kind := .duty, who := "organization", what := "submit application to President to be eligible", refs := [⟨UsLaw.Cfr.T45.«s2532.20», "a", some 0⟩], quote := "must submit an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2532.20», "b/i", some 2⟩, rules := [{ kind := .duty, who := "organization", what := "application must describe utilizing VISTA, Peace Corps, local nonprofits", refs := [⟨UsLaw.Cfr.T45.«s2532.20», "b", some 1⟩], quote := "Include information describing the manner in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2532.20», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2532.20», "b/ii/A", some 4⟩, rules := [{ kind := .duty, who := "organization", what := "application must consider primarily noncash economy of region", refs := [⟨UsLaw.Cfr.T45.«s2532.20», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2532.20», "b/ii", some 3⟩], quote := "The primarily noncash economy of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2532.20», "b/ii/B", some 5⟩, rules := [{ kind := .duty, who := "organization", what := "application must consider needs and desires of local residents", refs := [⟨UsLaw.Cfr.T45.«s2532.20», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2532.20», "b/ii", some 3⟩], quote := "The needs and desires of residents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2532.20», "b/iii", some 6⟩, rules := [{ kind := .duty, who := "organization", what := "application must include specific strategies developed with Yup'ik population", refs := [⟨UsLaw.Cfr.T45.«s2532.20», "b", some 1⟩], quote := "Include specific strategies, developed in cooperation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2532_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2532.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2532.30», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "support other innovative and model programs", quote := "The Corporation may support other innovative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2532.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "support innovative service-learning programs", quote := "The Corporation will support innovative service-learning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2533_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2533.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2533.10», "", none⟩, rules := [{ kind := .power, who := "Corporation", what := "support directly or through grant/contract/agreement part 2531 purpose activities", quote := "The Corporation may support—either directly" },
        { kind := .power, who := "Corporation", what := "provide training and technical assistance to community-based agencies", quote := "may provide training and technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2533.10», "b", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide training and technical assistance to entities to enable funding application", quote := "The Corporation will provide training and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2533.10», "c", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "organize conferences and publish materials to disseminate information", quote := "The Corporation may organize and hold" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2533.10», "d", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "provide training assistance to Peace Corps and VISTA volunteers", refs := [⟨UsLaw.Usc.T42.«s4951», "", none⟩], quote := "may provide training assistance to selected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2533.10», "e", some 3⟩, rules := [{ kind := .power, who := "Corporation", what := "conduct campaign to solicit funds and recruit participants", quote := "The Corporation may conduct a campaign" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2533.10», "f", some 4⟩, rules := [{ kind := .power, who := "Corporation", what := "support national and regional participant and supervisor training", quote := "The Corporation may support national and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2533.10», "g", some 5⟩, rules := [{ kind := .power, who := "Corporation", what := "support research on national service including service-learning", quote := "The Corporation may support research on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2533.10», "h", some 6⟩, rules := [{ kind := .power, who := "Corporation", what := "assist programs in developing intergenerational service component", quote := "The Corporation may assist programs in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2533.10», "i", some 7⟩, rules := [{ kind := .power, who := "Corporation", what := "coordinate community-wide planning among programs and projects", quote := "The Corporation may coordinate community-wide planning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2533.10», "j", some 8⟩, rules := [{ kind := .power, who := "Corporation", what := "support activities enhancing youth leadership roles", quote := "The Corporation may support activities to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2533.10», "k", some 9⟩, rules := [{ kind := .power, who := "Corporation", what := "support development of materials, uniforms, and insignia", quote := "The Corporation may support the development" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2533.10», "l", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "support innovative programs and activities promoting service-learning", quote := "The Corporation will support innovative programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2533.10», "m", some 11⟩, rules := [{ kind := .effect, who := "April 19, 1994, and April 18, 1995", what := "designated as National Youth Service Day", quote := "are each designated as “National Youth" },
        { kind := .power, who := "President", what := "issue proclamation calling to observe National Youth Service Day", quote := "The President is authorized and directed" },
        { kind := .power, who := "Corporation", what := "organize and carry out ceremonies for National Youth Service Day", quote := "the Corporation may organize and carry" },
        { kind := .power, who := "Corporation", what := "make grants to nonprofits supporting National Youth Service Day", quote := "The Corporation may make grants to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2533.10», "n", some 12⟩, rules := [{ kind := .power, who := "Corporation", what := "establish clearinghouses directly or through grant or contract", quote := "The Corporation may establish clearinghouses, either" },
        { kind := .right, who := "service-learning clearinghouse", what := "eligible to apply for clearinghouse grant", quote := "Any service-learning clearinghouse to be" },
        { kind := .right, who := "public or private nonprofit organization", what := "eligible to apply for clearinghouse grants", quote := "public or private nonprofit organizations are" },
        { kind := .permission, who := "clearinghouse", what := "perform needs assessments, evaluations, training, communication, dissemination", refs := [⟨UsLaw.Cfr.T45.«s2533.10», "ii", some 13⟩], quote := "A Clearinghouse may perform the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2533.10», "ii", some 13⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "determine other appropriate clearinghouse activities", quote := "as the Chief Executive Officer determines" },
        { kind := .power, who := "Corporation", what := "make grants, contracts, agreements with Foster Grandparent grantees for Head Start", refs := [⟨UsLaw.Usc.T42.«s9831», "", none⟩], quote := "The Corporation may make grants to," },
        { kind := .power, who := "Corporation", what := "support other activities consistent with part 2531 purposes", quote := "The Corporation may support other activities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2534_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2534.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2534.10», "", none⟩, rules := [{ kind := .power, who := "Corporation", what := "award national service fellowships on a competitive basis", quote := "The Corporation may award national service" }] }],
    worded := [none] }

noncomputable def c_s2534_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2534.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2534.20», "", none⟩, rules := [{ kind := .power, who := "President", what := "make Presidential awards for service to individuals and programs", quote := "The President, acting through the Corporation," },
        { kind := .duty, who := "Corporation", what := "widely disseminate information about recipients of awards", quote := "Information about recipients of such awards" },
        { kind := .prohibition, who := "President", what := "make award as cash award", quote := "In no instance, however, may the" }] }],
    worded := [none] }

noncomputable def c_s2540_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use Corporation assistance to replace State and local public funds", quote := "Corporation assistance may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.100», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use Corporation assistance for religious instruction, worship, proselytization", quote := "Corporation assistance may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.100», "c", some 2⟩, rules := [{ kind := .prohibition, who := "program participants or staff", what := "use Corporation assistance to influence elections or union organizing", quote := "Corporation assistance may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.100», "d", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use Corporation assistance to impair contracts or collective bargaining agreements", quote := "Corporation assistance may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.100», "e", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use Corporation assistance to duplicate activity already available locally", quote := "Corporation assistance may not be used" },
        { kind := .prohibition, who := "Corporation", what := "provide assistance duplicating government agency activities", exc := ["requirements of paragraph (f) met"], refs := [⟨UsLaw.Cfr.T45.«s2540.100», "f/1", some 6⟩], quote := "Corporation assistance will not be provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.100», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "employer", what := "displace employee or position using participant receiving Corporation assistance", quote := "An employer may not displace an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.100», "f/2", some 7⟩, rules := [{ kind := .prohibition, who := "organization", what := "displace volunteer by using participant receiving Corporation assistance", quote := "An organization may not displace a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.100», "f/3", some 8⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "create service opportunity infringing promotional opportunity of employed individual", quote := "A service opportunity will not be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.100», "f/4", some 9⟩, rules := [{ kind := .prohibition, who := "participant", what := "perform services or duties otherwise performed by employee", quote := "may not perform any services or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.100», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.100», "f/5/i", some 11⟩, rules := [{ kind := .prohibition, who := "participant", what := "perform services or duties supplanting hiring of employed workers", refs := [⟨UsLaw.Cfr.T45.«s2540.100», "f/5", some 10⟩], quote := "Will supplant the hiring of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.100», "f/5/ii", some 12⟩, rules := [{ kind := .prohibition, who := "participant", what := "perform services subject to recall rights", refs := [⟨UsLaw.Cfr.T45.«s2540.100», "f/5", some 10⟩], quote := "Are services, duties, or activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.100», "f/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.100», "f/6/i", some 14⟩, rules := [{ kind := .prohibition, who := "participant", what := "perform services performed by presently employed worker", refs := [⟨UsLaw.Cfr.T45.«s2540.100», "f/6", some 13⟩], quote := "Presently employed worker" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.100», "f/6/ii", some 15⟩, rules := [{ kind := .prohibition, who := "participant", what := "perform services performed by recently resigned or discharged employee", refs := [⟨UsLaw.Cfr.T45.«s2540.100», "f/6", some 13⟩], quote := "Employee who recently resigned or was" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.100», "f/6/iii", some 16⟩, rules := [{ kind := .prohibition, who := "participant", what := "perform services performed by employee on RIF or recall", refs := [⟨UsLaw.Cfr.T45.«s2540.100», "f/6", some 13⟩], quote := "Employee who is subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.100», "f/6/iv", some 17⟩, rules := [{ kind := .prohibition, who := "participant", what := "perform services performed by employee on leave", refs := [⟨UsLaw.Cfr.T45.«s2540.100», "f/6", some 13⟩], quote := "Employee who is on leave (terminal," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.100», "f/6/v", some 18⟩, rules := [{ kind := .prohibition, who := "participant", what := "perform services performed by employee on strike or locked out", refs := [⟨UsLaw.Cfr.T45.«s2540.100», "f/6", some 13⟩], quote := "Employee who is on strike or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2540_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.110», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use more than five percent grant funds for administrative costs", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T45.«s2510.20», "", none⟩], quote := "Not more than five percent of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.110», "a/2", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "approve distribution of administrative costs between grant and subgrant", quote := "will be subject to the approval" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.110», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "approve one specified administrative cost limitation method in award document", refs := [⟨UsLaw.Cfr.T45.«s2540.110», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s2540.110», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s2540.110», "a/3/iii", some 8⟩], quote := "the Corporation will approve one of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.110», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.110», "a/3/i/A", some 5⟩, rules := [{ kind := .effect, who := "organization with established indirect cost rate", what := "limited to 5% indirect cost limit method", refs := [⟨UsLaw.Cfr.T45.«s2540.110», "a/3/i", some 4⟩], quote := "Organizations that have an established indirect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.110», "a/3/i/B", some 6⟩, rules := [{ kind := .permission, who := "organization", what := "apply unreimbursed indirect costs to operational matching requirements", refs := [⟨UsLaw.Cfr.T45.«s2540.110», "a/3/i", some 4⟩], quote := "Unreimbursed indirect costs may be applied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.110», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "organization without established indirect cost rate", what := "may use fixed rate up to five percent administrative costs", quote := "Specify that a fixed rate of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.110», "a/3/iii", some 8⟩, rules := [{ kind := .power, who := "Corporation", what := "utilize other OMB-consistent method beneficial to grantees and Government", quote := "Utilize such other method that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.110», "b", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "prorate costs between administrative and program functions", quote := "Costs attributable to administrative functions as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2540_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.200», "", none⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "comply with National Service Criminal History Check requirements", refs := [⟨UsLaw.Cfr.T45.«s2540.200», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2540.200», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2540.200», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s2540.200», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s2540.200», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s2540.200», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s2540.200», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s2540.200», "h", some 7⟩, ⟨UsLaw.Cfr.T45.«s2540.200», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s2540.200», "j", some 9⟩, ⟨UsLaw.Cfr.T45.«s2540.200», "k", some 10⟩], quote := "National Service Criminal History Check is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.200», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.200», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.200», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.200», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.200», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.200», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.200», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.200», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2540_201 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.201», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient, subrecipient, or service site", what := "conduct National Service Criminal History Check for covered positions", refs := [⟨UsLaw.Cfr.T45.«s2540.200», "", none⟩, ⟨UsLaw.Cfr.T45.«s2540.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2540.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2540.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2540.201», "a/4", some 4⟩], quote := "National Service Criminal History Check must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.201», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.201», "b", some 5⟩, rules := [{ kind := .exemption, who := "individual under age 18 on first day", what := "National Service Criminal History Check not required", when := "under age 18 on first day", refs := [⟨UsLaw.Cfr.T45.«s2540.201», "a", some 0⟩], quote := "Check is not required for those" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.201», "c", some 6⟩, rules := [{ kind := .exemption, who := "individual in indirect cost rate", what := "National Service Criminal History Check not required", when := "entirely included in indirect cost rate", refs := [⟨UsLaw.Cfr.T45.«s2540.201», "a", some 0⟩], quote := "Check is not required for individuals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2540_202 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.202», "", none⟩, rules := [{ kind := .effect, who := "individual refusing criminal check consent", what := "ineligible to work or serve in covered position", refs := [⟨UsLaw.Cfr.T45.«s2540.201», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2540.202», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2540.204», "", none⟩], quote := "" },
        { kind := .effect, who := "individual making false statement on check", what := "ineligible to work or serve in covered position", refs := [⟨UsLaw.Cfr.T45.«s2540.201», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2540.202», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2540.204», "", none⟩], quote := "" },
        { kind := .effect, who := "registered sex offender", what := "ineligible to work or serve in covered position", refs := [⟨UsLaw.Cfr.T45.«s2540.201», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2540.202», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "individual convicted of murder under 18 USC 1111", what := "ineligible to work or serve in covered position", refs := [⟨UsLaw.Cfr.T45.«s2540.201», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2540.202», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s1111», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.202», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2540_203 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.203», "", none⟩, rules := [{ kind := .power, who := "grant recipient, subrecipient, or service site", what := "establish civil-rights-consistent suitability criteria for covered positions", refs := [⟨UsLaw.Cfr.T45.«s2540.201», "a", some 0⟩], quote := "may establish suitability criteria, consistent with" },
        { kind := .power, who := "grant recipient, subrecipient, or service site", what := "determine eligible individual is not suitable based on criteria", refs := [⟨UsLaw.Cfr.T45.«s2540.201», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2540.202», "", none⟩], quote := "may determine that an individual is" }] }],
    worded := [none] }

noncomputable def c_s2540_204 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.204», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "obtain required check components for covered individuals", exc := ["CNCS approves waiver under § 2540.207"], refs := [⟨UsLaw.Cfr.T45.«s2540.201», "", none⟩, ⟨UsLaw.Cfr.T45.«s2540.207», "", none⟩, ⟨UsLaw.Cfr.T45.«s2540.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2540.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2540.204», "a/3", some 3⟩], quote := "grantees or subgrantees must, obtain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "obtain nationwide NSOPW check", refs := [⟨UsLaw.Cfr.T45.«s2540.204», "a", some 0⟩], quote := "A nationwide check of the National" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "check State criminal history repository for residence and service States", refs := [⟨UsLaw.Cfr.T45.«s2540.204», "a", some 0⟩], quote := "A check of the State criminal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.204», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "obtain fingerprint-based FBI criminal check through State or vendor", refs := [⟨UsLaw.Cfr.T45.«s2540.204», "a", some 0⟩], quote := "A fingerprint-based check of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.204», "b", some 4⟩, rules := [{ kind := .permission, who := "grant recipient or subrecipient", what := "use agency-approved vendors to obtain and document check components", quote := "One way for grant recipients or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2540_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.205», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient or subrecipient", what := "conduct, review, and make eligibility determination", when := "before person begins work or service", refs := [⟨UsLaw.Cfr.T45.«s2540.201», "a", some 0⟩], quote := "must be conducted, reviewed, and an eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.205», "b", some 1⟩, rules := [{ kind := .exemption, who := "grant recipient or subrecipient", what := "perform no additional criminal history check", cond := ["serves consecutive terms", "break is not longer than 180 days", "original check complied with § 2540.204"], refs := [⟨UsLaw.Cfr.T45.«s2540.201», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2540.204», "", none⟩], quote := "no additional National Service Criminal History Check" },
        { kind := .duty, who := "grant recipient or subrecipient", what := "conduct check prior to subsequent term", cond := ["under 18 during prior term", "18 or older at start of term"], when := "prior to beginning subsequent term", refs := [⟨UsLaw.Cfr.T45.«s2540.201», "b", some 5⟩], quote := "must be conducted prior to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.205», "c", some 2⟩, rules := [{ kind := .duty, who := "grant recipient or subrecipient", what := "complete criminal history check and determination", cond := ["working prior to May 1, 2021", "continuing on or after November 1, 2021"], when := "no later than November 1, 2021", refs := [⟨UsLaw.Cfr.T45.«s2540.201», "a", some 0⟩], quote := "must have a National Service Criminal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2540_206 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grant recipients or subrecipients", what := "obtain person's consent before conducting check components", when := "before conducting state and FBI components", quote := "Obtain a person's consent before conducting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grant recipients or subrecipients", what := "provide notice that selection is contingent on check", refs := [⟨UsLaw.Cfr.T45.«s2540.201», "a", some 0⟩], quote := "Provide notice that selection for work" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.206», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grant recipients or subrecipients", what := "provide reasonable opportunity to review and challenge results", when := "before action taken to exclude person", quote := "Provide a reasonable opportunity for the person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.206», "a/4", some 4⟩, rules := [{ kind := .duty, who := "grant recipients or subrecipients", what := "take reasonable steps to protect check confidentiality", quote := "Take reasonable steps to protect the confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.206», "a/5", some 5⟩, rules := [{ kind := .duty, who := "grant recipients or subrecipients", what := "maintain documentation of check as grant records", quote := "Maintain documentation of the National Service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.206», "a/6", some 6⟩, rules := [{ kind := .duty, who := "grant recipients or subrecipients", what := "pay for cost of the NSCHC", quote := "Pay for the cost of the NSCHC." },
        { kind := .prohibition, who := "grant recipients or subrecipients", what := "charge person for cost of any check component", exc := ["specifically approved by CNCS under § 2540.207"], refs := [⟨UsLaw.Cfr.T45.«s2540.207», "", none⟩], quote := "may not be charged for the cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.206», "b", some 7⟩, rules := [{ kind := .permission, who := "CNCS-approved vendors", what := "facilitate obtaining and documenting paragraph (a)(1)-(5) requirements", refs := [⟨UsLaw.Cfr.T45.«s2540.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2540.206», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2540.206», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2540.206», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s2540.206», "a/5", some 5⟩], quote := "may facilitate obtaining and documenting the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2540_207 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.207», "", none⟩, rules := [{ kind := .power, who := "CNCS", what := "waive provisions of §§ 2540.200 through 2540.206", cond := ["for good cause or other lawful basis"], refs := [⟨UsLaw.Cfr.T45.«s2540.200», "", none⟩, ⟨UsLaw.Cfr.T45.«s2540.206», "", none⟩], quote := "may waive provisions of §§ 2540.200" },
        { kind := .procedure, who := "applicant for waiver", what := "submit written request by mail or email", quote := "submit a written request to NSCHC Waiver" }] }],
    worded := [none] }

noncomputable def c_s2540_208 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.208», "", none⟩, rules := [{ kind := .prohibition, who := "State", what := "engage participant in Corporation-assisted program", exc := ["educational award and expense amounts appropriated"], refs := [⟨UsLaw.Usc.T42.«s12681», "", none⟩], quote := "may not engage a participant to serve" }] }],
    worded := [none] }

noncomputable def c_s2540_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.210», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual responsible for project operation", what := "discriminate against participant or staff based on protected characteristics", quote := "must not discriminate against a participant in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.210», "b", some 1⟩, rules := [{ kind := .effect, who := "Corporation assistance", what := "constitutes Federal financial assistance for named civil rights statutes", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "constitutes Federal financial assistance for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.210», "c", some 2⟩, rules := [{ kind := .prohibition, who := "individual responsible for project operation", what := "discriminate on basis of religion against participant or staff", exc := ["staff member employed on grant award date"], quote := "may not discriminate on the basis of religion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.210», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.210», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Grantees", what := "notify participants, staff, applicants, beneficiaries of nondiscrimination rights", quote := "notify all program participants, staff, applicants, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.210», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Grantees", what := "notify participants, staff, applicants, beneficiaries of complaint procedure", quote := "The procedure for filing a discrimination complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2540_215 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.215», "", none⟩, rules := [{ kind := .permission, who := "program participant, staff member, or beneficiary", what := "contact Corporation's Office of Civil Rights and Inclusiveness", quote := "should contact the Corporation's Office of Civil" },
        { kind := .effect, who := "participation in discrimination complaint resolution process", what := "is protected activity", quote := "Participation in a discrimination complaint resolution process" },
        { kind := .prohibition, who := "grantee", what := "retaliate against individual for complaint or participation", quote := "is prohibited from retaliating against an individual" }] }],
    worded := [none] }

noncomputable def c_s2540_220 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.220», "a", some 0⟩, rules := [{ kind := .effect, who := "participant in State, local, or private program", what := "considered eligible employee under FMLA", cond := ["served 12 months and 1,250 hours", "sponsor meets statutory commerce and employee thresholds"], refs := [⟨UsLaw.Cfr.T45.«s2540.220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2540.220», "a/2", some 2⟩], quote := "is considered an eligible employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.220», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.220», "b", some 3⟩, rules := [{ kind := .effect, who := "participant in Federal program", what := "considered Federal employee under FMLA", cond := ["completed 12 months service", "sponsor is employing agency"], refs := [⟨UsLaw.Usc.T5.«s6381», "", none⟩], quote := "will be considered Federal employees for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.220», "c", some 4⟩, rules := [{ kind := .right, who := "eligible participant", what := "take up to 12 weeks unpaid leave", when := "12-month period", amt := "12 weeks", refs := [⟨UsLaw.Cfr.T45.«s2540.220», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2540.220», "b", some 3⟩], quote := "entitled to take up to 12 weeks" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.220», "d", some 5⟩, rules := [{ kind := .permission, who := "program", what := "allow participant intermittent leave or reduced service hours", quote := "may allow a participant to take intermittent" },
        { kind := .right, who := "participant", what := "take leave for family or personal serious illness", cond := ["medically necessary"], quote := "The participant may also take leave to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.220», "e", some 6⟩, rules := [{ kind := .power, who := "program or project sponsor", what := "temporarily transfer participant to alternative service position", cond := ["participant qualified", "benefits maintained", "position accommodates recurring leave"], quote := "may temporarily transfer the participant to an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.220», "f", some 7⟩, rules := [{ kind := .power, who := "program or project sponsor", what := "require participant support leave request with medical certification", quote := "may require that the participant support a" },
        { kind := .duty, who := "participant", what := "provide certification in a timely manner", cond := ["program sponsor requests certification"], quote := "participant must provide it in a timely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.220», "g/1", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "continue comparable health coverage during participant's leave", cond := ["State, local, private program provides health insurance"], quote := "sponsor must continue to provide comparable health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.220», "g/2", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "continue same health care coverage during participant's leave", cond := ["Federal program provides health insurance coverage"], quote := "sponsor must also continue to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.220», "h", some 11⟩, rules := [{ kind := .power, who := "program", what := "recover health insurance premium paid during unpaid leave", cond := ["participant fails to return after leave"], exc := ["serious health condition or circumstances beyond control"], quote := "program may recover the premium that he" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.220», "h/i", some 12⟩, rules := [{ kind := .effect, who := "absence due to family and medical leave", what := "not counted towards participant's term of service", quote := "will not be counted towards the participant's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s2540_230 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.230», "", none⟩, rules := [{ kind := .duty, who := "State and local applicants receiving Corporation assistance", what := "establish and maintain grievance procedure for participants and others", quote := "must establish and maintain a procedure for" },
        { kind := .permission, who := "State and local applicants receiving Corporation assistance", what := "include dispute resolution programs in grievance procedure", quote := "may include dispute resolution programs such as" },
        { kind := .duty, who := "State and local applicants receiving Corporation assistance", what := "immediately bring fraud or criminal activity grievance to IG", when := "immediately", quote := "must immediately be brought to the attention" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.230», "a/1", some 1⟩, rules := [{ kind := .right, who := "aggrieved party", what := "seek resolution through alternative dispute resolution", quote := "may seek resolution through alternative means of" },
        { kind := .procedure, who := "dispute resolution proceedings", what := "initiate within 45 calendar days from alleged occurrence", when := "within 45 calendar days", quote := "must be initiated within 45 calendar days" },
        { kind := .duty, who := "dispute resolution provider", what := "advise party in writing of grievance and arbitration rights", when := "at initial session", quote := "party must be advised in writing of" },
        { kind := .duty, who := "aggrieved party", what := "agree to forego filing grievance", cond := ["matter resolved and written agreement reached"], quote := "party will agree to forego filing a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "dispute resolution process", what := "be aided by neutral party", cond := ["dispute resolution process selected"], quote := "process must be aided by a neutral" },
        { kind := .prohibition, who := "neutral party", what := "compel a resolution", quote := "neutral party may not compel a resolution." },
        { kind := .procedure, who := "proceedings before neutral party", what := "be informal without rules of evidence", quote := "Proceedings before the neutral party must be" },
        { kind := .duty, who := "parties and neutral party", what := "maintain confidentiality of proceeding", exc := ["written agreed upon dispute resolution agreement"], quote := "proceeding must be confidential." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.230», "b", some 3⟩, rules := [{ kind := .duty, who := "neutral party", what := "inform aggrieving party of right to file grievance", cond := ["matter unresolved within 30 days of process start"], when := "after 30 calendar days", quote := "neutral party must again inform the" },
        { kind := .prohibition, who := "neutral party", what := "participate in formal complaint process", cond := ["party files grievance"], quote := "neutral may not participate in the formal" },
        { kind := .prohibition, who := "parties", what := "refer to or introduce informal proceedings into evidence", quote := "no communication or proceedings of the informal" },
        { kind := .effect, who := "decision by neutral party", what := "advisory and nonbinding unless both parties agree", quote := "is advisory and is not binding unless" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.230», "c", some 4⟩, rules := [{ kind := .procedure, who := "grievance", what := "file within one year after date of alleged occurrence", exc := ["grievance alleges fraud or criminal activity"], when := "no later than one year after", quote := "grievance must be made no later than" },
        { kind := .procedure, who := "hearing on grievance", what := "conduct within 30 calendar days after filing grievance", when := "within 30 calendar days after filing", quote := "must be conducted no later than 30" },
        { kind := .procedure, who := "decision on grievance", what := "make within 60 calendar days after filing grievance", when := "within 60 calendar days after filing", quote := "must be made no later than 60" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.230», "d", some 5⟩, rules := [{ kind := .right, who := "filing party", what := "submit grievance to binding arbitration before joint arbitrator", cond := ["adverse decision reached", "or 60 days elapse without decision"], quote := "filing party may submit the grievance to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.230», "ii", some 6⟩, rules := [{ kind := .power, who := "Corporations Chief Executive Officer", what := "appoint qualified arbitrator", cond := ["parties cannot agree within 15 calendar days"], when := "within 15 calendar days of request", quote := "Corporations Chief Executive Officer will appoint an" },
        { kind := .procedure, who := "arbitration proceeding", what := "hold within 45 days of request or 30 of appointment", when := "within 45 or 30 days", quote := "proceeding must be held no later than" },
        { kind := .procedure, who := "arbitrator", what := "decide within 30 days after proceeding begins", when := "within 30 calendar days", quote := "decision must be made by the arbitrator" },
        { kind := .effect, who := "arbitration costs", what := "divided evenly between parties to arbitration", quote := "divided evenly between the parties to the" },
        { kind := .duty, who := "State or local applicant", what := "pay total proceeding costs and prevailing party attorney's fees", cond := ["participant, labor organization, or individual prevails"], quote := "must pay the total cost of the" },
        { kind := .prohibition, who := "recipient of assistance", what := "make placement inconsistent with grievance resolution", cond := ["grievance filed regarding proposed placement"], quote := "placement must not be made unless the" },
        { kind := .effect, who := "grievance remedies", what := "may include participant placement prohibition or employee remedies", refs := [⟨UsLaw.Cfr.T45.«s2540.230», "ii/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s2540.230», "ii/2", some 8⟩], quote := "Remedies for a grievance filed under a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.230», "ii/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.230», "ii/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.230», "ii/2/i", some 9⟩, rules := [{ kind := .effect, who := "grievance remedy", what := "reinstatement of displaced employee to prior position", quote := "Reinstatement of the employee to the position" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.230», "ii/2/ii", some 10⟩, rules := [{ kind := .effect, who := "grievance remedy", what := "payment of lost wages and benefits", quote := "Payment of lost wages and benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.230», "ii/2/iii", some 11⟩, rules := [{ kind := .effect, who := "grievance remedy", what := "re-establishment of other relevant employment terms", quote := "Re-establishment of other relevant terms, conditions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.230», "ii/2/iv", some 12⟩, rules := [{ kind := .effect, who := "grievance remedy", what := "other equitable relief correcting violation or making employee whole", quote := "Any other equitable relief that is necessary" },
        { kind := .power, who := "Corporation", what := "suspend or terminate payments for assistance", quote := "Corporation may suspend or terminate payments for" },
        { kind := .right, who := "party", what := "bring suit in Federal district court to enforce arbitration award", quote := "suit to enforce arbitration awards may be" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2540_300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.300», "a", some 0⟩, rules := [{ kind := .duty, who := "State receiving assistance under this title", what := "submit annual compliance report concerning assistance use to Corporation", quote := "must prepare and submit, to the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.300», "b", some 1⟩, rules := [{ kind := .power, who := "State", what := "require local grantees to supply necessary reporting information", quote := "may require local grantees that receive assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.300», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "make annual reports available to public on request", quote := "Reports submitted under paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2540_310 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.310», "", none⟩, rules := [{ kind := .duty, who := "programs receiving assistance under this title", what := "establish and stringently enforce site standards of conduct", quote := "must establish and stringently enforce standards of" }] }],
    worded := [none] }

noncomputable def c_s2540_320 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.320», "", none⟩, rules := [{ kind := .effect, who := "participant benefits under this chapter", what := "treated under Job Training Partnership Act section 142(b)", refs := [⟨UsLaw.Usc.T29.«s1501», "", none⟩], quote := "Section 142(b) of the Job Training" }] }],
    worded := [none] }

noncomputable def c_s2540_330 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.330», "a", some 0⟩, rules := [{ kind := .duty, who := "programs receiving national service laws assistance", what := "consult parents or guardians in developing/operating programs for children", quote := "shall consult with the parents or legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.330», "b", some 1⟩, rules := [{ kind := .duty, who := "programs receiving national service laws assistance", what := "provide reason and obtain parental permission before transporting minors", when := "before transporting minor children", quote := "obtain the parent's or legal guardian's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2540_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.400», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "suspend grant or contract for up to 30 days", cond := ["in emergency situations"], amt := "30 days", quote := "may suspend a grant or contract for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2540.400», "b", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "terminate or revoke assistance for noncompliance with terms", quote := "may terminate or revoke assistance for failure" },
        { kind := .duty, who := "Corporation", what := "provide reasonable notice and hearing opportunity before termination", quote := "must provide the recipient reasonable notice and" },
        { kind := .duty, who := "Corporation", what := "notify recipient by letter/telegram with grounds and 7-day response", amt := "7 calendar days", quote := "notify a recipient of assistance by letter" },
        { kind := .permission, who := "recipient", what := "request hearing on proposed termination or revocation", quote := "recipient may request a hearing on a" },
        { kind := .power, who := "Corporation", what := "authorize hearing or meetings upon 5 days notice", amt := "5 days", quote := "Corporation may authorize the conduct of a" },
        { kind := .duty, who := "Corporation", what := "make transcript or recording of hearing available for inspection", quote := "transcript or recording must be made of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2540_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.500», "", none⟩, rules := [{ kind := .definition, who := "national service insignia", what := "former and current seal, logos, names, symbols of Corporation", quote := "national service insignia means the former and" }] }],
    worded := [none] }

noncomputable def c_s2540_510 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.510», "", none⟩, rules := [{ kind := .effect, who := "national service insignia", what := "owned by Corporation and usable only as authorized", quote := "national service insignia are owned by the" },
        { kind := .prohibition, who := "non-federal entities", what := "use insignia for fundraising or suggesting Corporation endorsement", quote := "may not be used by non-federal" }] }],
    worded := [none] }

noncomputable def c_s2540_520 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.520», "", none⟩, rules := [{ kind := .penalty, who := "person using insignia without authorization", what := "subject to legal action, injunction, and civil or criminal penalties", quote := "may be subject to legal action for" }] }],
    worded := [none] }

noncomputable def c_s2540_530 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.530», "", none⟩, rules := [{ kind := .duty, who := "user of national service insignia", what := "obtain written approval of Corporation", quote := "All uses of the national service insignia" }] }],
    worded := [none] }

noncomputable def c_s2540_540 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2540.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2540.540», "", none⟩, rules := [{ kind := .power, who := "Corporation", what := "approve limited insignia uses through written grant or agreement", quote := "Approval for limited uses may be provided" },
        { kind := .power, who := "director of Office of Public Affairs", what := "approve all other uses of national service insignia in writing", quote := "must be approved in writing by the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2522_500, c_s2522_510, c_s2522_520, c_s2522_530, c_s2522_540, c_s2522_550, c_s2522_560, c_s2522_570, c_s2522_580, c_s2522_590, c_s2522_600, c_s2522_610, c_s2522_620, c_s2522_630, c_s2522_640, c_s2522_650, c_s2522_700, c_s2522_710, c_s2522_720, c_s2522_730, c_s2522_740, c_s2522_800, c_s2522_810, c_s2522_820, c_s2522_900, c_s2522_910, c_s2522_920, c_s2522_940, c_s2522_950, c_s2523_10, c_s2523_100, c_s2523_110, c_s2523_120, c_s2523_20, c_s2523_30, c_s2523_40, c_s2523_50, c_s2523_60, c_s2523_70, c_s2523_80, c_s2523_90, c_s2524_10, c_s2524_20, c_s2524_30, c_s2524_40, c_s2524_50, c_s2525_1, c_s2525_10, c_s2525_100, c_s2525_15, c_s2525_2, c_s2525_20, c_s2525_210, c_s2525_220, c_s2525_230, c_s2525_240, c_s2525_25, c_s2525_250, c_s2525_260, c_s2525_270, c_s2525_280, c_s2525_290, c_s2525_30, c_s2525_310, c_s2525_320, c_s2525_330, c_s2525_40, c_s2525_41, c_s2525_410, c_s2525_42, c_s2525_420, c_s2525_43, c_s2525_430, c_s2525_44, c_s2525_440, c_s2525_45, c_s2525_450, c_s2525_460, c_s2525_470, c_s2525_480, c_s2525_485, c_s2525_487, c_s2525_490, c_s2525_50, c_s2525_55, c_s2525_60, c_s2525_70, c_s2531_10, c_s2531_20, c_s2532_10, c_s2532_20, c_s2532_30, c_s2533_10, c_s2534_10, c_s2534_20, c_s2540_100, c_s2540_110, c_s2540_200, c_s2540_201, c_s2540_202, c_s2540_203, c_s2540_204, c_s2540_205, c_s2540_206, c_s2540_207, c_s2540_208, c_s2540_210, c_s2540_215, c_s2540_220, c_s2540_230, c_s2540_300, c_s2540_310, c_s2540_320, c_s2540_330, c_s2540_400, c_s2540_500, c_s2540_510, c_s2540_520, c_s2540_530, c_s2540_540]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2522_500, c_s2522_510, c_s2522_520, c_s2522_530, c_s2522_540, c_s2522_550, c_s2522_560, c_s2522_570, c_s2522_580, c_s2522_590, c_s2522_600, c_s2522_610, c_s2522_620, c_s2522_630, c_s2522_640, c_s2522_650, c_s2522_700, c_s2522_710, c_s2522_720, c_s2522_730, c_s2522_740, c_s2522_800, c_s2522_810, c_s2522_820, c_s2522_900, c_s2522_910, c_s2522_920, c_s2522_940, c_s2522_950, c_s2523_10, c_s2523_100, c_s2523_110, c_s2523_120, c_s2523_20, c_s2523_30, c_s2523_40, c_s2523_50, c_s2523_60, c_s2523_70, c_s2523_80, c_s2523_90, c_s2524_10, c_s2524_20, c_s2524_30, c_s2524_40, c_s2524_50, c_s2525_1, c_s2525_10, c_s2525_100, c_s2525_15, c_s2525_2, c_s2525_20, c_s2525_210, c_s2525_220, c_s2525_230, c_s2525_240, c_s2525_25, c_s2525_250, c_s2525_260, c_s2525_270, c_s2525_280, c_s2525_290, c_s2525_30, c_s2525_310, c_s2525_320, c_s2525_330, c_s2525_40, c_s2525_41, c_s2525_410, c_s2525_42, c_s2525_420, c_s2525_43, c_s2525_430].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2525_44, c_s2525_440, c_s2525_45, c_s2525_450, c_s2525_460, c_s2525_470, c_s2525_480, c_s2525_485, c_s2525_487, c_s2525_490, c_s2525_50, c_s2525_55, c_s2525_60, c_s2525_70, c_s2531_10, c_s2531_20, c_s2532_10, c_s2532_20, c_s2532_30, c_s2533_10, c_s2534_10, c_s2534_20, c_s2540_100, c_s2540_110, c_s2540_200, c_s2540_201, c_s2540_202, c_s2540_203, c_s2540_204, c_s2540_205, c_s2540_206, c_s2540_207, c_s2540_208, c_s2540_210, c_s2540_215, c_s2540_220, c_s2540_230, c_s2540_300, c_s2540_310, c_s2540_320, c_s2540_330, c_s2540_400, c_s2540_500, c_s2540_510, c_s2540_520, c_s2540_530, c_s2540_540].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N23
