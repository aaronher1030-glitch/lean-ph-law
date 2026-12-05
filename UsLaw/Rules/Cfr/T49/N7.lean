import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S8
import UsLaw.Cfr.T49.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T49.N7
open UsLaw

noncomputable def c_s195_505 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.505», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "have and follow written qualification program", quote := "have and follow a written qualification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.505», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include provisions to identify covered tasks", quote := "Identify covered tasks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.505», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure through evaluation that individuals are qualified", quote := "Ensure through evaluation that individuals performing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.505», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "allow unqualified individuals if directed and observed", quote := "Allow individuals that are not qualified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.505», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate individual if task performance contributed to accident", quote := "Evaluate an individual if the operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.505», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate individual if no longer qualified", quote := "Evaluate an individual if the operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.505», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "communicate task changes to individuals", quote := "Communicate changes that affect covered tasks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.505», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "identify covered tasks and evaluation intervals", quote := "Identify those covered tasks and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.505», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "provide training ensuring safe operation", when := "after December 16, 2004", quote := "provide training, as appropriate, to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.505», "h/i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "notify Administrator or state agency of significant modifications", when := "after December 16, 2004", quote := "notify the Administrator or a state" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s195_507 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.507», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain compliance records", quote := "maintain records that demonstrate compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.507», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include required qualification information in records", refs := [⟨UsLaw.Cfr.T49.«s195.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.507», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.507», "a/4", some 4⟩], quote := "Qualification records shall include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.507», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.507», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.507», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "maintain current and prior qualification records", when := "during task and five years after", quote := "maintained while the individual is performing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s195_509 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.509», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "have written qualification program available for review", when := "by April 27, 2001", quote := "have a written qualification program by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.509», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "complete qualification of individuals performing covered tasks", when := "by October 28, 2002", quote := "complete the qualification of individuals performing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.509», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "use work performance history review as sole method", cond := ["performing covered task prior to October 26, 1999"], quote := "Work performance history review may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.509», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "use work performance history as sole evaluation method", when := "after October 28, 2002", quote := "may not be used as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.509», "e", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "use observation of on-the-job performance as sole method", when := "after December 16, 2004", quote := "may not be used as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s195_52 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "give notice of qualifying failure at earliest practicable moment", when := "no later than one hour after confirmed discovery", refs := [⟨UsLaw.Cfr.T49.«s195.52», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.52», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.52», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.52», "a/5", some 5⟩], quote := "the operator of the system must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "b", some 6⟩, rules := [{ kind := .procedure, who := "operator", what := "give telephonic notice to National Response Center containing specified details", refs := [⟨UsLaw.Cfr.T49.«s195.52», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.52», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.52», "b/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s195.52», "b/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s195.52», "b/5", some 11⟩, ⟨UsLaw.Cfr.T49.«s195.52», "b/6", some 12⟩, ⟨UsLaw.Cfr.T49.«s195.52», "b/7", some 13⟩], quote := "must be made to the National" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "c", some 14⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "maintain written procedure to calculate reasonable initial estimate of released product", quote := "A pipeline operator must have a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "d", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "revise or confirm initial telephonic notice to National Response Center", when := "within 48 hours after confirmed discovery", refs := [⟨UsLaw.Cfr.T49.«s195.52», "b", some 6⟩], quote := "an operator must revise or confirm" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s195_54 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.54», "a", some 0⟩, rules := [{ kind := .duty, who := "operator experiencing accident reportable under § 195.50", what := "file accident report on DOT Form 7000-1 or 7000-2", when := "not later than 30 days after discovery", refs := [⟨UsLaw.Cfr.T49.«s195.50», "", none⟩], quote := "file an accident report on DOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.54», "b", some 1⟩, rules := [{ kind := .duty, who := "operator receiving changes or additions", what := "file supplemental accident report", when := "within 30 days", quote := "it shall file a supplemental report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.55», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator", what := "report existence of specified safety-related conditions involving pipelines in service", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T49.«s195.56», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.55», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.55», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.55», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.55», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.55», "b", some 7⟩], quote := "each operator shall report in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.55», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.55», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.55», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.55», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.55», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.55», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "operator", what := "report not required for condition >220 yards from buildings or assembly", exc := ["right-of-way of railroad/paved road", "offshore", "onshore water pollution risk"], amt := "> 220 yards", quote := "A report is not required for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.55», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "operator", what := "report not required if condition is accident reportable under § 195.50", refs := [⟨UsLaw.Cfr.T49.«s195.50», "", none⟩], quote := "Is an accident that is required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.55», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "operator", what := "report not required if repaired before filing deadline", exc := ["conditions under (a)(1) except coated/cathodically protected pitting"], refs := [⟨UsLaw.Cfr.T49.«s195.55», "a/1", some 1⟩], quote := "Is corrected by repair or replacement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s195_551 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.551», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe minimum requirements for steel pipeline corrosion protection", quote := "prescribes minimum requirements for protecting steel" }] }],
    worded := [none] }

noncomputable def c_s195_553 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.553», "", none⟩, rules := [{ kind := .definition, who := "active corrosion", what := "continuing corrosion detrimental to public safety or environment", quote := "Active corrosion means continuing corrosion" },
        { kind := .definition, who := "buried", what := "covered or in contact with soil", quote := "Buried means covered or in contact" },
        { kind := .definition, who := "direct assessment", what := "integrity assessment method evaluating certain threats", quote := "Direct assessment means an integrity assessment" },
        { kind := .definition, who := "electrical survey", what := "series of closely spaced pipe-to-soil readings", quote := "Electrical survey means a series of" },
        { kind := .definition, who := "external corrosion direct assessment", what := "four-step process evaluating external corrosion threat", quote := "External corrosion direct assessment (ECDA) means" },
        { kind := .definition, who := "pipeline environment", what := "environment affecting probability of active corrosion", quote := "Pipeline environment includes soil resistivity" },
        { kind := .definition, who := "you", what := "operator", quote := "You means operator." }] }],
    worded := [none] }

noncomputable def c_s195_555 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.555», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "require and verify supervisors maintain corrosion procedure knowledge", refs := [⟨UsLaw.Cfr.T49.«s195.402», "c/3", some 5⟩], quote := "require and verify that supervisors maintain" }] }],
    worded := [none] }

noncomputable def c_s195_557 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.557», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.557», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide external coating for corrosion control", exc := ["bottoms of aboveground breakout tanks"], refs := [⟨UsLaw.Cfr.T49.«s195.401», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.424», "", none⟩], quote := "must have an external coating for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.557», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide external coating for converted pipelines meeting conditions", exc := ["bottoms of aboveground breakout tanks"], refs := [⟨UsLaw.Cfr.T49.«s195.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.557», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.557», "b/2", some 3⟩], quote := "must have an external coating for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.557», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.557», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s195_559 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.559», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.559», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure coating mitigates corrosion", refs := [⟨UsLaw.Cfr.T49.«s195.557», "", none⟩], quote := "Be designed to mitigate corrosion of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.559», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure coating adheres sufficiently to metal", refs := [⟨UsLaw.Cfr.T49.«s195.557», "", none⟩], quote := "Have sufficient adhesion to the metal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.559», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure coating is sufficiently ductile", refs := [⟨UsLaw.Cfr.T49.«s195.557», "", none⟩], quote := "Be sufficiently ductile to resist cracking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.559», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure coating has strength resisting damage", refs := [⟨UsLaw.Cfr.T49.«s195.557», "", none⟩], quote := "Have enough strength to resist damage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.559», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "ensure coating supports cathodic protection", refs := [⟨UsLaw.Cfr.T49.«s195.557», "", none⟩], quote := "Support any supplemental cathodic protection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.559», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "ensure insulating coating provides high resistance", cond := ["coating is an insulating type"], refs := [⟨UsLaw.Cfr.T49.«s195.557», "", none⟩], quote := "have low moisture absorption and provide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s195_56 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.56», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "file report of safety-related condition by electronic mail", when := "within 5 working days of determination, <=10 working days of discovery", refs := [⟨UsLaw.Cfr.T49.«s195.55», "a", some 0⟩], quote := "Each report of a safety-related condition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.56», "b", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "head report \"Safety-Related Condition Report\" and include specified information", refs := [⟨UsLaw.Cfr.T49.«s195.56», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.56», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.56», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.56», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.56», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.56», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.56», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.56», "b/8", some 9⟩], quote := "The report must be headed “Safety-Related" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.56», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.56», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.56», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.56», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.56», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.56», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.56», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.56», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s195_561 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.561», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "inspect external pipe coating", when := "just prior to lowering or submerging", refs := [⟨UsLaw.Cfr.T49.«s195.557», "", none⟩], quote := "inspect all external pipe coating required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.561», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "repair any discovered coating damage", quote := "repair any coating damage discovered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_563 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.563», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide cathodic protection operating within one year", when := "not later than 1 year", refs := [⟨UsLaw.Cfr.T49.«s195.401», "c", some 5⟩], quote := "must have cathodic protection. The cathodic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.563», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide cathodic protection for converted pipelines", refs := [⟨UsLaw.Cfr.T49.«s195.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.563», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.563», "b/2", some 3⟩], quote := "converted under § 195.5 must have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.563», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.563», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.563», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide cathodic protection on effectively coated pipelines", exc := ["breakout tanks", "under paragraph (d)"], refs := [⟨UsLaw.Cfr.T49.«s195.563», "d", some 5⟩], quote := "All other buried or submerged pipelines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.563», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "cathodically protect bare pipelines and stations based on inspections", quote := "must have cathodic protection in places" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.563», "e", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "cathodically protect unprotected pipe when required", refs := [⟨UsLaw.Cfr.T49.«s195.573», "b", some 3⟩], quote := "Unprotected pipe must have cathodic protection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s195_565 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.565», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install breakout tank cathodic protection per API RP 651", exc := ["safety exception noted in procedures"], when := "after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.563», "a", some 0⟩], quote := "install the system in accordance with" }] }],
    worded := [none] }

noncomputable def c_s195_567 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.567», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install electrical test leads on protected pipelines", exc := ["offshore pipelines"], quote := "must have electrical test leads for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.567», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.567», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "locate leads at frequent intervals", quote := "Locate the leads at intervals frequent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.567», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide looping or slack in leads", quote := "Provide enough looping or slack so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.567», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "prevent lead attachments from causing stress concentrations", quote := "Prevent lead attachments from causing stress" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.567», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "insulate lead from conduit", cond := ["leads installed in conduits"], quote := "suitably insulate the lead from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.567», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "coat bared lead wire and metallic area", quote := "coat each bared test lead wire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.567», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "maintain test lead wires for compliance measurements", refs := [⟨UsLaw.Cfr.T49.«s195.571», "", none⟩], quote := "maintain the test lead wires in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s195_569 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.569»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.569», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "examine exposed buried pipeline and investigate beyond", refs := [⟨UsLaw.Cfr.T49.«s195.585», "", none⟩], quote := "examine the exposed portion for evidence" }] }],
    worded := [none] }

noncomputable def c_s195_571 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.571», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with NACE SP 0169 criteria", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "comply with one or more of" }] }],
    worded := [none] }

noncomputable def c_s195_573 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.573», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.573», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "conduct cathodic protection tests", when := "at least once each calendar year", refs := [⟨UsLaw.Cfr.T49.«s195.571», "", none⟩], quote := "Conduct tests on the protected pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.573», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "identify close-interval survey circumstances", when := "not more than 2 years", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Identify not more than 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.573», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.573», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "determine areas of active corrosion", refs := [⟨UsLaw.Cfr.T49.«s195.573», "b/2", some 5⟩], quote := "Determine the areas of active corrosion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.573», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate unprotected pipe at specified frequencies", quote := "prescribes the frequency of evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.573», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "electrically check performance of rectifiers and devices", quote := "electrically check for proper performance each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.573», "d", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "inspect breakout tank cathodic protection systems", exc := ["safety exception noted in procedures"], refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c/3", some 5⟩], quote := "inspect each cathodic protection system used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.573», "e", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "correct identified corrosion control deficiencies", refs := [⟨UsLaw.Cfr.T49.«s195.401», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.452», "h", some 75⟩], quote := "correct any identified deficiency in corrosion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s195_575 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.575», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "electrically isolate buried or submerged pipelines", exc := ["interconnected and protected as single unit"], quote := "electrically isolate each buried or submerged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.575», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install insulating devices where necessary for corrosion control", quote := "install one or more insulating devices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.575», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "inspect and electrically test each electrical isolation", quote := "inspect and electrically test each electrical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.575», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "take precautions to prevent arcing", cond := ["combustible atmosphere is reasonably foreseeable"], quote := "take precautions to prevent arcing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.575», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "protect pipeline against fault currents and lightning", cond := ["near tower footings or lightning risk"], quote := "protect the pipeline against damage from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s195_577 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.577»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.577», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain program to minimize detrimental stray currents", cond := ["exposed to stray currents"], quote := "have a program to identify, test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.577», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "design and install systems to minimize adverse effects", quote := "design and install each impressed current" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_579 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.579»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.579», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "investigate and mitigate internal corrosion", cond := ["transporting corrosive liquid or carbon dioxide"], quote := "investigate the corrosive effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.579», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.579», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "use sufficient quantity of corrosion inhibitors", cond := ["using corrosion inhibitors"], quote := "Use inhibitors in sufficient quantity to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.579», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "use coupons or monitoring equipment", cond := ["using corrosion inhibitors"], quote := "Use coupons or other monitoring equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.579», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "examine monitoring equipment at least twice annually", when := "intervals not exceeding 7 1/2 months", quote := "Examine the coupons or other monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.579», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "inspect removed pipe and investigate beyond", refs := [⟨UsLaw.Cfr.T49.«s195.585», "", none⟩], quote := "inspect the internal surface of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.579», "d", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "install breakout tank lining per API RP 652", exc := ["safety exception noted in procedures"], when := "after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c/3", some 5⟩], quote := "install the lining in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s195_58 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.58», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit each report required by Part 195 electronically to PHMSA portal", exc := ["alternative authorized under (d)", "or under (b) or (e)"], refs := [⟨UsLaw.Cfr.T49.«s195.58», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.58», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.58», "e", some 4⟩], quote := "an operator must submit each report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.58», "b", some 1⟩, rules := [{ kind := .exemption, who := "operator", what := "not required to submit safety-related condition report electronically", refs := [⟨UsLaw.Cfr.T49.«s195.56», "", none⟩], quote := "not required to submit a safety-related" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.58», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit safety-related condition report concurrently to applicable State agency", cond := ["intrastate pipeline or State acting as Secretary's agent"], refs := [⟨UsLaw.Cfr.T49.«s195.55», "", none⟩], quote := "An operator must submit concurrently to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.58», "d", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "submit written request to Information Resources Manager for alternative reporting method", cond := ["electronic reporting imposes undue burden and hardship"], quote := "the operator may submit a written" },
        { kind := .power, who := "PHMSA", what := "review request and authorize in writing alternative reporting method", quote := "PHMSA will review the request and" },
        { kind := .duty, who := "operator", what := "contact PHMSA to arrange report submission", when := "report due after alternative request submitted but before decision", quote := "An operator must contact PHMSA at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.58», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide NPMS data to address in NPMS Operator Standards Manual", quote := "An operator must provide NPMS data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s195_581 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.581», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "clean and coat exposed pipeline", exc := ["pipelines under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s195.581», "c", some 2⟩], quote := "clean and coat each pipeline or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.581», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure coating material is suitable against atmospheric corrosion", quote := "Coating material must be suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.581», "c", some 2⟩, rules := [{ kind := .exemption, who := "operator", what := "protect against atmospheric corrosion", exc := ["offshore splash zones or soil-air interfaces"], refs := [⟨UsLaw.Cfr.T49.«s195.581», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.581», "c/2", some 4⟩], quote := "need not protect against atmospheric corrosion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.581», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.581», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s195_583 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.583»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.583», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "inspect exposed pipelines for atmospheric corrosion", quote := "inspect each pipeline or portion of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.583», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "give particular attention to high-risk interfaces during inspections", quote := "give particular attention to pipe at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.583», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide protection if atmospheric corrosion is found", refs := [⟨UsLaw.Cfr.T49.«s195.581», "", none⟩], quote := "provide protection against the corrosion as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s195_585 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.585», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "replace pipe with general corrosion exceeding operating pressure", exc := ["pressure reduced or pipe repaired"], refs := [⟨UsLaw.Cfr.T49.«s195.585», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.585», "a/2", some 2⟩], quote := "you must replace the pipe. However" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.585», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.585», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.585», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "replace or repair pipe with localized corrosion pitting", exc := ["operating pressure is reduced"], quote := "replace or repair the pipe, unless" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s195_587 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.587»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.587», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "use ASME/ANSI B31G or PRCI PR-3-805 procedures", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.585», "", none⟩], quote := "may use the procedure in ASME/ANSI" }] }],
    worded := [none] }

noncomputable def c_s195_588 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.588»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "follow requirements of this section", cond := ["using direct assessment on onshore pipeline"], scope := "onshore pipeline", refs := [⟨UsLaw.Cfr.T49.«s195.588», "", none⟩], quote := "you must follow the requirements of this" },
        { kind := .exemption, who := "direct assessment associated methods", what := "section does not apply", cond := ["used separately from direct assessment process"], refs := [⟨UsLaw.Cfr.T49.«s195.588», "", none⟩], quote := "This section does not apply to methods" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "follow requirements of NACE SP0502", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "You must follow the requirements of NACE" },
        { kind := .duty, who := "pipeline operator", what := "develop and implement ECDA plan", refs := [⟨UsLaw.Cfr.T49.«s195.588», "b/1", some 2⟩], quote := "develop and implement a External Corrosion Direct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include provisions for more restrictive criteria", quote := "Provisions for applying more restrictive criteria when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include basis for selecting complementary indirect tools", quote := "The basis on which you select at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "demonstrate applicability, validation, equipment, procedure, and data", cond := ["utilizing indirect inspection method not in Appendix A"], refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "you must demonstrate the applicability, validation basis," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include provisions for applying more restrictive criteria", quote := "Provisions for applying more restrictive criteria when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/3/ii/A", some 10⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include known sensitivities of assessment tools", quote := "The known sensitivities of assessment tools;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/3/ii/B", some 11⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include procedures for using each tool", quote := "The procedures for using each tool; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/3/ii/C", some 12⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include approach for decreasing indirect tool spacing", quote := "The approach to be used for decreasing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/3/iii/A", some 14⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include criteria defining urgency of excavation", quote := "Defining the urgency of excavation and direct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/3/iii/B", some 15⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include criteria defining excavation urgency classification", quote := "Defining the excavation urgency as immediate, scheduled," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/3/iv", some 16⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include criteria for scheduling excavations", quote := "Criteria for scheduling excavations of indications in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/4/i", some 18⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include provisions for applying more restrictive criteria", quote := "Provisions for applying more restrictive criteria when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/4/ii/A", some 20⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include criteria for action if corrosion exceeds limits", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Corrosion defects are discovered that exceed allowable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/4/ii/B", some 21⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include criteria if ECDA is not suitable", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Root cause analysis reveals conditions for which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/4/iii", some 22⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include criteria and notification procedures for changes", quote := "Criteria and notification procedures for any changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/4/iv", some 23⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include criteria for reclassifying Section 5.9 provisions", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Criteria that describe how and on what" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/5/i", some 25⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include measures for evaluating long-term effectiveness", quote := "Measures for evaluating the long-term effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/5/ii", some 26⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include criteria for evaluating reassessment interval", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Criteria for evaluating whether conditions discovered by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c", some 27⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "follow SCCDA plan meeting NACE SP0204", cond := ["using direct assessment for stress corrosion cracking"], scope := "onshore pipeline", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "develop and follow a Stress Corrosion Cracking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/1", some 28⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "gather and evaluate SCC data systematically", refs := [⟨UsLaw.Cfr.T49.«s195.588», "c/1/i", some 29⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c/1/ii", some 30⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c/1/iii", some 31⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c/1/iv", some 32⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c/1/v", some 33⟩], quote := "An operator's plan must provide for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/1/i", some 29⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "analyze effects of carbonate-bicarbonate environment", quote := "The effects of a carbonate-bicarbonate environment," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/1/ii", some 30⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "analyze effects of cyclic loading conditions", quote := "The effects of cyclic loading conditions on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/1/iii", some 31⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "analyze effects of variations in cathodic protection", quote := "The effects of variations in applied cathodic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/1/iv", some 32⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "analyze effects of disbonded shielding coatings", quote := "The effects of coatings that shield cathodic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/1/v", some 33⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "analyze other factors affecting mechanistic properties", quote := "Other factors that affect the mechanistic properties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/2", some 34⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "provide for two indirect assessment electrical surveys", quote := "provisions for conducting at least two different," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/3", some 35⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "provide for four direct examinations in segment", amt := ">= 4 direct examinations", quote := "conducting a minimum of four direct examinations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/4", some 36⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "mitigate discovered SCC threat", refs := [⟨UsLaw.Cfr.T49.«s195.588», "c/4/i", some 37⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c/4/ii", some 38⟩], quote := "an operator must mitigate the threat in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/4/i", some 37⟩, rules := [{ kind := .permission, who := "pipeline operator", what := "mitigate non-significant SCC by hydrotest or grinding", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.588», "b/4/ii", some 19⟩], quote := "Non-significant SCC, as defined by NACE SP0204," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/4/ii", some 38⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "mitigate significant SCC using hydrotest program", when := "8 hours continuous test pressure", amt := "100% to 110% SMYS spike", refs := [⟨UsLaw.Cfr.T49.«s195.588», "c/4/i", some 37⟩], quote := "Significant SCC must be mitigated using a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/5", some 39⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include reassessment plan in post assessment", refs := [⟨UsLaw.Cfr.T49.«s195.588», "c/5/i", some 40⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c/5/ii", some 41⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c/5/iii", some 42⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c/5/iv", some 43⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c/5/v", some 44⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c/5/vi", some 45⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c/5/vii", some 46⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c/5/viii", some 47⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c/5/ix", some 48⟩], quote := "include development of a reassessment plan based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/5/i", some 40⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "consider evaluation of discovered crack clusters", quote := "Evaluation of discovered crack clusters during the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/5/ii", some 41⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "consider carbonate-bicarbonate environment conditions", quote := "Conditions conducive to creation of the carbonate-bicarbonate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/5/iii", some 42⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "consider cathodic protection application conditions", quote := "Conditions in the application (or loss) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/5/iv", some 43⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "consider operating temperature and pressure conditions", quote := "Operating temperature and pressure conditions;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/5/v", some 44⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "consider cyclic loading conditions", quote := "Cyclic loading conditions;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/5/vi", some 45⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "consider crack initiation and growth rate conditions", quote := "Conditions that influence crack initiation and growth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/5/vii", some 46⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "consider effects of interacting crack clusters", quote := "The effects of interacting crack clusters;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/5/viii", some 47⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "consider presence of sulfides", quote := "The presence of sulfides; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/5/ix", some 48⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "consider disbonded coatings shielding CP", quote := "Disbonded coatings that shield CP from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s195_589 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.589»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.589», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.589», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "maintain current records or maps showing cathodically protected pipelines", quote := "maintain current records or maps to show" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.589», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "maintain current records or maps showing cathodic protection facilities", cond := ["installed after January 28, 2002"], quote := "Cathodic protection facilities, including galvanic anodes," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.589», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "maintain current records or maps showing neighboring bonded structures", quote := "Neighboring structures bonded to cathodic protection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.589», "b", some 4⟩, rules := [{ kind := .exemption, who := "pipeline operator", what := "omit specific distances to each buried anode", cond := ["records show stated number and spacing"], quote := "need not show specific distances to each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.589», "c", some 5⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "maintain detailed corrosion control record", refs := [⟨UsLaw.Cfr.T49.«s195.569», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.573», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.573», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.579», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.579», "c", some 5⟩], quote := "You must maintain a record of each" },
        { kind := .duty, who := "pipeline operator", what := "retain corrosion control records", exc := ["records under 195.569, 195.573(a)-(b), 195.579(b)(3)-(c)"], when := "at least 5 years", refs := [⟨UsLaw.Cfr.T49.«s195.569», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.573», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.573», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.579», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.579», "c", some 5⟩], quote := "retain these records for at least 5" },
        { kind := .duty, who := "pipeline operator", what := "retain specified records for service life", when := "as long as pipeline remains in service", refs := [⟨UsLaw.Cfr.T49.«s195.569», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.573», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.573», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.579», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.579», "c", some 5⟩], quote := "retained for as long as the pipeline" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s195_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.59», "", none⟩, rules := [{ kind := .duty, who := "last operator of abandoned pipeline facility", what := "file report upon abandonment of facility", refs := [⟨UsLaw.Cfr.T49.«s195.59», "a", some 0⟩], quote := "last operator of that facility must file" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.59», "a", some 0⟩, rules := [{ kind := .procedure, who := "operator", what := "submit abandonment data via NPMS or mail or email", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "The preferred method to submit data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.59», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s195_591 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.591», "", none⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "comply with API 1163, ASNT ILI-PQ, NACE SP0102", cond := ["conducting required in-line inspection of pipelines"], refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "each operator must comply with the requirements" },
        { kind := .permission, who := "pipeline operator", what := "conduct in-line inspection using tethered or remote tools", cond := ["tools generally comply with applicable NACE SP0102"], refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "inspection may also be conducted using tethered" }] }],
    worded := [none] }

noncomputable def c_s195_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "", none⟩, rules := [{ kind := .definition, who := "USA", what := "drinking water or ecological resource area unusually sensitive", refs := [⟨UsLaw.Cfr.T49.«s195.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.6», "b", some 4⟩], quote := "USA means a drinking water or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "a", some 0⟩, rules := [{ kind := .definition, who := "USA drinking water resource", what := "water intake, SWPA, or karst recharge area", refs := [⟨UsLaw.Cfr.T49.«s195.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.6», "a/3", some 3⟩], quote := "An USA drinking water resource is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "USA drinking water resource", what := "CWS or NTNCWS surface water intake lacking alternative", quote := "The water intake for a Community" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "USA drinking water resource", what := "SWPA or WHPA for CWS or NTNCWS", quote := "The Source Water Protection Area (SWPA)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "a/3", some 3⟩, rules := [{ kind := .definition, who := "USA drinking water resource", what := "recharge area of karst sole source aquifer", quote := "The sole source aquifer recharge area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "b", some 4⟩, rules := [{ kind := .definition, who := "USA ecological resource", what := "specified ecological or species area or coastal waters", refs := [⟨UsLaw.Cfr.T49.«s195.6», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.6», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.6», "b/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.6», "b/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.6», "b/5", some 9⟩, ⟨UsLaw.Cfr.T49.«s195.6», "b/6", some 10⟩, ⟨UsLaw.Cfr.T49.«s195.6», "b/7", some 11⟩], quote := "An USA ecological resource is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "b/1", some 5⟩, rules := [{ kind := .definition, who := "USA ecological resource", what := "area containing critically imperiled species or community", quote := "An area containing a critically imperiled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "b/2", some 6⟩, rules := [{ kind := .definition, who := "USA ecological resource", what := "multi-species assemblage area", quote := "A multi-species assemblage area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "b/3", some 7⟩, rules := [{ kind := .definition, who := "USA ecological resource", what := "migratory waterbird concentration area", quote := "A migratory waterbird concentration area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "b/4", some 8⟩, rules := [{ kind := .definition, who := "USA ecological resource", what := "area containing imperiled species or community specified", quote := "An area containing an imperiled species" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "b/5", some 9⟩, rules := [{ kind := .definition, who := "USA ecological resource", what := "area containing imperiled species with EORANK A or B", quote := "occurrence is considered to be one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "b/6", some 10⟩, rules := [{ kind := .definition, who := "USA ecological resource", what := "coastal beach", quote := "A coastal beach" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "b/7", some 11⟩, rules := [{ kind := .definition, who := "USA ecological resource", what := "certain coastal waters", quote := "Certain coastal waters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "c", some 12⟩, rules := [{ kind := .definition, who := "Adequate Alternative Drinking Water Source", what := "water source usable quickly meeting customer needs", quote := "Adequate Alternative Drinking Water Source means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "c/1", some 13⟩, rules := [{ kind := .definition, who := "Class Ia Aquifers", what := "unconsolidated aquifers of permeable alluvial or similar deposits", quote := "Unconsolidated Aquifers (Class Ia) that consist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "c/2", some 14⟩, rules := [{ kind := .definition, who := "Class Ib Aquifers", what := "soluble and fractured bedrock aquifers", quote := "Soluble and Fractured Bedrock Aquifers (Class" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "c/3", some 15⟩, rules := [{ kind := .definition, who := "Class Ic Aquifers", what := "semiconsolidated aquifers of poorly to moderately indurated deposits", quote := "Semiconsolidated Aquifers (Class Ic) that generally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "c/4", some 16⟩, rules := [{ kind := .definition, who := "Class Id Aquifers", what := "covered aquifers overlain by low permeability material", quote := "Covered Aquifers (Class Id) that are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s195_60 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.60», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide accident records and reasonable assistance to DOT", cond := ["DOT investigates an accident"], quote := "operator involved shall make available" }] }],
    worded := [none] }

noncomputable def c_s195_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of hazardous liquid pipeline facility", what := "provide NPMS geospatial data, attributes, metadata, transmittal letter", refs := [⟨UsLaw.Cfr.T49.«s195.61», "b", some 4⟩], quote := "Geospatial data, attributes, metadata and transmittal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of hazardous liquid pipeline facility", what := "provide name and address for operator", refs := [⟨UsLaw.Cfr.T49.«s195.61», "b", some 4⟩], quote := "name of and address for the operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.61», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator of hazardous liquid pipeline facility", what := "provide name and contact info of employee contact", refs := [⟨UsLaw.Cfr.T49.«s195.61», "b", some 4⟩], quote := "name and contact information of a pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.61», "b", some 4⟩, rules := [{ kind := .procedure, who := "operator of hazardous liquid pipeline facility", what := "submit geospatial information annually on or before June 15", refs := [⟨UsLaw.Cfr.T49.«s195.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.61», "a/3", some 3⟩], quote := "must be submitted each year, on or before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s195_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.63», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "OMB control numbers assigned to pipeline information collection", quote := "control numbers assigned by the Office of" }] }],
    worded := [none] }

noncomputable def c_s195_64 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of hazardous liquid or CO2 pipeline", what := "obtain OPID from PHMSA via Form F 1000.1", when := "on or after January 1, 2012", refs := [⟨UsLaw.Cfr.T49.«s195.58», "", none⟩], quote := "each operator of a hazardous liquid or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "b", some 1⟩, rules := [{ kind := .duty, who := "operator assigned OPID by January 1, 2011", what := "validate and correct OPID information through National Registry", when := "no later than June 30, 2012", quote := "validate the information associated with each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA at least 60 days before qualified facility work", exc := ["60 day notice not feasible in emergency"], amt := "$10,000,000 or more", quote := "An operator must notify PHMSA of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA at least 60 days before constructing pipeline", amt := "10 or more miles", quote := "Construction of 10 or more miles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA at least 60 days before reversing product flow", exc := ["designed for bi-directional flow"], when := "expected to last over 30 days", quote := "Reversal of product flow direction when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA at least 60 days before conversion or commodity change", refs := [⟨UsLaw.Cfr.T49.«s195.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.49», "", none⟩], quote := "pipeline converted for service under § 195.5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA within 60 days after safety program entity change", quote := "change in the primary entity responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA within 60 days after operator name change", quote := "change in the name of the operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA within 60 days after operating entity change", quote := "change in the entity (e.g., company" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "c/2/iv", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA within 60 days after pipeline acquisition or divestiture", amt := "50 or more miles", quote := "acquisition or divestiture of 50 or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "c/2/v", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA within 60 days after pipeline facility acquisition or divestiture", quote := "acquisition or divestiture of an existing pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "d", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "use assigned OPID for all subchapter reporting and NPMS submissions", quote := "operator must use the OPID issued by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s195_65 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.65», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of hazardous liquid facility", what := "provide SDS on spilled liquid within 6 hours of notice", refs := [⟨UsLaw.Cfr.T49.«s195.65», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.65», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.65», "b/3", some 4⟩], quote := "must provide safety data sheets on any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.65», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Federal On-Scene Coordinator", what := "meaning in 33 U.S.C. 1321(a)", refs := [⟨UsLaw.Usc.T33.«s1321», "a", some 0⟩], quote := "“Federal On-Scene Coordinator” has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.65», "b/2", some 3⟩, rules := [{ kind := .definition, who := "National Response Center", what := "center described under 40 CFR 300.125(a)", refs := [⟨UsLaw.Cfr.T40.«s300.125», "a", some 0⟩], quote := "“National Response Center” means the center" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.65», "b/3", some 4⟩, rules := [{ kind := .definition, who := "safety data sheet", what := "safety data sheet required under 29 CFR 1910.1200", refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "“safety data sheet” means a safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s195_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.8», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transport hazardous liquid or carbon dioxide in non-steel pipe", exc := ["person notified Administrator in writing 90 days prior"], when := "at least 90 days before transportation", quote := "No person may transport any hazardous" },
        { kind := .duty, who := "person", what := "state in notice substance, properties, and construction material", quote := "The notice must state whether carbon" },
        { kind := .power, who := "Administrator", what := "order person not to transport substance in proposed manner", cond := ["transportation in manner proposed is unduly hazardous"], when := "within 90 days after receipt", quote := "order the person that gave the" }] }],
    worded := [none] }

noncomputable def c_s195_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.9», "", none⟩, rules := [{ kind := .duty, who := "operator of OCS transportation pipeline", what := "identify specific points operating responsibility transfers to producer", scope := "Outer Continental Shelf", quote := "identify on all their respective pipelines" },
        { kind := .duty, who := "operator", what := "depict above-water transfer point on nearby schematic", cond := ["transfer point cannot be durably marked"], scope := "Outer Continental Shelf", quote := "depict the transfer point on a" },
        { kind := .duty, who := "operator", what := "depict subsea transfer point on upstream schematic and provide", cond := ["transfer point is located subsea"], scope := "Outer Continental Shelf", quote := "maintained at the nearest upstream facility" },
        { kind := .power, who := "Regional Director and BOEMRE Regional Supervisor", what := "jointly determine pipeline transfer point", cond := ["adjoining operators have not agreed by September 15, 1998"], scope := "Outer Continental Shelf", quote := "make a joint determination of the" }] }],
    worded := [none] }

noncomputable def c_s196_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s196.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s196.1», "", none⟩, rules := [{ kind := .purpose, who := "excavator", what := "prescribe minimum requirements protecting underground pipelines from excavation damage", quote := "prescribes the minimum requirements that excavators" },
        { kind := .establishment, who := "PHMSA", what := "establish enforcement process for violations of part requirements", quote := "establishes an enforcement process for violations" }] }],
    worded := [none] }

noncomputable def c_s196_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s196.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s196.101», "", none⟩, rules := [{ kind := .purpose, who := "excavator", what := "prescribe minimum excavator requirements protecting pipelines from excavation-related damage", quote := "prescribes the minimum requirements that excavators" }] }],
    worded := [none] }

noncomputable def c_s196_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s196.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s196.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s196.103», "a", some 0⟩, rules := [{ kind := .duty, who := "excavator", what := "use available one-call system notifying underground pipeline operators", when := "prior to excavating", refs := [⟨UsLaw.Cfr.T49.«s196.3», "", none⟩], quote := "Use an available one-call system before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s196.103», "b", some 1⟩, rules := [{ kind := .duty, who := "excavator", what := "wait for operator to mark underground pipeline facilities", cond := ["underground pipelines exist in the area"], when := "before excavating", quote := "wait for the pipeline operator to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s196.103», "c", some 2⟩, rules := [{ kind := .duty, who := "excavator", what := "take all practicable steps preventing excavation damage to pipeline", when := "excavating", refs := [⟨UsLaw.Cfr.T49.«s196.3», "", none⟩], quote := "Excavate with proper regard for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s196.103», "d", some 3⟩, rules := [{ kind := .duty, who := "excavator", what := "make additional one-call use obtaining locating and marking", when := "before excavating", refs := [⟨UsLaw.Cfr.T49.«s196.3», "", none⟩], quote := "Make additional use of one-call as" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s196_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s196.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s196.107», "", none⟩, rules := [{ kind := .duty, who := "excavator", what := "promptly report pipeline damage to operator at earliest practicable moment", cond := ["pipeline damaged in any way by excavation"], refs := [⟨UsLaw.Cfr.T49.«s196.3», "", none⟩], quote := "promptly report such damage to the" }] }],
    worded := [none] }

noncomputable def c_s196_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s196.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s196.109», "", none⟩, rules := [{ kind := .duty, who := "excavator", what := "report release to emergency authorities promptly by calling 911", cond := ["excavation activity causes pipeline release"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s196_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s196.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s196.111», "", none⟩, rules := [{ kind := .power, who := "PHMSA", what := "enforce pipeline operator requirements if locate or mark fails", refs := [⟨UsLaw.Cfr.T49.«s192.614», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.442», "", none⟩, ⟨UsLaw.Usc.T49.«s60114», "", none⟩, ⟨UsLaw.Usc.T49.«s60114», "f", some 19⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s196_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s196.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s196.201», "", none⟩, rules := [{ kind := .purpose, who := "Associate Administrator for Pipeline Safety", what := "describe enforcement authority, sanctions, and governing procedures under part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s196_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s196.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s196.203», "", none⟩, rules := [{ kind := .procedure, who := "PHMSA", what := "use part 190 subpart B administrative adjudication process", quote := "" }] }],
    worded := [none] }

noncomputable def c_s196_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s196.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s196.205», "", none⟩, rules := [{ kind := .power, who := "PHMSA", what := "conduct proceeding to determine violation and assess civil penalty", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩, ⟨UsLaw.Usc.T49.«s60114», "d", some 12⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s196_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s196.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s196.207», "", none⟩, rules := [{ kind := .effect, who := "PHMSA", what := "impose administrative civil penalties up to statutory maximum", refs := [⟨UsLaw.Usc.T49.«s60122», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s196_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s196.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s196.209», "", none⟩, rules := [{ kind := .power, who := "PHMSA", what := "request Attorney General bring action in District Court", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩, ⟨UsLaw.Usc.T49.«s60120», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s196_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s196.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s196.211», "", none⟩, rules := [{ kind := .penalty, who := "court", what := "impose criminal penalties as specified in statute", refs := [⟨UsLaw.Usc.T49.«s60123», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s196_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s196.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s196.3», "", none⟩, rules := [{ kind := .definition, who := "Damage or excavation damage", what := "excavation activity resulting in need to repair or replace pipeline", refs := [⟨UsLaw.Cfr.T49.«s192.614», "", none⟩], quote := "Damage or excavation damage means any" },
        { kind := .definition, who := "Excavation", what := "excavation activities as defined in § 192.614 with any equipment", refs := [⟨UsLaw.Cfr.T49.«s192.614», "", none⟩], quote := "Excavation refers to excavation activities as" },
        { kind := .definition, who := "Excavator", what := "person or entity proposing to or engaging in excavation", quote := "Excavator means any person or legal" },
        { kind := .definition, who := "One-call", what := "notification system to notify operators of planned excavation", quote := "One-call means a notification system through" },
        { kind := .definition, who := "Pipeline", what := "all parts of physical facilities through which product moves", quote := "Pipeline means all parts of those" }] }],
    worded := [none] }

noncomputable def c_s198_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.1», "", none⟩, rules := [{ kind := .purpose, who := "PHMSA", what := "prescribe regulations governing grants-in-aid for State pipeline safety programs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s198_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.11», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make grants up to 80 percent of state program costs", amt := "up to 80 percent", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s198_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "base state agency grant allocations on performance", when := "1994 and subsequent years", amt := "up to 100 percent", refs := [⟨UsLaw.Cfr.T49.«s198.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "state", what := "receive fifty performance points based on annual certification attachments", amt := "50 points", refs := [⟨UsLaw.Cfr.T49.«s198.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "state", what := "receive fifty performance points based on annual program evaluation", amt := "50 points", refs := [⟨UsLaw.Cfr.T49.«s198.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "c", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "assign weights and consider minimum factors in allocating funds", refs := [⟨UsLaw.Cfr.T49.«s198.13», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s198.13», "c/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s198.13», "c/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s198.13», "c/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s198.13», "c/5", some 9⟩, ⟨UsLaw.Cfr.T49.«s198.13», "c/6", some 10⟩, ⟨UsLaw.Cfr.T49.«s198.13», "c/7", some 11⟩, ⟨UsLaw.Cfr.T49.«s198.13», "c/8", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "d", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "continue funding state at 1991 level", cond := ["request and appropriations are at 1991 level"], when := "1993 and subsequent years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "e", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify state in writing of factors and weights", when := "at least 9 months prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "f", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "prorate allocations if requests exceed available appropriated funds", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s198_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.3», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of PHMSA or delegate", quote := "" },
        { kind := .definition, who := "Adopt", what := "establish under State law by specified legal means", quote := "" },
        { kind := .definition, who := "Excavation activity", what := "excavation activity under § 192.614(a) except non-damaging activity", refs := [⟨UsLaw.Cfr.T49.«s192.614», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Excavator", what := "person intending to engage in excavation activity", quote := "" },
        { kind := .definition, who := "One-call notification system", what := "communication system receiving excavation notices and transmitting to operators", quote := "" },
        { kind := .definition, who := "Person", what := "individual, firm, partnership, corporation, association, or representative thereof", quote := "" },
        { kind := .definition, who := "Underground pipeline facilities", what := "buried pipeline facilities transporting gas or hazardous liquid", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation or delegated person", quote := "" },
        { kind := .definition, who := "Seeking to adopt", what := "actively and effectively proceeding toward adoption", quote := "" },
        { kind := .definition, who := "State", what := "each State, District of Columbia, and Puerto Rico", quote := "" }] }],
    worded := [none] }

noncomputable def c_s198_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.31», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "implement laws requiring States adopt one-call damage prevention program", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s198_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.35», "", none⟩, rules := [{ kind := .effect, who := "State agency", what := "lose full reimbursement if State lacks one-call program", exc := ["State has adopted or seeks adoption"], refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩, ⟨UsLaw.Cfr.T49.«s198.37», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s198_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.37», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "require one-call system coverage for underground pipeline areas", refs := [⟨UsLaw.Cfr.T49.«s198.37», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.37», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "require one-call system operated per § 198.39", refs := [⟨UsLaw.Cfr.T49.«s198.37», "", none⟩, ⟨UsLaw.Cfr.T49.«s198.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.37», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "require excavators notify center and provide required information", exc := ["emergency excavation with prompt notification"], refs := [⟨UsLaw.Cfr.T49.«s198.37», "", none⟩, ⟨UsLaw.Cfr.T49.«s198.37», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s198.37», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s198.37», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.37», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.37», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.37», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.37», "d", some 6⟩, rules := [{ kind := .power, who := "State", what := "determine whether communications to operational center are toll free", refs := [⟨UsLaw.Cfr.T49.«s198.37», "", none⟩, ⟨UsLaw.Cfr.T49.«s198.37», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.37», "e", some 7⟩, rules := [{ kind := .duty, who := "State", what := "require underground pipeline operators participate in one-call systems", exc := ["interstate transmission facilities"], refs := [⟨UsLaw.Cfr.T49.«s198.37», "", none⟩, ⟨UsLaw.Usc.T49.«s60101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.37», "f", some 8⟩, rules := [{ kind := .duty, who := "State", what := "require operators respond to excavation notices per § 192.614", refs := [⟨UsLaw.Cfr.T49.«s198.37», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.614», "c/4", some 13⟩, ⟨UsLaw.Cfr.T49.«s192.614», "c/5", some 14⟩, ⟨UsLaw.Cfr.T49.«s192.614», "c/6", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.37», "g", some 9⟩, rules := [{ kind := .duty, who := "State", what := "require public notice of one-call system availability", exc := ["primary activity excludes gas or hazardous liquids"], refs := [⟨UsLaw.Cfr.T49.«s198.37», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.614», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.614», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.37», "h", some 10⟩, rules := [{ kind := .duty, who := "State", what := "subject one-call violators to civil penalties and injunctions", exc := ["interstate transmission facilities or pipelines"], refs := [⟨UsLaw.Cfr.T49.«s198.37», "", none⟩, ⟨UsLaw.Usc.T49.«s60101», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.2», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s198_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.39», "a", some 0⟩, rules := [{ kind := .other, who := "one-call notification system", what := "qualify if operated by authorized operator, contractor, or agency", refs := [⟨UsLaw.Cfr.T49.«s198.39», "", none⟩, ⟨UsLaw.Cfr.T49.«s198.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s198.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s198.39», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s198.39», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.39», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.39», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.39», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.39», "b", some 5⟩, rules := [{ kind := .other, who := "one-call notification system", what := "qualify if receiving and recording excavation notices", refs := [⟨UsLaw.Cfr.T49.«s198.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.39», "c", some 6⟩, rules := [{ kind := .other, who := "one-call notification system", what := "qualify if promptly transmitting notice information to operators", refs := [⟨UsLaw.Cfr.T49.«s198.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.39», "d", some 7⟩, rules := [{ kind := .other, who := "one-call notification system", what := "qualify if maintaining excavation notice records for required period", refs := [⟨UsLaw.Cfr.T49.«s198.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.39», "e", some 8⟩, rules := [{ kind := .other, who := "one-call notification system", what := "qualify if informing notifiers of participating operators receiving notice", refs := [⟨UsLaw.Cfr.T49.«s198.39», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s198_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.51», "", none⟩, rules := [{ kind := .purpose, who := "PHMSA", what := "establish enforcement standards and procedures contesting inadequacy notice", quote := "" }] }],
    worded := [none] }

noncomputable def c_s198_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.53», "", none⟩, rules := [{ kind := .power, who := "PHMSA", what := "review state programs, enforce against excavators, and reduce grants", amt := "max 4 percent reduction", refs := [⟨UsLaw.Usc.T49.«s60107», "", none⟩, ⟨UsLaw.Cfr.T49.«s198.55», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s198_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.55», "a", some 0⟩, rules := [{ kind := .procedure, who := "PHMSA", what := "evaluate State enforcement effectiveness using enumerated criteria", refs := [⟨UsLaw.Cfr.T49.«s198.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s198.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s198.55», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s198.55», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s198.55», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s198.55», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s198.55», "a/7", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.55», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.55», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.55», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.55», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.55», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.55», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.55», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.55», "a/6/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.55», "a/6/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.55», "a/7", some 12⟩, rules := [{ kind := .duty, who := "State", what := "provide PHMSA written justification for excavator exemptions", refs := [⟨UsLaw.Cfr.T49.«s198.55», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.55», "b", some 13⟩, rules := [{ kind := .permission, who := "PHMSA", what := "consider individual State enforcement actions in evaluating effectiveness", refs := [⟨UsLaw.Cfr.T49.«s198.55», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s198_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.57», "", none⟩, rules := [{ kind := .duty, who := "PHMSA", what := "issue notice of inadequacy to State under § 190.5", refs := [⟨UsLaw.Cfr.T49.«s190.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s198_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.59», "", none⟩, rules := [{ kind := .right, who := "State", what := "submit written response contesting inadequacy within 30 days", when := "within 30 days of receipt", quote := "" }] }],
    worded := [none] }

noncomputable def c_s198_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.61», "", none⟩, rules := [{ kind := .duty, who := "PHMSA", what := "issue final decision on State inadequacy under § 190.5", refs := [⟨UsLaw.Cfr.T49.«s190.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s198_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.63», "", none⟩, rules := [{ kind := .right, who := "State", what := "petition PHMSA to reconsider finding of inadequacy", quote := "" },
        { kind := .duty, who := "PHMSA", what := "reconsider finding of inadequacy promptly upon receiving petition", when := "no later than next annual review", quote := "" }] }],
    worded := [none] }

noncomputable def c_s199_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.1», "", none⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "test covered employees for prohibited drugs and alcohol", quote := "" }] }],
    worded := [none] }

noncomputable def c_s199_100 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.100», "", none⟩, rules := [{ kind := .purpose, who := "PHMSA", what := "prevent accidents and injuries from employee prohibited drug use", quote := "" }] }],
    worded := [none] }

noncomputable def c_s199_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Each operator", what := "maintain and follow a written anti-drug plan", quote := "Each operator shall maintain and follow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each operator", what := "include methods and procedures for compliance in plan", refs := [⟨UsLaw.Cfr.T49.«s199.101», "a", some 0⟩], quote := "Methods and procedures for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Each operator", what := "include laboratory name and address in plan", refs := [⟨UsLaw.Cfr.T49.«s199.101», "a", some 0⟩], quote := "The name and address of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Each operator", what := "include MRO and SAP name and address", refs := [⟨UsLaw.Cfr.T49.«s199.101», "a", some 0⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.101», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Each operator", what := "include employee notice procedures in plan", refs := [⟨UsLaw.Cfr.T49.«s199.101», "a", some 0⟩], quote := "Procedures for notifying employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.101», "b", some 5⟩, rules := [{ kind := .power, who := "Associate Administrator or State Agency", what := "require operator to amend plans and procedures", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.206», "", none⟩], quote := "require the operator to amend its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s199_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.103», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "knowingly use person who fails drug test", refs := [⟨UsLaw.Cfr.T49.«s199.103», "a", some 0⟩], quote := "An operator may not knowingly use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.103», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "knowingly use person who refuses drug test", refs := [⟨UsLaw.Cfr.T49.«s199.103», "a", some 0⟩], quote := "Refuses to take a drug test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.103», "b", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from prohibition on employment", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T49.«s199.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s199.103», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s199.103», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s199.103», "b/3", some 6⟩], quote := "Paragraph (a)(1) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.103», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "paragraph (a)(1) does not apply", cond := ["passed drug test under DOT Procedures", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T49.«s199.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s199.103», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s199.103», "b/3", some 6⟩], quote := "Passed a drug test under DOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.103», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "paragraph (a)(1) does not apply", cond := ["considered by MRO and completed required education", "b/1", "b/3"], refs := [⟨UsLaw.Cfr.T49.«s199.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s199.103», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s199.103», "b/3", some 6⟩], quote := "Been considered by the medical review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.103», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "paragraph (a)(1) does not apply", cond := ["not failed drug test after returning to duty", "b/1", "b/2"], refs := [⟨UsLaw.Cfr.T49.«s199.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s199.103», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s199.103», "b/2", some 5⟩], quote := "Not failed a drug test required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s199_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "", none⟩, rules := [{ kind := .duty, who := "Each operator", what := "conduct specified drug tests for prohibited drugs", refs := [⟨UsLaw.Cfr.T49.«s199.105», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s199.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s199.105», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s199.105», "d", some 16⟩, ⟨UsLaw.Cfr.T49.«s199.105», "e", some 17⟩, ⟨UsLaw.Cfr.T49.«s199.105», "f", some 18⟩], quote := "Each operator shall conduct the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "hire or contract person failing drug test", exc := ["that person passes a drug test", "person covered by compliant anti-drug program"], quote := "No operator may hire or contract" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "drug test surviving covered employee within 32 hours", when := "no later than 32 hours after", quote := "operator must drug test each surviving" },
        { kind := .permission, who := "operator", what := "decide not to test covered employee", cond := ["specific information employee had no role"], quote := "operator may decide not to test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "prepare and maintain decision stating reasons", cond := ["test not administered within 32 hours"], when := "32 hours following the accident", refs := [⟨UsLaw.Cfr.T49.«s199.105», "b/1", some 2⟩], quote := "operator must prepare and maintain its" },
        { kind := .duty, who := "operator", what := "cease attempts to test and record reasons", cond := ["test not administered within 32 hours"], when := "32 hours following the accident", refs := [⟨UsLaw.Cfr.T49.«s199.105», "b/1", some 2⟩], quote := "operator must cease attempts to administer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "c/1", some 5⟩, rules := [{ kind := .effect, who := "minimum annual percentage rate", what := "50 percent of covered employees", exc := ["paragraphs (c)(2) through (4) apply"], amt := "50 percent", refs := [⟨UsLaw.Cfr.T49.«s199.105», "c/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s199.105», "c/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s199.105», "c/4", some 8⟩], quote := "minimum annual percentage rate for random" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Administrator", what := "base rate decision on reported positive rate", refs := [⟨UsLaw.Cfr.T49.«s199.105», "c/1", some 5⟩], quote := "decision to increase or decrease the" },
        { kind := .power, who := "Administrator", what := "obtain additional information or reports from operators", quote := "may obtain additional information or reports" },
        { kind := .power, who := "Administrator", what := "make modifications in calculating industry positive rate", quote := "may make appropriate modifications in calculating" },
        { kind := .duty, who := "Administrator", what := "publish annual minimum random drug testing rate", when := "Each year", quote := "Administrator will publish in the Federal" },
        { kind := .effect, who := "minimum annual percentage rate", what := "applicable starting January 1 of following year", when := "starting January 1", quote := "applicable starting January 1 of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "c/3", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "lower random rate to 25 percent", cond := ["positive rate less than 1.0 percent", "positive rate for two consecutive years"], when := "minimum rate is 50 percent", amt := "25 percent", refs := [⟨UsLaw.Cfr.T49.«s199.119», "", none⟩], quote := "Administrator may lower this rate to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "increase random rate to 50 percent", cond := ["positive rate 1.0 percent or more"], when := "minimum rate is 25 percent", amt := "50 percent", refs := [⟨UsLaw.Cfr.T49.«s199.119», "", none⟩], quote := "Administrator will increase the minimum annual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "c/5", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "select employees for random testing scientifically", quote := "selection of employees for random drug" },
        { kind := .right, who := "each covered employee", what := "have equal chance of being tested", quote := "each covered employee shall have an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "c/6", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "randomly test employees at minimum annual rate", when := "during each calendar year", quote := "operator shall randomly select a sufficient" },
        { kind := .permission, who := "operator", what := "calculate consortium testing rate individually or pooled", cond := ["testing conducted through a consortium"], quote := "number of employees to be tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "c/7", some 11⟩, rules := [{ kind := .duty, who := "Each operator", what := "ensure random tests are unannounced and spread", when := "throughout the calendar year", quote := "Each operator shall ensure that random" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "c/8", some 12⟩, rules := [{ kind := .effect, who := "covered employee", what := "subject to testing rate of primary regulator", cond := ["subject to multiple DOT agency rules"], amt := "more than 50 percent", quote := "employee shall be subject to random" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "c/9/i", some 14⟩, rules := [{ kind := .permission, who := "operator", what := "establish separate random selection pools", cond := ["required under multiple DOT rules"], refs := [⟨UsLaw.Cfr.T49.«s199.105», "c/9", some 13⟩], quote := "Establish separate pools for random selection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "c/9/ii", some 15⟩, rules := [{ kind := .permission, who := "operator", what := "randomly select employees at highest agency rate", cond := ["required under multiple DOT rules"], refs := [⟨UsLaw.Cfr.T49.«s199.105», "c/9", some 13⟩], quote := "Randomly select such employees for testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "d", some 16⟩, rules := [{ kind := .duty, who := "Each operator", what := "drug test employee upon reasonable cause", quote := "Each operator shall drug test each" },
        { kind := .duty, who := "at least two supervisors", what := "substantiate and concur in testing decision", exc := ["operator has 50 or fewer employees"], amt := "at least 2 supervisors", quote := "At least two of the employee's" },
        { kind := .permission, who := "two supervisors", what := "concur in decision to test by telephone", refs := [⟨UsLaw.Cfr.T49.«s199.105», "d", some 16⟩], quote := "concurrence between the two supervisors may" },
        { kind := .duty, who := "one supervisor", what := "trained in detection substantiate testing decision", cond := ["50 or fewer covered employees"], amt := "1 supervisor", quote := "only one supervisor of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "e", some 17⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "return to duty in covered function", exc := ["complied with applicable return-to-duty procedures"], quote := "may not return to duty in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "f", some 18⟩, rules := [{ kind := .effect, who := "covered employee", what := "subject to unannounced follow-up drug tests", cond := ["refuses test or has positive test"], when := "following return to duty", quote := "covered employee who refuses to take" },
        { kind := .duty, who := "substance abuse professional", what := "determine number and frequency of follow-up tests", when := "first 12 months", amt := "at least 6 tests", quote := "number and frequency of such follow-up" },
        { kind := .permission, who := "substance abuse professional", what := "include testing for alcohol in follow-up", quote := "follow-up testing may include testing" },
        { kind := .prohibition, who := "operator", what := "administer follow-up testing exceeding 60 months", when := "exceeding 60 months", amt := "60 months", quote := "Follow-up testing shall not exceed 60" },
        { kind := .power, who := "substance abuse professional", what := "terminate follow-up testing requirement", cond := ["first six tests have been administered"], quote := "substance abuse professional may terminate the" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s199_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Each operator", what := "use only HHS-certified drug testing laboratories", quote := "Each operator shall use for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "drug testing laboratory", what := "permit operator pre-contract inspections", refs := [⟨UsLaw.Cfr.T49.«s199.107», "b", some 1⟩], quote := "Inspections by the operator before the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "drug testing laboratory", what := "permit unannounced inspections at any time", refs := [⟨UsLaw.Cfr.T49.«s199.107», "b", some 1⟩], quote := "Unannounced inspections, including examination of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s199_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Each operator", what := "designate or appoint a medical review officer", quote := "Each operator shall designate or appoint" },
        { kind := .permission, who := "operator", what := "contract for provision of MRO services", cond := ["no qualified individual on staff"], refs := [⟨UsLaw.Cfr.T49.«s199.109», "a", some 0⟩], quote := "operator may contract for the provision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.109», "b", some 1⟩, rules := [{ kind := .duty, who := "Each MRO", what := "be a licensed physician with required qualifications", quote := "Each MRO must be a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.109», "c", some 2⟩, rules := [{ kind := .duty, who := "MRO", what := "perform functions as required by DOT Procedures", quote := "MRO must perform functions for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.109», "d", some 3⟩, rules := [{ kind := .duty, who := "MRO", what := "report all drug test results to operator", quote := "MRO must report all drug test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.109», "e", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "provide evaluation and rehabilitation directly or contract", quote := "Evaluation and rehabilitation may be provided" },
        { kind := .procedure, who := "operator", what := "choose SAP and assign costs under policies", refs := [⟨UsLaw.Cfr.T49.«s199.109», "e", some 4⟩], quote := "choice of substance abuse professional and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.109», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "ensure SAP does not make prohibited referrals", refs := [⟨UsLaw.Cfr.T49.«s199.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s199.109», "f/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s199.109», "f/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s199.109», "f/4", some 9⟩], quote := "operator shall ensure that a substance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.109», "f/1", some 6⟩, rules := [{ kind := .permission, who := "substance abuse professional", what := "refer covered employee to public agency", refs := [⟨UsLaw.Cfr.T49.«s199.109», "f", some 5⟩], quote := "A public agency, such as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.109», "f/2", some 7⟩, rules := [{ kind := .permission, who := "substance abuse professional", what := "refer employee to operator or contract provider", refs := [⟨UsLaw.Cfr.T49.«s199.109», "f", some 5⟩], quote := "operator or a person under contract" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.109», "f/3", some 8⟩, rules := [{ kind := .permission, who := "substance abuse professional", what := "refer to sole source under health insurance", refs := [⟨UsLaw.Cfr.T49.«s199.109», "f", some 5⟩], quote := "sole source of therapeutically appropriate treatment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.109», "f/4", some 9⟩, rules := [{ kind := .permission, who := "substance abuse professional", what := "refer to sole source reasonably accessible", refs := [⟨UsLaw.Cfr.T49.«s199.109», "f", some 5⟩], quote := "sole source of therapeutically appropriate treatment reasonably" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s199_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.113», "a", some 0⟩, rules := [{ kind := .duty, who := "Each operator", what := "provide employee assistance program", quote := "Each operator shall provide an employee" },
        { kind := .permission, who := "operator", what := "establish internal EAP or contract with entity", refs := [⟨UsLaw.Cfr.T49.«s199.113», "a", some 0⟩], quote := "operator may establish the EAP as" },
        { kind := .duty, who := "Each EAP", what := "include education and training on drug use", refs := [⟨UsLaw.Cfr.T49.«s199.113», "a", some 0⟩], quote := "Each EAP must include education and" },
        { kind := .permission, who := "operator", what := "include employee rehabilitation in EAP", refs := [⟨UsLaw.Cfr.T49.«s199.113», "a", some 0⟩], quote := "EAP may include an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.113», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include specified informational elements in EAP education", refs := [⟨UsLaw.Cfr.T49.«s199.113», "a", some 0⟩], quote := "Education under each EAP must include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.113», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include 60-minute training for supervisory personnel", amt := "60 minutes", refs := [⟨UsLaw.Cfr.T49.«s199.113», "a", some 0⟩], quote := "Training under each EAP for supervisory" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s199_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.115», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "contract out drug testing education and training", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T49.«s199.115», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s199.115», "b", some 1⟩], quote := "operator may provide by contract that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.115», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "remain responsible for compliance with this part", refs := [⟨UsLaw.Cfr.T49.«s199.115», "", none⟩], quote := "operator remains responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.115», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "allow access to property and records", refs := [⟨UsLaw.Cfr.T49.«s199.115», "", none⟩], quote := "contractor allows access to property and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s199_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.117», "a", some 0⟩, rules := [{ kind := .duty, who := "Each operator", what := "keep records and permit access", refs := [⟨UsLaw.Cfr.T49.«s199.117», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s199.117», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s199.117», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s199.117», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s199.117», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s199.117», "b", some 6⟩], quote := "Each operator shall keep the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.117», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each operator", what := "keep collection process records for 3 years", when := "at least 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s199.117», "a", some 0⟩], quote := "Records that demonstrate the collection process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.117», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Each operator", what := "keep positive tests and SAP compliance records", when := "minimum of five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s199.117», "a", some 0⟩], quote := "Records of employee drug test that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.117», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Each operator", what := "keep passed drug test records for 1 year", when := "at least 1 year", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s199.117», "a", some 0⟩], quote := "Records of employee drug test results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.117», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Each operator", what := "keep supervisor and employee training records", when := "at least 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s199.117», "a", some 0⟩], quote := "Records confirming that supervisors and employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.117», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Each operator", what := "keep post-accident non-testing decision records", when := "at least 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s199.117», "a", some 0⟩], quote := "Records of decisions not to administer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.117», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "release drug test results upon written consent", quote := "Information regarding an individual's drug testing" },
        { kind := .duty, who := "operator", what := "make statistical and training records available", quote := "Statistical data related to drug testing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s199_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.119», "a", some 0⟩, rules := [{ kind := .duty, who := "Each large operator", what := "submit annual MIS report to PHMSA", when := "not later than March 15", quote := "Each large operator (having more than" },
        { kind := .power, who := "Administrator", what := "require small operators to submit MIS reports", quote := "Administrator may require by notice in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.119», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit report electronically at damis.dot.gov", refs := [⟨UsLaw.Cfr.T49.«s199.119», "a", some 0⟩], quote := "Each report required under this section" },
        { kind := .permission, who := "operator", what := "request authorization for alternative reporting method", cond := ["electronic reporting imposes undue burden"], refs := [⟨UsLaw.Cfr.T49.«s199.119», "b", some 1⟩], quote := "operator may submit a written request" },
        { kind := .power, who := "PHMSA", what := "authorize in writing an alternative reporting method", refs := [⟨UsLaw.Cfr.T49.«s199.119», "b", some 1⟩], quote := "PHMSA will review the request and" },
        { kind := .duty, who := "operator", what := "contact PHMSA for submission arrangements pending approval", refs := [⟨UsLaw.Cfr.T49.«s199.119», "b", some 1⟩], quote := "operator must contact PHMSA at 202-366-8075" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.119», "c", some 2⟩, rules := [{ kind := .procedure, who := "operator", what := "calculate annual eligible random testing pool total", refs := [⟨UsLaw.Cfr.T49.«s199.119», "c", some 2⟩], quote := "To calculate the total number of" },
        { kind := .duty, who := "employer", what := "include all and only covered employees in pool", refs := [⟨UsLaw.Cfr.T49.«s199.119», "c", some 2⟩], quote := "Covered employees, and only covered employees" },
        { kind := .exemption, who := "employer", what := "compute total covered employees once per month", cond := ["conducting random testing more than monthly"], refs := [⟨UsLaw.Cfr.T49.«s199.119», "c", some 2⟩], quote := "you do not need to compute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.119», "d", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "use service agent to perform random selections", quote := "you may use a service agent" },
        { kind := .duty, who := "employer", what := "ensure service agent tests at appropriate rate", refs := [⟨UsLaw.Cfr.T49.«s199.119», "d", some 3⟩], quote := "you must ensure that the service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.119», "e", some 4⟩, rules := [{ kind := .duty, who := "Each operator", what := "count multi-agency employee only on primary MIS", refs := [⟨UsLaw.Cfr.T49.«s199.119», "a", some 0⟩], quote := "count the employee only on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.119», "f", some 5⟩, rules := [{ kind := .permission, who := "service agent", what := "prepare MIS report on behalf of operator", refs := [⟨UsLaw.Cfr.T49.«s199.119», "a", some 0⟩], quote := "service agent (e.g., Consortia/Third Party" },
        { kind := .duty, who := "operator", what := "certify MIS report for accuracy and completeness", refs := [⟨UsLaw.Cfr.T49.«s199.119», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s199.119», "f", some 5⟩], quote := "each report shall be certified by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s199_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.2», "a", some 0⟩, rules := [{ kind := .other, who := "pipeline operator", what := "applies only regarding employees in United States or OCS", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "exempt if compliance violates foreign domestic law or policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "covered employee", what := "exempt master meters and petroleum gas only systems", refs := [⟨UsLaw.Cfr.T49.«s191.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s199.2», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.2», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s199_200 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.200», "", none⟩, rules := [{ kind := .purpose, who := "PHMSA", what := "establish alcohol misuse prevention programs", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s199_202 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.202», "", none⟩, rules := [{ kind := .duty, who := "Each operator", what := "maintain and follow written alcohol misuse plan", quote := "Each operator must maintain and follow" }] }],
    worded := [none] }

noncomputable def c_s199_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.209», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not affect operator authority or rights", quote := "nothing in this subpart shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.209», "b", some 1⟩, rules := [{ kind := .permission, who := "Operators", what := "conduct pre-employment alcohol testing", refs := [⟨UsLaw.Cfr.T49.«s199.209», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s199.209», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s199.209», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s199.209», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s199.209», "b/5", some 6⟩], quote := "Operators may, but are not required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.209», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "conduct alcohol test before first covered function", refs := [⟨UsLaw.Cfr.T49.«s199.209», "b", some 1⟩], quote := "Conduct a pre-employment alcohol test before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.209», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "treat all covered employees the same", refs := [⟨UsLaw.Cfr.T49.«s199.209», "b", some 1⟩], quote := "Treat all covered employees the same" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.209», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "test after making contingent offer of employment", refs := [⟨UsLaw.Cfr.T49.«s199.209», "b", some 1⟩], quote := "Conduct the pre-employment tests after making" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.209», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "use procedures in DOT Procedures", refs := [⟨UsLaw.Cfr.T49.«s199.209», "b", some 1⟩], quote := "Conduct all pre-employment alcohol tests using" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.209», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "allow performance unless alcohol concentration below 0.04", amt := "0.04", refs := [⟨UsLaw.Cfr.T49.«s199.209», "b", some 1⟩], quote := "Not allow any covered employee to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s199_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.211», "", none⟩, rules := [{ kind := .duty, who := "each operator", what := "notify covered employee alcohol test is required", when := "Before performing an alcohol test", quote := "each operator shall notify a covered" },
        { kind := .prohibition, who := "operator", what := "falsely represent test is administered under subpart", quote := "No operator shall falsely represent that" }] }],
    worded := [none] }

noncomputable def c_s199_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.215», "", none⟩, rules := [{ kind := .duty, who := "Each operator", what := "prohibit duty with alcohol concentration 0.04+", amt := "0.04", quote := "Each operator shall prohibit a covered" },
        { kind := .prohibition, who := "operator", what := "permit covered function with 0.04+ alcohol level", amt := "0.04", quote := "No operator having actual knowledge that" }] }],
    worded := [none] }

noncomputable def c_s199_217 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.217», "", none⟩, rules := [{ kind := .duty, who := "Each operator", what := "prohibit covered employee alcohol use on duty", quote := "Each operator shall prohibit a covered" },
        { kind := .prohibition, who := "operator", what := "permit performance if knowing employee using alcohol", quote := "No operator having actual knowledge that" }] }],
    worded := [none] }

noncomputable def c_s199_219 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.219», "", none⟩, rules := [{ kind := .duty, who := "Each operator", what := "prohibit alcohol use within four hours pre-duty", when := "within four hours prior to", amt := "4 hours", quote := "Each operator shall prohibit a covered" },
        { kind := .prohibition, who := "operator", what := "permit performance if knowing employee used alcohol", when := "within four hours prior", amt := "4 hours", quote := "No operator having actual knowledge that" }] }],
    worded := [none] }

noncomputable def c_s199_221 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.221», "", none⟩, rules := [{ kind := .duty, who := "Each operator", what := "prohibit post-accident alcohol use for eight hours", exc := ["given post-accident test", "performance could not contribute to accident"], when := "for eight hours following", amt := "8 hours", refs := [⟨UsLaw.Cfr.T49.«s199.225», "a", some 0⟩], quote := "Each operator shall prohibit a covered" }] }],
    worded := [none] }

noncomputable def c_s199_223 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.223», "", none⟩, rules := [{ kind := .duty, who := "Each operator", what := "require covered employee submit to alcohol tests", refs := [⟨UsLaw.Cfr.T49.«s199.225», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s199.225», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s199.225», "d", some 18⟩], quote := "Each operator shall require a covered" },
        { kind := .prohibition, who := "operator", what := "permit performance if employee refuses alcohol test", refs := [⟨UsLaw.Cfr.T49.«s199.225», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s199.225», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s199.225», "d", some 18⟩], quote := "No operator shall permit an employee" }] }],
    worded := [none] }

noncomputable def c_s199_225 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each operator", what := "test surviving covered employee for alcohol", when := "following an accident", refs := [⟨UsLaw.Cfr.T49.«s199.225», "a/1", some 1⟩], quote := "each operator must test each surviving" },
        { kind := .duty, who := "each operator", what := "base non-testing decision on specific information", refs := [⟨UsLaw.Cfr.T49.«s199.225», "a/1", some 1⟩], quote := "The decision not to administer a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "prepare and maintain record stating non-administration reasons", when := "test not administered within 2 hours", refs := [⟨UsLaw.Cfr.T49.«s199.225», "a/2/i", some 3⟩], quote := "operator shall prepare and maintain on" },
        { kind := .duty, who := "operator", what := "cease testing attempts and record non-administration reasons", when := "test not administered within 8 hours", refs := [⟨UsLaw.Cfr.T49.«s199.225», "a/2/i", some 3⟩], quote := "operator shall cease attempts to administer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "a/3", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "deem employee to have refused alcohol testing", refs := [⟨UsLaw.Cfr.T49.«s199.225», "a/3", some 5⟩], quote := "may be deemed by the operator" },
        { kind := .effect, who := "/us/cfr/t49/s199.225", what := "not require medical attention delay or prohibit departure", refs := [⟨UsLaw.Cfr.T49.«s199.225», "a/3", some 5⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "require covered employee to submit to alcohol test", when := "reasonable suspicion of subpart violation", refs := [⟨UsLaw.Cfr.T49.«s199.225», "b/1", some 7⟩], quote := "Each operator shall require a covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "b/2", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "base reasonable suspicion determination on specific contemporaneous observations", refs := [⟨UsLaw.Cfr.T49.«s199.225», "b/2", some 8⟩], quote := "determination that reasonable suspicion exists to" },
        { kind := .duty, who := "trained supervisor", what := "make required reasonable suspicion observations", refs := [⟨UsLaw.Cfr.T49.«s199.225», "b/2", some 8⟩], quote := "required observations shall be made by" },
        { kind := .prohibition, who := "supervisor making reasonable suspicion determination", what := "conduct breath alcohol test on that employee", refs := [⟨UsLaw.Cfr.T49.«s199.225», "b/2", some 8⟩], quote := "supervisor who makes the determination that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "b/3", some 9⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s199.225", what := "authorize testing only if observations during or near work", refs := [⟨UsLaw.Cfr.T49.«s199.225», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s199.225», "b/3", some 9⟩], quote := "Alcohol testing is authorized by this" },
        { kind := .power, who := "operator", what := "direct covered employee to undergo reasonable suspicion testing", refs := [⟨UsLaw.Cfr.T49.«s199.225», "b/3", some 9⟩], quote := "covered employee may be directed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "prepare and maintain record stating non-administration reasons", when := "test not administered within 2 hours", refs := [⟨UsLaw.Cfr.T49.«s199.225», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s199.225», "b/4/i", some 11⟩], quote := "operator shall prepare and maintain on file" },
        { kind := .duty, who := "operator", what := "cease testing attempts and record non-administration reasons", when := "test not administered within 8 hours", refs := [⟨UsLaw.Cfr.T49.«s199.225», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s199.225», "b/4/i", some 11⟩], quote := "operator shall cease attempts to administer an" },
        { kind := .duty, who := "operator", what := "submit records to PHMSA upon request", refs := [⟨UsLaw.Cfr.T49.«s199.225», "b/4/i", some 11⟩], quote := "Records shall be submitted to PHMSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "b/4/iii", some 13⟩, rules := [{ kind := .prohibition, who := "operator", what := "permit impaired covered employee to report or work | until: b/4/iii/A; b/4/iii/B", refs := [⟨UsLaw.Cfr.T49.«s199.225», "b/4/iii", some 13⟩], quote := "operator shall not permit a covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "b/4/iii/A", some 14⟩, rules := [{ kind := .effect, who := "operator", what := "employee may work after test alcohol concentration under 0.02", amt := "0.02", refs := [⟨UsLaw.Cfr.T49.«s199.225», "b/4/iii", some 13⟩], quote := "employee's alcohol concentration measures less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "b/4/iii/B", some 15⟩, rules := [{ kind := .effect, who := "operator", what := "employee may work at start of next scheduled duty", when := "not less than 8 hours", refs := [⟨UsLaw.Cfr.T49.«s199.225», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s199.225», "b/4/iii", some 13⟩], quote := "start of the employee's next regularly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "b/4/iv", some 16⟩, rules := [{ kind := .prohibition, who := "operator", what := "take subpart action solely on behavior and appearance", exc := ["b/4/ii"], refs := [⟨UsLaw.Cfr.T49.«s199.225», "b/4/iv", some 16⟩], quote := "no operator shall take any action" },
        { kind := .permission, who := "operator with independent authority", what := "take action otherwise consistent with law", refs := [⟨UsLaw.Cfr.T49.«s199.225», "b/4/iv", some 16⟩], quote := "This does not prohibit an operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "c", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "ensure return-to-duty alcohol test measures under 0.02", when := "before returning to duty", amt := "0.02", refs := [⟨UsLaw.Cfr.T49.«s199.215», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.223», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.225», "c", some 17⟩], quote := "operator shall ensure that before a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "d/1", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "ensure employee is subject to unannounced follow-up testing", refs := [⟨UsLaw.Cfr.T49.«s199.243», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s199.243», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s199.225», "d/1", some 19⟩], quote := "operator shall ensure that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "operator", what := "conduct follow-up testing when employee performs covered functions", refs := [⟨UsLaw.Cfr.T49.«s199.225», "d/2", some 20⟩], quote := "Follow-up testing shall be conducted when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "e", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "retest covered employee to ensure compliance", cond := ["operator permits work within 8 hours"], amt := "0.02, 0.04, 8 hours", refs := [⟨UsLaw.Cfr.T49.«s199.237», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.225», "e", some 21⟩], quote := "Each operator shall retest a covered" }] }],
    worded := [none, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s199_227 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator", what := "maintain alcohol misuse prevention program records", refs := [⟨UsLaw.Cfr.T49.«s199.227», "a", some 0⟩], quote := "Each operator shall maintain records of" },
        { kind := .duty, who := "each operator", what := "maintain records in secure location with controlled access", refs := [⟨UsLaw.Cfr.T49.«s199.227», "a", some 0⟩], quote := "records shall be maintained in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each operator", what := "maintain specified alcohol records for at least five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s199.227», "b/1", some 2⟩], quote := "shall be maintained for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each operator", what := "maintain collection process and training records two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T49.«s199.227», "b/2", some 3⟩], quote := "shall be maintained for a minimum of two years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each operator", what := "maintain test results below 0.02 for one year", amt := "1 year, 0.02", refs := [⟨UsLaw.Cfr.T49.«s199.227», "b/3", some 4⟩], quote := "shall be maintained for a minimum of one year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "b/4", some 5⟩, rules := [{ kind := .duty, who := "each operator", what := "keep records of non-testing post-accident decisions three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s199.227», "b/4", some 5⟩], quote := "must be kept for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "maintain collection log books if used", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/1/i", some 8⟩], quote := "Collection log books, if used." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "maintain calibration documentation for breath testing devices", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/1/ii", some 9⟩], quote := "Calibration documentation for evidential breath" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "maintain documentation of breath alcohol technician training", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/1/iii", some 10⟩], quote := "Documentation of breath alcohol technician training." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/1/iv", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "maintain documents regarding reasonable suspicion test decisions", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/1/iv", some 11⟩], quote := "Documents generated in connection with decisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/1/v", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "maintain documents generated regarding post-accident test decisions", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/1/v", some 12⟩], quote := "Documents generated in connection with decisions on post- accident tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/1/vi", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "maintain documents verifying medical explanation for inadequate breath", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/1/vi", some 13⟩], quote := "Documents verifying existence of a medical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "maintain operator's alcohol test form copy and results", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/2/i", some 15⟩], quote := "operator's copy of the alcohol test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "maintain documents related to employee alcohol test refusal", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/2/ii", some 16⟩], quote := "Documents related to the refusal of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/2/iii", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "maintain employee documents disputing alcohol test result", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/2/iii", some 17⟩], quote := "Documents presented by a covered employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/3", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "maintain records related to other subpart violations", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/3", some 18⟩], quote := "Records related to other violations of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/4/i", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "maintain substance abuse professional employee assistance determination records", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/4/i", some 20⟩], quote := "Records pertaining to a determination by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/4/ii", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "maintain records of employee compliance with recommendations", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/4/ii", some 21⟩], quote := "Records concerning a covered employee's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/5", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "maintain records related to MIS annual testing data", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/5", some 22⟩], quote := "Record(s) related to the operator's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/6/i", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "maintain materials on alcohol misuse awareness and policy", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/6/i", some 24⟩], quote := "Materials on alcohol misuse awareness, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/6/ii", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "maintain documentation of compliance with § 199.231", refs := [⟨UsLaw.Cfr.T49.«s199.231», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.227», "c/6/ii", some 25⟩], quote := "Documentation of compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/6/iii", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "maintain supervisor reasonable suspicion training documentation", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/6/iii", some 26⟩], quote := "Documentation of training provided to supervisors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/6/iv", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "maintain certification that subpart training complies with requirements", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/6/iv", some 27⟩], quote := "Certification that any training conducted under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s199_229 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.229», "a", some 0⟩, rules := [{ kind := .duty, who := "large operator", what := "submit annual MIS report of alcohol testing results", when := "not later than March 15", refs := [⟨UsLaw.Cfr.T49.«s199.229», "a", some 0⟩], quote := "Each large operator (having more than" },
        { kind := .power, who := "Administrator", what := "require small operators to submit annual MIS reports", refs := [⟨UsLaw.Cfr.T49.«s199.229», "a", some 0⟩], quote := "Administrator may require by notice in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.229», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "count multi-agency employee only on testing agency's report", refs := [⟨UsLaw.Cfr.T49.«s199.229», "b", some 1⟩], quote := "count the employee only on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.229», "c", some 2⟩, rules := [{ kind := .procedure, who := "operator", what := "submit reports electronically at specified web address", refs := [⟨UsLaw.Cfr.T49.«s199.229», "c", some 2⟩], quote := "Each report required under this section" },
        { kind := .permission, who := "operator", what := "submit written request for alternative reporting method", cond := ["electronic reporting imposes undue burden"], refs := [⟨UsLaw.Cfr.T49.«s199.229», "c", some 2⟩], quote := "operator may submit a written request" },
        { kind := .power, who := "PHMSA", what := "authorize in writing an alternative reporting method", refs := [⟨UsLaw.Cfr.T49.«s199.229», "c", some 2⟩], quote := "PHMSA will review the request and" },
        { kind := .duty, who := "operator", what := "contact PHMSA to arrange report submission during request", refs := [⟨UsLaw.Cfr.T49.«s199.229», "c", some 2⟩], quote := "operator must contact PHMSA at 202-366-8075" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.229», "d", some 3⟩, rules := [{ kind := .permission, who := "service agent", what := "prepare MIS report on behalf of operator", refs := [⟨UsLaw.Cfr.T49.«s199.229», "d", some 3⟩], quote := "service agent (e.g., Consortia/Third Party" },
        { kind := .duty, who := "operator anti-drug manager", what := "certify each MIS report for accuracy and completeness", refs := [⟨UsLaw.Cfr.T49.«s199.229», "d", some 3⟩], quote := "each report shall be certified by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s199_231 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.231», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "release covered employee information from records", exc := ["required by law", "authorized or required in subpart"], refs := [⟨UsLaw.Cfr.T49.«s199.227», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.231», "a", some 0⟩], quote := "no employer shall release covered employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.231», "b", some 1⟩, rules := [{ kind := .right, who := "covered employee", what := "obtain copies of records pertaining to alcohol use", refs := [⟨UsLaw.Cfr.T49.«s199.231», "b", some 1⟩], quote := "covered employee is entitled, upon written" },
        { kind := .duty, who := "operator", what := "promptly provide requested records to employee", refs := [⟨UsLaw.Cfr.T49.«s199.231», "b", some 1⟩], quote := "operator shall promptly provide the records" },
        { kind := .prohibition, who := "operator", what := "condition record access on payment for unrequested records", refs := [⟨UsLaw.Cfr.T49.«s199.231», "b", some 1⟩], quote := "Access to an employee's records shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.231», "c", some 2⟩, rules := [{ kind := .duty, who := "each operator", what := "permit specified authorities access to facilities", refs := [⟨UsLaw.Cfr.T49.«s199.231», "c", some 2⟩], quote := "Each operator shall permit access to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.231», "d", some 3⟩, rules := [{ kind := .duty, who := "each operator", what := "make available testing results and program information", when := "requested by specified authorities", refs := [⟨UsLaw.Cfr.T49.«s199.231», "d", some 3⟩], quote := "Each operator shall make available copies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.231», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "disclose post-accident alcohol test information", when := "requested by NTSB in accident investigation", refs := [⟨UsLaw.Cfr.T49.«s199.231», "e", some 4⟩], quote := "operator shall disclose information related to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.231», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "make records available to subsequent employer", when := "upon receipt of employee written request", refs := [⟨UsLaw.Cfr.T49.«s199.231», "f", some 5⟩], quote := "operator shall make records available to" },
        { kind := .prohibition, who := "subsequent employer", what := "disclose records beyond terms of employee request", refs := [⟨UsLaw.Cfr.T49.«s199.231», "f", some 5⟩], quote := "Disclosure by the subsequent employer is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.231», "g", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "disclose information without employee consent regarding legal proceedings", refs := [⟨UsLaw.Cfr.T49.«s199.231», "g", some 6⟩], quote := "operator may disclose information without employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.231», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "release employee records as directed by written consent", refs := [⟨UsLaw.Cfr.T49.«s199.231», "h", some 7⟩], quote := "operator shall release information regarding a" },
        { kind := .prohibition, who := "recipient of employee records", what := "release information beyond terms of employee consent", refs := [⟨UsLaw.Cfr.T49.«s199.231», "h", some 7⟩], quote := "Release of such information by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s199_233 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.233», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "permit employee violating alcohol rules to perform covered functions", exc := ["/us/cfr/t49/s199.239", "/us/cfr/t49/s199.243"], refs := [⟨UsLaw.Cfr.T49.«s199.215», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.223», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.239», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.243», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.233», "", none⟩], quote := "no operator shall permit any covered" }] }],
    worded := [none] }

noncomputable def c_s199_235 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.235», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "permit prohibited conduct employee to perform covered functions", exc := ["employee met requirements of § 199.243"], refs := [⟨UsLaw.Cfr.T49.«s199.215», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.223», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.243», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.235», "", none⟩], quote := "No operator shall permit a covered" }] }],
    worded := [none] }

noncomputable def c_s199_237 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.237», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "permit employee with 0.02-0.039 alcohol to perform functions | until: a/1; a/2", amt := "0.02 to 0.04", refs := [⟨UsLaw.Cfr.T49.«s199.225», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.237», "a", some 0⟩], quote := "No operator shall permit a covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.237», "a/1", some 1⟩, rules := [{ kind := .effect, who := "operator", what := "employee may work after retest measures below 0.02", amt := "0.02", refs := [⟨UsLaw.Cfr.T49.«s199.225», "e", some 21⟩, ⟨UsLaw.Cfr.T49.«s199.237», "a", some 0⟩], quote := "employee's alcohol concentration measures less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.237», "a/2", some 2⟩, rules := [{ kind := .effect, who := "operator", what := "employee may work at start of next scheduled duty", when := "not less than 8 hours", amt := "8 hours", refs := [⟨UsLaw.Cfr.T49.«s199.237», "a", some 0⟩], quote := "start of the employee's next regularly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.237», "b", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "take subpart action solely for alcohol below 0.04", exc := ["a"], amt := "0.04", refs := [⟨UsLaw.Cfr.T49.«s199.237», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s199.237», "b", some 3⟩], quote := "no operator shall take any action" },
        { kind := .permission, who := "operator with independent authority", what := "take action otherwise consistent with law", refs := [⟨UsLaw.Cfr.T49.«s199.237», "b", some 3⟩], quote := "This does not prohibit an operator" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s199_239 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator", what := "provide educational materials explaining alcohol misuse requirements", refs := [⟨UsLaw.Cfr.T49.«s199.239», "a", some 0⟩], quote := "Each operator shall provide educational materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "distribute materials to covered employees and new hires", refs := [⟨UsLaw.Cfr.T49.«s199.239», "a/1", some 1⟩], quote := "operator shall ensure that a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each operator", what := "provide written notice of material availability to unions", refs := [⟨UsLaw.Cfr.T49.«s199.239», "a/2", some 2⟩], quote := "Each operator shall provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include contact info for designated question responder", refs := [⟨UsLaw.Cfr.T49.«s199.239», "b/1", some 4⟩], quote := "The identity of the person designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include categories of employees subject to subpart", refs := [⟨UsLaw.Cfr.T49.«s199.239», "b/2", some 5⟩], quote := "The categories of employees who are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "b/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include compliance work periods for covered functions", refs := [⟨UsLaw.Cfr.T49.«s199.239», "b/3", some 6⟩], quote := "Sufficient information about the covered functions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "b/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include specific information concerning prohibited employee conduct", refs := [⟨UsLaw.Cfr.T49.«s199.239», "b/4", some 7⟩], quote := "Specific information concerning covered employee conduct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "b/5", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include circumstances under which employee will be tested", refs := [⟨UsLaw.Cfr.T49.«s199.239», "b/5", some 8⟩], quote := "The circumstances under which a covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "b/6", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include procedures used for testing and result attribution", refs := [⟨UsLaw.Cfr.T49.«s199.239», "b/6", some 9⟩], quote := "The procedures that will be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "b/7", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "include requirement that employees submit to tests", refs := [⟨UsLaw.Cfr.T49.«s199.239», "b/7", some 10⟩], quote := "The requirement that a covered employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "b/8", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "include explanation of test refusal and consequences", refs := [⟨UsLaw.Cfr.T49.«s199.239», "b/8", some 11⟩], quote := "An explanation of what constitutes a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "b/9", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "include consequences and removal procedures for subpart violations", refs := [⟨UsLaw.Cfr.T49.«s199.243», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.239», "b/9", some 12⟩], quote := "The consequences for covered employees found" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "b/10", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "include consequences for alcohol concentration 0.02 to 0.04", amt := "0.02 to 0.04", refs := [⟨UsLaw.Cfr.T49.«s199.239», "b/10", some 13⟩], quote := "The consequences for covered employees found to have an alcohol concentration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "b/11", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "include information on alcohol misuse effects and interventions", refs := [⟨UsLaw.Cfr.T49.«s199.239», "b/11", some 14⟩], quote := "Information concerning the effects of alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "c", some 15⟩, rules := [{ kind := .permission, who := "operator", what := "include additional independent alcohol policies in employee materials", refs := [⟨UsLaw.Cfr.T49.«s199.239», "c", some 15⟩], quote := "materials supplied to covered employees may" },
        { kind := .duty, who := "operator", what := "clearly describe independent policies as based on independent authority", refs := [⟨UsLaw.Cfr.T49.«s199.239», "c", some 15⟩], quote := "Any such additional policies or consequences" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s199_241 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.241», "", none⟩, rules := [{ kind := .duty, who := "each operator", what := "ensure reasonable suspicion observers receive 60 minutes training", amt := "60 minutes", refs := [⟨UsLaw.Cfr.T49.«s199.225», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s199.241», "", none⟩], quote := "Each operator shall ensure that persons" }] }],
    worded := [none] }

noncomputable def c_s199_243 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.243», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "advise violating employee of available evaluation and treatment resources", refs := [⟨UsLaw.Cfr.T49.«s199.215», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.223», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.243», "a", some 0⟩], quote := "Each covered employee who has engaged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.243», "b", some 1⟩, rules := [{ kind := .duty, who := "substance abuse professional", what := "evaluate violating employee and determine required assistance", refs := [⟨UsLaw.Cfr.T49.«s199.215», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.223», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.243», "b", some 1⟩], quote := "Each covered employee who engages in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.243», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered employee", what := "undergo return-to-duty alcohol test measuring under 0.02", when := "before return to duty", amt := "0.02", refs := [⟨UsLaw.Cfr.T49.«s199.215», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.223», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.243», "c/1", some 3⟩], quote := "employee shall undergo a return-to-duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.243», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.243», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "substance abuse professional", what := "evaluate employee compliance with prescribed rehabilitation program", refs := [⟨UsLaw.Cfr.T49.«s199.243», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s199.243», "c/2/i", some 5⟩], quote := "Shall be evaluated by a substance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.243», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "administer unannounced follow-up alcohol tests to returning employee", amt := "at least 6 tests; 12 months; up to 60 months", refs := [⟨UsLaw.Cfr.T49.«s199.243», "c/2/ii", some 6⟩], quote := "Shall be subject to unannounced follow-up" },
        { kind := .power, who := "substance abuse professional", what := "terminate follow-up testing requirement after first six tests", amt := "6 tests", refs := [⟨UsLaw.Cfr.T49.«s199.243», "c/2/ii", some 6⟩], quote := "substance abuse professional may terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.243», "d", some 7⟩, rules := [{ kind := .permission, who := "operator", what := "provide evaluation and rehabilitation directly or via professionals", refs := [⟨UsLaw.Cfr.T49.«s199.243», "d", some 7⟩], quote := "Evaluation and rehabilitation may be provided" },
        { kind := .procedure, who := "operator", what := "choose professional and assign costs per operator/employee agreements", refs := [⟨UsLaw.Cfr.T49.«s199.243», "d", some 7⟩], quote := "choice of substance abuse professional and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.243», "e", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "ensure evaluating professional does not self-refer employee", exc := ["e/1", "e/2", "e/3", "e/4"], refs := [⟨UsLaw.Cfr.T49.«s199.243», "e", some 8⟩], quote := "operator shall ensure that a substance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.243», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.243», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.243», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.243», "e/4", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s199_245 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.245», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "contract out required alcohol testing, training, and education", refs := [⟨UsLaw.Cfr.T49.«s199.245», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s199.245», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s199.245», "c", some 2⟩], quote := "operator may provide by contract that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.245», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "remain responsible for subpart and Part 40 compliance", refs := [⟨UsLaw.Cfr.T49.«s199.245», "b", some 1⟩], quote := "operator remains responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.245», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "allow property and records access to designated authorities", refs := [⟨UsLaw.Cfr.T49.«s199.245», "c", some 2⟩], quote := "contractor allows access to property and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s199_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.3», "", none⟩, rules := [{ kind := .definition, who := "Accident", what := "reportable incident under part 191 or part 195", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of PHMSA or delegate", quote := "" },
        { kind := .definition, who := "Covered employee", what := "person performing a covered function", quote := "" },
        { kind := .definition, who := "Covered function", what := "regulated operations, maintenance, or emergency-response function", quote := "" },
        { kind := .definition, who := "DOT Procedures", what := "drug and alcohol testing procedures in part 40", quote := "" },
        { kind := .definition, who := "Fail a drug test", what := "positive confirmation test under DOT Procedures", quote := "" },
        { kind := .definition, who := "Operator", what := "person owning or operating regulated pipeline facilities", quote := "" },
        { kind := .definition, who := "Pass a drug test", what := "test showing no evidence of prohibited drug", quote := "" },
        { kind := .definition, who := "Performs a covered function", what := "actually performing, ready to perform, or immediately available", quote := "" },
        { kind := .definition, who := "Positive rate for random drug testing", what := "verified positives plus refusals divided by total random tests", quote := "" },
        { kind := .definition, who := "Prohibited drug", what := "substances specified in 49 CFR part 40", quote := "" },
        { kind := .definition, who := "Refuse to submit", what := "behavior consistent with DOT Procedures concerning test refusal", quote := "" },
        { kind := .definition, who := "State agency", what := "agency of State, DC, or Puerto Rico participating under laws", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s199_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.5», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "conduct anti-drug and alcohol programs according to DOT Procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s199_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.7», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit duplicate stand-down waiver application to Associate Administrator", refs := [⟨UsLaw.Cfr.T49.«s40.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.7», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include required contents and submit 60 days before effective date", exc := ["good cause shown"], when := "at least 60 days before", refs := [⟨UsLaw.Cfr.T49.«s40.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s199.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s199.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s199.7», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.7», "c", some 6⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "grant or deny stand-down waiver without public hearing", refs := [⟨UsLaw.Cfr.T49.«s199.7», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s199_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.9», "a", some 0⟩, rules := [{ kind := .effect, who := "State or local law", what := "preempted to extent of conflict, obstacle, or interstate standard", exc := ["reckless conduct criminal laws"], refs := [⟨UsLaw.Cfr.T49.«s199.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s199.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s199.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s199.9», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.9», "b", some 4⟩, rules := [{ kind := .exemption, who := "State criminal law", what := "non-preemption for reckless conduct causing life, injury, or property damage", refs := [⟨UsLaw.Cfr.T49.«s199.9», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_100 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s20.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s20.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to pay person for influencing covered Federal actions", refs := [⟨UsLaw.Cfr.T49.«s20.100», "a", some 0⟩], quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file with agency certification set forth in appendix A", refs := [⟨UsLaw.Cfr.T49.«s20.100», "a", some 0⟩], quote := "shall file with that agency a certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file with agency disclosure form set forth in appendix B", cond := ["person made or agreed to prohibited nonappropriated payment"], refs := [⟨UsLaw.Cfr.T49.«s20.100», "a", some 0⟩], quote := "shall file with that agency a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file with agency statement set forth in appendix A", quote := "shall file with that agency a statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file with agency disclosure form set forth in appendix B", cond := ["person made or agreed to covered payment"], quote := "shall file with that agency a disclosure form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s20.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "executive departments, independent regulatory commissions, and Government corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "b", some 1⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "contract, grant, loan, cooperative agreement, or extension/modification thereof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "award of financial assistance by Federal Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in Indian Self-Determination Act including Alaskan Natives", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency's guarantee or insurance of a loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State chartered or recognized", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "k", some 15⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individuals employed by agency under title 5, military, SGE, advisory", refs := [⟨UsLaw.Usc.T37.«s101», "3", some 4⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "k/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "k/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "k/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "k/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, State, or local government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for non-Federal work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid in private sector", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees receiving funds under award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within preceding year", amt := "130 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, instrumentality, or interstate entity", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s20_110 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s20.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form", when := "with submission initiating agency consideration", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T49.«s20.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form", when := "with submission initiating agency consideration", amt := "> $150,000", refs := [⟨UsLaw.Cfr.T49.«s20.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form", exc := ["previously filed under paragraph (a)"], when := "upon receipt", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T49.«s20.110», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s20.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form", exc := ["previously filed under paragraph (a)"], when := "upon receipt", amt := "> $150,000", refs := [⟨UsLaw.Cfr.T49.«s20.110», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s20.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form", when := "end of each calendar quarter", refs := [⟨UsLaw.Cfr.T49.«s20.110», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s20.110», "b", some 3⟩], quote := "Each person shall file a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "c/1", some 7⟩, rules := [{ kind := .effect, who := "event", what := "materially affects accuracy of reported information", amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T49.«s20.110», "c", some 6⟩], quote := "A cumulative increase of $25,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "c/2", some 8⟩, rules := [{ kind := .effect, who := "event", what := "materially affects accuracy of reported information", refs := [⟨UsLaw.Cfr.T49.«s20.110», "c", some 6⟩], quote := "A change in the person(s) or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "c/3", some 9⟩, rules := [{ kind := .effect, who := "event", what := "materially affects accuracy of reported information", refs := [⟨UsLaw.Cfr.T49.«s20.110», "c", some 6⟩], quote := "A change in the officer(s), employee(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form to next tier", refs := [⟨UsLaw.Cfr.T49.«s20.110», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s20.110», "d/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s20.110», "d/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s20.110», "d/3", some 13⟩, ⟨UsLaw.Cfr.T49.«s20.110», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s20.110», "b", some 3⟩], quote := "Shall file a certification, and a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "e", some 15⟩, rules := [{ kind := .duty, who := "tier", what := "forward disclosure forms to next tier", refs := [⟨UsLaw.Cfr.T49.«s20.110», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s20.110», "b", some 3⟩], quote := "All disclosure forms, but not certifications" },
        { kind := .duty, who := "person", what := "forward all disclosure forms to agency", refs := [⟨UsLaw.Cfr.T49.«s20.110», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s20.110», "b", some 3⟩], quote := "That person shall forward all disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure form", what := "treated as material representation of fact", refs := [⟨UsLaw.Cfr.T49.«s20.110», "e", some 15⟩], quote := "shall be treated as a material" },
        { kind := .effect, who := "tier filing representation", what := "solely bears all liability arising from erroneous representation", quote := "All liability arising from an erroneous representation" },
        { kind := .effect, who := "submission of erroneous certification or disclosure", what := "constitutes failure to file required certification or disclosure", quote := "Submitting an erroneous certification or disclosure constitutes" },
        { kind := .power, who := "United States", what := "pursue all available remedies", cond := ["person fails to file required certification or disclosure"], refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "the United States may pursue all available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "g", some 17⟩, rules := [{ kind := .duty, who := "person", what := "file certification at award or commitment", when := "activities between 1989-12-23 and award", quote := "certifications shall be required at award or" },
        { kind := .duty, who := "person", what := "file disclosure form within 30 days", when := "within 30 days after award or commitment", quote := "shall be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "need not report activity paid with appropriated funds", cond := ["activity allowable under subpart B or C"], quote := "No reporting is required for an activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s20_200 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s20.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s20.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "person requesting or receiving Federal award", what := "prohibition in § 20.100(a) does not apply", cond := ["payment reasonable compensation for certain liaison activities"], refs := [⟨UsLaw.Cfr.T49.«s20.100», "a", some 0⟩], quote := "does not apply in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.200», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "providing specifically requested information is allowable at any time", refs := [⟨UsLaw.Cfr.T49.«s20.200», "a", some 0⟩], quote := "providing any information specifically requested by an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.200», "c/1", some 3⟩, rules := [{ kind := .effect, who := "person", what := "discussing qualities, conditions of sale, service capabilities allowable", exc := ["related to specific solicitation"], refs := [⟨UsLaw.Cfr.T49.«s20.200», "a", some 0⟩], quote := "Discussing with an agency (including individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.200», "c/2", some 4⟩, rules := [{ kind := .effect, who := "person", what := "technical discussions on application or adaptation allowable", exc := ["related to specific solicitation"], refs := [⟨UsLaw.Cfr.T49.«s20.200», "a", some 0⟩], quote := "Technical discussions and other activities regarding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.200», "d/1", some 6⟩, rules := [{ kind := .effect, who := "person", what := "providing necessary unrequested information allowable", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T49.«s20.200», "a", some 0⟩], quote := "Providing any information not specifically requested but" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.200», "d/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "technical discussions regarding unsolicited proposal allowable", when := "prior to official submission", refs := [⟨UsLaw.Cfr.T49.«s20.200», "a", some 0⟩], quote := "Technical discussions regarding the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.200», "d/3", some 8⟩, rules := [{ kind := .effect, who := "person", what := "capability presentations under Small Business Act allowable", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T49.«s20.200», "a", some 0⟩], quote := "Capability presentations by persons seeking awards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.200», "e", some 9⟩, rules := [{ kind := .effect, who := "activity", what := "only activities expressly authorized by section are allowable", quote := "Only those activities expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s20.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s20.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "person requesting or receiving Federal award", what := "prohibition in § 20.100(a) does not apply", cond := ["reasonable compensation for specified professional or technical services"], refs := [⟨UsLaw.Cfr.T49.«s20.100», "a", some 0⟩], quote := "does not apply in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T49.«s20.205», "a", some 0⟩], quote := "“professional and technical services” shall be limited" },
        { kind := .prohibition, who := "professional or technical person", what := "must not communicate with intent to influence", exc := ["directly applying expertise directly and solely in preparation"], quote := "communications with the intent to influence made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.205», "c", some 2⟩, rules := [{ kind := .effect, who := "requirements imposed by law as condition", what := "include statutory, regulatory, and actual award document requirements", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.205», "d", some 3⟩, rules := [{ kind := .effect, who := "service", what := "only services expressly authorized by section are allowable", quote := "Only those services expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_210 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s20.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s20.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "no reporting required for reasonable compensation to regular employees", quote := "No reporting is required with respect to" }] }],
    worded := [none] }

noncomputable def c_s20_300 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s20.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s20.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition in § 20.100(a) does not apply", cond := ["reasonable payment for specified professional or technical services"], refs := [⟨UsLaw.Cfr.T49.«s20.100», "a", some 0⟩], quote := "does not apply in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "disclosure reporting requirements do not apply", cond := ["professional or technical services for loan guarantee commitment"], refs := [⟨UsLaw.Cfr.T49.«s20.110», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s20.110», "b", some 3⟩], quote := "shall not apply with respect to professional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T49.«s20.300», "a", some 0⟩], quote := "“professional and technical services” shall be limited" },
        { kind := .prohibition, who := "professional or technical person", what := "must not communicate with intent to influence", exc := ["directly applying expertise directly and solely in preparation"], quote := "communications with the intent to influence made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.300», "d", some 3⟩, rules := [{ kind := .effect, who := "requirements imposed by law as condition", what := "include statutory, regulatory, and actual award document requirements", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.300», "e", some 4⟩, rules := [{ kind := .definition, who := "persons other than officers or employees", what := "includes consultants and trade associations", refs := [⟨UsLaw.Cfr.T49.«s20.300», "a", some 0⟩], quote := "Persons other than officers or employees of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.300», "f", some 5⟩, rules := [{ kind := .effect, who := "service", what := "only services expressly authorized by section are allowable", quote := "Only those services expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_400 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s20.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s20.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "civil penalty", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file or amend disclosure", what := "civil penalty", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.400», "c", some 2⟩, rules := [{ kind := .effect, who := "late filing or amendment", what := "does not prevent penalty imposition for prior failure", quote := "does not prevent the imposition of such" },
        { kind := .effect, who := "administrative action", what := "commenced when investigating official determines in writing to investigate", quote := "An administrative action is commenced with respect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider specified factors in determining civil penalty", quote := "the agency shall consider the nature, circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offender", what := "civil penalty", exc := ["aggravating circumstances"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T49.«s20.400», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s20.400», "b", some 1⟩], quote := "First offenders under paragraphs (a) or" },
        { kind := .power, who := "agency head or designee", what := "determine penalty for second and subsequent offenses", amt := "$10,000 to $100,000", quote := "as determined by the agency head or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.400», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "penalty imposition does not prevent seeking other remedies", quote := "does not prevent the United States from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s20.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s20.405», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "impose and collect penalties pursuant to PFCRA provisions", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil penalties" }] }],
    worded := [none] }

noncomputable def c_s20_410 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s20.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s20.410», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure provisions are vigorously implemented and enforced", quote := "The head of each agency shall take" }] }],
    worded := [none] }

noncomputable def c_s20_500 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s20.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s20.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from prohibition case-by-case", cond := ["determined in writing to be in national interest"], quote := "The Secretary of Defense may exempt, on" },
        { kind := .duty, who := "Secretary of Defense", what := "transmit copy of written exemption to Congress", when := "immediately after determination", quote := "The Secretary shall transmit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations implementing paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s20.500», "a", some 0⟩], quote := "The Department of Defense may issue supplemental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_600 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s20.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s20.600», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit semi-annual report compiling disclosure reports", when := "May 31 and November 30 each year", quote := "The head of each agency shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect compilation report", when := "30 days after receipt by Congress", refs := [⟨UsLaw.Cfr.T49.«s20.600», "a", some 0⟩], quote := "shall be available for public inspection 30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.600», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "report intelligence matters only to specified committees", quote := "Information that involves intelligence matters shall be" },
        { kind := .prohibition, who := "public", what := "must not inspect intelligence information", quote := "Such information shall not be available for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.600», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "report classified information only to specified congressional committees", quote := "Information that is classified under Executive Order" },
        { kind := .prohibition, who := "public", what := "must not inspect classified information", quote := "Such information shall not be available for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.600», "e", some 4⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit first compilation covering 1989-12-23 to 1990-03-31", when := "1990-05-31", quote := "The first semi-annual compilation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agencies", what := "provide machine-readable compilations", when := "no later than May 31, 1991", quote := "Major agencies, designated by the Office of" },
        { kind := .duty, who := "Office of Management and Budget", what := "provide detailed specifications in memorandum to major agencies", quote := "OMB shall provide detailed specifications in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.600», "g", some 6⟩, rules := [{ kind := .other, who := "non-major agencies", what := "requested to provide machine-readable compilations", quote := "Non-major agencies are requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "keep originals of disclosure reports in official files", quote := "Agencies shall keep the originals of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_605 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s20.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s20.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General or comparable official", what := "submit annual evaluation of compliance and effectiveness to Congress", when := "annually commencing 1991", refs := [⟨UsLaw.Cfr.T49.«s20.605», "b", some 1⟩], quote := "shall prepare and submit to Congress each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "submit annual report if no Inspector General", refs := [⟨UsLaw.Cfr.T49.«s20.605», "a", some 0⟩], quote := "the agency official comparable to an Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General or agency head", what := "submit annual report with annual budget justifications", refs := [⟨UsLaw.Cfr.T49.«s20.605», "a", some 0⟩], quote := "The annual report shall be submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.605», "d", some 3⟩, rules := [{ kind := .effect, who := "annual report", what := "must include alleged violations, actions taken, and penalties", refs := [⟨UsLaw.Cfr.T49.«s20.605», "a", some 0⟩], quote := "The annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s200.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal Railroad Administration", what := "prescribe procedures for applications, rules, and orders", refs := [⟨UsLaw.Usc.T45.«s566», "", none⟩, ⟨UsLaw.Cfr.T49.«s200.1», "", none⟩], quote := "This part prescribes procedures under which" }] }],
    worded := [none] }

noncomputable def c_s200_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s200.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s200.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly approve downgrading or disposal", exc := ["Amtrak submits timely objection"], quote := "Administrator shall promptly approve the downgrading" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.11», "b", some 1⟩, rules := [{ kind := .effect, who := "panel", what := "orders, approvals, and determinations constitute Administrator action and are final", quote := "constitute the Administrator's action and shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.11», "c", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "determinations need not be based exclusively on hearing record", quote := "Determinations under this part are not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s200.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s200.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish general hearing notice in Federal Register", when := "not less than 10 days before", quote := "General notice of any hearing under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish in Federal Register any hearing order, approval, determination", quote := "Any order, approval, or determination resulting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s200.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s200.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Rail Passenger Service Act", quote := "Act means the Rail Passenger Service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Railroad Administrator, Deputy, or delegate", quote := "Administrator means the Federal Railroad Administrator," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Amtrak", what := "National Railroad Passenger Corporation", quote := "Amtrak means the National Railroad Passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Amtrak trains", what := "trains operated by or for Amtrak", quote := "Amtrak trains means trains operated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Chief Counsel", what := "Chief Counsel or Acting Chief Counsel", quote := "Chief Counsel means the Chief Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Downgrading of a facility", what := "track classification reduction or train time increase", quote := "Downgrading of a facility means a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Facility", what := "railroad tracks, right-of-way, equipment, and appurtenant property", quote := "Facility means railroad tracks, right-of-way, fixed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.3», "h", some 7⟩, rules := [{ kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "FRA means the Federal Railroad Administration." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Railroad", what := "person providing railroad transportation for compensation", quote := "Railroad means a person providing railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Shipper", what := "person contracting with railroads for freight transportation", quote := "Shipper means a person contracting with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s195_505, c_s195_507, c_s195_509, c_s195_52, c_s195_54, c_s195_55, c_s195_551, c_s195_553, c_s195_555, c_s195_557, c_s195_559, c_s195_56, c_s195_561, c_s195_563, c_s195_565, c_s195_567, c_s195_569, c_s195_571, c_s195_573, c_s195_575, c_s195_577, c_s195_579, c_s195_58, c_s195_581, c_s195_583, c_s195_585, c_s195_587, c_s195_588, c_s195_589, c_s195_59, c_s195_591, c_s195_6, c_s195_60, c_s195_61, c_s195_63, c_s195_64, c_s195_65, c_s195_8, c_s195_9, c_s196_1, c_s196_101, c_s196_103, c_s196_107, c_s196_109, c_s196_111, c_s196_201, c_s196_203, c_s196_205, c_s196_207, c_s196_209, c_s196_211, c_s196_3, c_s198_1, c_s198_11, c_s198_13, c_s198_3, c_s198_31, c_s198_35, c_s198_37, c_s198_39, c_s198_51, c_s198_53, c_s198_55, c_s198_57, c_s198_59, c_s198_61, c_s198_63, c_s199_1, c_s199_100, c_s199_101, c_s199_103, c_s199_105, c_s199_107, c_s199_109, c_s199_113, c_s199_115, c_s199_117, c_s199_119, c_s199_2, c_s199_200, c_s199_202, c_s199_209, c_s199_211, c_s199_215, c_s199_217, c_s199_219, c_s199_221, c_s199_223, c_s199_225, c_s199_227, c_s199_229, c_s199_231, c_s199_233, c_s199_235, c_s199_237, c_s199_239, c_s199_241, c_s199_243, c_s199_245, c_s199_3, c_s199_5, c_s199_7, c_s199_9, c_s20_100, c_s20_105, c_s20_110, c_s20_200, c_s20_205, c_s20_210, c_s20_300, c_s20_400, c_s20_405, c_s20_410, c_s20_500, c_s20_600, c_s20_605, c_s200_1, c_s200_11, c_s200_13, c_s200_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s195_505, c_s195_507, c_s195_509, c_s195_52, c_s195_54, c_s195_55, c_s195_551, c_s195_553, c_s195_555, c_s195_557, c_s195_559, c_s195_56, c_s195_561, c_s195_563, c_s195_565, c_s195_567, c_s195_569, c_s195_571, c_s195_573, c_s195_575, c_s195_577, c_s195_579, c_s195_58, c_s195_581, c_s195_583, c_s195_585, c_s195_587, c_s195_588, c_s195_589, c_s195_59, c_s195_591, c_s195_6, c_s195_60, c_s195_61, c_s195_63, c_s195_64, c_s195_65, c_s195_8, c_s195_9, c_s196_1, c_s196_101, c_s196_103, c_s196_107, c_s196_109, c_s196_111, c_s196_201, c_s196_203, c_s196_205, c_s196_207, c_s196_209, c_s196_211, c_s196_3, c_s198_1, c_s198_11, c_s198_13, c_s198_3, c_s198_31, c_s198_35, c_s198_37, c_s198_39].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s198_51, c_s198_53, c_s198_55, c_s198_57, c_s198_59, c_s198_61, c_s198_63, c_s199_1, c_s199_100, c_s199_101, c_s199_103, c_s199_105, c_s199_107, c_s199_109, c_s199_113, c_s199_115, c_s199_117, c_s199_119, c_s199_2, c_s199_200, c_s199_202, c_s199_209, c_s199_211, c_s199_215, c_s199_217, c_s199_219, c_s199_221, c_s199_223, c_s199_225, c_s199_227, c_s199_229, c_s199_231, c_s199_233, c_s199_235, c_s199_237, c_s199_239, c_s199_241, c_s199_243, c_s199_245, c_s199_3, c_s199_5, c_s199_7, c_s199_9, c_s20_100, c_s20_105, c_s20_110, c_s20_200, c_s20_205, c_s20_210, c_s20_300, c_s20_400, c_s20_405, c_s20_410, c_s20_500, c_s20_600].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s20_605, c_s200_1, c_s200_11, c_s200_13, c_s200_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N7
