import UsLaw.Kernel.Norm
import UsLaw.Scotus.OT2016.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T52.S0
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T9.S0

namespace UsLaw.Rules.Scotus.OT2016.N0
open UsLaw

noncomputable def c_14_1055 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«14-1055»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«14-1055», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«14-1055», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«14-1055», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "a sue-and-be-sued clause with competent jurisdiction phrase confers no jurisdiction", refs := [⟨UsLaw.Usc.T12.«s1723a», "a", some 0⟩], quote := "court of competent jurisdiction is a court" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«14-1055», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_14_1538 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«14-1538»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«14-1538», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«14-1538», "held", some 1⟩, rules := [{ kind := .exemption, who := "a supplier", what := "supplying a single component of a multicomponent invention triggers no liability", refs := [⟨UsLaw.Usc.T35.«s271», "f/1", some 28⟩], quote := "supply of a single component of a" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«14-1538», "held/a", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "substantial portion in § 271(f)(1) refers to a quantitative measurement", refs := [⟨UsLaw.Usc.T35.«s271», "f/1", some 28⟩], quote := "refers to a quantitative measurement" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«14-1538», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "a single component cannot constitute a substantial portion under § 271(f)(1)", refs := [⟨UsLaw.Usc.T35.«s271», "f/1", some 28⟩], quote := "single component cannot constitute a “substantial" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«14-1538», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_14_9496 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«14-9496»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«14-9496», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«14-9496», "held/1", some 1⟩, rules := [{ kind := .right, who := "a detainee", what := "challenge pretrial detention under Fourth Amendment even following legal process", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "challenge his pretrial detention on Fourth" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«14-9496», "held/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_15_1031 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-1031»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1031», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1031», "held", some 1⟩, rules := [{ kind := .prohibition, who := "state courts", what := "A state court may not order indemnification for waived military retirement pay.", refs := [⟨UsLaw.Usc.T10.«s1408», "", none⟩], quote := "may not order a veteran to indemnify" }] }],
    worded := [some 0, some 1] }

noncomputable def c_15_1039 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-1039»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1039», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1039», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1039», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "enforce biosimilar disclosure requirements by federal injunction", refs := [⟨UsLaw.Usc.T42.«s262», "l/2/A", some 136⟩], quote := "not enforceable by an injunction under federal" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1039», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1039», "held/c", some 4⟩, rules := [{ kind := .permission, who := "a biosimilar applicant", what := "provide notice of commercial marketing before obtaining a license", refs := [⟨UsLaw.Usc.T42.«s262», "l/8/A", some 171⟩], quote := "provide notice of commercial marketing before obtaining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_15_1111 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-1111»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1111», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1111», "held/1", some 1⟩, rules := [{ kind := .definition, who := "courts", what := "An aggrieved person includes a municipality alleging economic injury from predatory lending.", refs := [⟨UsLaw.Usc.T42.«s3602», "i", some 11⟩, ⟨UsLaw.Usc.T42.«s3613», "a/1/A", some 2⟩], quote := "is an “aggrieved person” authorized to" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1111», "held/2", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "Foreseeability alone does not satisfy the Fair Housing Act proximate-cause requirement.", refs := [⟨UsLaw.Usc.T42.«s3613», "a/1/A", some 2⟩], quote := "foreseeability alone does not ensure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_15_118 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-118»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-118», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-118», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "a Bivens remedy is unavailable", cond := ["special factors counsel hesitation"], quote := "special factors counselling hesitation in the absence" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-118», "held/18", some 2⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "do not grant qualified immunity based on facts unknown to the official", when := "at the time of the incident", quote := "erred in granting qualifed immunity based" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_15_1189 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-1189»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1189», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1189», "held/1", some 1⟩, rules := [{ kind := .effect, who := "a patentee", what := "exhausts all patent rights in an item upon selling that product", refs := [⟨UsLaw.Usc.T35.«s154», "a", some 0⟩], quote := "decision to sell a product exhausts all" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1189», "held/1/a", some 2⟩, rules := [{ kind := .prohibition, who := "a patentee", what := "must not enforce post-sale use or resale restrictions through patent infringement lawsuits", refs := [⟨UsLaw.Usc.T35.«s271», "", none⟩], quote := "may not do so through a patent" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1189», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1189», "held/2", some 4⟩, rules := [{ kind := .effect, who := "an authorized sale", what := "outside the United States exhausts all rights under the Patent Act", scope := "outside the United States", refs := [⟨UsLaw.Usc.T35.«s154», "a", some 0⟩], quote := "outside the United States, just Syllabus as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_15_1191 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-1191»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1191», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1191», "held/1", some 1⟩, rules := [{ kind := .prohibition, who := "Congress", what := "draw gender distinctions violating Fifth Amendment equal protection", quote := "gender line Congress drew is incompatible" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1191», "held/1/a", some 2⟩, rules := [{ kind := .right, who := "a child", what := "assert deceased parent's equal protection rights via third-party standing", quote := "satisfes the requirements for third-party standing" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1191», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1191», "held/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1191», "held/1/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1191», "held/1/e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1191», "held/2", some 7⟩, rules := [{ kind := .effect, who := "federal courts", what := "apply longer physical-presence requirements prospectively to unwed citizen mothers", refs := [⟨UsLaw.Usc.T8.«s1409», "c", some 9⟩], quote := "should apply, prospectively, to children born" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_15_1194 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-1194»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1194», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1194», "held", some 1⟩, rules := [{ kind := .prohibition, who := "States", what := "impermissibly restrict lawful speech by complete bar to social media", quote := "impermissibly restricts lawful speech in violation" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1194», "held/a", some 2⟩, rules := [{ kind := .right, who := "all persons", what := "have access to places where they can speak and listen", quote := "access to places where they can" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1194», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1194», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_15_1248 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-1248»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1248», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1248», "held", some 1⟩, rules := [{ kind := .procedure, who := "federal courts", what := "review decisions to enforce or quash EEOC subpoenas for abuse of discretion", refs := [⟨UsLaw.Usc.T42.«s2000e–9», "", none⟩], quote := "reviewed for abuse of discretion, not" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1248», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1248», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1248», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_15_1251 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-1251»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1251», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1251», "held/1", some 1⟩, rules := [{ kind := .prohibition, who := "an acting officer nominated to fill that office", what := "perform duties of that office in an acting capacity", refs := [⟨UsLaw.Usc.T5.«s3345», "b/1", some 7⟩], quote := "nominated to fll a vacant PAS" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1251», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1251», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1251», "held/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_15_1256 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-1256»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1256», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1256», "held", some 1⟩, rules := [{ kind := .prohibition, who := "States", what := "condition refunds of invalidated conviction assessments on proof of innocence", quote := "scheme does not comport with the" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1256», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "assess post-invalidation assessment retention under procedural due process balancing", quote := "inspection required by Mathews v. Eldridge" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1256», "held/b", some 3⟩, rules := [{ kind := .prohibition, who := "States", what := "retain funds taken on conviction after convictions are erased", quote := "State may not retain these funds" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_15_1262 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-1262»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1262», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1262», "held/1", some 1⟩, rules := [{ kind := .procedure, who := "federal courts", what := "review trial court factual findings only for clear error", quote := "reviewed only for clear error contains no" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1262», "held/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1262», "held/2/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1262», "held/2/b", some 4⟩, rules := [{ kind := .duty, who := "States", what := "evaluate whether a plaintiff could establish Gingles preconditions in raceless district", when := "augmenting BVAP for Section 2 compliance", refs := [⟨UsLaw.Usc.T52.«s10301», "", none⟩], quote := "State must evaluate whether a plaintiff could" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1262», "held/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1262», "held/3/a", some 6⟩, rules := [{ kind := .procedure, who := "federal courts", what := "affirm trial court factual findings of racial predominance if plausible", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1262», "held/3/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1262», "held/3/c", some 8⟩, rules := [{ kind := .effect, who := "plaintiffs", what := "need not introduce an alternative map to disprove politics drove lines", quote := "hardly the only means to disprove" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_15_1293 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-1293»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1293», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1293», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_15_1358 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-1358»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1358», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1358», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_15_1391 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-1391»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1391», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1391», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1391», "held/2", some 2⟩, rules := [{ kind := .power, who := "federal courts", what := "generally accord great deference to state-law interpretations by courts of appeals", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1391», "held/3", some 3⟩, rules := [{ kind := .effect, who := "state laws", what := "a law regulating communication of prices rather than prices regulates speech", quote := "In regulating the communication of prices" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1391», "held/4", some 4⟩, rules := [{ kind := .prohibition, who := "a plaintiff", what := "challenge a statute for vagueness when its speech is clearly proscribed", quote := "whose speech is clearly proscribed cannot" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_15_1406 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-1406»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1406», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1406», "held", some 1⟩, rules := [{ kind := .penalty, who := "federal courts", what := "inherent-power fee sanctions are limited to fees incurred solely because of misconduct", quote := "limited to the fees the innocent" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1406», "held/a", some 2⟩, rules := [{ kind := .power, who := "federal courts", what := "assess compensatory attorney fees against a party acting in bad faith", quote := "One permissible sanction is an assessment" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1406», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_15_1500 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-1500»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1500», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1500», "held/1", some 1⟩, rules := [{ kind := .effect, who := "an Indian tribe", what := "does not have sovereign immunity implicated in individual-capacity employee suits", quote := "tribe's sovereign immunity is not implicated" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1500», "held/1/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "determine sovereign immunity by whether sovereign is real party in interest", quote := "whether the sovereign is the real" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1500», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1500», "held/2", some 4⟩, rules := [{ kind := .prohibition, who := "an indemnification provision", what := "extend sovereign immunity to individual employees otherwise not protected", quote := "cannot, as a matter of law," }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1500», "held/2/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1500», "held/2/b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_15_1503 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-1503»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1503», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1503», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1503», "held/a", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "withheld evidence is material if reasonably probable result would have differed", quote := "evidence is `material' . . . when" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-1503», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_15_214 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-214»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-214», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-214», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-214», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-214», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "courts", what := "assess state law, physical characteristics, and value to determine denominator", quote := "Courts must consider a number of factors" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-214», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_15_423 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-423»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-423», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-423», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "require showing that property was taken in violation of international law", refs := [⟨UsLaw.Usc.T28.«s1605», "a/3", some 3⟩], quote := "nonfrivolous-argument standard is not consistent" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-423», "held/a", some 2⟩, rules := [{ kind := .effect, who := "foreign states", what := "enjoy expropriation exception immunity unless property was taken violating international law", refs := [⟨UsLaw.Usc.T28.«s1605», "a/3", some 3⟩], quote := "grants jurisdiction only where there is" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-423», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_15_457 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-457»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-457», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-457», "held", some 1⟩, rules := [{ kind := .prohibition, who := "federal courts of appeals", what := "review class-certification denial following named plaintiffs' voluntary dismissal with prejudice", refs := [⟨UsLaw.Usc.T28.«s1291», "", none⟩], quote := "lack jurisdiction under § 1291 to review" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-457», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-457», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-457», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-457», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_15_497 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-497»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-497», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-497», "held/1", some 1⟩, rules := [{ kind := .exemption, who := "a plaintiff", what := "exhaustion of IDEA administrative procedures is unnecessary", cond := ["gravamen is not denial of a FAPE"], refs := [⟨UsLaw.Usc.T20.«s1415», "l", some 229⟩], quote := "Exhaustion of the IDEA's administrative procedures" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-497», "held/1/a", some 2⟩, rules := [{ kind := .duty, who := "a plaintiff", what := "plaintiff must exhaust IDEA procedures", cond := ["suit seeks relief for denial of a FAPE"], refs := [⟨UsLaw.Usc.T20.«s1415», "l", some 229⟩], quote := "hinges on whether a lawsuit seeks" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-497», "held/1/b", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "court must determine complaint's gravamen setting aside artful pleading", refs := [⟨UsLaw.Usc.T20.«s1415», "l", some 229⟩], quote := "what matters is the gravamen of" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-497», "held/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_15_513 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-513»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-513», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-513», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "seal violation does not require mandatory dismissal of relator's complaint", refs := [⟨UsLaw.Usc.T31.«s3730», "b/2", some 3⟩], quote := "does not mandate dismissal of a" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-513», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-513», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-513», "held/2", some 4⟩, rules := [{ kind := .power, who := "federal courts", what := "district courts may decide whether dismissal for seal violation is appropriate", refs := [⟨UsLaw.Usc.T31.«s3730», "b/2", some 3⟩], quote := "left to the sound discretion of" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-513», "held/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_15_537 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-537»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-537», "held", some 0⟩, rules := [{ kind := .effect, who := "the Double Jeopardy Clause", what := "permits retrial after irreconcilably inconsistent verdicts if convictions vacated", exc := ["convictions vacated for insufficient evidence", "error resolves inconsistency"], quote := "does not bar the Government from" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-537», "held/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-537», "held/b", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_15_577 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-577»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-577», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-577», "held", some 1⟩, rules := [{ kind := .prohibition, who := "States", what := "state may not deny generally available public benefits based on religion", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-577», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "strict scrutiny applies to laws imposing special disabilities on religious status", quote := "imposing “special disabilities on the basis" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-577», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-577», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-577», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_15_5991 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-5991»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-5991», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-5991», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "bank fraud covers schemes to fraudulently obtain money from customer's account", refs := [⟨UsLaw.Usc.T18.«s1344», "1", some 0⟩], quote := "covers schemes to deprive a bank" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-5991», "held/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_15_606 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-606»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-606», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-606», "held", some 1⟩, rules := [{ kind := .duty, who := "trial courts", what := "consider evidence of juror racial bias notwithstanding no-impeachment rule", cond := ["juror clearly relied on racial stereotypes or animus"], quote := "no-impeachment rule give way in order" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-606», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-606», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-606», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-606», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-606», "held/e", some 6⟩, rules := [{ kind := .procedure, who := "a criminal defendant", what := "show overt juror racial bias casting serious doubt on deliberation fairness", quote := "cast serious doubt on the fairness" },
        { kind := .power, who := "trial courts", what := "determine whether threshold showing of overt juror racial bias is satisfied", quote := "substantial discretion of the trial court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_15_628 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-628»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-628», "held", some 0⟩, rules := [{ kind := .effect, who := "a jury", what := "personal benefit may be inferred from insider's gift to trading relative", refs := [⟨UsLaw.Usc.T15.«s78j», "b", some 3⟩], quote := "jury could infer that the tipper" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-628», "held/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-628», "held/b", some 2⟩, rules := [{ kind := .definition, who := "an insider", what := "tipper personally benefits by making a gift of confidential information to relative", refs := [⟨UsLaw.Usc.T15.«s78j», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-628», "held/c", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_15_649 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-649»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-649», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-649», "held/1", some 1⟩, rules := [{ kind := .right, who := "petitioners", what := "have standing to challenge structured dismissal violating ordinary priorities", quote := "Petitioners have Article III standing" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-649», "held/2", some 2⟩, rules := [{ kind := .prohibition, who := "bankruptcy courts", what := "approve structured dismissals violating ordinary priorities without affected creditors' consent", refs := [⟨UsLaw.Usc.T11.«s349», "b", some 1⟩], quote := "may not approve structured dismissals that" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-649», "held/2/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-649», "held/2/b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_15_680 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-680»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-680», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-680», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-680», "held/1/a", some 2⟩, rules := [{ kind := .prohibition, who := "States", what := "not separate citizens into different voting districts on basis of race", exc := ["sufficient justification"], quote := "" },
        { kind := .procedure, who := "a plaintiff", what := "show that race was the predominant factor motivating the districting decision", quote := "race was the predominant factor motivating" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-680», "held/1/b", some 3⟩, rules := [{ kind := .procedure, who := "challengers", what := "establish racial predominance without showing conflict with traditional redistricting principles", quote := "establish racial predominance without evidence of" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-680», "held/1/c", some 4⟩, rules := [{ kind := .procedure, who := "federal courts", what := "evaluate racial gerrymandering claims district-by-district considering the district's design as a whole", quote := "predominant motive for the district's design" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-680», "held/1/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-680», "held/2", some 6⟩, rules := [{ kind := .duty, who := "States", what := "demonstrate that districting legislation is narrowly tailored to compelling interest", cond := ["challenger establishes racial predominance"], quote := "demonstrate that its districting legislation is" },
        { kind := .effect, who := "States", what := "have a strong basis in evidence supporting race-based districting choice", cond := ["justifying predominant use of race under Voting Rights Act"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_15_7250 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-7250»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-7250», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-7250», "held", some 1⟩, rules := [{ kind := .duty, who := "a defendant", what := "file a notice of appeal from that order", quote := "must fle a notice of appeal" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-7250», "held/a", some 2⟩, rules := [{ kind := .duty, who := "federal courts", what := "dismiss the appeal", cond := ["Government properly raises lack of notice of appeal", "defendant failed to timely file notice of appeal"], refs := [⟨UsLaw.Usc.T18.«s3742», "a", some 0⟩], quote := "the court's duty to dismiss" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-7250», "held/b", some 3⟩, rules := [{ kind := .effect, who := "a notice of appeal", what := "does not spring forward to appeal the amended restitution judgment", cond := ["filed before the sentence imposing restitution was announced"], quote := "did not “spring forward” to become" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-7250», "held/c", some 4⟩, rules := [{ kind := .prohibition, who := "federal courts of appeals", what := "overlook the failure to file a notice of appeal at all", quote := "not overlook the failure to fle" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_15_777 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-777»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-777», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-777», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "article of manufacture may be only a component of multicomponent product", refs := [⟨UsLaw.Usc.T35.«s289», "", none⟩], quote := "relevant “article of manufacture” for arriving" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-777», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-777», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_15_797 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-797»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-797», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-797», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-797», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "States", what := "execute any intellectually disabled individual", quote := "prohibits the execution of any intellectually" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-797», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "courts", what := "account for the standard error of measurement when IQ score nears 70", quote := "must account for the test's “standard" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-797», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-797», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_15_8049 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-8049»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-8049», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-8049», "held/1", some 1⟩, rules := [{ kind := .procedure, who := "federal courts", what := "court of appeals must only decide if claim is reasonably debatable", refs := [⟨UsLaw.Usc.T28.«s2253», "", none⟩], quote := "exceeded the limited scope of the COA" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-8049», "held/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-8049», "held/2/a", some 3⟩, rules := [{ kind := .prohibition, who := "defense counsel", what := "counsel must not introduce evidence linking client's race to future dangerousness", quote := "No competent defense attorney would introduce" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-8049», "held/2/b", some 4⟩, rules := [{ kind := .effect, who := "a defendant", what := "reasonable probability of different penalty outcome establishes prejudice under Strickland", quote := "reasonably probable that without Dr. Quijano's" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-8049», "held/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-8049», "held/3/a", some 6⟩, rules := [{ kind := .effect, who := "a district court", what := "race-based death sentencing justifies extraordinary circumstances relief under Rule 60(b)(6)", quote := "Relying on race to impose a criminal" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-8049», "held/3/b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_15_827 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-827»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-827», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-827», "held", some 1⟩, rules := [{ kind := .duty, who := "a school", what := "offer an IEP calculated to enable progress appropriate to circumstances", refs := [⟨UsLaw.Usc.T20.«s1401», "9", some 33⟩, ⟨UsLaw.Usc.T20.«s1414», "d", some 86⟩], quote := "must offer an IEP reasonably calculated" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-827», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-827», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_15_8544 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-8544»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-8544», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-8544», "held", some 1⟩, rules := [{ kind := .exemption, who := "the Federal Sentencing Guidelines", what := "not subject to vagueness challenges under Due Process Clause", quote := "not subject to vagueness challenges under" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-8544», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "federal government", what := "not take life, liberty, or property under unconstitutionally vague criminal law", quote := "fails to give ordinary people fair" },
        { kind := .effect, who := "criminal laws fixing permissible sentences", what := "specify the range of available sentences with sufficient clarity", quote := "specify the range of available sentences" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-8544», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-8544», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_15_866 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-866»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-866», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-866», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "feature of useful article is copyright-eligible only if perceivable separately", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩], quote := "eligible for copyright protection only if" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-866», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-866», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-866», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-866», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_15_9173 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-9173»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-9173», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-9173», "held", some 1⟩, rules := [{ kind := .power, who := "Supreme Court", what := "has the prerogative alone to overrule one of its precedents", quote := "prerogative alone to overrule one of its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_15_9260 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-9260»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-9260», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-9260», "held", some 1⟩, rules := [{ kind := .permission, who := "a sentencing court", what := "consider mandatory minimums under 924(c) when sentencing for the predicate offense", refs := [⟨UsLaw.Usc.T18.«s924», "c", some 24⟩], quote := "does not prevent a sentencing court" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-9260», "held/a", some 2⟩, rules := [{ kind := .permission, who := "a sentencing court", what := "consider sentences imposed on other counts when sentencing on one count", refs := [⟨UsLaw.Usc.T18.«s3553», "a", some 0⟩], quote := "permit a court imposing a sentence" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-9260», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_15_927 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«15-927»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«15-927», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-927», "held", some 1⟩, rules := [{ kind := .prohibition, who := "a defendant", what := "invoke laches against a patent damages claim within limitations period", refs := [⟨UsLaw.Usc.T35.«s286», "", none⟩], quote := "Laches cannot be invoked as a" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-927», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-927», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-927», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-927», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-927», "held/e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«15-927», "held/f", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_16_1023 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«16-1023»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«16-1023», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-1023», "held", some 1⟩, rules := [{ kind := .duty, who := "district courts", what := "weigh equitable factors before ordering special elections for gerrymanders", quote := "equitable weighing process” to select a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_16_1116 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«16-1116»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«16-1116», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-1116», "held", some 1⟩, rules := [{ kind := .procedure, who := "federal courts", what := "determine whether a reasonable jury could find aggravating circumstances outweighed mitigating", cond := ["capital petitioner claims improper instructions on death eligibility"], quote := "a reasonable jury could have decided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_16_1177 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«16-1177»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«16-1177», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-1177», "held", some 1⟩, rules := [{ kind := .procedure, who := "federal courts", what := "treat state ruling as unreasonable application only if objectively unreasonable", refs := [⟨UsLaw.Usc.T28.«s2254», "d/1", some 11⟩], quote := "not just wrong but “objectively unreasonable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_16_142 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«16-142»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«16-142», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-142», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "forfeit only property the defendant himself actually acquired", refs := [⟨UsLaw.Usc.T21.«s853», "a/1", some 1⟩], quote := "limited to property the defendant himself" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-142», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "disallow joint and several liability under section 853(a)", refs := [⟨UsLaw.Usc.T21.«s853», "a", some 0⟩], quote := "does not countenance joint and several" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-142», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-142», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_16_1436 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«16-1436»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«16-1436», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-1436», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_16_149 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«16-149»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«16-149», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-149», "held/1", some 1⟩, rules := [{ kind := .effect, who := "FEHBA subrogation and reimbursement terms", what := "override state laws barring subrogation and reimbursement", refs := [⟨UsLaw.Usc.T5.«s8902», "m/1", some 18⟩], quote := "they override state laws barring subrogation" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-149», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-149», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-149», "held/2", some 4⟩, rules := [{ kind := .effect, who := "FEHBA preemption", what := "is compatible with the Supremacy Clause", refs := [⟨UsLaw.Usc.T5.«s8902», "m/1", some 18⟩], quote := "compatible with the Supremacy Clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_16_240 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«16-240»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«16-240», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-240», "held/1", some 1⟩, rules := [{ kind := .procedure, who := "a defendant", what := "demonstrate prejudice to secure a new trial on unpreserved public-trial violation", cond := ["raised via an ineffective-assistance-of-counsel claim"], quote := "must demonstrate prejudice to secure a" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-240», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-240», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-240», "held/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_16_254 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«16-254»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«16-254», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-254», "held", some 1⟩, rules := [{ kind := .exemption, who := "litigants", what := "the Hague Service Convention does not prohibit service of process by mail", quote := "does not prohibit service of process" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-254», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-254», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-254», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-254», "held/d", some 5⟩, rules := [{ kind := .permission, who := "litigants", what := "service of process by mail is permissible", cond := ["the receiving state has not objected", "authorized under otherwise applicable law"], quote := "service by mail is permissible if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_16_309 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«16-309»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«16-309», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-309», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "require causal connection between illegal act and naturalization", refs := [⟨UsLaw.Usc.T18.«s1425», "a", some 0⟩], quote := "illegal act played a role in" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-309», "held/2", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "treat citizenship qualification as complete defense under 18 U.S.C. 1425(a)", refs := [⟨UsLaw.Usc.T18.«s1425», "a", some 0⟩], quote := "qualifcation for citizenship is a complete defense" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-309», "held/3", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_16_32 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«16-32»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«16-32», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-32», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-32», "held/a", some 2⟩, rules := [{ kind := .effect, who := "States", what := "The Federal Arbitration Act preempts rules disfavoring powers to agree to arbitration.", refs := [⟨UsLaw.Usc.T9.«s2», "", none⟩], quote := "preempts any state rule that discriminates" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-32», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "The Federal Arbitration Act governs the validity and formation of arbitration agreements.", refs := [⟨UsLaw.Usc.T9.«s2», "", none⟩], quote := "cares not only about the “enforce[ment]”" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-32», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_16_327 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«16-327»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«16-327», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-327», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-327», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "a defendant", what := "prove reasonable probability defendant would have insisted on going to trial", quote := "reasonable probability that, but for counsel's errors" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-327», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "conduct case-by-case examination of totality of evidence", quote := "case-by-case examination" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-327», "held/c", some 4⟩, rules := [{ kind := .procedure, who := "federal courts", what := "look to contemporaneous evidence to substantiate defendant's expressed preferences", quote := "look to contemporaneous evidence to substantiate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_16_341 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«16-341»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«16-341», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-341», "held", some 1⟩, rules := [{ kind := .definition, who := "a domestic corporation", what := "resides in the patent venue statute only in its State of incorporation", refs := [⟨UsLaw.Usc.T28.«s1400», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s1391», "c", some 7⟩], quote := "refers only to the State of incorporation" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-341», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-341», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_16_348 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«16-348»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«16-348», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-348», "held", some 1⟩, rules := [{ kind := .effect, who := "debt collectors", what := "Filing an obviously time-barred proof of claim in bankruptcy is not prohibited.", refs := [⟨UsLaw.Usc.T15.«s1692e», "", none⟩, ⟨UsLaw.Usc.T15.«s1692f», "", none⟩], quote := "fling of a proof of claim that" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-348», "held/a", some 2⟩, rules := [{ kind := .definition, who := "courts", what := "An unenforceable time-barred debt remains a claim under the Bankruptcy Code.", refs := [⟨UsLaw.Usc.T11.«s101», "5/A", some 14⟩], quote := "not “false, deceptive, or misleading.”" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-348», "held/b", some 3⟩, rules := [{ kind := .effect, who := "debt collectors", what := "Filing a stale proof of claim in Chapter 13 is not unfair.", refs := [⟨UsLaw.Usc.T15.«s1692f», "", none⟩, ⟨UsLaw.Usc.T11.«s1301», "", none⟩], quote := "proof of claim was not “unfair” or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_16_349 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«16-349»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«16-349», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-349», "held", some 1⟩, rules := [{ kind := .exemption, who := "a debt purchaser", what := "collect debts purchased for its own account without triggering statutory definition", refs := [⟨UsLaw.Usc.T15.«s1692a», "6", some 5⟩], quote := "without triggering the statutory defnition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_16_369 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«16-369»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«16-369», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-369», "held", some 1⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "Fourth Amendment provides no basis for the Ninth Circuit's provocation rule", quote := "provides no basis for the Ninth" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-369», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "reasonable seizure cannot support an excessive force claim under provocation rule", quote := "seizure that is reasonable, taking into" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-369», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_16_373 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«16-373»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«16-373», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-373», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-373», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "1933 Act section 13 three-year bar cannot be equitably tolled", refs := [⟨UsLaw.Usc.T15.«s77m», "", none⟩], quote := "3-year time limit is a statute" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-373», "held/b", some 3⟩, rules := [{ kind := .definition, who := "federal courts", what := "action means a judicial proceeding or suit rather than substantive claims", refs := [⟨UsLaw.Usc.T15.«s77m», "", none⟩], quote := "refers to a judicial “proceeding,” or" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-373», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_16_399 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«16-399»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«16-399», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-399», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "mixed cases dismissed on jurisdictional grounds go to district court", refs := [⟨UsLaw.Usc.T5.«s7702», "a/1", some 1⟩], quote := "dismisses a mixed case on jurisdictional" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-399», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-399», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_16_405 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«16-405»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«16-405», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-405», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "45 U. S. C. § 56 does not address personal jurisdiction", refs := [⟨UsLaw.Usc.T45.«s56», "", none⟩], quote := "does not address personal jurisdiction over" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-405», "held/1/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "expression where suit may be brought governs venue not personal jurisdiction", refs := [⟨UsLaw.Usc.T45.«s56», "", none⟩], quote := "comprehended that sentence as a venue" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-405», "held/1/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "concurrent jurisdiction provision addresses concurrent subject-matter jurisdiction", refs := [⟨UsLaw.Usc.T45.«s56», "", none⟩], quote := "refers to concurrent subject-matter jurisdiction" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-405», "held/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-405», "held/2", some 5⟩, rules := [{ kind := .prohibition, who := "States", what := "State may not exercise general jurisdiction unless defendant essentially at home", quote := "affliations with the State are so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_16_466 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«16-466»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«16-466», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-466», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-466», "held/a", some 2⟩, rules := [{ kind := .effect, who := "state courts", what := "specific personal jurisdiction requires the suit to arise from forum contacts", quote := "aris[e] out of or relat[e] to" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-466», "held/b", some 3⟩, rules := [{ kind := .prohibition, who := "state courts", what := "exercise specific jurisdiction over a claim absent affiliation with forum activity", quote := "affliation between the forum and the" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-466», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-466», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-466», "held/e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_16_529 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«16-529»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«16-529», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-529», "held", some 1⟩, rules := [{ kind := .procedure, who := "SEC", what := "commence disgorgement claims within five years of accrual", refs := [⟨UsLaw.Usc.T28.«s2462», "", none⟩], quote := "within fve years of the date" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-529», "held/a", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "penalty means state-enforced sanction for public wrong deterring like offenses", refs := [⟨UsLaw.Usc.T28.«s2462», "", none⟩], quote := "operates as a penalty if it" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-529», "held/b", some 3⟩, rules := [{ kind := .definition, who := "federal courts", what := "SEC disgorgement is a penalty under section 2462", refs := [⟨UsLaw.Usc.T28.«s2462», "", none⟩], quote := "SEC disgorgement constitutes a penalty within" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-529», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_16_5294 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«16-5294»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«16-5294», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-5294», "held/1", some 1⟩, rules := [{ kind := .duty, who := "States", what := "provide indigent defendant with competent independent mental health expert assistance", cond := ["threshold criteria are met"], quote := "state must provide a defendant with" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-5294», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-5294», "held/1/b", some 3⟩, rules := [{ kind := .duty, who := "States", what := "provide defense access to competent psychiatrist assisting in defense evaluation, preparation, presentation", quote := "assist in [2] evaluation, [3]" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-5294», "held/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_16_54 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«16-54»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«16-54», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-54», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "generic sexual abuse of a minor requires victim age under 16", refs := [⟨UsLaw.Usc.T8.«s1101», "a/43/A", some 188⟩, ⟨UsLaw.Usc.T8.«s1227», "a/2/A/iii", some 29⟩], quote := "generic federal defnition of “sexual abuse" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-54», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "alien conviction qualifies only if least criminalized acts meet generic definition", refs := [⟨UsLaw.Usc.T8.«s1101», "a/43", some 187⟩], quote := "least of the acts criminalized by" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-54», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-54», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-54», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-54», "held/e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-54», "held/f", some 7⟩, rules := [{ kind := .effect, who := "federal courts", what := "neither rule of lenity nor Chevron deference applies when statute unambiguous", refs := [⟨UsLaw.Usc.T8.«s1101», "a/43/A", some 188⟩], quote := "neither the rule of lenity nor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_16_605 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«16-605»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«16-605», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-605», "held/1", some 1⟩, rules := [{ kind := .duty, who := "an intervenor", what := "intervenor of right must demonstrate Article III standing to seek additional relief", quote := "must meet the requirements of Article" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-605», "held/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_16_6219 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«16-6219»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«16-6219», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-6219», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "postconviction counsel ineffectiveness does not excuse defaulting appellate ineffectiveness claims", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩], quote := "does not provide cause to excuse" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-6219», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-6219», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_16_6316 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«16-6316»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«16-6316», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-6316», "held", some 1⟩, rules := [{ kind := .duty, who := "a court", what := "recuse a judge", cond := ["probability of actual bias is constitutionally intolerable"], quote := "the probability of actual bias on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_16_67 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«16-67»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«16-67», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-67», "held", some 1⟩, rules := [{ kind := .exemption, who := "an official", what := "qualified immunity attaches when conduct does not violate clearly established law", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_16_74 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«16-74»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«16-74», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-74», "held", some 1⟩, rules := [{ kind := .definition, who := "employers", what := "principal-purpose organization maintained plan is church plan regardless of creator", refs := [⟨UsLaw.Usc.T29.«s1002», "33/C/i", some 84⟩, ⟨UsLaw.Usc.T29.«s1003», "b/2", some 6⟩], quote := "qualifes as a “church plan,”" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-74», "held/a", some 2⟩, rules := [{ kind := .effect, who := "employers", what := "principal-purpose organization maintained plans qualify for church-plan exemption", refs := [⟨UsLaw.Usc.T29.«s1002», "33/C/i", some 84⟩, ⟨UsLaw.Usc.T29.«s1003», "b/2", some 6⟩], quote := "are exempt from ERISA's requirements" }] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-74», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_16_992 : Coverage :=
  { sec := UsLaw.Scotus.OT2016.«16-992»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2016.«16-992», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2016.«16-992», "held", some 1⟩, rules := [{ kind := .prohibition, who := "States", what := "cannot deny same-sex couples birth-certificate parentage recognition given to different-sex spouses", quote := "cannot deny same-sex couples that recognition" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_14_1055, c_14_1538, c_14_9496, c_15_1031, c_15_1039, c_15_1111, c_15_118, c_15_1189, c_15_1191, c_15_1194, c_15_1248, c_15_1251, c_15_1256, c_15_1262, c_15_1293, c_15_1358, c_15_1391, c_15_1406, c_15_1500, c_15_1503, c_15_214, c_15_423, c_15_457, c_15_497, c_15_513, c_15_537, c_15_577, c_15_5991, c_15_606, c_15_628, c_15_649, c_15_680, c_15_7250, c_15_777, c_15_797, c_15_8049, c_15_827, c_15_8544, c_15_866, c_15_9173, c_15_9260, c_15_927, c_16_1023, c_16_1116, c_16_1177, c_16_142, c_16_1436, c_16_149, c_16_240, c_16_254, c_16_309, c_16_32, c_16_327, c_16_341, c_16_348, c_16_349, c_16_369, c_16_373, c_16_399, c_16_405, c_16_466, c_16_529, c_16_5294, c_16_54, c_16_605, c_16_6219, c_16_6316, c_16_67, c_16_74, c_16_992]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_14_1055, c_14_1538, c_14_9496, c_15_1031, c_15_1039, c_15_1111, c_15_118, c_15_1189, c_15_1191, c_15_1194, c_15_1248, c_15_1251, c_15_1256, c_15_1262, c_15_1293, c_15_1358, c_15_1391, c_15_1406, c_15_1500, c_15_1503, c_15_214, c_15_423, c_15_457, c_15_497, c_15_513, c_15_537, c_15_577, c_15_5991, c_15_606, c_15_628, c_15_649, c_15_680, c_15_7250, c_15_777, c_15_797, c_15_8049, c_15_827, c_15_8544, c_15_866, c_15_9173, c_15_9260, c_15_927, c_16_1023, c_16_1116, c_16_1177, c_16_142, c_16_1436, c_16_149, c_16_240, c_16_254, c_16_309, c_16_32, c_16_327, c_16_341, c_16_348, c_16_349, c_16_369, c_16_373, c_16_399, c_16_405, c_16_466, c_16_529, c_16_5294, c_16_54].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_16_605, c_16_6219, c_16_6316, c_16_67, c_16_74, c_16_992].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Scotus.OT2016.N0
