import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S8
import UsLaw.Scotus.OT2024.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Scotus.OT2024.N0
open UsLaw

noncomputable def c_22_7466 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«22-7466»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«22-7466», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«22-7466», "held/1", some 1⟩, rules := [{ kind := .power, who := "federal courts", what := "review state-court judgments", exc := ["decision rests on independent and adequate state ground"], quote := "precludes the Court from considering" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«22-7466», "held/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«22-7466», "held/2/a", some 3⟩, rules := [{ kind := .prohibition, who := "States", what := "obtaining a conviction through knowing use of false evidence", quote := "conviction obtained through the knowing" },
        { kind := .duty, who := "States", what := "correct false testimony", quote := "constitutional obligation to correct false" },
        { kind := .right, who := "a defendant", what := "a new trial", cond := ["false testimony could have affected jury judgment"], quote := "a new trial is warranted" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«22-7466», "held/24", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«22-7466», "held/24/b", some 5⟩, rules := [{ kind := .procedure, who := "federal courts", what := "determine whether prosecution failure to correct testimony could affect verdict", quote := "whether the prosecutor’s failure to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_23_1002 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-1002»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1002», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1002», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_23_1007 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-1007»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1007», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1007», "held", some 1⟩, rules := [{ kind := .procedure, who := "an ERISA plaintiff", what := "plausibly allege only elements in §1106(a)(1)(C) to state claim", refs := [⟨UsLaw.Usc.T29.«s1106», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T29.«s1108», "", none⟩], quote := "plausibly allege the elements contained in" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1007», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "a defendant", what := "plead and prove §1108 exemptions as affirmative defenses", refs := [⟨UsLaw.Usc.T29.«s1106», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s1108», "", none⟩], quote := "must be pleaded and proved by" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1007», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1007», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1007», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_23_1038 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-1038»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1038», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1038», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1038», "held/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1038», "held/2/a", some 3⟩, rules := [{ kind := .permission, who := "an agency", what := "change its existing policies", cond := ["it provides a reasoned explanation", "it displays awareness of the change", "it considers serious reliance interests"], refs := [⟨UsLaw.Usc.T5.«s706», "2/A", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1038», "held/2/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1038», "held/2/c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1038», "held/2/d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1038», "held/3", some 7⟩, rules := [{ kind := .procedure, who := "reviewing courts", what := "adapt the harmless-error rule to the administrative-law context", refs := [⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "adapt the “rule of prejudicial error”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_23_1039 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-1039»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1039», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1039», "held", some 1⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "not require majority-group Title VII plaintiffs to prove background circumstances", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "a/1", some 1⟩], quote := "heightened evidentiary standard to prevail on" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1039», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "apply identical disparate-treatment standards to majority and minority plaintiffs under Title VII", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "a/1", some 1⟩], quote := "does not vary based on whether" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1039», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_23_1067 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-1067»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1067», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1067», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1067», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "determine relevant EPA action by reference to underlying CAA provision", refs := [⟨UsLaw.Usc.T42.«s7607», "b/1", some 2⟩], quote := "determine the relevant “action” by reference" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1067», "held/b", some 3⟩, rules := [{ kind := .definition, who := "federal courts", what := "action applies nationally only if binding throughout the country", refs := [⟨UsLaw.Usc.T42.«s7607», "b/1", some 2⟩], quote := "has binding effect throughout the country" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1067», "held/c", some 4⟩, rules := [{ kind := .effect, who := "federal courts", what := "nationwide exception applies only if primary explanation of EPA action", refs := [⟨UsLaw.Usc.T42.«s7607», "b/1", some 2⟩], quote := "primary explanation for and driver of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_23_1095 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-1095»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1095», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1095», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "false statement does not include a statement merely misleading", refs := [⟨UsLaw.Usc.T18.«s1014», "", none⟩], quote := "does not criminalize statements that are misleading" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1095», "held/a", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "false means not true", refs := [⟨UsLaw.Usc.T18.«s1014», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1095», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1095», "held/c", some 4⟩, rules := [{ kind := .procedure, who := "federal courts", what := "conviction requires proving statement was made and was false not true", refs := [⟨UsLaw.Usc.T18.«s1014», "", none⟩], quote := "conviction under §1014 requires at least two" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1095», "held/d", some 5⟩, rules := [{ kind := .procedure, who := "federal courts", what := "determine whether statement was false considering relevant context", refs := [⟨UsLaw.Usc.T18.«s1014», "", none⟩], quote := "at least some context is relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_23_1122 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-1122»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1122», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1122», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1122», "held/a", some 2⟩, rules := [{ kind := .power, who := "States", what := "require proof of age before an individual accesses speech obscene to minors", quote := "power to require proof of age" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1122», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "review laws incidentally burdening adult access to minor-obscene speech under intermediate scrutiny", quote := "survives intermediate scrutiny because it" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_23_1127 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-1127»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1127», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1127», "held", some 1⟩, rules := [{ kind := .definition, who := "a court", what := "a claim includes requests for money the Government supplied or made available", refs := [⟨UsLaw.Usc.T31.«s3729», "b/2/A/ii/I", some 25⟩], quote := "ordinary meaning, supplied, furnished, or made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_23_1141 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-1141»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1141», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1141», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1141», "held/a", some 2⟩, rules := [{ kind := .definition, who := "anyone", what := "aiding and abetting requires an affirmative act and intent to facilitate", refs := [⟨UsLaw.Usc.T18.«s2», "a", some 0⟩], quote := "affirmative act in furtherance of the" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1141», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1141», "held/c", some 4⟩, rules := [{ kind := .effect, who := "federal courts", what := "dismiss firearm manufacturer lawsuits lacking plausible aiding-and-abetting allegations under PLCAA", refs := [⟨UsLaw.Usc.T15.«s7902», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7903», "5/A/iii", some 8⟩], quote := "PLCAA bars the lawsuit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_23_1187 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-1187»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1187», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1187», "held", some 1⟩, rules := [{ kind := .right, who := "tobacco retailers", what := "petition for judicial review of an FDA denial order", cond := ["would sell product but for order"], refs := [⟨UsLaw.Usc.T21.«s387l», "a/1", some 1⟩], quote := "Retailers who would sell a new" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1187», "held/a", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "anyone arguably within the statute's zone of interests", refs := [⟨UsLaw.Usc.T21.«s387l», "a/1", some 1⟩], quote := "\"adversely affected\" (and its variations" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1187», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1187», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_23_1201 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-1201»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1201», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1201», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "personal jurisdiction over foreign states requires no minimum contacts beyond statutory exceptions", refs := [⟨UsLaw.Usc.T28.«s1330», "b", some 1⟩], quote := "does not require proof of “minimum" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1201», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "personal jurisdiction over foreign sovereigns exists automatically upon exception and proper service", refs := [⟨UsLaw.Usc.T28.«s1330», "b", some 1⟩], quote := "personal jurisdiction over a foreign sovereign is" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1201», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1201», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_23_1226 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-1226»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1226», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1226», "held", some 1⟩, rules := [{ kind := .duty, who := "district courts", what := "independently determine the law's meaning under ordinary principles", scope := "civil enforcement proceedings", refs := [⟨UsLaw.Usc.T28.«s2342», "", none⟩], quote := "must independently determine the law’s meaning" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1226», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1226», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "Hobbs Act exclusive jurisdiction refers to pre-enforcement declaratory relief", refs := [⟨UsLaw.Usc.T28.«s2342», "", none⟩], quote := "refers to entering declaratory judgments in" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1226», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1226», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_23_1229 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-1229»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1229», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1229», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1229», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "courts determine Clean Air Act venue under a two-step inquiry", refs := [⟨UsLaw.Usc.T42.«s7607», "b/1", some 2⟩], quote := "creates a two-step inquiry for" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1229», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "actions based on nationwide determinations require venue in the D.C. Circuit", cond := ["EPA finds and publishes that basis"], refs := [⟨UsLaw.Usc.T42.«s7607», "b/1", some 2⟩], quote := "exception requires that (1) the action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_23_1239 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-1239»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1239», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1239», "held", some 1⟩, rules := [{ kind := .procedure, who := "federal courts", what := "must evaluate officer excessive force under totality of circumstances without time limits", quote := "inquiry has no time limit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_23_1259 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-1259»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1259», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1259», "held", some 1⟩, rules := [{ kind := .procedure, who := "district courts", what := "Rule 60(b) relief requires extraordinary circumstances even when seeking complaint amendment", quote := "standard does not become less demanding" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1259», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1259», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "district courts", what := "Rule 60(b)(6) must be satisfied before Rule 15(a) amendment standards apply", quote := "satisfaction of Rule 60(b)(6) necessarily precedes" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1259», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1259», "held/d", some 5⟩, rules := [{ kind := .procedure, who := "federal courts of appeals", what := "district court rulings under Rule 60(b) are reviewed for abuse of discretion", quote := "rulings are reviewed “only for abuse of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_23_1270 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-1270»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1270», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1270», "held/1", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "orders denying deferral of removal are not final orders of removal", refs := [⟨UsLaw.Usc.T8.«s1252», "b/1", some 17⟩, ⟨UsLaw.Usc.T8.«s1101», "a/47/A", some 235⟩], quote := "are not “final order[s] of removal”" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1270», "held/2", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "section 1252's 30-day filing deadline is a nonjurisdictional claims-processing rule", refs := [⟨UsLaw.Usc.T8.«s1252», "b/1", some 17⟩], quote := "is a claimsprocessing rule, not a jurisdictional requirement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_23_1275 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-1275»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1275», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1275», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "42 U. S. C. §1396a(a)(23)(A) does not confer rights enforceable under §1983", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "does not clearly and unambiguously confer" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1275», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "statutes create individual rights enforceable under §1983 only in atypical cases", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "create individual rights only in “atypical" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1275», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1275», "held/c", some 4⟩, rules := [{ kind := .effect, who := "federal courts", what := "spending-power legislation cannot support §1983 suits without unambiguous intent to confer rights", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "cannot support §1983 suits unless" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1275», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1275», "held/e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_23_1300 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-1300»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1300», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1300», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1300», "held/a", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "a person becomes a party only after requesting and receiving party status", refs := [⟨UsLaw.Usc.T42.«s2239», "a/1/A", some 2⟩], quote := "becomes a “party” only after" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1300», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1300», "held/c", some 4⟩, rules := [{ kind := .exemption, who := "federal courts", what := "ultra vires review is unavailable where statutory scheme provides adequate review", quote := "ultra vires review is unavailable" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1300», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_23_1324 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-1324»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1324», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1324», "held", some 1⟩, rules := [{ kind := .right, who := "a party", what := "have a jury trial on PLRA exhaustion", cond := ["issue is intertwined with merits of a legal claim"], refs := [⟨UsLaw.Usc.T42.«s1997e», "a", some 0⟩], quote := "entitled to a jury trial on" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1324», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1324», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "federal district courts", what := "structure order of operations to preserve jury trial rights", cond := ["factual disputes are intertwined with legal claims"], quote := "structure their order of operations" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1324», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_23_1345 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-1345»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1345», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1345», "held", some 1⟩, rules := [{ kind := .effect, who := "a second-in-time habeas filing", what := "qualifies as a second or successive application", when := "after district court enters judgment on first petition", refs := [⟨UsLaw.Usc.T28.«s2244», "b", some 1⟩], quote := "qualifies as a “second or successive" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1345», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1345», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1345», "held/c", some 4⟩, rules := [{ kind := .definition, who := "federal courts", what := "second or successive application turns on existence of final judgment", refs := [⟨UsLaw.Usc.T28.«s2244», "b/2", some 3⟩], quote := "“second or successive habeas corpus application”" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1345», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-1345», "held/e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_23_191 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-191»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-191», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-191», "held", some 1⟩, rules := [{ kind := .prohibition, who := "state courts", what := "deny Section 1983 claims on failure-to-exhaust grounds", cond := ["exhaustion requirement immunizes state officials"], refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "state courts may not deny" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-191», "held/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-191», "held/c", some 3⟩, rules := [{ kind := .prohibition, who := "States", what := "force Section 1983 plaintiffs to seek mandamus before suing", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "State may not force plaintiffs" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_23_217 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-217»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-217», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-217», "held", some 1⟩, rules := [{ kind := .procedure, who := "an employer", what := "prove an FLSA minimum-wage or overtime-pay exemption by a preponderance of the evidence", refs := [⟨UsLaw.Usc.T29.«s213», "", none⟩], quote := "preponderance-of-the-evidence standard applies when an employer" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-217», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-217», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-217», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_23_365 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-365»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-365», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-365», "held", some 1⟩, rules := [{ kind := .right, who := "a RICO plaintiff", what := "seek treble damages for business or property loss from personal injury", refs := [⟨UsLaw.Usc.T18.«s1964», "c", some 2⟩], quote := "may seek treble damages for business" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-365», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-365», "held/b", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s1964/c", what := "allows damages for business or property loss caused by personal injury", refs := [⟨UsLaw.Usc.T18.«s1964», "c", some 2⟩], quote := "regardless of whether the loss resulted" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-365», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-365», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-365», "held/e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-365», "held/f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-365», "held/g", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_23_477 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-477»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-477», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-477», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-477», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "classifications based on age or medical use receive rational basis review", quote := "based on age or medical use" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-477», "held/b", some 3⟩, rules := [{ kind := .power, who := "States", what := "pass legislation in areas of medical and scientific uncertainty", quote := "wide discretion to pass legislation in" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-477», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_23_583 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-583»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-583», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-583», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "visa petition revocation based on a sham marriage is stripped of jurisdiction", refs := [⟨UsLaw.Usc.T8.«s1155», "", none⟩, ⟨UsLaw.Usc.T8.«s1252», "a/2/B/ii", some 10⟩], quote := "falls within the purview of §1252(a)(2)(B)(ii)" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-583», "held/a", some 2⟩, rules := [{ kind := .power, who := "an agency", what := "the Secretary may revoke an approved visa petition for good cause", refs := [⟨UsLaw.Usc.T8.«s1155», "", none⟩], quote := "The Secretary “may” revoke a previously approved" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-583», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "sham-marriage revocation of an approved visa petition remains discretionary and unreviewable", refs := [⟨UsLaw.Usc.T8.«s1154», "c", some 102⟩, ⟨UsLaw.Usc.T8.«s1155», "", none⟩, ⟨UsLaw.Usc.T8.«s1252», "a/2/B/ii", some 10⟩], quote := "bars judicial review of decisions “made discretionary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_23_621 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-621»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-621», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-621», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "prevailing party under Section 1988b", refs := [⟨UsLaw.Usc.T42.«s1988», "b", some 1⟩], quote := "“prevailing party” as a legal" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-621», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "preliminary injunctions do not make a party prevailing", refs := [⟨UsLaw.Usc.T42.«s1988», "b", some 1⟩], quote := "Preliminary injunctions do not make" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-621», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "transient preliminary injunction mooted by external events confers no prevailing status", refs := [⟨UsLaw.Usc.T42.«s1988», "b", some 1⟩], quote := "does not become a “prevailing" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-621», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-621», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_23_677 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-677»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-677», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-677», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "supplemental jurisdiction is lost and state claims must be remanded", when := "complaint deletes federal claims", refs := [⟨UsLaw.Usc.T28.«s1367», "", none⟩, ⟨UsLaw.Usc.T28.«s1441», "a", some 0⟩], quote := "federal court loses supplemental jurisdiction over" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-677», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "post-removal amendment eliminating federal claims divests supplemental jurisdiction over state claims", refs := [⟨UsLaw.Usc.T28.«s1367», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1367», "c", some 2⟩], quote := "divests a federal court of supplemental jurisdiction" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-677», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "subject-matter jurisdiction is evaluated based on the amended rather than initial complaint", quote := "jurisdiction follows the operative pleading" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-677», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_23_713 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-713»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-713», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-713», "held", some 1⟩, rules := [{ kind := .procedure, who := "Veterans Court", what := "review approximate-balance benefit-of-the-doubt determinations only for clear error", refs := [⟨UsLaw.Usc.T38.«s5107», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s7261», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s7261», "b/1", some 10⟩], quote := "predominantly factual determination reviewed only for clear" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-713», "held/a", some 2⟩, rules := [{ kind := .duty, who := "Veterans Court", what := "review benefit-of-the-doubt application under general statutory standards of review", refs := [⟨UsLaw.Usc.T38.«s7261», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s7261», "b/1", some 10⟩], quote := "standards of review provided in subsection (a)" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-713», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-713», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_23_715 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-715»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-715», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-715», "held", some 1⟩, rules := [{ kind := .definition, who := "HHS", what := "an individual is eligible to receive SSI cash payment", when := "during month of hospitalization", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/5/F/vi/I", some 466⟩], quote := "entitled to [SSI] benefits" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-715», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-715», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_23_7483 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-7483»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-7483», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-7483», "held", some 1⟩, rules := [{ kind := .prohibition, who := "a district court", what := "consider retribution vis-à-vis the defendant's underlying criminal offense", when := "revoking supervised release", refs := [⟨UsLaw.Usc.T18.«s3553», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T18.«s3583», "e", some 10⟩], quote := "may not consider §3553(a)(2)(A), which" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-7483», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-7483», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-7483», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-7483», "held/d", some 5⟩, rules := [{ kind := .procedure, who := "courts of appeals", what := "apply plain-error review to reliance on §3553(a)(2)(A)", exc := ["defendant properly objected"], refs := [⟨UsLaw.Usc.T18.«s3553», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T18.«s3583», "e", some 10⟩], quote := "will be governed by plain-error review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_23_753 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-753»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-753», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-753», "held", some 1⟩, rules := [{ kind := .prohibition, who := "EPA", what := "not include end-result provisions in NPDES permits", refs := [⟨UsLaw.Usc.T33.«s1311», "b/1/C", some 5⟩], quote := "does not authorize the EPA to include" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-753», "held/a", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "impose permit limitations beyond effluent limitations", refs := [⟨UsLaw.Usc.T33.«s1311», "b/1/C", some 5⟩], quote := "intentionally authorized limitations beyond effluent limitations" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-753», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-753», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_23_7809 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-7809»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-7809», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-7809», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-7809», "held/a", some 2⟩, rules := [{ kind := .right, who := "a state prisoner", what := "seek declaratory relief under section 1983 challenging state postconviction DNA procedures", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "standing to pursue declaratory relief" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-7809», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "determine standing from the complaint, not the relief ultimately granted", quote := "proper focus of the standing inquiry" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-7809», "held/c", some 4⟩, rules := [{ kind := .effect, who := "a procedural due process claim", what := "is not mooted by mid-appeal promises of an unchanged outcome", quote := "not mooted by the defendant’s mid-appeal promise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_23_824 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-824»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-824», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-824», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "sovereign-immunity waiver does not apply to nested state-law claims", refs := [⟨UsLaw.Usc.T11.«s106», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s544», "b", some 4⟩], quote := "sovereign-immunity waiver applies only to a" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-824», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-824», "held/b", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t11/s106/a", what := "does not modify substantive requirements of fraudulent-transfer avoidance claims", refs := [⟨UsLaw.Usc.T11.«s106», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s106», "a/5", some 5⟩, ⟨UsLaw.Usc.T11.«s544», "b", some 4⟩], quote := "does not operate to modify §544(b)’s" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-824», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-824», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_23_825 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-825»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-825», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-825», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "crime of violence includes knowing or intentional causation of bodily injury", refs := [⟨UsLaw.Usc.T18.«s924», "c/3/A", some 41⟩], quote := "knowing or intentional causation of injury or death" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-825», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "deliberately causing physical harm necessarily involves using physical force", refs := [⟨UsLaw.Usc.T18.«s924», "c", some 24⟩], quote := "impossible to deliberately cause physical harm without" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-825», "held/b", some 3⟩, rules := [{ kind := .definition, who := "federal courts", what := "physical force use includes deliberately causing harm by omission", refs := [⟨UsLaw.Usc.T18.«s924», "c/3/A", some 41⟩], quote := "makes use of physical force by deliberate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_23_852 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-852»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-852», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-852», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-852», "held/a", some 2⟩, rules := [{ kind := .effect, who := "ATF", what := "may regulate certain weapon parts kits as firearms", refs := [⟨UsLaw.Cfr.T27.«s478.11», "", none⟩], quote := "provisions addressing weapon parts kits are not facially" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-852», "held/b", some 3⟩, rules := [{ kind := .effect, who := "ATF", what := "may regulate certain partially complete frames and receivers as firearms", refs := [⟨UsLaw.Cfr.T27.«s478.12», "c", some 16⟩], quote := "treatment of partially complete frames and receivers" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-852», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-852», "held/d", some 5⟩, rules := [{ kind := .exemption, who := "federal courts", what := "lenity and constitutional avoidance do not apply", cond := ["text, context, and structure make statute's reach clear"], quote := "Neither the rule of lenity nor constitutional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_23_861 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-861»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-861», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-861», "held", some 1⟩, rules := [{ kind := .right, who := "a federal civilian employee", what := "receive differential pay", cond := ["service temporally coincides with national emergency"], refs := [⟨UsLaw.Usc.T5.«s5538», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s101», "a/13/B", some 26⟩], quote := "is entitled to differential pay if" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-861», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-861», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-861», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_23_867 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-867»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-867», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-867», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "commingling allegations alone cannot satisfy the expropriation exception's commercial nexus requirement", refs := [⟨UsLaw.Usc.T28.«s1605», "a/3", some 3⟩], quote := "commingling of funds alone cannot satisfy" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-867», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "trace expropriated property or property exchanged for it to the United States", refs := [⟨UsLaw.Usc.T28.«s1605», "a/3", some 3⟩], quote := "enable the reasonable tracing of the property" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-867», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-867», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_23_900 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-900»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-900», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-900», "held", some 1⟩, rules := [{ kind := .power, who := "federal courts", what := "award only profits ascribable to the defendant itself", refs := [⟨UsLaw.Usc.T15.«s1117», "a", some 0⟩], quote := "award only profits ascribable to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_23_909 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-909»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-909», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-909», "held", some 1⟩, rules := [{ kind := .effect, who := "a defendant", what := "may be convicted of federal fraud without seeking victim economic loss", refs := [⟨UsLaw.Usc.T18.«s1343», "", none⟩], quote := "may be convicted of federal fraud" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-909», "held/a", some 2⟩, rules := [{ kind := .definition, who := "a defendant", what := "obtains money or property even when providing something of value in return", refs := [⟨UsLaw.Usc.T18.«s1343», "", none⟩], quote := "simply because something else is given" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-909», "held/b", some 3⟩, rules := [{ kind := .effect, who := "the Government", what := "cannot secure a fraudulent-inducement fraud conviction without money or property targeted", refs := [⟨UsLaw.Usc.T18.«s1343», "", none⟩], quote := "requires that “money or property” have" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-909», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_23_929 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-929»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-929», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-929», "held/1", some 1⟩, rules := [{ kind := .power, who := "federal courts", what := "review questions of law arising from removal orders", refs := [⟨UsLaw.Usc.T8.«s1252», "", none⟩], quote := "courts may review “final order[s] of" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-929», "held/2", some 2⟩, rules := [{ kind := .effect, who := "an alien", what := "voluntary-departure deadline extends to the next business day", when := "deadline falls on weekend or holiday", refs := [⟨UsLaw.Usc.T8.«s1229c», "b/2", some 31⟩], quote := "voluntary-departure deadline that falls on a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_23_971 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-971»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-971», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-971», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "voluntary dismissal without prejudice counts as a final proceeding", quote := "counts as a “final proceeding” under Rule 60(b)" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-971», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-971», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_23_975 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-975»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-975», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-975», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-975», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "afford substantial deference to agency choices regarding an EIS inquiry and content", quote := "Courts should afford substantial deference and" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-975», "held/b", some 3⟩, rules := [{ kind := .exemption, who := "an agency", what := "need not consider separate projects' environmental effects under NEPA", quote := "does not mean the agency must consider" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-975», "held/c", some 4⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "must not delay or block agency projects based on separate projects' effects", quote := "not allow courts, “under the guise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_23_997 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«23-997»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«23-997», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«23-997», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_24_154 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«24-154»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«24-154», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-154», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-154», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "strict scrutiny governs state-sponsored denominational preferences differentiating religions", quote := "subjects any state-sponsored denominational preference to" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-154», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-154», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_24_20 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«24-20»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«24-20», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-20», "held", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "may tie personal jurisdiction over foreign entities to United States conduct", refs := [⟨UsLaw.Usc.T18.«s2334», "e", some 7⟩], quote := "ties the assertion of jurisdiction" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-20», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "need not apply Fourteenth Amendment minimum contacts under Fifth Amendment", quote := "declines to import the Fourteenth Amendment" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-20», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "possess personal jurisdiction under PSJVTA over PLO and PA", refs := [⟨UsLaw.Usc.T18.«s2334», "e", some 7⟩], quote := "does not transgress them" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-20», "held/c", some 4⟩, rules := [{ kind := .procedure, who := "federal courts", what := "evaluate reasonableness by weighing defendant's burden and forum and plaintiff interests", when := "assessing Fifth Amendment personal jurisdiction", quote := "reasonableness of the exercise of jurisdiction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_24_249 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«24-249»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«24-249», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-249», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "apply standard disability discrimination standards to education-related ADA and Rehabilitation Act claims", refs := [⟨UsLaw.Usc.T42.«s12132», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "subject to the same standards that" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-249», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-249», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "not read IDEA to restrict independent ADA or Rehabilitation Act claims", refs := [⟨UsLaw.Usc.T20.«s1415», "l", some 229⟩, ⟨UsLaw.Usc.T42.«s12132», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "does not restrict or limit rights" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-249», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_24_275 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«24-275»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«24-275», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-275», "held", some 1⟩, rules := [{ kind := .effect, who := "a litigant", what := "a premature notice of appeal relates forward to the reopening order date", when := "notice filed before reopening granted", refs := [⟨UsLaw.Usc.T28.«s2107», "c", some 6⟩], quote := "relates forward to the date" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-275», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-275», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-275», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-275», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_24_297 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«24-297»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«24-297», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-297», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-297», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "must show four preliminary injunction factors to obtain preliminary relief", quote := "To obtain that form of preliminary relief" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-297», "held/b", some 3⟩, rules := [{ kind := .right, who := "parents", what := "direct the religious upbringing and development of their children", quote := "rights of parents to direct" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-297», "held/c", some 4⟩, rules := [{ kind := .effect, who := "a court", what := "must evaluate First Amendment claims without requiring plaintiffs to suffer damage first", quote := "need not wait for the damage" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-297», "held/d", some 5⟩, rules := [{ kind := .procedure, who := "federal courts", what := "must apply strict scrutiny to policies substantially interfering with religious upbringing", quote := "strict scrutiny is appropriate regardless" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-297», "held/e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_24_316 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«24-316»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«24-316», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-316», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-316», "held/a", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "inferior officers are those directed and supervised by Senate-confirmed officers", quote := "work is directed and supervised at" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-316», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-316», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-316», "held/d", some 5⟩, rules := [{ kind := .effect, who := "Congress", what := "statutory terms stating officers are independent do not restrict at-will removal", quote := "very clear and explicit language" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-316», "held/e", some 6⟩, rules := [{ kind := .effect, who := "Congress", what := "statutory authority to convene a body confers appointment authority", exc := ["statutory provision more explicitly confers appointment"], quote := "power to “convene” is naturally" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-316», "held/f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-316», "held/g", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_24_320 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«24-320»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«24-320», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-320», "held", some 1⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "the CRSC statute displaces the Barring Act settlement mechanism and limitations period", refs := [⟨UsLaw.Usc.T10.«s1413a», "", none⟩, ⟨UsLaw.Usc.T31.«s3702», "", none⟩], quote := "displaces the Barring Act’s settlement" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-320», "held/a", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "settle means determining the validity of a claim and amount due", refs := [⟨UsLaw.Usc.T31.«s3702», "", none⟩], quote := "determining the validity of a claim" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-320», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-320», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_24_354 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«24-354»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«24-354», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-354», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-354», "held/a", some 2⟩, rules := [{ kind := .effect, who := "Congress", what := "must state the general policy and boundaries of delegated agency authority", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-354», "held/b", some 3⟩, rules := [{ kind := .effect, who := "Congress", what := "need not set numeric caps or tax rates for revenue-raising delegations", quote := "whether a charge is a tax" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-354», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-354», "held/d", some 5⟩, rules := [{ kind := .permission, who := "an agency", what := "may use subordinate private entities to make recommendations subject to its approval", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-354», "held/e", some 6⟩, rules := [{ kind := .effect, who := "federal courts", what := "cannot combine non-violative public and private nondelegation claims to find a violation", quote := "Those doctrines do not operate on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_24_362 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«24-362»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«24-362», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-362», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "2680h law enforcement proviso overrides only the intentional tort exception", refs := [⟨UsLaw.Usc.T28.«s2680», "h", some 11⟩, ⟨UsLaw.Usc.T28.«s2680», "a", some 0⟩], quote := "overrides only the intentional-tort exception" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-362», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-362», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-362», "held/2", some 4⟩, rules := [{ kind := .prohibition, who := "United States", what := "the United States cannot assert a Supremacy Clause defense in FTCA suits", refs := [⟨UsLaw.Usc.T28.«s2674», "", none⟩], quote := "does not afford the United States" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-362», "held/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_24_416 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«24-416»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«24-416», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-416», "held", some 1⟩, rules := [{ kind := .power, who := "the Tax Court", what := "lacks jurisdiction under section 6330", exc := ["the IRS is pursuing a levy"], refs := [⟨UsLaw.Usc.T26.«s6330», "", none⟩], quote := "lacks jurisdiction under §6330 to" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-416», "held/b", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_24_7 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«24-7»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«24-7», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-7», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-7», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "evaluate standing through injury in fact, causation, and redressability", quote := "requiring plaintiffs to demonstrate standing" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24-7», "held/b", some 3⟩, rules := [{ kind := .effect, who := "plaintiffs", what := "satisfy standing by showing likely predictable market response to judicial relief", when := "third parties are regulated", quote := "show a predictable chain of events" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_24A884 : Coverage :=
  { sec := UsLaw.Scotus.OT2024.«24A884»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2024.«24A884», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24A884», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24A884», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24A884», "held/b", some 3⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "not issue universal injunctions lacking historical pedigree", quote := "lacks a historical pedigree, it falls" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24A884», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24A884», "held/d", some 5⟩, rules := [{ kind := .procedure, who := "an applicant", what := "show irreparable harm and likelihood of success to obtain stay", quote := "likely to suffer irreparable harm absent" }] },
      { loc := ⟨UsLaw.Scotus.OT2024.«24A884», "held/e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_22_7466, c_23_1002, c_23_1007, c_23_1038, c_23_1039, c_23_1067, c_23_1095, c_23_1122, c_23_1127, c_23_1141, c_23_1187, c_23_1201, c_23_1226, c_23_1229, c_23_1239, c_23_1259, c_23_1270, c_23_1275, c_23_1300, c_23_1324, c_23_1345, c_23_191, c_23_217, c_23_365, c_23_477, c_23_583, c_23_621, c_23_677, c_23_713, c_23_715, c_23_7483, c_23_753, c_23_7809, c_23_824, c_23_825, c_23_852, c_23_861, c_23_867, c_23_900, c_23_909, c_23_929, c_23_971, c_23_975, c_23_997, c_24_154, c_24_20, c_24_249, c_24_275, c_24_297, c_24_316, c_24_320, c_24_354, c_24_362, c_24_416, c_24_7, c_24A884]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_22_7466, c_23_1002, c_23_1007, c_23_1038, c_23_1039, c_23_1067, c_23_1095, c_23_1122, c_23_1127, c_23_1141, c_23_1187, c_23_1201, c_23_1226, c_23_1229, c_23_1239, c_23_1259, c_23_1270, c_23_1275, c_23_1300, c_23_1324, c_23_1345, c_23_191, c_23_217, c_23_365, c_23_477, c_23_583, c_23_621, c_23_677, c_23_713, c_23_715, c_23_7483, c_23_753, c_23_7809, c_23_824, c_23_825, c_23_852, c_23_861, c_23_867, c_23_900, c_23_909, c_23_929, c_23_971, c_23_975, c_23_997, c_24_154, c_24_20, c_24_249, c_24_275, c_24_297, c_24_316, c_24_320, c_24_354, c_24_362, c_24_416, c_24_7, c_24A884].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Scotus.OT2024.N0
