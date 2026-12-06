import UsLaw.Kernel.Norm
import UsLaw.Scotus.OT2014.S0
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T52.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Scotus.OT2014.N0
open UsLaw

noncomputable def c_12_1226 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«12-1226»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«12-1226», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«12-1226», "held/1", some 1⟩, rules := [{ kind := .procedure, who := "a pregnant worker", what := "may prove disparate treatment through indirect evidence under McDonnell Douglas framework", refs := [⟨UsLaw.Usc.T42.«s2000e», "k", some 15⟩], quote := "disparate treatment through indirect evidence may" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«12-1226», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«12-1226», "held/1/a/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«12-1226», "held/1/b", some 4⟩, rules := [{ kind := .procedure, who := "a pregnant worker", what := "establishes a prima facie disparate-treatment case by showing unaccommodated similar workers", refs := [⟨UsLaw.Usc.T42.«s2000e», "k", some 15⟩], quote := "make out a prima facie case" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«12-1226», "held/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_12_1497 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«12-1497»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«12-1497», "held/1", some 0⟩, rules := [{ kind := .effect, who := "federal courts", what := "wartime suspension of limitations applies only to criminal offenses", refs := [⟨UsLaw.Usc.T18.«s3287», "", none⟩], quote := "applies only to criminal offenses" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«12-1497», "held/1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«12-1497», "held/1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«12-1497», "held/2", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "first-to-file bar keeps new claims out only while related claims pending", refs := [⟨UsLaw.Usc.T31.«s3730», "b/5", some 8⟩], quote := "keeps new claims out of court only" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_13_1010 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-1010»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1010», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1010», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1010», "held/a", some 2⟩, rules := [{ kind := .exemption, who := "employers", what := "ERISA minimum funding and vesting standards do not apply to welfare plans", refs := [⟨UsLaw.Usc.T29.«s1051», "1", some 0⟩, ⟨UsLaw.Usc.T29.«s1053», "", none⟩, ⟨UsLaw.Usc.T29.«s1081», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s1083», "", none⟩], quote := "exempts welfare benefts plans" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1010», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "interpret collective-bargaining agreements according to ordinary principles of contract law", exc := ["inconsistent with federal labor policy"], quote := "according to ordinary principles of contract law" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1010», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1010», "held/d", some 5⟩, rules := [{ kind := .procedure, who := "federal courts", what := "do not infer lifetime vesting of retiree benefits absent clear intent", quote := "thumb on the scale in favor" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1010», "held/e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_13_1019 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-1019»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1019», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1019», "held/1", some 1⟩, rules := [{ kind := .power, who := "federal courts", what := "Courts may review whether the EEOC attempted conciliation under Title VII", refs := [⟨UsLaw.Usc.T42.«s2000e–5», "b", some 1⟩], quote := "Courts have authority to review whether" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1019», "held/2", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "Judicial review of EEOC conciliation efforts is limited to notice and opportunity", refs := [⟨UsLaw.Usc.T42.«s2000e–5», "b", some 1⟩], quote := "appropriate scope of judicial review of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_13_1032 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-1032»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1032», "held", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1032», "held/a", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "the Tax Injunction Act does not bar suits challenging notice requirements", refs := [⟨UsLaw.Usc.T28.«s1341», "", none⟩], quote := "not “enjoin, suspend or restrain the" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1032», "held/b", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_13_1034 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-1034»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1034», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1034», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "an alien's conviction for concealing unnamed pills does not trigger removal", refs := [⟨UsLaw.Usc.T8.«s1227», "a/2/B/i", some 34⟩], quote := "did not trigger removal under § 1227(a)(2)(B)(i)" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1034», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1034», "held/b", some 3⟩, rules := [{ kind := .duty, who := "federal courts", what := "connect an element of the conviction to a federally controlled drug", when := "to trigger removal under § 1227(a)(2)(B)(i)", refs := [⟨UsLaw.Usc.T8.«s1227», "a/2/B/i", some 34⟩, ⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "must connect an element of the alien's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_13_1041 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-1041»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1041», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1041», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "cannot impose rulemaking procedures on agencies beyond APA requirements", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "improperly imposes on agencies an obligation" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1041», "held/a", some 2⟩, rules := [{ kind := .exemption, who := "an agency", what := "need not use notice and comment to amend or repeal interpretive rules", refs := [⟨UsLaw.Usc.T5.«s551», "5", some 12⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "not required to use those procedures" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1041», "held/b", some 3⟩, rules := [{ kind := .power, who := "federal courts", what := "cannot require notice-and-comment procedures when an agency changes regulatory interpretations", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "creates a judge-made procedural right" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1041», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13_1074 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-1074»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1074», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1074», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "Section 2401(b)'s time limits are subject to equitable tolling", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "subject to equitable tolling" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1074», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "Time bars on suits against the Government are presumptively equitably tolled", exc := ["Congress provides a clear statement that the time bar is jurisdictional"], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1074», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1074», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13_1080 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-1080»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1080», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1080», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "Amtrak is a governmental entity for determining metrics and standards validity", quote := "Amtrak is a governmental entity." }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1080», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1080», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1080», "held/c", some 4⟩, rules := [{ kind := .power, who := "federal courts", what := "the court of appeals may address remaining preserved constitutional challenges", quote := "Court of Appeals may address in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13_1174 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-1174»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1174», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1174», "held", some 1⟩, rules := [{ kind := .right, who := "a plaintiff", what := "appeal from order disposing of consolidated action in its entirety", refs := [⟨UsLaw.Usc.T28.«s1291», "", none⟩, ⟨UsLaw.Usc.T28.«s1407», "", none⟩], quote := "right to appeal under § 1291" }] }],
    worded := [some 0, some 1] }

noncomputable def c_13_1175 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-1175»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1175», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1175», "held/1", some 1⟩, rules := [{ kind := .right, who := "a plaintiff", what := "bring facial challenges under Fourth Amendment", quote := "Facial challenges under the Fourth Amendment" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1175», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1175», "held/1/b", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "consider only searches authorized by statute when assessing facial challenge", quote := "proper focus is on searches that" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1175», "held/2", some 4⟩, rules := [{ kind := .right, who := "hotel operators", what := "be afforded an opportunity to obtain precompliance review", quote := "opportunity to obtain precompliance review before" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1175», "held/2/b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_13_1211 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-1211»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1211», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1211», "held", some 1⟩, rules := [{ kind := .power, who := "a jury", what := "decide whether two trademarks may be tacked for priority", quote := "is a question for the jury" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1211», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1211», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_13_1314 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-1314»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1314», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1314», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1314», "held/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1314», "held/2/a", some 3⟩, rules := [{ kind := .power, who := "States", what := "enact congressional redistricting plans by citizen ballot initiative", quote := "no constitutional barrier to a State's" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1314», "held/2/b", some 4⟩, rules := [{ kind := .effect, who := "federal law", what := "redistricting plans adopted through state citizen initiatives are permitted", refs := [⟨UsLaw.Usc.T2.«s2a», "c", some 2⟩], quote := "permits redistricting in accord with Arizona's" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1314», "held/2/c", some 5⟩, rules := [{ kind := .power, who := "States", what := "establish congressional districts through citizen-created independent redistricting commissions", quote := "redistricting by independent commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_13_1318 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-1318»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1318», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1318», "held", some 1⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "must not dismiss complaint for imperfect legal theory statement", quote := "not countenance dismissal of a complaint" },
        { kind := .prohibition, who := "federal courts", what := "must not require express citation to § 1983 to state claim", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "Nor does any heightened pleading rule" }] }],
    worded := [some 0, some 1] }

noncomputable def c_13_1333 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-1333»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1333», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1333», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "a prior dismissal pending appeal counts as a strike", refs := [⟨UsLaw.Usc.T28.«s1915», "g", some 27⟩], quote := "counts as a strike, even if" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1333», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1333», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_13_1352 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-1352»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1352», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1352», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1352», "held/a", some 2⟩, rules := [{ kind := .definition, who := "statements", what := "testimonial if primary purpose was creating an out-of-court trial substitute", quote := "" },
        { kind := .effect, who := "/us/const/amdt6", what := "not bar out-of-court statements admissible at the founding", quote := "does not prohibit the introduction of out-of-court" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1352», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1352», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13_1371 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-1371»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1371», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1371», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "Disparate-impact claims are cognizable under the Fair Housing Act.", refs := [⟨UsLaw.Usc.T42.«s3604», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3605», "a", some 0⟩], quote := "Disparate-impact claims are cognizable under" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1371», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "Antidiscrimination laws encompass disparate-impact claims when text refers to action consequences.", quote := "antidiscrimination laws should be construed to" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1371», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "require a plaintiff to prove a defendant's policy caused statistical disparities.", refs := [⟨UsLaw.Usc.T42.«s3604», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3605», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1371», "held/48", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13_1402 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-1402»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1402», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1402», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1402», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1402», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_13_1412 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-1412»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1412», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1412», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1412», "held/2", some 2⟩, rules := [{ kind := .exemption, who := "public officials", what := "qualified immunity shields officials from suit unless clearly established right was violated", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "immune from suit under 42 U. S. C." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_13_1421 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-1421»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1421», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1421», "held", some 1⟩, rules := [{ kind := .prohibition, who := "a debtor", what := "may not void a junior mortgage lien under § 506(d)", cond := ["the debt on a senior lien exceeds collateral value", "the creditor's claim is secured and allowed"], refs := [⟨UsLaw.Usc.T11.«s506», "d", some 5⟩, ⟨UsLaw.Usc.T11.«s502», "", none⟩], quote := "may not void a junior mortgage lien" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1421», "held/a", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "a secured claim is supported by a property security interest", refs := [⟨UsLaw.Usc.T11.«s506», "d", some 5⟩], quote := "a “secured claim” is a claim supported" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1421», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_13_1428 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-1428»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1428», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1428», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1428», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal habeas petitioners", what := "establish actual prejudice resulting from trial error", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩], quote := "resulted in `actual prejudice.'" },
        { kind := .effect, who := "/us/usc/t28/s2254/d", what := "requirements are subsumed by Brecht standard", refs := [⟨UsLaw.Usc.T28.«s2254», "d", some 10⟩], quote := "subsumes the requirements that § 2254(d) imposes" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1428», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_13_1433 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-1433»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1433», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1433», "held", some 1⟩, rules := [{ kind := .right, who := "a habeas petitioner", what := "have Atkins claim considered on merits in federal court", cond := ["satisfying requirements under 28 U.S.C. 2254(d)(2)"], refs := [⟨UsLaw.Usc.T28.«s2254», "d/2", some 12⟩], quote := "considered on the merits in federal court" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1433», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1433», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_13_1487 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-1487»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1487», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1487», "held", some 1⟩, rules := [{ kind := .power, who := "federal courts", what := "order transfer of felon's firearms to noncontrolling third party", cond := ["recipient will not grant felon control"], refs := [⟨UsLaw.Usc.T18.«s922», "g", some 61⟩], quote := "equitable power to accommodate the felon's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_13_1499 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-1499»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1499», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-1499», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_13_271 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-271»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-271», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-271», "held", some 1⟩, rules := [{ kind := .exemption, who := "States", what := "state antitrust claims targeting practices affecting retail natural-gas prices are not field-preempted", refs := [⟨UsLaw.Usc.T15.«s717», "b", some 1⟩], quote := "not within the feld of matters" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-271», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-271», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-271», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-271», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_13_352 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-352»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-352», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-352», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "must apply issue preclusion to materially identical usages adjudicated by TTAB", cond := ["ordinary elements of issue preclusion are met"], quote := "issue preclusion should apply" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-352», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "may apply issue preclusion based on agency dispute-resolution decisions", exc := ["a contrary statutory purpose is evident"], quote := "An agency decision can ground issue preclusion" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-352», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "must presume issue preclusion applies to TTAB decisions", refs := [⟨UsLaw.Usc.T15.«s1051», "", none⟩], quote := "presumption” in favor of giving preclusive effect" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-352», "held/c", some 4⟩, rules := [{ kind := .effect, who := "federal courts", what := "may find ordinary elements of issue preclusion met by registration decisions", refs := [⟨UsLaw.Usc.T15.«s1052», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s1114», "1", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13_433 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-433»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-433», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-433», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-433», "held/a", some 2⟩, rules := [{ kind := .definition, who := "an employer", what := "intrinsic element an employee cannot dispense with to perform principal activities", refs := [⟨UsLaw.Usc.T29.«s254», "a/2", some 2⟩], quote := "integral and indispensable part of the principal" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-433», "held/b", some 3⟩, rules := [{ kind := .effect, who := "an employer", what := "security screenings conducted to prevent employee theft are noncompensable postliminary activities", refs := [⟨UsLaw.Usc.T29.«s254», "a/2", some 2⟩], quote := "screenings at issue are noncompensable postliminary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_13_435 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-435»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-435», "held/1", some 0⟩, rules := [{ kind := .definition, who := "an issuer", what := "an untrue statement of fact excludes an ultimately incorrect opinion statement", exc := ["speaker insincere", "statement contains embedded untrue facts"], refs := [⟨UsLaw.Usc.T15.«s77k», "a", some 0⟩], quote := "statement of opinion does not constitute" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-435», "held/2", some 1⟩, rules := [{ kind := .effect, who := "an issuer", what := "incurs liability if omitted inquiry or knowledge facts mislead reasonable investors", refs := [⟨UsLaw.Usc.T15.«s77k», "a", some 0⟩], quote := "omissions clause creates liability" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-435», "held/2/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "must assess misleading omissions in opinion statements objectively under total context", refs := [⟨UsLaw.Usc.T15.«s77k», "a", some 0⟩], quote := "whether a statement is “misleading” is" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-435», "held/2/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_13_485 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-485»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-485», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-485», "held", some 1⟩, rules := [{ kind := .prohibition, who := "States", what := "tax schemes that discriminate against interstate commerce", quote := "violates the dormant Commerce Clause" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-485», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "States", what := "taxing transactions more heavily when crossing state lines", quote := "may not tax a transaction or incident" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-485», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-485», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-485», "held/d", some 5⟩, rules := [{ kind := .effect, who := "federal courts", what := "due process taxing authority does not immunize against Commerce Clause scrutiny", quote := "not immune from dormant Commerce Clause scrutiny" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-485», "held/e", some 6⟩, rules := [{ kind := .effect, who := "federal courts", what := "state tax scheme is invalid if failing internal consistency test", quote := "fails the internal consistency test" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_13_502 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-502»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-502», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-502», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-502», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "government", what := "may not regulate speech based on communicative content", exc := ["narrowly tailored to serve compelling state interests"], quote := "presumptively unconstitutional and may be justifed" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-502», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-502», "held/c", some 4⟩, rules := [{ kind := .effect, who := "courts", what := "must evaluate facial content neutrality before examining purpose or justification", quote := "evaluate each question--whether a law is" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-502», "held/d", some 5⟩, rules := [{ kind := .effect, who := "government", what := "fails strict scrutiny when content-based speech restrictions are underinclusive", quote := "distinctions are highly underinclusive. The Town" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-502», "held/e", some 6⟩, rules := [{ kind := .power, who := "government", what := "may enact content-neutral speech regulations addressing safety and aesthetics", quote := "ample content-neutral options available to resolve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_13_517 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-517»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-517», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-517», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "rule bars juror testimony in new-trial proceedings alleging juror voir-dire dishonesty", quote := "applies to juror testimony during a proceeding" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-517», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-517», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-517», "held/2", some 4⟩, rules := [{ kind := .definition, who := "federal courts", what := "extraneous prejudicial information derives from a source external to the jury", quote := "derives from a source “external” to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13_534 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-534»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-534», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-534», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-534», "held/a", some 2⟩, rules := [{ kind := .right, who := "States", what := "enjoy antitrust immunity for anticompetitive conduct acting in their sovereign capacity", refs := [⟨UsLaw.Usc.T15.«s1», "", none⟩], quote := "immunity on the anticompetitive conduct" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-534», "held/b", some 3⟩, rules := [{ kind := .right, who := "nonsovereign actors controlled by market participants", what := "enjoy state-action antitrust immunity", cond := ["clearly articulated state policy", "actively supervised by State"], refs := [⟨UsLaw.Usc.T15.«s1», "", none⟩], quote := "controlled by active market participants" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-534», "held/c", some 4⟩, rules := [{ kind := .definition, who := "federal courts", what := "active supervision requires substantive review and power to veto or modify", refs := [⟨UsLaw.Usc.T15.«s1», "", none⟩], quote := "supervisor must review the substance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13_550 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-550»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-550», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-550», "held", some 1⟩, rules := [{ kind := .duty, who := "an ERISA fiduciary", what := "monitor and remove imprudent trust investments", refs := [⟨UsLaw.Usc.T29.«s1104», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s1113», "", none⟩], quote := "continuing duty--separate and apart from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_13_553 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-553»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-553», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-553», "held/1", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "a railroad's competitors are an appropriate comparison class under subsection (b)(4)", refs := [⟨UsLaw.Usc.T49.«s11501», "b/4", some 9⟩], quote := "competitors are an appropriate comparison class" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-553», "held/2", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "an alternative roughly equivalent tax may justify an otherwise discriminatory tax", refs := [⟨UsLaw.Usc.T49.«s11501», "b/4", some 9⟩], quote := "alternative, roughly equivalent tax is one" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_13_604 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-604»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-604», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-604», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-604», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "reasonable mistakes of law can provide reasonable suspicion justifying a stop", quote := "mistake of law cannot justify an" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-604», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_13_628 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-628»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-628», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-628», "held/1", some 1⟩, rules := [{ kind := .power, who := "the President", what := "has the exclusive power to grant formal recognition to foreign sovereigns", quote := "exclusive power to grant formal recognition" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-628», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-628», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-628», "held/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-628», "held/1/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-628», "held/2", some 6⟩, rules := [{ kind := .prohibition, who := "Congress", what := "may not force the President to contradict a prior recognition determination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_13_6827 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-6827»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-6827», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-6827», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-6827», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "prove sincere belief and government substantial burden on religious exercise", refs := [⟨UsLaw.Usc.T42.«s2000cc–1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2000cc–5», "7/A", some 12⟩], quote := "bears the initial burden of proving" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-6827», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "the government", what := "prove least restrictive means of furthering compelling governmental interest", refs := [⟨UsLaw.Usc.T42.«s2000cc–1», "a", some 0⟩], quote := "burden shifts to the government" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-6827», "held/b/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-6827», "held/c", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_13_684 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-684»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-684», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-684», "held", some 1⟩, rules := [{ kind := .procedure, who := "a borrower", what := "borrower exercises truth-in-lending rescission right by providing written notice within three years", amt := "3 years", refs := [⟨UsLaw.Usc.T15.«s1635», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1635», "f", some 9⟩], quote := "need only provide written notice to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_13_7120 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-7120»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-7120», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-7120», "held", some 1⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "Imposing an increased sentence under ACCA's residual clause violates due process.", refs := [⟨UsLaw.Usc.T18.«s924», "e/2/B", some 70⟩], quote := "Imposing an increased sentence under ACCA's" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-7120», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "the Government", what := "Taking life, liberty, or property under a standardless criminal law violates due process.", quote := "Government violates the Due Process Clause" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-7120», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "ACCA's residual clause is unconstitutionally vague under the Due Process Clause.", refs := [⟨UsLaw.Usc.T18.«s924», "e/2/B", some 70⟩], quote := "conspire to make it unconstitutionally vague." }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-7120», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-7120», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_13_719 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-719»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-719», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-719», "held/1", some 1⟩, rules := [{ kind := .procedure, who := "a defendant", what := "notice of removal need only plausibly allege jurisdictional amount in controversy", refs := [⟨UsLaw.Usc.T28.«s1446», "a", some 0⟩], quote := "notice of removal need include only" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-719», "held/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-719», "held/2/a", some 3⟩, rules := [{ kind := .power, who := "federal courts", what := "Supreme Court has jurisdiction to review court of appeals denial of appeal", refs := [⟨UsLaw.Usc.T28.«s1254», "", none⟩, ⟨UsLaw.Usc.T28.«s1453», "c/1", some 3⟩], quote := "Court has jurisdiction to review what" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-719», "held/2/b", some 4⟩, rules := [{ kind := .procedure, who := "federal courts", what := "court necessarily abuses its discretion when basing its ruling on erroneous law", refs := [⟨UsLaw.Usc.T28.«s1453», "c/1", some 3⟩], quote := "based its ruling on an erroneous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13_720 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-720»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-720», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-720», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-720», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "treat post-expiration patent royalty agreements as unlawful per se", refs := [⟨UsLaw.Usc.T35.«s154», "a/2", some 2⟩], quote := "post-patent royalty provision was “unlawful per" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-720», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "require special justification to overrule statutory precedents", quote := "Overruling a case always requires “special" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-720», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13_7211 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-7211»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-7211», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-7211», "held", some 1⟩, rules := [{ kind := .procedure, who := "an appellee", what := "need not take cross-appeal or certificate of appealability to defend judgment", refs := [⟨UsLaw.Usc.T28.«s2253», "c", some 2⟩], quote := "not required to take a cross-appeal or obtain" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-7211», "held/a", some 2⟩, rules := [{ kind := .permission, who := "an appellee", what := "may urge alternative grounds to defend judgment", exc := ["doing so would enlarge appellee rights", "doing so would lessen appellant rights"], quote := "urge” his Spisak theory unless doing so" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-7211», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-7211», "held/c", some 4⟩, rules := [{ kind := .effect, who := "federal courts", what := "do not require certificate of appealability to defend judgment on alternative grounds", refs := [⟨UsLaw.Usc.T28.«s2253», "c", some 2⟩], quote := "does not embrace the defense of a judgment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13_7451 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-7451»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-7451», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-7451», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "a tangible object is one used to record or preserve information", refs := [⟨UsLaw.Usc.T18.«s1519», "", none⟩], quote := "“tangible object” within § 1519's compass" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-7451», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-7451», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-7451», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13_854 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-854»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-854», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-854», "held", some 1⟩, rules := [{ kind := .procedure, who := "the Federal Circuit", what := "must apply clear error review to district court subsidiary factual findings", quote := "apply a “clear error,” not a de" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-854», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "courts of appeals", what := "must not set aside district court factual findings unless clearly erroneous", quote := "must not . . . set aside” a district court's" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-854», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-854», "held/c", some 4⟩, rules := [{ kind := .procedure, who := "courts of appeals", what := "must review subsidiary factual findings for clear error and construction de novo", quote := "ultimate construction of the claim is a legal" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-854», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_13_894 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-894»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-894», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-894», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-894», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-894», "held/a/i", some 3⟩, rules := [{ kind := .definition, who := "federal courts", what := "regulations do not qualify as law under whistleblower protection exception", refs := [⟨UsLaw.Usc.T5.«s2302», "b/8/A", some 44⟩], quote := "regulations do not qualify as “law”" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-894», "held/b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13_895 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-895»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-895», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-895», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "evaluate racial gerrymandering claims district by district, not statewide", quote := "rather than district by district, was" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-895», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-895», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-895», "held/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-895», "held/2", some 5⟩, rules := [{ kind := .procedure, who := "federal courts", what := "give plaintiff opportunity to show member residence before dismissing sua sponte", quote := "opportunity to provide evidence of member residence" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-895», "held/3", some 6⟩, rules := [{ kind := .procedure, who := "federal courts", what := "treat equal population objectives as background rather than factor opposing race", quote := "not one of the “traditional” factors" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-895», "held/4", some 7⟩, rules := [{ kind := .duty, who := "covered jurisdictions", what := "maintain minority voters' ability to elect preferred candidates", refs := [⟨UsLaw.Usc.T52.«s10304», "b", some 1⟩, ⟨UsLaw.Usc.T52.«s10304», "d", some 3⟩], quote := "ability to elect a preferred candidate" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-895», "held/4/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-895», "held/4/b", some 9⟩, rules := [{ kind := .procedure, who := "federal courts", what := "require strong basis in evidence supporting race-based redistricting choices", quote := "strong basis in evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_13_896 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-896»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-896», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-896», "held", some 1⟩, rules := [{ kind := .effect, who := "a defendant", what := "belief regarding patent validity cannot be an induced infringement defense", refs := [⟨UsLaw.Usc.T35.«s271», "b", some 1⟩], quote := "regarding patent validity is not a defense" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-896», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "direct infringement liability attaches without regard to defendant's mental state", refs := [⟨UsLaw.Usc.T35.«s271», "a", some 0⟩], quote := "strict-liability offense in which a defendant's mental" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-896», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "induced infringement requires proof defendant knew induced acts were infringing", refs := [⟨UsLaw.Usc.T35.«s271», "b", some 1⟩], quote := "proof the defendant knew the acts" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-896», "held/c", some 4⟩, rules := [{ kind := .effect, who := "federal courts", what := "belief regarding validity cannot negate active inducement scienter requirement", refs := [⟨UsLaw.Usc.T35.«s271», "b", some 1⟩], quote := "cannot negate § 271(b)'s scienter requirement" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-896», "held/d", some 5⟩, rules := [{ kind := .power, who := "district courts", what := "district courts may sanction attorneys for bringing frivolous patent suits", quote := "authority and responsibility to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_13_9026 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-9026»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-9026», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-9026», "held", some 1⟩, rules := [{ kind := .definition, who := "a bank robber", what := "forces person to accompany him by forcing movement to somewhere", refs := [⟨UsLaw.Usc.T18.«s2113», "e", some 4⟩], quote := "forces that person to go somewhere with him" }] }],
    worded := [some 0, some 1] }

noncomputable def c_13_935 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-935»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-935», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-935», "held/1", some 1⟩, rules := [{ kind := .power, who := "bankruptcy judges", what := "bankruptcy judges may adjudicate Stern claims with parties' consent", quote := "adjudicate Stern claims with the parties'" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-935», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-935», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-935», "held/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-935», "held/2", some 5⟩, rules := [{ kind := .procedure, who := "parties", what := "consent to bankruptcy court adjudication need not be express", refs := [⟨UsLaw.Usc.T28.«s157», "c/2", some 25⟩], quote := "need not be express, but must" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-935», "held/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_13_946 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-946»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-946», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-946», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "circuit precedent cannot create clearly established Supreme Court law", refs := [⟨UsLaw.Usc.T28.«s2254», "d/1", some 11⟩], quote := "Circuit precedent, however, cannot “refne" }] }],
    worded := [some 0, some 1] }

noncomputable def c_13_975 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-975»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-975», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-975», "held/1", some 1⟩, rules := [{ kind := .duty, who := "localities", what := "must provide reasons when denying applications to build cell phone towers", refs := [⟨UsLaw.Usc.T47.«s332», "c/7/B/iii", some 37⟩], quote := "requires localities to provide reasons when they deny" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-975», "held/2", some 2⟩, rules := [{ kind := .permission, who := "localities", what := "may provide denial reasons in separate written record essentially contemporaneously", refs := [⟨UsLaw.Usc.T47.«s332», "c/7/B/iii", some 37⟩], quote := "state those reasons with suffcient clarity in" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-975», "held/2/a", some 3⟩, rules := [{ kind := .duty, who := "localities", what := "must make written reasons available essentially contemporaneously with denial", when := "communicating siting application denial", refs := [⟨UsLaw.Usc.T47.«s332», "c/7/B/iii", some 37⟩, ⟨UsLaw.Usc.T47.«s332», "c/7/B/v", some 39⟩], quote := "must provide or make available its written reasons" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-975», "held/2/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-975», "held/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_13_983 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-983»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-983», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-983», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "negligence regarding threat communication is insufficient under Section 875(c)", refs := [⟨UsLaw.Usc.T18.«s875», "c", some 2⟩], quote := "requiring only negligence with respect to" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-983», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-983», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-983», "held/c", some 4⟩, rules := [{ kind := .effect, who := "federal courts", what := "mental state requirement applies to whether the communication contains a threat", refs := [⟨UsLaw.Usc.T18.«s875», "c", some 2⟩], quote := "mental state requirement must apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13_9972 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«13-9972»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«13-9972», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-9972», "held/1", some 1⟩, rules := [{ kind := .prohibition, who := "police", what := "prolong traffic stops for dog sniffs absent reasonable suspicion", quote := "extension of a traffc stop" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«13-9972», "held/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_14_103 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«14-103»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«14-103», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-103», "held", some 1⟩, rules := [{ kind := .prohibition, who := "bankruptcy courts", what := "may not award fees for defending fee applications", refs := [⟨UsLaw.Usc.T11.«s330», "a/1", some 1⟩, ⟨UsLaw.Usc.T11.«s327», "a", some 0⟩], quote := "Section 330(a)(1) does not permit" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-103», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "must apply American Rule unless statute or contract provides otherwise", quote := "Each litigant pays his own attorney’s" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-103», "held/b", some 3⟩, rules := [{ kind := .definition, who := "Congress", what := "services rendered implies loyal and disinterested service in client interest", refs := [⟨UsLaw.Usc.T11.«s330», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-103», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_14_114 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«14-114»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«14-114», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-114», "held", some 1⟩, rules := [{ kind := .effect, who := "individuals", what := "Section 36B's tax credits are available in States with a Federal Exchange.", refs := [⟨UsLaw.Usc.T26.«s36B», "", none⟩], quote := "tax credits are available to individuals" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-114», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "determine the statutory meaning without Chevron deference for major economic questions.", quote := "Court's task to determine the correct" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-114», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "read statutory text in context rather than strictly avoiding surplusage constructions.", quote := "words of a statute must be" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-114», "held/c", some 4⟩, rules := [{ kind := .effect, who := "federal courts", what := "interpret ambiguous provisions compatibly with the statutory scheme and broader structure.", quote := "produces a substantive effect that is" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-114», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-114», "held/e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_14_116 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«14-116»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«14-116», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-116», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "Denial of confirmation of a Chapter 13 repayment plan is nonfinal", refs := [⟨UsLaw.Usc.T28.«s158», "a/1", some 1⟩], quote := "is not a fnal order" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-116», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-116», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_14_144 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«14-144»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«14-144», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-144», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-144», "held/a", some 2⟩, rules := [{ kind := .right, who := "a government", what := "determine the content of its speech", quote := "determining the content of what it says" },
        { kind := .effect, who := "/us/const/amdt1", what := "not bar a government from determining content of its speech", quote := "not barred by the Free Speech Clause" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-144», "held/b", some 3⟩, rules := [{ kind := .exemption, who := "States", what := "need not satisfy forum analysis when speaking on own behalf", quote := "not appropriate when the State is speaking" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-144», "held/c", some 4⟩, rules := [{ kind := .prohibition, who := "States", what := "compel a private party to express a view it disagrees with", quote := "stringently limits a State's authority to compel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_14_15 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«14-15»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«14-15», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-15», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_14_185 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«14-185»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«14-185», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-185», "held", some 1⟩, rules := [{ kind := .power, who := "courts of appeals", what := "may review rejection of alien motion to reopen removal proceedings", refs := [⟨UsLaw.Usc.T8.«s1229a», "c/7/A", some 63⟩], quote := "has jurisdiction to review the BIA’s" }] }],
    worded := [some 0, some 1] }

noncomputable def c_14_212 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«14-212»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«14-212», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-212», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "clearly established right requires existing precedent placing question beyond debate", quote := "question beyond debate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_14_275 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«14-275»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«14-275», "held", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "pay just compensation when taking personal property", quote := "pay just compensation when it takes" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-275», "held/a", some 1⟩, rules := [{ kind := .duty, who := "Government", what := "pay just compensation when taking personal property", quote := "duty to pay just compensation when" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-275», "held/b", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "treat government payments as relevant only to just compensation", cond := ["physical taking occurred"], quote := "goes, at most, to the question" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-275», "held/c", some 3⟩, rules := [{ kind := .prohibition, who := "Government", what := "condition interstate commerce sales on relinquishing property without just compensation", quote := "withhold unless growers waive constitutional protections" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-275», "held/d", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_14_378 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«14-378»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«14-378», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-378», "held", some 1⟩, rules := [{ kind := .duty, who := "the Government", what := "must prove defendant knew substance was regulated under federal law", refs := [⟨UsLaw.Usc.T21.«s841», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s813», "", none⟩], quote := "requires the Government to establish that" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-378», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "the Government", what := "may prove knowledge by regulatory awareness or knowledge of substance identity", refs := [⟨UsLaw.Usc.T21.«s841», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s802», "32/A", some 54⟩], quote := "knowledge requirement can be established in" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-378», "held/b", some 3⟩, rules := [{ kind := .definition, who := "Congress", what := "a controlled substance includes only scheduled drugs or Analogue Act substances", refs := [⟨UsLaw.Usc.T21.«s841», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s813», "", none⟩], quote := "includes only drugs listed on the" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-378», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_14_400 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«14-400»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«14-400», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-400», "held", some 1⟩, rules := [{ kind := .right, who := "a debtor", what := "Debtor converting to Chapter 7 gets back undistributed postpetition wages", refs := [⟨UsLaw.Usc.T11.«s348», "f", some 5⟩], quote := "entitled to return of any postpetition" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-400», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-400», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-400», "held/c", some 4⟩, rules := [{ kind := .prohibition, who := "a Chapter 13 trustee", what := "A Chapter 13 trustee cannot distribute payments to creditors after conversion", when := "upon conversion to Chapter 7", refs := [⟨UsLaw.Usc.T11.«s348», "e", some 4⟩, ⟨UsLaw.Usc.T11.«s1326», "c", some 16⟩], quote := "stripped of authority to provide that" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-400», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-400», "held/e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_14_46 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«14-46»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«14-46», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-46», "held", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "consider cost when deciding whether power-plant regulation is appropriate", refs := [⟨UsLaw.Usc.T42.«s7412», "n/1/A", some 205⟩], quote := "deemed cost irrelevant to the decision" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-46», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-46», "held/c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-46», "held/d", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "consider cost before deciding whether regulation is appropriate and necessary", refs := [⟨UsLaw.Usc.T42.«s7412», "n/1/A", some 205⟩], quote := "must consider cost--including cost of compliance--before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_14_556 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«14-556»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«14-556», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-556», "held", some 1⟩, rules := [{ kind := .duty, who := "States", what := "license and recognize same-sex marriages", quote := "requires a State to license a marriage" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-556», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-556», "held/b", some 3⟩, rules := [{ kind := .duty, who := "States", what := "license marriages between two people of the same sex", quote := "requires a State to license a marriage" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-556», "held/c", some 4⟩, rules := [{ kind := .duty, who := "States", what := "recognize lawful out-of-state same-sex marriages", quote := "requires States to recognize samesex marriages" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_14_593 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«14-593»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«14-593», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-593», "held", some 1⟩, rules := [{ kind := .definition, who := "States", what := "attaching a tracking device without consent constitutes a search", quote := "attaches a device to a person's body" }] }],
    worded := [some 0, some 1] }

noncomputable def c_14_618 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«14-618»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«14-618», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-618», "held", some 1⟩, rules := [{ kind := .other, who := "federal courts", what := "deny habeas when state court reasonably applied precedent to codefendant testimony", refs := [⟨UsLaw.Usc.T28.«s2254», "d/1", some 11⟩], quote := "not contrary to any clearly established" }] }],
    worded := [some 0, some 1] }

noncomputable def c_14_6368 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«14-6368»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«14-6368», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-6368», "held/1", some 1⟩, rules := [{ kind := .procedure, who := "a pretrial detainee", what := "show force intentionally used was objectively unreasonable", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "purposely or knowingly used against him" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-6368», "held/1/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "assess excessive force from perspective of reasonable officer on scene", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "perspective of a reasonable offcer on" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-6368», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-6368», "held/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-6368», "held/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_14_7955 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«14-7955»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«14-7955», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-7955», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-7955», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-7955», "held/20", some 3⟩, rules := [{ kind := .duty, who := "a prisoner", what := "plead and prove a known available alternative execution method", quote := "plead and prove a known and" }] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-7955», "held/20/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-7955», "held/20/c", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_14_86 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«14-86»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«14-86», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-86», "held", some 1⟩, rules := [{ kind := .effect, who := "an applicant", what := "need show only accommodation need was a motivating factor", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2000e–2», "m", some 29⟩], quote := "accommodation was a motivating factor in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_14_939 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«14-939»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«14-939», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-939», "held", some 1⟩, rules := [{ kind := .right, who := "prison officials", what := "have qualified immunity regarding adequate suicide prevention protocols", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "entitled to qualifed immunity because they did" }] }],
    worded := [some 0, some 1] }

noncomputable def c_14_95 : Coverage :=
  { sec := UsLaw.Scotus.OT2014.«14-95»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2014.«14-95», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2014.«14-95», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "improper restriction of closing argument is not clearly established structural error", refs := [⟨UsLaw.Usc.T28.«s2254», "d/1", some 11⟩], quote := "None of this Court's cases clearly" },
        { kind := .effect, who := "federal courts", what := "circuit precedent does not constitute clearly established Supreme Court law", refs := [⟨UsLaw.Usc.T28.«s2254», "d/1", some 11⟩], quote := "circuit precedent does not constitute “clearly" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_12_1226, c_12_1497, c_13_1010, c_13_1019, c_13_1032, c_13_1034, c_13_1041, c_13_1074, c_13_1080, c_13_1174, c_13_1175, c_13_1211, c_13_1314, c_13_1318, c_13_1333, c_13_1352, c_13_1371, c_13_1402, c_13_1412, c_13_1421, c_13_1428, c_13_1433, c_13_1487, c_13_1499, c_13_271, c_13_352, c_13_433, c_13_435, c_13_485, c_13_502, c_13_517, c_13_534, c_13_550, c_13_553, c_13_604, c_13_628, c_13_6827, c_13_684, c_13_7120, c_13_719, c_13_720, c_13_7211, c_13_7451, c_13_854, c_13_894, c_13_895, c_13_896, c_13_9026, c_13_935, c_13_946, c_13_975, c_13_983, c_13_9972, c_14_103, c_14_114, c_14_116, c_14_144, c_14_15, c_14_185, c_14_212, c_14_275, c_14_378, c_14_400, c_14_46, c_14_556, c_14_593, c_14_618, c_14_6368, c_14_7955, c_14_86, c_14_939, c_14_95]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_12_1226, c_12_1497, c_13_1010, c_13_1019, c_13_1032, c_13_1034, c_13_1041, c_13_1074, c_13_1080, c_13_1174, c_13_1175, c_13_1211, c_13_1314, c_13_1318, c_13_1333, c_13_1352, c_13_1371, c_13_1402, c_13_1412, c_13_1421, c_13_1428, c_13_1433, c_13_1487, c_13_1499, c_13_271, c_13_352, c_13_433, c_13_435, c_13_485, c_13_502, c_13_517, c_13_534, c_13_550, c_13_553, c_13_604, c_13_628, c_13_6827, c_13_684, c_13_7120, c_13_719, c_13_720, c_13_7211, c_13_7451, c_13_854, c_13_894, c_13_895, c_13_896, c_13_9026, c_13_935, c_13_946, c_13_975, c_13_983, c_13_9972, c_14_103, c_14_114, c_14_116, c_14_144, c_14_15, c_14_185, c_14_212, c_14_275, c_14_378, c_14_400, c_14_46, c_14_556, c_14_593].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_14_618, c_14_6368, c_14_7955, c_14_86, c_14_939, c_14_95].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Scotus.OT2014.N0
