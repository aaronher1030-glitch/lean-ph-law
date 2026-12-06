import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T29.S13
import UsLaw.Scotus.OT2009.S0
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T9.S0

namespace UsLaw.Rules.Scotus.OT2009.N0
open UsLaw

noncomputable def c_08_1008 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-1008»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1008», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1008», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_08_103 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-103»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-103», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-103», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "copyright registration is a nonjurisdictional precondition to filing an infringement claim", refs := [⟨UsLaw.Usc.T17.«s411», "a", some 0⟩], quote := "does not restrict a federal court’s subject-matter" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-103», "held/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-103», "held/c", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "statutory context is relevant to whether a requirement is ranked jurisdictional", quote := "context is relevant to whether a statute" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-103», "held/d", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-103», "held/e", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_08_10495 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-10495»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-10495», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-10495», "held", some 1⟩, rules := [{ kind := .duty, who := "a court of appeals", what := "permit district court consideration of unresolved claims or explain why unnecessary", quote := "should have permitted the District Court" }] }],
    worded := [some 0, some 1] }

noncomputable def c_08_10537 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-10537»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-10537», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-10537», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "failure to conduct cursory background investigation falls below objective reasonableness", quote := "failed to conduct even a cursory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_08_10914 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-10914»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-10914», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-10914», "held", some 1⟩, rules := [{ kind := .procedure, who := "federal courts", what := "excessive force inquiries examine good-faith discipline or malice, not injury quantum", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "core judicial inquiry” in an excessive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_08_1107 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-1107»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1107», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1107», "held/1", some 1⟩, rules := [{ kind := .effect, who := "Supreme Court", what := "appellate deadline does not deprive Court of jurisdiction under certiorari statute", refs := [⟨UsLaw.Usc.T28.«s1254», "", none⟩, ⟨UsLaw.Usc.T28.«s1453», "c", some 2⟩], quote := "not to deprive this Court of" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1107», "held/2", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "principal place of business means corporation's actual center of direction and control", refs := [⟨UsLaw.Usc.T28.«s1332», "c/1", some 7⟩], quote := "where a corporation’s high level ofﬁcers" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1107», "held/2/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1107», "held/2/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1107», "held/2/c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1107», "held/2/d", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_08_1119 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-1119»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1119», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1119», "held/1", some 1⟩, rules := [{ kind := .definition, who := "attorneys", what := "attorney providing bankruptcy assistance for payment is a debt relief agency", refs := [⟨UsLaw.Usc.T11.«s101», "12A", some 51⟩, ⟨UsLaw.Usc.T11.«s101», "4A", some 12⟩], quote := "are debt relief agencies under the BAPCPA" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1119», "held/2", some 2⟩, rules := [{ kind := .prohibition, who := "a debt relief agency", what := "must not advise debtor to incur debt because of bankruptcy filing", refs := [⟨UsLaw.Usc.T11.«s526», "a/4", some 6⟩], quote := "incur more debt because the debtor is" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1119», "held/3", some 3⟩, rules := [{ kind := .effect, who := "a debt relief agency", what := "required bankruptcy disclosures in commercial advertising are constitutional under First Amendment", refs := [⟨UsLaw.Usc.T11.«s528», "a/3", some 5⟩, ⟨UsLaw.Usc.T11.«s528», "b/2/A", some 12⟩], quote := "disclosure requirements are valid as applied" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_08_1134 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-1134»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1134», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1134», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1134», "held/1/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "judgment is not void under Rule 60(b)(4) when creditor had actual notice", quote := "not void under Rule 60(b)(4)" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1134», "held/1/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "failure to find undue hardship does not render confirmation order void", refs := [⟨UsLaw.Usc.T11.«s523», "a/8", some 30⟩], quote := "not void because the Bankruptcy Court" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1134», "held/2", some 4⟩, rules := [{ kind := .duty, who := "bankruptcy courts", what := "must not confirm Chapter 13 plan discharging student loans without undue hardship", refs := [⟨UsLaw.Usc.T11.«s1325», "a/1", some 1⟩, ⟨UsLaw.Usc.T11.«s1328», "a/2", some 2⟩, ⟨UsLaw.Usc.T11.«s523», "a/8", some 30⟩], quote := "violates §§ 1328(a)(2) and 523(a)(8)" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1134», "held/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_08_1151 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-1151»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1151», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1151», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_08_1175 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-1175»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1175», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1175», "held/1", some 1⟩, rules := [{ kind := .effect, who := "Supreme Court", what := "federal law is presumed controlling", exc := ["state opinion clearly indicates separate adequate independent state grounds"], quote := "presumes that federal law con­ trolled" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1175», "held/2", some 2⟩, rules := [{ kind := .effect, who := "law enforcement officers", what := "advice informing suspect of right to counsel throughout interrogation satisfies Miranda", quote := "during th[e] interview,” satisﬁes Miranda." }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1175», "held/2/a", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "determine whether warnings reasonably convey Miranda rights to a suspect", quote := "whether the warnings reasonably ‘conve[y]" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1175», "held/2/b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_08_1191 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-1191»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1191», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1191», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "treat the extraterritorial reach of Section 10(b) as a merits question", refs := [⟨UsLaw.Usc.T15.«s78j», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s78aa», "", none⟩], quote := "extraterritorial reach to raise a question" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1191», "held/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1191», "held/2/a", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "apply the presumption against extraterritoriality to legislation of Congress", exc := ["a contrary intent appears"], quote := "legislation of Congress, unless a contrary" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1191», "held/2/b", some 4⟩, rules := [{ kind := .effect, who := "federal courts", what := "interpret Rule 10b-5 as not applying extraterritorially", refs := [⟨UsLaw.Cfr.T17.«s240.10b-5», "", none⟩, ⟨UsLaw.Usc.T15.«s78j», "b", some 3⟩], quote := "neither is Rule 10b-5" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1191», "held/2/c", some 5⟩, rules := [{ kind := .effect, who := "federal courts", what := "apply Section 10(b) only to domestic transactions or domestically listed securities", refs := [⟨UsLaw.Usc.T15.«s78j», "b", some 3⟩], quote := "applies only to transactions in securities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_08_1198 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-1198»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1198», "held", some 0⟩, rules := [{ kind := .effect, who := "courts", what := "enforce arbitration agreements without imposing class arbitration absent party agreement", refs := [⟨UsLaw.Usc.T9.«s1», "", none⟩], quote := "Imposing class arbitration on parties who" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1198», "held/a", some 1⟩, rules := [{ kind := .power, who := "federal courts", what := "vacate an arbitration award when the arbitrator dispenses his own justice", refs := [⟨UsLaw.Usc.T9.«s10», "a/4", some 4⟩], quote := "only when [an] arbitrator strays from" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1198», "held/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1198», "held/c", some 3⟩, rules := [{ kind := .prohibition, who := "courts", what := "compel class arbitration without a contractual basis showing agreement", refs := [⟨UsLaw.Usc.T9.«s1», "", none⟩, ⟨UsLaw.Usc.T9.«s2», "", none⟩, ⟨UsLaw.Usc.T9.«s4», "", none⟩], quote := "party may not be compelled under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_08_1200 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-1200»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1200», "held", some 0⟩, rules := [{ kind := .exemption, who := "a debt collector", what := "cannot assert the bona fide error defense for FDCPA misinterpretations", refs := [⟨UsLaw.Usc.T15.«s1692k», "c", some 9⟩], quote := "does not apply to a viola­ tion" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1200», "held/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1200», "held/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1200», "held/c", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_08_1214 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-1214»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1214», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1214», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1214», "held/1/a", some 2⟩, rules := [{ kind := .duty, who := "a court", what := "resolve challenges to the specific arbitration clause before ordering arbitration", quote := "resolve any issue that calls into" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1214», "held/1/b", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "apply the presumption of arbitrability only when an arbitration agreement is ambiguous", cond := ["validly formed and enforceable"], quote := "applying the presumption of arbitrability only" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1214», "held/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1214», "held/1/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1214», "held/1/e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1214», "held/2", some 7⟩, rules := [{ kind := .power, who := "federal courts", what := "decline to recognize a new federal common-law cause of action", refs := [⟨UsLaw.Usc.T29.«s185», "a", some 0⟩], quote := "declining to recognize a new fed­" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_08_1224 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-1224»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1224», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1224», "held", some 1⟩, rules := [{ kind := .power, who := "Congress", what := "civilly commit mentally ill, sexually dangerous federal prisoners", refs := [⟨UsLaw.Usc.T18.«s4248», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_08_1234 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-1234»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1234», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1234», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_08_1263 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-1263»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1263», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1263», "held", some 1⟩, rules := [{ kind := .procedure, who := "a habeas petitioner", what := "establish prejudice by showing reasonable probability jury would return different sentence", quote := "establish prejudice, Belmontes must show a" },
        { kind := .procedure, who := "a court", what := "consider all relevant mitigation and rebuttal evidence jury would have had", quote := "consider all the relevant evidence that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_08_1301 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-1301»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1301», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1301», "held", some 1⟩, rules := [{ kind := .effect, who := "18 U. S. C. § 2250", what := "does not apply to sex offenders", cond := ["interstate travel occurred before SORNA effective date"], refs := [⟨UsLaw.Usc.T18.«s2250», "", none⟩], quote := "does not apply to sex offenders" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1301», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1301», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1301», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_08_1322 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-1322»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1322», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1322», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "award attorney's fees to the litigant", refs := [⟨UsLaw.Usc.T28.«s2412», "d/1/A", some 9⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "attorney’s fees award is payable to the litigant" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1322», "held/a", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "prevailing litigant", refs := [⟨UsLaw.Usc.T28.«s2412», "d/1/A", some 9⟩], quote := "refers to the prevailing litigant" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1322», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_08_1332 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-1332»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1332», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1332», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1332», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "judge workplace intrusion by standard of reasonableness under all the circumstances", when := "employee has legitimate privacy expectation", quote := "reasonableness under all the circumstances" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1332», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1332», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_08_1341 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-1341»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1341», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1341», "held", some 1⟩, rules := [{ kind := .power, who := "federal appellate courts", what := "correct unpreserved trial error affecting substantial rights and judicial fairness", cond := ["clear error affected substantial rights", "proceedings fairness was seriously affected"], quote := "may, in its discretion, correct an error" }] }],
    worded := [some 0, some 1] }

noncomputable def c_08_1371 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-1371»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1371», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1371», "held/1", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "not contradict their stipulations", quote := "parties are bound by, and cannot contradict," }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1371», "held/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1371», "held/2/a", some 3⟩, rules := [{ kind := .permission, who := "a governmental entity", what := "impose reasonable viewpoint-neutral restrictions on speech in limited public forums", quote := "may impose restrictions on speech" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1371», "held/2/b", some 4⟩, rules := [{ kind := .prohibition, who := "States", what := "discriminate against speech based on viewpoint in a limited public forum", quote := "nor may it discriminate against speech" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1371», "held/2/c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1371», "held/2/d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1371», "held/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_08_1394 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-1394»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1394», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1394», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1394», "held/1/a", some 2⟩, rules := [{ kind := .power, who := "federal courts", what := "transfer a criminal proceeding to a different district", cond := ["extraordinary local prejudice prevents fair trial"], quote := "transfer of a proceeding to a different" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1394», "held/1/b", some 3⟩, rules := [{ kind := .procedure, who := "appellate courts", what := "overturn a trial court finding of juror impartiality", cond := ["the trial court committed manifest error"], quote := "overturned only for manifest error" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1394», "held/2", some 4⟩, rules := [{ kind := .definition, who := "federal courts", what := "the intangible right of honest services covers bribery and kickbacks", refs := [⟨UsLaw.Usc.T18.«s1346», "", none⟩], quote := "only bribery and kickback schemes" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1394», "held/2/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1394», "held/2/b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_08_1402 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-1402»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1402», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1402», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1402», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1402», "held/b", some 3⟩, rules := [{ kind := .effect, who := "courts", what := "may use absolute disparity, comparative disparity, or standard deviation tests", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1402», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1402», "held/d", some 5⟩, rules := [{ kind := .procedure, who := "a defendant", what := "must show that underrepresentation was due to systematic exclusion", quote := "required Smith himself to show that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_08_1457 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-1457»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1457», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1457», "held", some 1⟩, rules := [{ kind := .duty, who := "an agency", what := "maintain a membership of three to exercise delegated authority", refs := [⟨UsLaw.Usc.T29.«s153», "b", some 1⟩], quote := "maintain a membership of three" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1457», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1457», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_08_1470 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-1470»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1470», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1470», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1470», "held/1/a", some 2⟩, rules := [{ kind := .duty, who := "police", what := "end interrogation", cond := ["suspect unambiguously invokes right to remain silent"], quote := "requiring an interrogation to cease" },
        { kind := .exemption, who := "police", what := "need not end interrogation or clarify intent", cond := ["statement is ambiguous or equivocal"], quote := "police are not required to end" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1470», "held/1/b", some 3⟩, rules := [{ kind := .effect, who := "uncoerced statement", what := "establishes an implied waiver of Miranda rights", cond := ["warning was given", "warning was understood by accused"], quote := "uncoerced statement establishes an implied waiver" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1470», "held/1/c", some 4⟩, rules := [{ kind := .permission, who := "police", what := "may interrogate a suspect", cond := ["Miranda warning was given"], exc := ["suspect has invoked Miranda rights"], quote := "police may interrogate a suspect who" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1470», "held/2", some 5⟩, rules := [{ kind := .procedure, who := "federal courts", what := "may deny habeas relief under de novo review", refs := [⟨UsLaw.Usc.T28.«s2254», "a", some 0⟩], quote := "petitioner will not be entitled to relief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_08_1498 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-1498»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1498», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1498», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1498», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "preenforcement challenges are justiciable upon a credible threat of prosecution", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1498», "held/b", some 3⟩, rules := [{ kind := .definition, who := "Congress", what := "material support requires knowledge of terrorism connection not specific intent", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1498», "held/c", some 4⟩, rules := [{ kind := .effect, who := "federal courts", what := "clearly proscribed conduct forecloses vagueness challenges based on others", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "cannot complain of the vagueness" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1498», "held/d", some 5⟩, rules := [{ kind := .effect, who := "federal courts", what := "content-based regulation of speech triggering coverage requires demanding scrutiny", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "must [apply] a more demanding standard" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1498», "held/e", some 6⟩, rules := [{ kind := .effect, who := "Congress", what := "prohibiting material support to foreign terrorist organizations does not violate association", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "does not penalize mere association" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_08_1521 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-1521»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1521», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1521», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_08_1529 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-1529»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1529», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1529», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "bar Bivens actions against PHS officers or employees for official harms", refs := [⟨UsLaw.Usc.T42.«s233», "a", some 0⟩], quote := "precludes Bivens actions against individual PHS" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1529», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1529», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_08_1553 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-1553»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1553», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1553», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1553», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1553», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1553», "held/c", some 4⟩, rules := [{ kind := .exemption, who := "a rail carrier", what := "Carmack Amendment does not apply to overseas imports under through bills", cond := ["property received overseas under through bill"], refs := [⟨UsLaw.Usc.T49.«s11706», "a", some 0⟩], quote := "Carmack applies only if the journey" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_08_1555 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-1555»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1555», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1555», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "the FSIA does not govern foreign officials' immunity claims", refs := [⟨UsLaw.Usc.T28.«s1604», "", none⟩], quote := "FSIA does not govern petitioner ’s claim" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1555», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1555», "held/b", some 3⟩, rules := [{ kind := .definition, who := "federal courts", what := "foreign state under the FSIA does not include individual foreign officials", refs := [⟨UsLaw.Usc.T28.«s1603», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1603», "b", some 1⟩], quote := "foreign state” should be read to include an ofﬁcial" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1555», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1555», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_08_1569 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-1569»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1569», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1569», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "carrying a machinegun under 18 U.S.C. 924(c)(1)(B)(ii) is an offense element", refs := [⟨UsLaw.Usc.T18.«s924», "c/1/B/ii", some 32⟩], quote := "an element to be proved to the jury" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1569», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "facts increasing the prescribed penalty range must be proved to the jury", quote := "an element of a crime" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1569», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-1569», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_08_205 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-205»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-205», "held/1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-205», "held/1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-205», "held/1/b", some 2⟩, rules := [{ kind := .power, who := "federal courts", what := "statutes that chill speech may be facially invalidated when invalidity demonstrated", quote := "statute that chills speech can and must" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-205», "held/2", some 3⟩, rules := [{ kind := .effect, who := "the Government", what := "corporate independent expenditure limits are invalid under the First Amendment", refs := [⟨UsLaw.Usc.T2.«s441b», "", none⟩], quote := "no basis for allowing the Government" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-205», "held/2/a", some 4⟩, rules := [{ kind := .procedure, who := "the Government", what := "laws burdening political speech must survive strict scrutiny", quote := "subject to strict scrutiny, which requires" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-205», "held/2/b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-205», "held/2/c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-205», "held/2/d", some 7⟩, rules := [{ kind := .prohibition, who := "the Government", what := "political speech may not be suppressed based on corporate identity", quote := "suppress political speech based on the" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-205», "held/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-205», "held/3/a", some 9⟩, rules := [{ kind := .right, who := "associations", what := "as-applied challenges to disclosure requirements lie upon showing reasonable probability of reprisals", quote := "reasonable probability’ ” that disclosing its contributors’" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-205», "held/3/b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-205», "held/3/c", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_08_240 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-240»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-240», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-240», "held/1", some 1⟩, rules := [{ kind := .right, who := "a franchisee", what := "cannot recover for constructive termination without being compelled to abandon franchise", refs := [⟨UsLaw.Usc.T15.«s2802», "", none⟩], quote := "cannot recover for constructive termination under" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-240», "held/1/a", some 2⟩, rules := [{ kind := .prohibition, who := "franchisors", what := "franchisor must not engage in conduct that ends a franchise", exc := ["for an enumerated reason", "after giving written notice"], refs := [⟨UsLaw.Usc.T15.«s2802», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2802», "b", some 3⟩], quote := "prohibits only franchisor conduct that has" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-240», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-240», "held/2", some 4⟩, rules := [{ kind := .right, who := "a franchisee", what := "cannot maintain constructive nonrenewal claim after signing and operating under renewal", refs := [⟨UsLaw.Usc.T15.«s2802», "", none⟩, ⟨UsLaw.Usc.T15.«s2801», "14", some 29⟩], quote := "may not maintain a constructive nonrenewal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_08_304 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-304»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-304», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-304», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "administrative reports under False Claims Act public disclosure bar include state sources", refs := [⟨UsLaw.Usc.T31.«s3730», "e/4/A", some 35⟩], quote := "encompasses disclosures made in state and local" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-304», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-304», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-304», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-304», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_08_351 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-351»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-351», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-351», "held/1", some 1⟩, rules := [{ kind := .power, who := "federal courts", what := "may decide legal questions only in actual cases or controversies", quote := "decide legal questions only in the context" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-351», "held/2", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "normally vacate lower court judgment when case becomes moot", exc := ["mootness is result of settlement"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_08_472 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-472»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-472», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-472», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-472», "held/1", some 2⟩, rules := [{ kind := .right, who := "a party obtaining a favorable judgment", what := "seek enforcement of the injunction against subsequent state action", quote := "acquires a “judicially cognizable” interest" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-472», "held/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-472», "held/2/a", some 4⟩, rules := [{ kind := .procedure, who := "federal courts", what := "consider all circumstances bearing on prospective relief before ordering injunction", quote := "taking into account all the circumstances" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-472», "held/2/b", some 5⟩, rules := [{ kind := .procedure, who := "federal courts", what := "determine whether ongoing equitable authority remains supported after legislative change", quote := "whether an ongoing exercise of the" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-472», "held/2/c", some 6⟩, rules := [{ kind := .duty, who := "federal courts", what := "give effect to congressional commands unless no legal alternative exists", quote := "congressional command be given effect unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_08_538 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-538»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-538», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-538», "held", some 1⟩, rules := [{ kind := .exemption, who := "a bankruptcy trustee", what := "not object to preserve estate right in value beyond exempt interest", cond := ["debtor claimed exemption value within code limits"], refs := [⟨UsLaw.Usc.T11.«s522», "l", some 114⟩], quote := "not required to object to the exemptions" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-538», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-538», "held/b", some 3⟩, rules := [{ kind := .duty, who := "a party", what := "object to a claimed exemption", cond := ["value listed is not within statutory limits"], refs := [⟨UsLaw.Usc.T11.«s522», "l", some 114⟩], quote := "must object to a claimed exemption" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-538», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_08_559 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-559»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-559», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-559», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-559», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-559», "held/1/b", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "must consider all evidence admitted at trial under Jackson review", quote := "consider all of the evidence admitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_08_586 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-586»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-586», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-586», "held", some 1⟩, rules := [{ kind := .effect, who := "courts", what := "must apply the Gartenberg standard to investment adviser fee suits", refs := [⟨UsLaw.Usc.T15.«s80a–35», "b", some 3⟩], quote := "Gartenberg applied the correct standard" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-586», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-586», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-586», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-586», "held/d", some 5⟩, rules := [{ kind := .procedure, who := "courts", what := "must give comparative fee evidence the weight it merits", refs := [⟨UsLaw.Usc.T15.«s80a–35», "b", some 3⟩], quote := "give comparisons between the fees an" },
        { kind := .procedure, who := "courts", what := "must accord considerable weight to informed disinterested board approval of fees", refs := [⟨UsLaw.Usc.T15.«s80a–35», "b", some 3⟩], quote := "entitled to considerable weight, even if" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-586», "held/e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_08_604 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-604»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-604», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-604», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-604», "held/2", some 2⟩, rules := [{ kind := .power, who := "Congress", what := "alone controls the Board's jurisdiction", quote := "Congress alone controls the Board’s jurisdiction" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-604», "held/2/a", some 3⟩, rules := [{ kind := .effect, who := "parties", what := "conference obligation does not condition NRAB adjudicatory authority", refs := [⟨UsLaw.Usc.T45.«s152», "", none⟩], quote := "satisfaction of that obligation does not" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-604», "held/2/b", some 4⟩, rules := [{ kind := .effect, who := "parties", what := "conference proof rules are nonjurisdictional claim-processing rules", refs := [⟨UsLaw.Cfr.T29.«s301.5», "d", some 3⟩], quote := "Instructions on party submissions are claim-processing," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_08_645 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-645»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-645», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-645», "held", some 1⟩, rules := [{ kind := .right, who := "a parent", what := "has custody rights under the Convention based on ne exeat right", quote := "right of custody under the Convention by" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-645», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-645», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-645», "held/c", some 4⟩, rules := [{ kind := .duty, who := "a court", what := "must not automatically order return if an exception is established", cond := ["the abducting parent establishes a Convention exception"], quote := "return will not automatically be ordered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_08_651 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-651»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-651», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-651», "held", some 1⟩, rules := [{ kind := .duty, who := "criminal defense counsel", what := "inform client whether plea carries risk of deportation", quote := "counsel must inform a client whether" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-651», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-651», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-651», "held/c", some 4⟩, rules := [{ kind := .duty, who := "criminal defense counsel", what := "give correct advice when deportation consequence is truly clear", cond := ["deportation consequence is truly clear"], quote := "duty to give correct advice is" },
        { kind := .duty, who := "criminal defense counsel", what := "advise client that criminal charges may carry adverse immigration consequences", cond := ["deportation consequences of plea are unclear"], quote := "pending criminal charges may carry adverse" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-651», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_08_661 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-661»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-661», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-661», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "treat joint trademark licensing by sports league teams as concerted action", refs := [⟨UsLaw.Usc.T15.«s1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-661», "held/a", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "concerted action depriving marketplace of independent decisionmaking", refs := [⟨UsLaw.Usc.T15.«s1», "", none⟩], quote := "contract, combination . . . , or conspiracy" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-661», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-661», "held/c", some 4⟩, rules := [{ kind := .effect, who := "federal courts", what := "find concerted action if agreement joins separate actors pursuing separate interests", refs := [⟨UsLaw.Usc.T15.«s1», "", none⟩], quote := "joins together “separate economic actors" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-661», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-661», "held/e", some 6⟩, rules := [{ kind := .effect, who := "federal courts", what := "apply rule of reason to necessary sports league collective restraints", refs := [⟨UsLaw.Usc.T15.«s1», "", none⟩], quote := "Rule of Reason generally should apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_08_674 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-674»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-674», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-674», "held", some 1⟩, rules := [{ kind := .effect, who := "FERC", what := "apply Mobile-Sierra presumption to rate challenges brought by noncontracting parties", refs := [⟨UsLaw.Usc.T16.«s824d», "a", some 0⟩], quote := "applies, as well, to challenges" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-674», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-674», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_08_678 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-678»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-678», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-678», "held", some 1⟩, rules := [{ kind := .effect, who := "litigants", what := "adverse privilege disclosure orders do not qualify for immediate collateral appeal", refs := [⟨UsLaw.Usc.T28.«s1291», "", none⟩], quote := "do not qualify for immediate appeal" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-678», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "determine collateral appealability by focusing on entire category of claim", refs := [⟨UsLaw.Usc.T28.«s1291», "", none⟩], quote := "focuses on “the entire category to" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-678», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-678», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_08_680 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-680»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-680», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-680», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-680», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "break in Miranda custody of fourteen days terminates Edwards presumption", when := "fourteen days after release from custody", quote := "appropriate period is 14 days" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-680», "held/b", some 3⟩, rules := [{ kind := .definition, who := "federal courts", what := "release of convicted prisoner back into general population constitutes Miranda custody break", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_08_6925 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-6925»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-6925», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-6925», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "battery by intentionally touching does not constitute a violent felony", refs := [⟨UsLaw.Usc.T18.«s924», "e/1", some 65⟩, ⟨UsLaw.Usc.T18.«s924», "e/2/B/i", some 71⟩], quote := "does not constitute a “violent felony”" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-6925», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "physical force in the Armed Career Criminal Act is federal law", refs := [⟨UsLaw.Usc.T18.«s924», "e/2/B/i", some 71⟩], quote := "is a question of federal law" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-6925», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-6925», "held/c", some 4⟩, rules := [{ kind := .definition, who := "federal courts", what := "physical force means violent force capable of causing pain or injury", refs := [⟨UsLaw.Usc.T18.«s924», "e/2/B/i", some 71⟩], quote := "means violent force--i. e., force capable" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-6925», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-6925», "held/e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_08_724 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-724»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-724», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-724», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-724», "held/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_08_728 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-728»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-728», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-728», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "pretrial motion preparation time is not automatically excludable from speedy trial clock", refs := [⟨UsLaw.Usc.T18.«s3161», "h/1", some 12⟩, ⟨UsLaw.Usc.T18.«s3161», "h/7", some 28⟩], quote := "not automatically excludable from the 70-day" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-728», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "pretrial motion delay is automatically excludable only from filing through specified disposition", refs := [⟨UsLaw.Usc.T18.«s3161», "h/1/D", some 16⟩], quote := "automatically excludable only from the time" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-728», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-728», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-728», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_08_7412 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-7412»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-7412», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-7412», "held", some 1⟩, rules := [{ kind := .prohibition, who := "sentencing courts", what := "must not sentence juvenile offenders to life without parole for nonhomicide crimes", quote := "not permit a juvenile offender to be sentenced" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-7412», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-7412», "held/b", some 3⟩, rules := [{ kind := .duty, who := "States", what := "provide juvenile nonhomicide offenders meaningful opportunity to obtain release", cond := ["sentenced to life imprisonment"], quote := "provides some meaningful opportunity for release" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_08_769 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-769»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-769», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-769», "held", some 1⟩, rules := [{ kind := .effect, who := "18 U.S.C. 48", what := "be invalid under the First Amendment as substantially overbroad", refs := [⟨UsLaw.Usc.T18.«s48», "", none⟩], quote := "substantially overbroad, and therefore invalid" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-769», "held/a", some 2⟩, rules := [{ kind := .effect, who := "depictions of animal cruelty", what := "not be categorically unprotected by the First Amendment", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-769», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_08_810 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-810»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-810», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-810», "held", some 1⟩, rules := [{ kind := .procedure, who := "federal courts", what := "apply deferential review to ERISA plan administrator interpretation", when := "reviewing administrator interpretation on remand", refs := [⟨UsLaw.Usc.T29.«s1001», "", none⟩], quote := "applied a deferential standard of review" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-810», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-810», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "accord deference to ERISA plan administrator despite honest mistake", refs := [⟨UsLaw.Usc.T29.«s1001», "", none⟩], quote := "single honest mistake should require a" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-810», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_08_861 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-861»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-861», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-861», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "Congress is presumed not to limit jurisdiction under specified circumstances", refs := [⟨UsLaw.Usc.T15.«s78y», "", none⟩], quote := "presumed that Congress does not intend" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-861», "held/2", some 2⟩, rules := [{ kind := .prohibition, who := "Congress", what := "multilevel good-cause tenure protections for inferior executive officers are unconstitutional", quote := "dual for-cause limitations on the removal" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-861», "held/2/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-861», "held/2/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-861», "held/2/c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-861», "held/2/d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-861», "held/3", some 7⟩, rules := [{ kind := .effect, who := "federal courts", what := "unconstitutional removal provisions are severed leaving officers removable at will", refs := [⟨UsLaw.Usc.T15.«s7211», "e/6", some 23⟩, ⟨UsLaw.Usc.T15.«s7217», "d/3", some 25⟩], quote := "unconstitutional tenure provisions are severable" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-861», "held/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-861», "held/4/a", some 9⟩, rules := [{ kind := .definition, who := "Congress", what := "inferior officers are officers whose work is directed and supervised", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-861», "held/4/b", some 10⟩, rules := [{ kind := .definition, who := "Congress", what := "a department is a freestanding Executive Branch component not subordinate to another", quote := "freestanding component of the Executive Branch" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-861», "held/4/c", some 11⟩, rules := [{ kind := .definition, who := "Congress", what := "a multimember governing body may be the head of a department", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_08_876 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-876»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-876», "held/1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-876», "held/2", some 1⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "forfeit objection to instructions by resisting special verdict forms", quote := "forfeit that right by declining to acquiesce" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-876», "held/3", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_08_905 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-905»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-905», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-905», "held/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s1658/b/1", what := "begins running upon actual or reasonably diligent hypothetical discovery", refs := [⟨UsLaw.Usc.T28.«s1658», "b/1", some 2⟩], quote := "once the plain­ tiff actually discovered" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-905», "held/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s1658/b/1", what := "begins running only when facts constituting the violation include scienter", refs := [⟨UsLaw.Usc.T28.«s1658», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s78j», "b", some 3⟩], quote := "including scienter--irrespective of whether" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-905», "held/2/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-905», "held/2/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-905», "held/2/c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-905», "held/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_08_911 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-911»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-911», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-911», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "review Attorney General determinations not made discretionary by statute", refs := [⟨UsLaw.Usc.T8.«s1252», "a/2/B", some 8⟩], quote := "applies only to Attorney General" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-911», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-911», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-911», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_08_9156 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-9156»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-9156», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-9156», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal habeas courts", what := "state factual determinations are not unreasonable merely because different conclusions would be reached", refs := [⟨UsLaw.Usc.T28.«s2254», "d/2", some 12⟩], quote := "would have reached a different conclusion" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-9156», "held/2", some 2⟩, rules := [{ kind := .procedure, who := "Supreme Court", what := "arguments not fairly included in questions presented will not be addressed", quote := "not “fairly included” in the questions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_08_964 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-964»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-964», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-964», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_08_969 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-969»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-969», "held", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_08_970 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-970»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-970», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-970», "held/1", some 1⟩, rules := [{ kind := .power, who := "federal courts", what := "enhance a lodestar fee calculation for superior performance", refs := [⟨UsLaw.Usc.T42.«s1988», "", none⟩], quote := "only in extraordinary cir­ cumstances" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-970», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-970», "held/1/b", some 3⟩, rules := [{ kind := .duty, who := "a fee applicant", what := "prove that a lodestar enhancement is necessary with specific evidence", refs := [⟨UsLaw.Usc.T42.«s1988», "", none⟩], quote := "applicant seeking an enhancement must produce" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-970», "held/1/c", some 4⟩, rules := [{ kind := .effect, who := "a lodestar fee calculation", what := "carries a strong presumption of reasonableness rebuttable in rare circumstances", refs := [⟨UsLaw.Usc.T42.«s1988», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-970», "held/1/d", some 5⟩, rules := [{ kind := .power, who := "federal courts", what := "enhance a lodestar fee for extraordinary expenses or payment delay", refs := [⟨UsLaw.Usc.T42.«s1988», "", none⟩], quote := "calculated using a method that is reasonable" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-970», "held/2", some 6⟩, rules := [{ kind := .duty, who := "a trial judge", what := "provide a reasonably specific explanation for a fee determination", refs := [⟨UsLaw.Usc.T42.«s1988», "", none⟩], quote := "reasonably speciﬁc explana­ tion for all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_08_974 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-974»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-974», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-974», "held", some 1⟩, rules := [{ kind := .right, who := "a plaintiff", what := "challenge later application of practice in timely disparate-impact charge", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "k/1/A/i", some 20⟩, ⟨UsLaw.Usc.T42.«s2000e–5», "e/1", some 5⟩], quote := "assert a disparate-impact claim in a" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-974», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "treat later exclusion of applicants under practice as actionable use", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "k", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-974», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "show a present violation within limitations period without proving discriminatory intent", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "k", some 17⟩], quote := "show a “present violation” within the" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-974», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-974», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_08_992 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-992»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-992», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-992», "held", some 1⟩, rules := [{ kind := .effect, who := "federal habeas courts", what := "discretionary state procedural rule can serve as adequate state ground", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩], quote := "discretionary state procedural rule can serve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_08_998 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«08-998»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«08-998», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-998», "held", some 1⟩, rules := [{ kind := .permission, who := "federal courts", what := "account for known or virtually certain changes in income or expenses", refs := [⟨UsLaw.Usc.T11.«s1325», "b/1/B", some 25⟩], quote := "account for changes in the debtor’s income" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-998», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-998», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-998», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«08-998», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_09_144 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«09-144»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«09-144», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-144», "held", some 1⟩, rules := [{ kind := .right, who := "a defendant", what := "receive representation not below objective reasonableness under prevailing professional norms", quote := "representation that does not fall “below" },
        { kind := .effect, who := "federal courts", what := "professional standards guides reasonableness only to extent prevailing at representation", quote := "only to the extent they describe" }] }],
    worded := [some 0, some 1] }

noncomputable def c_09_158 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«09-158»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«09-158», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-158», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_09_223 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«09-223»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«09-223», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-223», "held", some 1⟩, rules := [{ kind := .procedure, who := "a taxpayer", what := "must proceed originally in state court", refs := [⟨UsLaw.Usc.T28.«s1341», "", none⟩], quote := "must proceed originally in state court" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-223», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-223», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-223», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-223», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-223», "held/e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-223», "held/f", some 7⟩, rules := [{ kind := .exemption, who := "federal courts", what := "need not dismiss under comity", cond := ["State voluntarily submits to federal forum"], quote := "principles of comity do not demand" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-223», "held/g", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_09_273 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«09-273»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«09-273», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-273», "held", some 1⟩, rules := [{ kind := .procedure, who := "courts", what := "judges need not categorically reject demeanor-based peremptory explanations unobserved personally", refs := [⟨UsLaw.Usc.T28.«s2254», "d/1", some 11⟩], quote := "No decision of this Court clearly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_09_337 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«09-337»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«09-337», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-337», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "determine relation back by what added party knew or should have known", quote := "depends on what the party to be added" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-337», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-337», "held/b", some 3⟩, rules := [{ kind := .duty, who := "federal courts", what := "grant relation back once all rule requirements are satisfied", quote := "mandates relation back once its requirements are satisﬁed" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-337», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_09_338 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«09-338»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«09-338», "held", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-338», "held/a", some 1⟩, rules := [{ kind := .procedure, who := "federal courts", what := "grant habeas relief only if state-court ruling was unreasonable", refs := [⟨UsLaw.Usc.T28.«s2254», "d/1", some 11⟩], quote := "unreasonable application of . . . clearly established" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-338», "held/b", some 2⟩, rules := [{ kind := .power, who := "trial judges", what := "declare a mistrial without rigid formulas when manifest necessity exists", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-338», "held/c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-338», "held/d", some 4⟩, rules := [{ kind := .definition, who := "federal courts", what := "Circuit precedent does not constitute clearly established Federal law under AEDPA", refs := [⟨UsLaw.Usc.T28.«s2254», "d/1", some 11⟩], quote := "does not constitute “clearly established Fed" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-338», "held/e", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_09_367 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«09-367»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«09-367», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-367», "held", some 1⟩, rules := [{ kind := .power, who := "a sentencing court", what := "order restitution after the 90-day deadline", cond := ["it made clear prior to expiration it would order restitution"], refs := [⟨UsLaw.Usc.T18.«s3664», "d/5", some 16⟩], quote := "retains the power to order restitution" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-367», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-367», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-367», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_09_448 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«09-448»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«09-448», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-448», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "attorney fees may be awarded without prevailing party status under ERISA", refs := [⟨UsLaw.Usc.T29.«s1132», "g/1", some 72⟩], quote := "need not be a “prevailing party”" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-448», "held/2", some 2⟩, rules := [{ kind := .permission, who := "federal courts", what := "award attorney fees and costs under ERISA", cond := ["fee claimant achieved some degree of success on the merits"], refs := [⟨UsLaw.Usc.T29.«s1132», "g/1", some 72⟩], quote := "may award fees and costs under § 1132(g)(1)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_09_475 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«09-475»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«09-475», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-475», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-475», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-475», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-475», "held/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-475», "held/2/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-475», "held/2/b", some 6⟩, rules := [{ kind := .procedure, who := "federal courts", what := "permanent injunction requires satisfying traditional four-factor test without presumption of availability", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "does not create a presumption that" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-475», "held/2/c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-475», "held/2/d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-475», "held/2/e", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_09_497 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«09-497»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«09-497», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-497», "held", some 1⟩, rules := [{ kind := .power, who := "federal courts", what := "courts decide enforceability challenges specifically attacking delegation agreements", refs := [⟨UsLaw.Usc.T9.«s2», "", none⟩, ⟨UsLaw.Usc.T9.«s3», "", none⟩, ⟨UsLaw.Usc.T9.«s4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-497», "held/a", some 2⟩, rules := [{ kind := .duty, who := "federal courts", what := "courts must enforce arbitration agreements according to their terms", exc := ["grounds exist for contract revocation"], refs := [⟨UsLaw.Usc.T9.«s2», "", none⟩, ⟨UsLaw.Usc.T9.«s3», "", none⟩, ⟨UsLaw.Usc.T9.«s4», "", none⟩], quote := "enforce them according to their terms" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-497», "held/b", some 3⟩, rules := [{ kind := .duty, who := "federal courts", what := "courts must treat severable delegation provisions as valid absent specific challenge", refs := [⟨UsLaw.Usc.T9.«s2», "", none⟩, ⟨UsLaw.Usc.T9.«s3», "", none⟩, ⟨UsLaw.Usc.T9.«s4», "", none⟩], quote := "must be treated as valid" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-497», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_09_5201 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«09-5201»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«09-5201», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-5201», "held", some 1⟩, rules := [{ kind := .effect, who := "BOP", what := "calculate good time credit based on prison time actually served", refs := [⟨UsLaw.Usc.T18.«s3624», "b/1", some 2⟩], quote := "method for calculating good time credit" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-5201», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-5201», "held/b", some 3⟩, rules := [{ kind := .definition, who := "BOP", what := "prison time actually served", refs := [⟨UsLaw.Usc.T18.«s3624», "b", some 1⟩], quote := "refers to prison time actually served" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_09_5270 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«09-5270»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«09-5270», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-5270», "held", some 1⟩, rules := [{ kind := .duty, who := "a trial court", what := "consider alternatives and take every reasonable measure accommodating public attendance", scope := "jury voir dire", quote := "consider alternatives and take every" }] }],
    worded := [some 0, some 1] }

noncomputable def c_09_5327 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«09-5327»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«09-5327», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-5327», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "equitably toll the AEDPA statute of limitations", refs := [⟨UsLaw.Usc.T28.«s2244», "d", some 16⟩], quote := "subject to equitable tolling in appropriate cases" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-5327», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-5327», "held/1/b", some 3⟩, rules := [{ kind := .right, who := "a habeas petitioner", what := "equitable tolling", cond := ["pursuing rights diligently", "extraordinary circumstance stood in his way"], refs := [⟨UsLaw.Usc.T28.«s2244», "d", some 16⟩], quote := "entitled to equitable tolling" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-5327», "held/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_09_559 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«09-559»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«09-559», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-559», "held", some 1⟩, rules := [{ kind := .effect, who := "States", what := "compelled disclosure of referendum petitions does not generally violate First Amendment", quote := "Disclosure of referendum petitions does not" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-559», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-559», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "electoral disclosure requirements are reviewed under exacting scrutiny standard", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-559», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-559», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_09_5731 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«09-5731»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«09-5731», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-5731», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "entertain habeas claims declined by state courts as already decided", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩], quote := "creates no bar to federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_09_60 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«09-60»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«09-60», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-60», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "second or subsequent simple possession offense without finding of prior conviction", refs := [⟨UsLaw.Usc.T8.«s1101», "a/43", some 185⟩, ⟨UsLaw.Usc.T8.«s1229b», "a/3", some 3⟩], quote := "not aggravated felonies under § 1101(a)(43)" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-60», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-60», "held/b", some 3⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "enhance state offense of record based on facts not in conviction record", refs := [⟨UsLaw.Usc.T8.«s1229b», "a/3", some 3⟩], quote := "cannot, ex post, enhance the state offense" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_09_6338 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«09-6338»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«09-6338», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-6338», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "do not treat policy statement on sentence reduction as advisory", refs := [⟨UsLaw.Usc.T18.«s3582», "c/2", some 11⟩], quote := "not require treating § 1B1.10(b) as advisory" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-6338», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "determine authorized reduction under policy statements then consider statutory sentencing factors", refs := [⟨UsLaw.Usc.T18.«s3582», "c/2", some 11⟩, ⟨UsLaw.Usc.T18.«s3553», "a", some 0⟩], quote := "establishes a two-step inquiry" }] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-6338», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-6338», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_09_8852 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«09-8852»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«09-8852», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-8852», "held", some 1⟩, rules := [{ kind := .duty, who := "federal courts", what := "consider all asserted statutory exceptions before applying state-court factual presumption", refs := [⟨UsLaw.Usc.T28.«s2254», "d", some 10⟩], quote := "consider whether any of § 2254(d)’s other exceptions apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_09_8854 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«09-8854»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«09-8854», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-8854», "held", some 1⟩, rules := [{ kind := .procedure, who := "courts", what := "assess prejudice by reweighing total mitigating evidence against aggravating evidence", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_09_91 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«09-91»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«09-91», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-91», "held", some 1⟩, rules := [{ kind := .exemption, who := "police officers", what := "warrant requirement inapplicable when objectively reasonable basis for believing emergency aid needed", quote := "applies where ofﬁcers have “an objectively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_09_940 : Coverage :=
  { sec := UsLaw.Scotus.OT2009.«09-940»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2009.«09-940», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2009.«09-940», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "mootness occurs unless invalidation redresses collateral consequences adequate under Article III", quote := "case will be moot unless he can show" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_08_1008, c_08_103, c_08_10495, c_08_10537, c_08_10914, c_08_1107, c_08_1119, c_08_1134, c_08_1151, c_08_1175, c_08_1191, c_08_1198, c_08_1200, c_08_1214, c_08_1224, c_08_1234, c_08_1263, c_08_1301, c_08_1322, c_08_1332, c_08_1341, c_08_1371, c_08_1394, c_08_1402, c_08_1457, c_08_1470, c_08_1498, c_08_1521, c_08_1529, c_08_1553, c_08_1555, c_08_1569, c_08_205, c_08_240, c_08_304, c_08_351, c_08_472, c_08_538, c_08_559, c_08_586, c_08_604, c_08_645, c_08_651, c_08_661, c_08_674, c_08_678, c_08_680, c_08_6925, c_08_724, c_08_728, c_08_7412, c_08_769, c_08_810, c_08_861, c_08_876, c_08_905, c_08_911, c_08_9156, c_08_964, c_08_969, c_08_970, c_08_974, c_08_992, c_08_998, c_09_144, c_09_158, c_09_223, c_09_273, c_09_337, c_09_338, c_09_367, c_09_448, c_09_475, c_09_497, c_09_5201, c_09_5270, c_09_5327, c_09_559, c_09_5731, c_09_60, c_09_6338, c_09_8852, c_09_8854, c_09_91, c_09_940]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_08_1008, c_08_103, c_08_10495, c_08_10537, c_08_10914, c_08_1107, c_08_1119, c_08_1134, c_08_1151, c_08_1175, c_08_1191, c_08_1198, c_08_1200, c_08_1214, c_08_1224, c_08_1234, c_08_1263, c_08_1301, c_08_1322, c_08_1332, c_08_1341, c_08_1371, c_08_1394, c_08_1402, c_08_1457, c_08_1470, c_08_1498, c_08_1521, c_08_1529, c_08_1553, c_08_1555, c_08_1569, c_08_205, c_08_240, c_08_304, c_08_351, c_08_472, c_08_538, c_08_559, c_08_586, c_08_604, c_08_645, c_08_651, c_08_661, c_08_674, c_08_678, c_08_680, c_08_6925, c_08_724, c_08_728, c_08_7412, c_08_769, c_08_810, c_08_861, c_08_876, c_08_905, c_08_911, c_08_9156, c_08_964, c_08_969, c_08_970, c_08_974].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_08_992, c_08_998, c_09_144, c_09_158, c_09_223, c_09_273, c_09_337, c_09_338, c_09_367, c_09_448, c_09_475, c_09_497, c_09_5201, c_09_5270, c_09_5327, c_09_559, c_09_5731, c_09_60, c_09_6338, c_09_8852, c_09_8854, c_09_91, c_09_940].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Scotus.OT2009.N0
