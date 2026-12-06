import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S21
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T40.S16
import UsLaw.Scotus.OT2008.S0
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T9.S0

namespace UsLaw.Rules.Scotus.OT2008.N0
open UsLaw

noncomputable def c_06_11206 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«06-11206»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«06-11206», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«06-11206», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«06-11206», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "evaluate the generic crime rather than conduct on a particular occasion", refs := [⟨UsLaw.Usc.T18.«s924», "e", some 64⟩], quote := "it is the generic crime that counts" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«06-11206», "held/b", some 3⟩, rules := [{ kind := .definition, who := "federal courts", what := "failure to report for penal confinement is not a violent felony", refs := [⟨UsLaw.Usc.T18.«s924», "e/2/B/ii", some 72⟩], quote := "falls outside the scope of ACCA’s" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_06_1249 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«06-1249»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«06-1249», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«06-1249», "held", some 1⟩, rules := [{ kind := .effect, who := "state courts", what := "federal law does not preempt drug labeling failure-to-warn damages claims", quote := "does not pre-empt Levine’s claim" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«06-1249», "held/a", some 2⟩, rules := [{ kind := .duty, who := "an employer", what := "manufacturer bears primary responsibility for the content of drug labels", refs := [⟨UsLaw.Cfr.T21.«s314.70», "c/6/iii", some 53⟩], quote := "bears responsibility for the content" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«06-1249», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "agency preemption statement without force of law receives Skidmore deference", quote := "depends on its thoroughness, consistency, and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_06_1595 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«06-1595»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«06-1595», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«06-1595», "held", some 1⟩, rules := [{ kind := .definition, who := "an employee", what := "opposes unlawful discrimination by answering questions during an employer internal investigation", refs := [⟨UsLaw.Usc.T42.«s2000e–3», "a", some 0⟩], quote := "answering questions during an employer’s internal investigation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_07_1015 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-1015»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1015», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1015», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1015», "held/1/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "collateral-order doctrine permits immediate appeal of qualified-immunity denial turning on law", refs := [⟨UsLaw.Usc.T28.«s1291», "", none⟩], quote := "order rejecting qualiﬁed immunity at the" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1015», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1015», "held/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1015», "held/2/a", some 5⟩, rules := [{ kind := .duty, who := "a plaintiff", what := "must plead each official through individual actions violated the Constitution", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "plead that each Government-ofﬁcial defendant" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1015», "held/2/b", some 6⟩, rules := [{ kind := .procedure, who := "federal courts", what := "must require sufficient well-pleaded facts to state a plausible claim", quote := "state a claim to relief that" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1015», "held/2/c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1015», "held/2/d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1015», "held/2/d/i", some 9⟩, rules := [{ kind := .other, who := "federal courts", what := "pleading plausibility standard applies to all civil actions", quote := "governs the pleading standard “in all" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1015», "held/2/e", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_07_10374 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-10374»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-10374», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-10374», "held", some 1⟩, rules := [{ kind := .prohibition, who := "States", what := "must not divest state courts of jurisdiction over section 1983 suits", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "as applied to § 1983 claims, violates" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-10374», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "States", what := "must not relieve court congestion by declaring federal claims frivolous", quote := "relieve congestion in its courts by" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-10374», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "cannot deem state jurisdictional law neutral solely because it treats claims equally", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_07_10441 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-10441»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-10441», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-10441», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "Section 3501 modified McNabb-Mallory but did not supplant it.", refs := [⟨UsLaw.Usc.T18.«s3501», "", none⟩], quote := "modiﬁed McNabb-Mallory but did not" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-10441», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-10441», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "Federal Rule of Evidence 402 preserved the McNabb-Mallory rule.", quote := "preserved McNabb-Mallory" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_07_1059 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-1059»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1059», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1059», "held", some 1⟩, rules := [{ kind := .permission, who := "the Department of Commerce", what := "treat an exchange of cash and fungible commodity as a good's sale", refs := [⟨UsLaw.Usc.T19.«s1673», "", none⟩], quote := "treat the transaction as the sale of a good" }] }],
    worded := [some 0, some 1] }

noncomputable def c_07_10689 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-10689»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-10689», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-10689», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_07_1090 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-1090»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1090», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1090», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1090», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1090», "held/a/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1090», "held/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1090», "held/c", some 5⟩, rules := [{ kind := .effect, who := "federal courts", what := "Expiration of statutory waiver authority does not cancel prior valid exercises.", quote := "expiration of the § 1503 authorities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_07_1114 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-1114»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1114», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1114», "held/1", some 1⟩, rules := [{ kind := .procedure, who := "federal courts", what := "an unpassed-upon prior determination finding is not an adequate state bar", quote := "does not rest on a ground" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1114», "held/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_07_1122 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-1122»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1122», "held", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1122», "held/a", some 1⟩, rules := [{ kind := .permission, who := "police officers", what := "pat down a lawfully stopped vehicle occupant reasonably suspected of being armed", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1122», "held/b", some 2⟩, rules := [{ kind := .effect, who := "police officers", what := "unrelated inquiries do not turn a traffic stop into an unlawful seizure", cond := ["inquiries do not measurably extend the stop's duration"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_07_1125 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-1125»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1125», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1125», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "allow section 1983 suits alleging school gender discrimination alongside Title IX", refs := [⟨UsLaw.Usc.T20.«s1681», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "does not preclude a § 1983 action" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1125», "held/1/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "infer lack of congressional intent to preclude from comparing statutory protections", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "lack of congressional intent to preclude" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1125», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1125», "held/1/b/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1125», "held/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_07_1209 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-1209»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1209», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1209», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1209», "held/1/a", some 2⟩, rules := [{ kind := .effect, who := "Court of Appeals for Veterans Claims", what := "Section 7261(b)(2) incorporates the ordinary civil harmless-error rule.", refs := [⟨UsLaw.Usc.T38.«s7261», "b/2", some 11⟩, ⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "requires the same sort of “harmless-error”" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1209», "held/1/b", some 3⟩, rules := [{ kind := .procedure, who := "veterans", what := "Party attacking agency determination bears burden of showing that error was harmful.", refs := [⟨UsLaw.Usc.T38.«s7261», "b/2", some 11⟩], quote := "burden of showing harmfulness is normally" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1209», "held/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1209», "held/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_07_1239 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-1239»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1239», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1239», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1239», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "demonstrate that irreparable injury is likely without an injunction", quote := "irreparable injury is likely in the absence" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1239», "held/b", some 3⟩, rules := [{ kind := .duty, who := "federal courts", what := "balance competing claims of injury paying regard to public consequences", quote := "paying particular regard to the public consequences" },
        { kind := .duty, who := "federal courts", what := "give deference to military authorities' judgment concerning a military interest", quote := "courts must give deference to the professional" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1239», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1239», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_07_1309 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-1309»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1309», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1309», "held/1", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "an association-in-fact enterprise must have a structure", refs := [⟨UsLaw.Usc.T18.«s1962», "c", some 2⟩], quote := "enterprise under RICO must have a" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1309», "held/1/a", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "an enterprise reaches a group associated for a common purpose", refs := [⟨UsLaw.Usc.T18.«s1961», "4", some 3⟩], quote := "a group of persons associated to­" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1309», "held/1/b", some 3⟩, rules := [{ kind := .definition, who := "federal courts", what := "an enterprise structure requires purpose, relationships among associates, and longevity", refs := [⟨UsLaw.Usc.T18.«s1961», "4", some 3⟩], quote := "has at least three features: a" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1309», "held/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1309», "held/1/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1309», "held/1/e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1309», "held/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_07_1315 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-1315»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1315», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1315», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1315», "held/a", some 2⟩, rules := [{ kind := .effect, who := "state courts", what := "declining to apply rule not squarely established is not unreasonable application", refs := [⟨UsLaw.Usc.T28.«s2254», "d/1", some 11⟩], quote := "not “an unreasonable application of" },
        { kind := .procedure, who := "federal courts", what := "apply doubly deferential review to Strickland claims evaluated under section 2254(d)(1)", refs := [⟨UsLaw.Usc.T28.«s2254», "d/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1315», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_07_1356 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-1356»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1356», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1356», "held", some 1⟩, rules := [{ kind := .effect, who := "courts", what := "statements obtained violating Sixth Amendment counsel rights are admissible for impeachment", quote := "admissible to impeach his inconsistent testimony" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1356», "held/a", some 2⟩, rules := [{ kind := .effect, who := "courts", what := "coerced confessions are inadmissible even for impeachment under Fifth Amendment", quote := "introducing a coerced confession at trial" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1356», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_07_1372 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-1372»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1372», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1372», "held/1", some 1⟩, rules := [{ kind := .power, who := "Supreme Court", what := "may review state-court decisions fairly appearing to rest primarily on federal law", refs := [⟨UsLaw.Usc.T28.«s1257», "", none⟩], quote := "jurisdiction whenever “a state court decision" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1372», "held/2", some 2⟩, rules := [{ kind := .power, who := "Hawaii", what := "retains sovereign authority to alienate ceded lands granted upon admission", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1372», "held/2/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1372», "held/2/b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_07_1410 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-1410»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1410», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1410», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1410», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1410», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1410», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1410», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1410», "held/e", some 6⟩, rules := [{ kind := .procedure, who := "an Indian tribe", what := "identify specific rights-creating or duty-imposing prescriptions to invoke Indian Tucker Act", refs := [⟨UsLaw.Usc.T28.«s1505», "", none⟩], quote := "analysis must begin with “speciﬁc rights-creating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_07_1428 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-1428»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1428», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1428», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1428», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "an employer", what := "not intentionally discriminate based on protected characteristics", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "a/1", some 1⟩], quote := "prohibits intentional acts of employment discrimination" },
        { kind := .prohibition, who := "an employer", what := "not use policies causing disproportionate adverse effect on minorities", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "k/1/A/i", some 20⟩], quote := "policies or practices that are not intended" },
        { kind := .effect, who := "an employer", what := "may defend disparate-impact claim by showing job-related business necessity", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "k/1/A/i", some 20⟩], quote := "employer may defend by demonstrating that" },
        { kind := .effect, who := "a plaintiff", what := "may prevail by showing alternative practice employer refused to adopt", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "k/1/A/ii", some 21⟩, ⟨UsLaw.Usc.T42.«s2000e–2», "k/1/C", some 25⟩], quote := "plaintiff may still succeed by showing" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1428», "held/b", some 3⟩, rules := [{ kind := .prohibition, who := "an employer", what := "not engage in intentional discrimination to remedy disparate impact", exc := ["strong basis in evidence of liability"], refs := [⟨UsLaw.Usc.T42.«s2000e–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2000e–2», "k", some 17⟩], quote := "strong basis in evidence to believe" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1428», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1428», "held/c/i", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_07_1437 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-1437»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1437», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1437», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "remands after declining supplemental jurisdiction are not jurisdictional under review bar", refs := [⟨UsLaw.Usc.T28.«s1367», "c", some 2⟩, ⟨UsLaw.Usc.T28.«s1447», "c", some 2⟩, ⟨UsLaw.Usc.T28.«s1447», "d", some 3⟩], quote := "not a remand for lack of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_07_1529 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-1529»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1529», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1529», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "must not apply Michigan v. Jackson", quote := "Michigan v. Jackson should be and now is overruled" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1529», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1529», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1529», "held/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1529», "held/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_07_1601 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-1601»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1601», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1601», "held/1", some 1⟩, rules := [{ kind := .definition, who := "an entity", what := "an arranger under CERCLA", cond := ["it takes intentional steps to dispose"], refs := [⟨UsLaw.Usc.T42.«s9607», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-1601», "held/2", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "may apportion remediation costs based on reasonable site-specific factors", quote := "reasonably apportioned the Railroads’ share of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_07_463 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-463»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-463», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-463», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-463», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "must allege actual or imminently threatened injury to establish standing", quote := "redressing or preventing actual or imminently threatened" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-463», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "organizations", what := "may assert their members' standing based on recreational or esthetic harm", quote := "respondents can assert their members’ standing." }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-463», "held/c", some 4⟩, rules := [{ kind := .effect, who := "a procedural deprivation", what := "does not create Article III standing without some affected concrete interest", quote := "deprivation without some concrete inter­ est affected" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-463», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_07_499 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-499»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-499», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-499», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-499», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "remand to agency to address statutory ambiguity in first instance", cond := ["agency has not addressed matter placed primarily in agency hands"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/42", some 184⟩], quote := "ordinary rule is to remand" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-499», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "omission of voluntary in persecutor bar does not mandate denying duress defense", refs := [⟨UsLaw.Usc.T8.«s1101», "a/42", some 184⟩], quote := "does not control the BIA’s interpretation" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-499», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-499», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_07_512 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-512»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-512», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-512», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "a case is not moot", cond := ["the parties continue to seek different relief"], quote := "The case is not moot." }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-512», "held/2", some 2⟩, rules := [{ kind := .prohibition, who := "plaintiffs", what := "do not bring a price-squeeze claim under Sherman Act § 2", cond := ["defendant has no antitrust duty to deal at wholesale"], refs := [⟨UsLaw.Usc.T15.«s2», "", none⟩], quote := "A price-squeeze claim may not be" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-512», "held/2/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-512», "held/2/b", some 4⟩, rules := [{ kind := .exemption, who := "a firm", what := "need not price wholesale and retail services to preserve rivals' margins", cond := ["no duty to deal at wholesale", "no retail predatory pricing"], refs := [⟨UsLaw.Usc.T15.«s2», "", none⟩], quote := "a ﬁrm is not required to price" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-512», "held/2/b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-512», "held/2/c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-512», "held/2/d", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_07_513 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-513»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-513», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-513», "held", some 1⟩, rules := [{ kind := .exemption, who := "federal courts", what := "the exclusionary rule does not apply", cond := ["police mistakes result from isolated negligence", "the negligence is attenuated from the search"], exc := ["systemic error", "reckless disregard of constitutional requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-513», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "exclusionary rule applies only when deterrent effect outweighs substantial cost", quote := "rule is not an individual right" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-513», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-513», "held/c", some 4⟩, rules := [{ kind := .procedure, who := "federal courts", what := "deliberate and culpable police conduct is required objectively to trigger exclusionary rule", quote := "To trigger the exclusionary rule" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-513», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_07_526 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-526»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-526», "held", some 0⟩, rules := [{ kind := .definition, who := "Department of the Interior", what := "now under Federal jurisdiction refers to tribes under federal jurisdiction in 1934", refs := [⟨UsLaw.Usc.T25.«s479», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-526», "held/a", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "apply plain and unambiguous statutory text according to its terms", quote := "must be applied according to its" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-526», "held/b", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_07_542 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-542»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-542», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-542», "held", some 1⟩, rules := [{ kind := .permission, who := "police", what := "Search passenger compartment of vehicle incident to recent occupant's arrest.", cond := ["arrestee might access vehicle at search time", "vehicle contains evidence of offense of arrest"], quote := "passenger compartment of a vehicle incident" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-542», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-542», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-542», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-542», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_07_543 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-543»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-543», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-543», "held", some 1⟩, rules := [{ kind := .exemption, who := "an employer", what := "may pay benefits under pre-PDA accrual rule pursuant to bona fide seniority system", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "h", some 14⟩, ⟨UsLaw.Usc.T42.«s2000e», "k", some 15⟩], quote := "does not necessarily violate the PDA" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-543», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "must presume federal statutes apply only prospectively", exc := ["Congress clearly intended retroactive application"], quote := "presumption against retroactivity" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-543», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_07_544 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-544»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-544», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-544», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "review instructional error under the harmless-error standard", exc := ["categorically vitiating all the jury's findings"], refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩], quote := "trial errors subject to harmless-error review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_07_562 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-562»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-562», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-562», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-562», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "accept the reading of express pre-emption clause that disfavors pre-emption", cond := ["susceptible of more than one plausible reading"], quote := "accept the reading that disfavors pre-emption" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-562», "held/b", some 3⟩, rules := [{ kind := .exemption, who := "States", what := "state-law duty not to deceive is not pre-empted", refs := [⟨UsLaw.Usc.T15.«s1334», "b", some 1⟩], quote := "not expressly pre-empted by § 1334(b)" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-562», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_07_581 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-581»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-581», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-581», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "enforce collective-bargaining provision clearly requiring arbitration of ADEA claims", refs := [⟨UsLaw.Usc.T29.«s621», "", none⟩], quote := "clearly and unmistakably requires union members" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-581», "held/a", some 2⟩, rules := [{ kind := .power, who := "a union", what := "agree to mandatory arbitration of statutory age-discrimination claims", refs := [⟨UsLaw.Usc.T29.«s159», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s621», "", none⟩], quote := "a union may agree to the" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-581», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-581», "held/b/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-581», "held/c", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_07_582 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-582»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-582», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-582», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_07_588 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-588»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-588», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-588», "held", some 1⟩, rules := [{ kind := .permission, who := "EPA", what := "rely on cost-benefit analysis in setting standards and variances", refs := [⟨UsLaw.Usc.T33.«s1326», "b", some 1⟩], quote := "permissibly relied on cost-beneﬁt analysis" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-588», "held/a", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "consider costs and environmental benefits under best technology available standard", refs := [⟨UsLaw.Usc.T33.«s1326», "b", some 1⟩], quote := "permits consideration of the technology’s costs" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-588», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_07_591 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-591»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-591», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-591», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-591», "held/a", some 2⟩, rules := [{ kind := .right, who := "a defendant", what := "be confronted at trial with analysts whose sworn certificates provide drug evidence", quote := "entitled to “be confronted with” the persons" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-591», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "enforce confrontation rights regardless of prosecution burden or neutral scientific testing", quote := "may not be relaxed because they make" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_07_608 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-608»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-608», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-608», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "domestic relationship need not be defining element of predicate offense", refs := [⟨UsLaw.Usc.T18.«s921», "a/33/A", some 77⟩, ⟨UsLaw.Usc.T18.«s922», "g/9", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-608», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-608», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-608», "held/c", some 4⟩, rules := [{ kind := .procedure, who := "federal courts", what := "apply rule of lenity only when a statute is ambiguous", quote := "applies only when a statute is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_07_610 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-610»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-610», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-610», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-610», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-610», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-610», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_07_615 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-615»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-615», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-615», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-615», "held/2", some 2⟩, rules := [{ kind := .prohibition, who := "judgment creditors", what := "Cannot attach property at issue in claims against United States before international tribunal.", cond := ["creditor received payment under the VPA"], quote := "attach property that is at issue" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-615», "held/3", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_07_636 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-636»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-636», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-636», "held/1", some 1⟩, rules := [{ kind := .effect, who := "a beneficiary", what := "a waiver of benefits is not an assignment or alienation", exc := ["waiver directs interest to another person"], refs := [⟨UsLaw.Usc.T29.«s1056», "d/1", some 9⟩], quote := "did not constitute an assignment or alienation" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-636», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-636», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-636», "held/2", some 4⟩, rules := [{ kind := .duty, who := "an ERISA plan administrator", what := "pay plan benefits in accordance with the governing plan documents", refs := [⟨UsLaw.Usc.T29.«s1104», "a/1/D", some 7⟩], quote := "duty to act in accordance with plan documents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_07_665 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-665»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-665», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-665», "held", some 1⟩, rules := [{ kind := .effect, who := "public park permanent monuments", what := "constitute government speech not subject to Free Speech Clause scrutiny", quote := "is a form of government speech" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-665», "held/a", some 2⟩, rules := [{ kind := .right, who := "a government entity", what := "may select the views that it wants to express", quote := "is entitled to say what it wishes" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-665», "held/b", some 3⟩, rules := [{ kind := .definition, who := "government speech", what := "includes privately financed and donated monuments accepted for display on government land", quote := "represent government speech" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-665», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-665», "held/d", some 5⟩, rules := [{ kind := .exemption, who := "a government entity", what := "need not publicly embrace a donated monument's message", quote := "not mean that a government entity should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_07_689 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-689»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-689», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-689», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-689», "held/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-689», "held/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-689», "held/2/a", some 4⟩, rules := [{ kind := .procedure, who := "a defendant", what := "plaintiff must prove minority population in potential district exceeds 50 percent", quote := "must show by a preponderance of the" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-689», "held/2/b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-689», "held/2/c", some 6⟩, rules := [{ kind := .permission, who := "States", what := "States may draw crossover districts to comply with Voting Rights Act", quote := "choose their own method of complying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_07_6984 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-6984»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-6984», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-6984», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "judgment is not final until conclusion of out-of-time appeal or certiorari expiration", cond := ["state court grants right to out-of-time appeal"], refs := [⟨UsLaw.Usc.T28.«s2244», "d/1/A", some 18⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_07_751 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-751»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-751», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-751», "held/1", some 1⟩, rules := [{ kind := .procedure, who := "federal courts", what := "determine order of decisionmaking in qualified immunity claims", quote := "should not be regarded as an inﬂexible" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-751», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-751», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-751», "held/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-751», "held/1/c/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-751», "held/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_07_772 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-772»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-772», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-772», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-772», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "a defendant", what := "challenger of statutory jury instruction must show ambiguity and reasonable likelihood", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩], quote := "must show both that the instruction" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-772», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-772», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_07_773 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-773»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-773», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-773», "held", some 1⟩, rules := [{ kind := .permission, who := "federal courts", what := "look through petition to underlying controversy for federal-question jurisdiction", refs := [⟨UsLaw.Usc.T9.«s4», "", none⟩, ⟨UsLaw.Usc.T28.«s1331», "", none⟩], quote := "look through” a § 4 petition" },
        { kind := .prohibition, who := "federal courts", what := "entertain arbitration petition based solely on counterclaim", exc := ["whole controversy qualifies for federal-court adjudication"], refs := [⟨UsLaw.Usc.T9.«s4», "", none⟩, ⟨UsLaw.Usc.T28.«s1331», "", none⟩], quote := "not entertain a § 4 petition" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-773», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "federal-question jurisdiction cannot rest upon an actual or anticipated counterclaim", refs := [⟨UsLaw.Usc.T28.«s1331», "", none⟩], quote := "rest upon an actual or anticipated" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-773», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "determine jurisdiction by looking through petition to underlying substantive controversy", refs := [⟨UsLaw.Usc.T9.«s4», "", none⟩], quote := "determine its jurisdiction by “looking through”" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-773», "held/c", some 4⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "slice off responsive counterclaims for discrete arbitration", when := "remainder of controversy remains in state court", refs := [⟨UsLaw.Usc.T9.«s4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_07_8521 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-8521»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-8521», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-8521», "held/1", some 1⟩, rules := [{ kind := .exemption, who := "a habeas petitioner", what := "appeal order denying § 3599 counsel without certificate of appealability", refs := [⟨UsLaw.Usc.T28.«s2253», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T18.«s3599», "", none⟩], quote := "certiﬁcate of appealability pursuant to 28" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-8521», "held/2", some 2⟩, rules := [{ kind := .power, who := "federally appointed counsel", what := "represent habeas clients in state clemency proceedings with compensation", refs := [⟨UsLaw.Usc.T18.«s3599», "", none⟩], quote := "authorizes federally appointed counsel to represent" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-8521», "held/2/a", some 3⟩, rules := [{ kind := .duty, who := "federally appointed counsel", what := "represent state habeas client in available state clemency proceedings", refs := [⟨UsLaw.Usc.T18.«s3599», "e", some 8⟩, ⟨UsLaw.Usc.T18.«s3599», "a/2", some 4⟩, ⟨UsLaw.Usc.T28.«s2254», "", none⟩], quote := "shall also represent the defend­ ant" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-8521», "held/2/b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_07_854 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-854»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-854», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-854», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-854», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "absolute immunity covers prosecutorial actions intimately associated with judicial criminal process", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "absolutely immune from liability in § 1983" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-854», "held/b", some 3⟩, rules := [{ kind := .effect, who := "supervisory prosecutors", what := "absolute immunity covers supervision, training, and information-system management claims", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "absolute immunity must follow" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_07_869 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-869»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-869», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-869», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-869», "held/a", some 2⟩, rules := [{ kind := .effect, who := "States", what := "may ban public employee payroll deductions for political activities", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-869», "held/b", some 3⟩, rules := [{ kind := .effect, who := "States", what := "standard of review applies equally to bans on local governmental entities", quote := "same deferential review applies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_07_901 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-901»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-901», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-901», "held", some 1⟩, rules := [{ kind := .power, who := "States", what := "States may assign consecutive-sentence factual findings to judges rather than juries", quote := "Sixth Amendment does not inhibit States" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-901», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-901», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-901», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_07_9712 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-9712»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-9712», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-9712», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "Rule 52(b) applies to forfeited plea-agreement breach claims", quote := "applies to a forfeited claim" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-9712», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-9712», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_07_984 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-984»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-984», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-984», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-984», "held/1/a", some 2⟩, rules := [{ kind := .prohibition, who := "EPA", what := "issue permits for fill materials falling under the Corps' authority", refs := [⟨UsLaw.Usc.T33.«s1342», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "forbids the EPA to issue permits" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-984», "held/1/b", some 3⟩, rules := [{ kind := .power, who := "the Corps", what := "issue permits for slurry discharges having the effect of changing bottom elevation", refs := [⟨UsLaw.Usc.T33.«s1344», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s232.2», "", none⟩], quote := "falls well within the Corps’ § 404" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-984», "held/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-984», "held/2/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-984», "held/2/a/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-984», "held/2/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-984», "held/2/c", some 8⟩, rules := [{ kind := .effect, who := "federal courts", what := "defer to the agencies' internal memorandum interpreting their conflicting environmental regulations", refs := [⟨UsLaw.Usc.T33.«s1316», "", none⟩, ⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "Court defers to it because it is" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-984», "held/2/d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-984», "held/2/d/i", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_07_9995 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«07-9995»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«07-9995», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-9995», "held", some 1⟩, rules := [{ kind := .effect, who := "criminal courts", what := "improper denial of peremptory challenge does not require automatic conviction reversal", cond := ["seated jurors are qualified and unbiased"], quote := "does not require automatic reversal" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-9995», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-9995», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«07-9995», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_08_1034 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«08-1034»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«08-1034», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-1034», "held", some 1⟩, rules := [{ kind := .duty, who := "trial court", what := "Give Ayers genuine-and-serious fear-of-cancer jury instruction upon a defendant's request.", cond := ["plaintiff seeks FELA fear-of-cancer damages"], refs := [⟨UsLaw.Usc.T45.«s51», "", none⟩], quote := "on a defendant’s request, a charge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_08_108 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«08-108»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«08-108», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-108», "held", some 1⟩, rules := [{ kind := .duty, who := "the Government", what := "must prove the defendant knew the identification belonged to another person", refs := [⟨UsLaw.Usc.T18.«s1028A», "a/1", some 1⟩], quote := "knew that the means of identiﬁcation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_08_146 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«08-146»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«08-146», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-146», "held/1", some 1⟩, rules := [{ kind := .right, who := "a litigant", what := "an immediate appeal from the denial of a stay motion", refs := [⟨UsLaw.Usc.T9.«s3», "", none⟩, ⟨UsLaw.Usc.T9.«s16», "a/1/A", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-146», "held/2", some 2⟩, rules := [{ kind := .permission, who := "a nonsignatory", what := "may invoke a stay if state contract law allows enforcement", refs := [⟨UsLaw.Usc.T9.«s3», "", none⟩], quote := "may invoke § 3 if the relevant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_08_192 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«08-192»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«08-192», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-192», "held", some 1⟩, rules := [{ kind := .definition, who := "a telephone user", what := "using telephone for misdemeanor drug purchase does not facilitate felony drug distribution", refs := [⟨UsLaw.Usc.T21.«s843», "b", some 11⟩], quote := "does not “facilitat[e]” felony drug distribution" }] }],
    worded := [some 0, some 1] }

noncomputable def c_08_214 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«08-214»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«08-214», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-214», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "punitive damages remain available for willful disregard of maintenance and cure", scope := "under general maritime law", refs := [⟨UsLaw.Usc.T46.«s30104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-214», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-214», "held/a/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-214», "held/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-214», "held/c", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_08_22 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«08-22»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«08-22», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-22», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-22», "held/a", some 2⟩, rules := [{ kind := .duty, who := "a judge", what := "Recuse when probability of actual bias is too high to be tolerable.", quote := "probability of actual bias on the part" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-22», "held/b", some 3⟩, rules := [{ kind := .duty, who := "a judge", what := "Recuse where litigant had significant disproportionate influence in judge's election.", cond := ["case was pending or imminent"], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-22», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_08_267 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«08-267»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«08-267», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-267», "held/1", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "relief encompasses any redress or benefit provided by a court", refs := [⟨UsLaw.Usc.T28.«s1259», "4", some 3⟩], quote := "encompasses any redress or beneﬁt" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-267», "held/2", some 2⟩, rules := [{ kind := .power, who := "Article I military courts", what := "Article I military courts may entertain coram nobis petitions", quote := "have jurisdiction to entertain coram nobis" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-267», "held/2/a", some 3⟩, rules := [{ kind := .power, who := "a court", what := "issuing relief is contingent on statutory subject-matter jurisdiction", refs := [⟨UsLaw.Usc.T28.«s1651», "a", some 0⟩], quote := "contingent on its subject-matter jurisdic­ tion" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-267», "held/2/b", some 4⟩, rules := [{ kind := .power, who := "military courts", what := "direct review jurisdiction supports coram nobis review of conviction validity", refs := [⟨UsLaw.Usc.T10.«s866», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s867», "c", some 7⟩], quote := "derives from the earlier jurisdiction it exercised" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-267», "held/2/c", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_08_289 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«08-289»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«08-289», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-289», "held/1", some 1⟩, rules := [{ kind := .right, who := "a defendant", what := "has standing to challenge declaratory judgment and injunction against him", quote := "injury that is concrete, particularized, and" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-289», "held/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-289», "held/2/a", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "must take a flexible approach to institutional-reform Rule 60(b)(5) motions", quote := "take a “ﬂexible approach” to Rule" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-289», "held/2/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-289», "held/2/b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-289», "held/2/c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-289», "held/2/d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-289», "held/2/d/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-289», "held/3", some 9⟩, rules := [{ kind := .duty, who := "federal courts", what := "must vacate statewide injunction unless state-wide federal law violation is found", quote := "vacate the injunction insofar as it extends" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_08_295 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«08-295»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«08-295», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-295», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-295», "held/a", some 2⟩, rules := [{ kind := .duty, who := "courts", what := "court should enforce unambiguous terms of its own court order", quote := "enforce a court order, a public governmental" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-295», "held/b", some 3⟩, rules := [{ kind := .power, who := "bankruptcy courts", what := "bankruptcy court has jurisdiction to interpret and enforce its own prior orders", quote := "jurisdiction to interpret and enforce its own" },
        { kind := .prohibition, who := "parties", what := "parties may not collaterally attack subject-matter jurisdiction of final bankruptcy court orders", cond := ["orders became final on direct review", "had fair chance to challenge jurisdiction"], quote := "cannot challenge it now by resisting enforcement" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-295», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_08_305 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«08-305»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«08-305», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-305», "held", some 1⟩, rules := [{ kind := .power, who := "courts", what := "award reimbursement for private special-education services", cond := ["public school fails to provide FAPE", "private-school placement is appropriate"], refs := [⟨UsLaw.Usc.T20.«s1412», "a/10/C/ii", some 60⟩, ⟨UsLaw.Usc.T20.«s1415», "i/2/C/iii", some 151⟩], quote := "authorizes reimbursement for private special-education" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-305», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-305», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-305», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_08_310 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«08-310»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«08-310», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-310», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_08_322 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«08-322»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«08-322», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-322», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-322», "held/2", some 2⟩, rules := [{ kind := .right, who := "all political subdivisions", what := "seek bailout from Voting Rights Act preclearance requirements", quote := "permit all political subdivisions, including the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_08_441 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«08-441»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«08-441», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-441», "held", some 1⟩, rules := [{ kind := .procedure, who := "an ADEA plaintiff", what := "prove age was the but-for cause of adverse action", refs := [⟨UsLaw.Usc.T29.«s623», "a/1", some 1⟩], quote := "age was the “but-for” cause" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-441», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-441», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "an employer", what := "need not prove it would have acted regardless of age", refs := [⟨UsLaw.Usc.T29.«s623», "a/1", some 1⟩], quote := "burden of persuasion is the same" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-441», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_08_453 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«08-453»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«08-453», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-453», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "National Bank Act does not pre-empt ordinary judicial state law enforcement", refs := [⟨UsLaw.Usc.T12.«s484», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s7.4000», "a/1", some 1⟩], quote := "regulation purporting to pre-empt state law" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-453», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-453», "held/a/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-453», "held/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-453», "held/c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-453», "held/d", some 6⟩, rules := [{ kind := .power, who := "States", what := "may bring judicial actions to enforce non-pre-empted state law against national banks", refs := [⟨UsLaw.Usc.T12.«s484», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_08_479 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«08-479»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«08-479», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-479», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-479», "held/1/a", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "reasonable suspicion for a school administrator's evidence search", quote := "raise a moderate chance of ﬁnding evidence" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-479», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-479», "held/1/c", some 4⟩, rules := [{ kind := .prohibition, who := "school officials", what := "strip search a student absent suspicion that contraband is in intimate places", quote := "content of the suspicion failed to match" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-479», "held/2", some 5⟩, rules := [{ kind := .exemption, who := "school officials", what := "qualified immunity when prior law did not clearly establish strip search illegality", quote := "protected from liability by qualiﬁed immunity" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-479», "held/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_08_495 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«08-495»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«08-495», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-495», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "$10000 threshold refers to particular circumstances of crime commission", amt := "> $10,000", refs := [⟨UsLaw.Usc.T8.«s1101», "a/43/M/i", some 208⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-495», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-495», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-495», "held/c", some 4⟩, rules := [{ kind := .procedure, who := "the Government", what := "government evidence of loss must meet clear and convincing standard", refs := [⟨UsLaw.Usc.T8.«s1101», "a/43/M/i", some 208⟩], quote := "meet a “clear and convincing” standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_08_5274 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«08-5274»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«08-5274», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-5274», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "ten-year minimum applies if a firearm is discharged without proving intent", refs := [⟨UsLaw.Usc.T18.«s924», "c/1/A/iii", some 29⟩], quote := "requires no separate proof of intent" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-5274», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-5274», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-5274», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_08_5657 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«08-5657»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«08-5657», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-5657», "held", some 1⟩, rules := [{ kind := .prohibition, who := "sentencing courts", what := "must not presume sentence within Guidelines range is reasonable", quote := "may not presume that a sentence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_08_5721 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«08-5721»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«08-5721», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-5721», "held", some 1⟩, rules := [{ kind := .power, who := "federal courts", what := "vary from crack cocaine Guidelines based categorically on policy disagreements", refs := [⟨UsLaw.Usc.T18.«s3553», "a", some 0⟩], quote := "vary from the Guide­ lines based on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_08_598 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«08-598»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«08-598», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-598», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-598», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-598», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "Issue preclusion doctrine bars relitigation of issues actually determined and necessary.", quote := "bars relitigation of issues actually determined" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_08_6 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«08-6»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«08-6», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-6», "held", some 1⟩, rules := [{ kind := .right, who := "a convicted defendant", what := "no constitutional right to obtain postconviction access to evidence for DNA testing", quote := "no constitutional right to obtain postconviction" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-6», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-6», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-6», "held/c", some 4⟩, rules := [{ kind := .procedure, who := "federal courts", what := "federal courts may upset state postconviction relief procedures only if fundamentally inadequate", quote := "may upset a State’s postconviction relief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_08_660 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«08-660»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«08-660», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-660», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "the United States is not a party when declining FCA intervention", cond := ["the United States declined to intervene"], refs := [⟨UsLaw.Usc.T28.«s2107», "", none⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "is not a “party” to the" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-660», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-660», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_08_67 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«08-67»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«08-67», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-67», "held", some 1⟩, rules := [{ kind := .effect, who := "courts", what := "jury hung counts do not diminish acquittals preclusive double jeopardy force", quote := "does not affect the acquittals’ preclusive" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-67», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-67», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-67», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_08_681 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«08-681»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«08-681», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-681», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "traditional stay criteria govern staying an alien's removal pending review", refs := [⟨UsLaw.Usc.T8.«s1252», "f/2", some 72⟩], quote := "Traditional stay factors, not the demanding" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-681», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-681», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-681», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-681», "held/d", some 5⟩, rules := [{ kind := .definition, who := "federal courts", what := "a stay operates upon the judicial proceeding rather than in personam", refs := [⟨UsLaw.Usc.T8.«s1252», "f/2", some 72⟩], quote := "operates upon the judicial proceeding itself" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-681», "held/e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-681», "held/f", some 7⟩, rules := [{ kind := .procedure, who := "federal courts", what := "removal burden alone cannot constitute the requisite irreparable injury", quote := "burden alone cannot constitute the requisite" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_08_88 : Coverage :=
  { sec := UsLaw.Scotus.OT2008.«08-88»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2008.«08-88», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-88», "held", some 1⟩, rules := [{ kind := .effect, who := "courts", what := "delays sought by counsel are ordinarily attributable to represented defendants", quote := "delays sought by counsel are ordinarily" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-88», "held/a", some 2⟩, rules := [{ kind := .definition, who := "assigned counsel", what := "is ordinarily not considered a state actor", quote := "assigned counsel ordinarily is not considered" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-88», "held/b", some 3⟩, rules := [{ kind := .effect, who := "courts", what := "assigned counsel's failure to move case forward is not attributed to State", quote := "failure to move the case forward" }] },
      { loc := ⟨UsLaw.Scotus.OT2008.«08-88», "held/c", some 4⟩, rules := [{ kind := .effect, who := "courts", what := "delay from systemic breakdown in public defender system charges to State", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_06_11206, c_06_1249, c_06_1595, c_07_1015, c_07_10374, c_07_10441, c_07_1059, c_07_10689, c_07_1090, c_07_1114, c_07_1122, c_07_1125, c_07_1209, c_07_1239, c_07_1309, c_07_1315, c_07_1356, c_07_1372, c_07_1410, c_07_1428, c_07_1437, c_07_1529, c_07_1601, c_07_463, c_07_499, c_07_512, c_07_513, c_07_526, c_07_542, c_07_543, c_07_544, c_07_562, c_07_581, c_07_582, c_07_588, c_07_591, c_07_608, c_07_610, c_07_615, c_07_636, c_07_665, c_07_689, c_07_6984, c_07_751, c_07_772, c_07_773, c_07_8521, c_07_854, c_07_869, c_07_901, c_07_9712, c_07_984, c_07_9995, c_08_1034, c_08_108, c_08_146, c_08_192, c_08_214, c_08_22, c_08_267, c_08_289, c_08_295, c_08_305, c_08_310, c_08_322, c_08_441, c_08_453, c_08_479, c_08_495, c_08_5274, c_08_5657, c_08_5721, c_08_598, c_08_6, c_08_660, c_08_67, c_08_681, c_08_88]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_06_11206, c_06_1249, c_06_1595, c_07_1015, c_07_10374, c_07_10441, c_07_1059, c_07_10689, c_07_1090, c_07_1114, c_07_1122, c_07_1125, c_07_1209, c_07_1239, c_07_1309, c_07_1315, c_07_1356, c_07_1372, c_07_1410, c_07_1428, c_07_1437, c_07_1529, c_07_1601, c_07_463, c_07_499, c_07_512, c_07_513, c_07_526, c_07_542, c_07_543, c_07_544, c_07_562, c_07_581, c_07_582, c_07_588, c_07_591, c_07_608, c_07_610, c_07_615, c_07_636, c_07_665, c_07_689, c_07_6984, c_07_751, c_07_772, c_07_773, c_07_8521, c_07_854, c_07_869, c_07_901, c_07_9712, c_07_984, c_07_9995, c_08_1034, c_08_108, c_08_146, c_08_192, c_08_214, c_08_22, c_08_267, c_08_289, c_08_295].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_08_305, c_08_310, c_08_322, c_08_441, c_08_453, c_08_479, c_08_495, c_08_5274, c_08_5657, c_08_5721, c_08_598, c_08_6, c_08_660, c_08_67, c_08_681, c_08_88].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Scotus.OT2008.N0
