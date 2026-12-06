import UsLaw.Kernel.Norm
import UsLaw.Cfr.T8.S2
import UsLaw.Scotus.OT2021.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T9.S0

namespace UsLaw.Rules.Scotus.OT2021.N0
open UsLaw

noncomputable def c_143 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«143»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«143», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«143», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«143», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "apply equitable apportionment to interstate aquifers", quote := "equitable apportionment applies to the waters" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«143», "held/b", some 3⟩, rules := [{ kind := .prohibition, who := "States", what := "claim exclusive ownership or control of interstate waters within boundaries", quote := "consistently denied” the proposition that a State" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«143», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_19_1392 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«19-1392»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«19-1392», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«19-1392», "held", some 1⟩, rules := [{ kind := .effect, who := "the people and their elected representatives", what := "abortion regulation authority is returned to them", quote := "authority to regulate abortion is returned" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«19-1392», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "abortion regulation is not sex-based classification subject to heightened scrutiny", quote := "not a sex-based classifcation and" },
        { kind := .procedure, who := "federal courts", what := "substantive due process protects enumerated rights and deeply rooted fundamental rights", quote := "protects two categories of substantive rights" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«19-1392», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "constitutional precedent may be overruled under five stare decisis factors", quote := "identifed factors that should be considered" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«19-1392», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«19-1392», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_19_1401 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«19-1401»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«19-1401», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«19-1401», "held", some 1⟩, rules := [{ kind := .duty, who := "plan fiduciaries", what := "Independently evaluate investments to determine whether they may prudently be offered.", refs := [⟨UsLaw.Usc.T29.«s1104», "a/1/B", some 5⟩], quote := "fiduciaries must conduct their own independent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_19_896 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«19-896»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«19-896», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«19-896», "held", some 1⟩, rules := [{ kind := .duty, who := "federal government", what := "need not provide detained noncitizens bond hearings after six months", refs := [⟨UsLaw.Usc.T8.«s1231», "a/6", some 24⟩], quote := "does not require the Government to provide" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«19-896», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«19-896», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«19-896», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_20_1009 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-1009»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1009», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1009», "held", some 1⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "not consider evidence beyond state record for postconviction counsel's ineffective assistance", refs := [⟨UsLaw.Usc.T28.«s2254», "e/2", some 15⟩], quote := "may not conduct an evidentiary hearing" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1009», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1009», "held/a/i", some 3⟩, rules := [{ kind := .definition, who := "federal courts", what := "prisoner is at fault when failing to develop state-court factual record", refs := [⟨UsLaw.Usc.T28.«s2254», "e/2", some 15⟩], quote := "failed to develop the factual basis" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1009», "held/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1009», "held/b/i", some 5⟩, rules := [{ kind := .effect, who := "a prisoner", what := "bears responsibility for state postconviction counsel's negligent failure to develop record", refs := [⟨UsLaw.Usc.T28.«s2254», "e/2", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_20_1029 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-1029»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1029», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1029», "held", some 1⟩, rules := [{ kind := .effect, who := "governments", what := "distinguish between on-premises and off-premises signs without facial content discrimination", quote := "on-/off-premises distinction is facially content neutral" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1029», "held/a", some 2⟩, rules := [{ kind := .definition, who := "governments", what := "content-based regulation means regulation discriminating based on topic, idea, or message", quote := "applies to particular speech because of the" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1029», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "review facially content-neutral speech restriction for impermissible purpose and intermediate scrutiny", quote := "facially content-neutral restriction may mean that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_20_1034 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-1034»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1034», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1034», "held", some 1⟩, rules := [{ kind := .exemption, who := "courts", what := "need not examine all ameliorative measures before denying child return", cond := ["return exposes child to grave risk"], quote := "not categorically required to examine" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1034», "held/b", some 2⟩, rules := [{ kind := .procedure, who := "courts", what := "consider child safety, expedition, and avoid custody issues when evaluating amelioratives", quote := "must be guided by the legal principles" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1034», "held/c", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_20_1088 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-1088»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1088», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1088», "held", some 1⟩, rules := [{ kind := .prohibition, who := "States", what := "must not exclude religious schools from generally available tuition assistance", quote := "“nonsectarian” requirement for otherwise generally available" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1088», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "States", what := "cannot disqualify private schools from tuition subsidies solely because religious", quote := "cannot disqualify some private schools solely" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1088», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "must subject status-based religious benefit disqualifications to strictest scrutiny", quote := "subjected to “the strictest scrutiny.”" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1088», "held/c", some 4⟩, rules := [{ kind := .prohibition, who := "States", what := "cannot exclude persons from public benefits based on religious use", quote := "generally authorize the State to exclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_20_1114 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-1114»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1114», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1114», "held/1", some 1⟩, rules := [{ kind := .power, who := "federal courts", what := "review HHS outpatient prescription drug reimbursement rates", refs := [⟨UsLaw.Usc.T42.«s1395l», "t/12", some 516⟩, ⟨UsLaw.Usc.T42.«s1395l», "t/14/A/iii", some 535⟩], quote := "does not preclude judicial review" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1114», "held/2", some 2⟩, rules := [{ kind := .prohibition, who := "an agency", what := "vary outpatient prescription drug reimbursement rates by hospital group", exc := ["an acquisition cost survey was conducted"], refs := [⟨UsLaw.Usc.T42.«s1395l», "t/14/A/iii/I", some 536⟩, ⟨UsLaw.Usc.T42.«s1395l», "t/14/A/iii/II", some 537⟩], quote := "may not vary the reimbursement rates" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_20_1143 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-1143»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1143», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1143», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "do not look through to underlying dispute", refs := [⟨UsLaw.Usc.T9.«s9», "", none⟩, ⟨UsLaw.Usc.T9.«s10», "", none⟩], quote := "does not apply to requests to" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1143», "held/a", some 2⟩, rules := [{ kind := .power, who := "federal courts", what := "need independent jurisdictional basis to confirm arbitral awards", refs := [⟨UsLaw.Usc.T9.«s9», "", none⟩, ⟨UsLaw.Usc.T9.«s10», "", none⟩], quote := "must find an independent basis for" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1143», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1143», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_20_1263 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-1263»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1263», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1263», "held", some 1⟩, rules := [{ kind := .permission, who := "States", what := "seek reimbursement from settlement payments allocated for future medical care", refs := [⟨UsLaw.Usc.T42.«s1396k», "a/1/A", some 2⟩], quote := "permits a State to seek reimbursement" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1263», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1263», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_20_1312 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-1312»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1312», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1312», "held", some 1⟩, rules := [{ kind := .definition, who := "HHS", what := "“entitled to [Medicare Part A] benefits” means qualifying for the program", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/5/F/vi/I", some 466⟩], quote := "individuals “entitled to [Medicare Part A]" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1312», "held/a", some 2⟩, rules := [{ kind := .effect, who := "HHS", what := "the phrase “(for such days)” excludes hospital stay days before qualification", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/5/F/vi/I", some 466⟩], quote := "excluding days of a patient's hospital" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1312», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_20_1410 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-1410»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1410», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1410», "held", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t21/s841", what := "applies knowingly or intentionally to except as authorized", refs := [⟨UsLaw.Usc.T21.«s841», "", none⟩], quote := "mens rea applies to the statute's" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1410», "held/a", some 2⟩, rules := [{ kind := .effect, who := "criminal statutes", what := "require a defendant to possess a culpable mental state", quote := "presumption of scienter applies even when" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1410», "held/b", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t21/s841", what := "applies knowingly to separate wrongful from proper conduct", refs := [⟨UsLaw.Usc.T21.«s841», "", none⟩], quote := "mens rea applies to the “[e]xcept" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1410», "held/c", some 4⟩, rules := [{ kind := .duty, who := "the Government", what := "prove beyond reasonable doubt defendant knowingly acted unauthorized", cond := ["defendant produces evidence conduct was authorized"], refs := [⟨UsLaw.Usc.T21.«s841», "", none⟩, ⟨UsLaw.Usc.T21.«s885», "", none⟩], quote := "prove lack of authorization by satisfying" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1410», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_20_1459 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-1459»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1459», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1459», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "attempted Hobbs Act robbery is not a crime of violence", refs := [⟨UsLaw.Usc.T18.«s924», "c/3/A", some 41⟩, ⟨UsLaw.Usc.T18.«s1951», "a", some 0⟩], quote := "not qualify as a “crime of violence”" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1459», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "apply a categorical approach to identify predicates under elements clause", refs := [⟨UsLaw.Usc.T18.«s924», "c/3/A", some 41⟩], quote := "applies a “categorical approach”" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1459», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_20_1472 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-1472»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1472», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1472», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "30-day review deadline is nonjurisdictional and subject to equitable tolling", refs := [⟨UsLaw.Usc.T26.«s6330», "d/1", some 38⟩], quote := "nonjurisdictional deadline subject to equitable tolling" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1472», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "treat procedural requirement as jurisdictional only upon clear statement from Congress", quote := "jurisdictional only if Congress “clearly states”" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1472», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1472», "held/c", some 4⟩, rules := [{ kind := .effect, who := "federal courts", what := "nonjurisdictional limitations periods are presumptively subject to equitable tolling", quote := "presumptively subject to equitable tolling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_20_1530 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-1530»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1530», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1530», "held/1", some 1⟩, rules := [{ kind := .procedure, who := "federal courts", what := "find an appellant has standing to appeal", cond := ["injury traceable to judgment below", "favorable ruling would redress injury"], quote := "traceable to the judgment below" },
        { kind := .procedure, who := "an appellee", what := "prove a once-live case has become moot", quote := "bears the burden to establish" },
        { kind := .effect, who := "federal courts", what := "voluntary cessation does not moot a case", exc := ["wrongful behavior cannot reasonably recur"], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1530», "held/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1530», "held/2/a", some 3⟩, rules := [{ kind := .duty, who := "an agency", what := "point to clear congressional authorization for claimed authority", cond := ["extraordinary case of economic and political significance"], quote := "point to “clear congressional authorization”" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1530», "held/2/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1530», "held/2/c", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_20_1566 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-1566»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1566», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1566», "held", some 1⟩, rules := [{ kind := .procedure, who := "federal courts", what := "determine substantive law using choice-of-law rule for similar private-party suits", scope := "FSIA suits raising non-federal claims", refs := [⟨UsLaw.Usc.T28.«s1606», "", none⟩], quote := "using the same choice-of-law rule applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_20_1573 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-1573»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1573», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1573», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "FAA preempts state rules barring division of representative claims", refs := [⟨UsLaw.Usc.T9.«s1», "", none⟩], quote := "FAA preempts the rule of Iskanian" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1573», "held/a", some 2⟩, rules := [{ kind := .exemption, who := "States", what := "FAA does not mandate enforcing waivers of representative standing", refs := [⟨UsLaw.Usc.T9.«s1», "", none⟩], quote := "categorical rule mandating enforcement of waivers" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1573», "held/b", some 3⟩, rules := [{ kind := .prohibition, who := "States", what := "State law cannot compel joinder of unagreed arbitral claims", refs := [⟨UsLaw.Usc.T9.«s1», "", none⟩], quote := "state law cannot condition the enforceability" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1573», "held/c", some 4⟩, rules := [{ kind := .other, who := "a plaintiff", what := "PAGA representative standing requires maintaining an individual claim in action", quote := "standing to maintain non-individual PAGA claims" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_20_1641 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-1641»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1641», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1641», "held", some 1⟩, rules := [{ kind := .effect, who := "health plans", what := "does not authorize disparate-impact liability", refs := [⟨UsLaw.Usc.T42.«s1395y», "b/1/C", some 61⟩], quote := "not authorize disparate-impact liability" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1641», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1641», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_20_1650 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-1650»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1650», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1650», "held", some 1⟩, rules := [{ kind := .power, who := "district courts", what := "consider intervening changes of law or fact", quote := "allows district courts to consider intervening changes" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1650», "held/a", some 2⟩, rules := [{ kind := .power, who := "federal courts", what := "consider all relevant information at an initial sentencing hearing", exc := ["Congress or Constitution expressly limits"], quote := "broad discretion to consider all relevant information" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1650», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_20_1800 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-1800»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1800», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1800», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1800», "held/1/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "assess government speech by history, public perception, and government control", quote := "conducts a holistic inquiry to determine" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1800», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-1800», "held/2", some 4⟩, rules := [{ kind := .prohibition, who := "the government", what := "exclude private speech based on religious viewpoint in a public forum", quote := "may not exclude private speech based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_20_219 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-219»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-219», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-219», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "emotional distress damages are not recoverable", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T42.«s18116», "", none⟩], quote := "Emotional distress damages are not recoverable" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-219», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "imply only remedies for which a funding recipient had clear notice", quote := "on notice that, by accepting federal funding" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-219», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "presume recipients aware they face usual contract remedies in private suits", quote := "on notice that it is subject" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-219», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_20_303 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-303»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-303», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-303», "held", some 1⟩, rules := [{ kind := .exemption, who := "Congress", what := "need not extend Supplemental Security Income benefits to residents of Puerto Rico", refs := [⟨UsLaw.Usc.T42.«s1382c», "a/1/B/i", some 4⟩], quote := "not require Congress to extend SSI" }] }],
    worded := [some 0, some 1] }

noncomputable def c_20_322 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-322»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-322», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-322», "held", some 1⟩, rules := [{ kind := .power, who := "federal courts", what := "lower federal courts lack jurisdiction to grant class-wide injunctive relief", refs := [⟨UsLaw.Usc.T8.«s1252», "f/1", some 71⟩], quote := "deprived the District Courts of jurisdiction" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-322», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "lower courts must not enter class-wide injunctions restraining covered immigration statutes", exc := ["with respect to an individual alien"], refs := [⟨UsLaw.Usc.T8.«s1252», "f/1", some 71⟩], quote := "generally prohibits lower courts from entering injunctions" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-322», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_20_443 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-443»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-443», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-443», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-443», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "Courts of appeals may not fashion supervisory rules circumventing Supreme Court standards", quote := "circumvent or supplement legal standards set" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-443», "held/b", some 3⟩, rules := [{ kind := .power, who := "district courts", what := "A district court may exclude sentencing information if outweighed by unfair prejudice", refs := [⟨UsLaw.Usc.T18.«s3593», "c", some 11⟩], quote := "its probative value is outweighed" },
        { kind := .effect, who := "Congress", what := "18 U.S.C. §3593(c) does not violate the Eighth Amendment", refs := [⟨UsLaw.Usc.T18.«s3593», "c", some 11⟩], quote := "does not violate the Eighth Amendment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_20_480 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-480»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-480», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-480», "held", some 1⟩, rules := [{ kind := .effect, who := "Social Security Administration", what := "reduce Social Security benefits for civil-service pensions of dual-status military technicians", refs := [⟨UsLaw.Usc.T10.«s10216», "", none⟩], quote := "are not payments based on “service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_20_493 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-493»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-493», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-493», "held", some 1⟩, rules := [{ kind := .effect, who := "/us/stat/101/666/s107", what := "federal law bans on tribal land only gaming activities banned in Texas", quote := "only those gaming activities also banned" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-493», "held/a", some 2⟩, rules := [{ kind := .effect, who := "/us/stat/101/666/s107", what := "Texas gaming regulations do not apply on Pueblo tribal lands", quote := "denying the State regulatory jurisdiction" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-493», "held/b", some 3⟩, rules := [{ kind := .effect, who := "/us/stat/101/666/s107", what := "non-prohibited gaming activities on tribal land are subject to federal law", refs := [⟨UsLaw.Usc.T25.«s2710», "", none⟩], quote := "subject to tribal regulation and must conform" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-493», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_20_5279 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-5279»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-5279», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-5279», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-5279», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-5279», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "evaluate multiple factors including timing, location, character, and relationship", refs := [⟨UsLaw.Usc.T18.«s924», "e/1", some 65⟩], quote := "requires a multifactored inquiry that may depend" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-5279», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_20_601 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-601»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-601», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-601», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-601», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-601», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_20_603 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-603»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-603», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-603», "held", some 1⟩, rules := [{ kind := .power, who := "Congress", what := "authorize private damages suits against nonconsenting States", quote := "authorize private damages suits against nonconsenting" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-603», "held/a", some 2⟩, rules := [{ kind := .effect, who := "sovereign immunity", what := "yields when federal power complete in itself", quote := "complete in itself, and the States" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-603», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-603», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_20_637 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-637»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-637», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-637», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-637», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "a party", what := "may make any argument supporting a properly presented federal claim", quote := "can make any argument in support" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-637», "held/b", some 3⟩, rules := [{ kind := .right, who := "a criminal defendant", what := "be confronted with the witnesses against him", quote := "to be confronted with the witnesses" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-637», "held/c", some 4⟩, rules := [{ kind := .prohibition, who := "a trial court", what := "admit unconfronted testimonial hearsay to counter a misleading defense theory", quote := "door-opening principle is a substantive principle" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-637», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-637», "held/e", some 6⟩, rules := [{ kind := .power, who := "trial judges", what := "exclude evidence whose probative value is outweighed by unfair prejudice", quote := "permit trial judges to exclude evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_20_659 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-659»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-659», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-659», "held", some 1⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "show only prosecution ended without conviction", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "only show that his prosecution ended" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-659», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "look to most analogous 1871 tort", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "first look to the elements of" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-659», "held/b", some 3⟩, rules := [{ kind := .duty, who := "a plaintiff", what := "show a favorable termination of the prosecution", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "requires the plaintiff to show a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_20_7622 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-7622»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-7622», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-7622», "held", some 1⟩, rules := [{ kind := .effect, who := "sovereigns", what := "separate offenses can be prosecuted successively", cond := ["offenses are defined by separate sovereigns"], quote := "Clause does not bar successive prosecutions" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-7622», "held/a", some 2⟩, rules := [{ kind := .definition, who := "anyone", what := "an offense means the violation of a sovereign's law", quote := "offense defined by one sovereign is necessarily" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-7622», "held/b", some 3⟩, rules := [{ kind := .effect, who := "sovereigns", what := "a single sovereign may successively prosecute offenses enacted by separate sovereigns", quote := "does not prohibit successive prosecutions by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_20_804 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-804»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-804», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-804», "held", some 1⟩, rules := [{ kind := .right, who := "an elected official", what := "lacks First Amendment claim for verbal censure", quote := "does not possess an actionable First" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-804», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-804», "held/b", some 3⟩, rules := [{ kind := .effect, who := "an elected body's verbal censure", what := "does not qualify as materially adverse action", quote := "does not qualify as a materially" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-804», "held/c", some 4⟩, rules := [{ kind := .power, who := "an elected body", what := "may discipline members without power to exclude", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_20_826 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-826»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-826», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-826», "held", some 1⟩, rules := [{ kind := .procedure, who := "federal courts", what := "grant habeas relief only if petitioner satisfies both Brecht and AEDPA", cond := ["claim was adjudicated on merits in state court"], refs := [⟨UsLaw.Usc.T28.«s2254», "d", some 10⟩], quote := "applying both the test this Court outlined" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-826», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "grant habeas relief only by satisfying Brecht and AEDPA", cond := ["claim was adjudicated on merits in state court"], refs := [⟨UsLaw.Usc.T28.«s2254», "d", some 10⟩], quote := "satisfying Brecht is only a necessary condition" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-826», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-826», "held/c", some 4⟩, rules := [{ kind := .procedure, who := "federal courts", what := "treat Brecht and AEDPA inquiries as distinct standards of review", refs := [⟨UsLaw.Usc.T28.«s2254», "d", some 10⟩], quote := "Proof of prejudice under Brecht does not" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-826», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_20_827 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-827»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-827», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-827», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_20_828 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-828»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-828», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-828», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "Section 1806(f) does not displace the state secrets privilege", refs := [⟨UsLaw.Usc.T50.«s1806», "f", some 7⟩], quote := "does not displace the state secrets" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-828», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-828», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-828», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_20_843 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-843»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-843», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-843», "held", some 1⟩, rules := [{ kind := .prohibition, who := "States", what := "a State may not require proper cause to carry arms in public", quote := "preventing law-abiding citizens with ordinary selfdefense" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-843», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "the government must prove a firearm regulation is consistent with historical tradition", cond := ["the Second Amendment's plain text covers an individual's conduct"], quote := "to justify a frearm regulation the government" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-843», "held/b", some 3⟩, rules := [{ kind := .right, who := "people", what := "the Second Amendment protects carrying handguns publicly for self-defense", quote := "plain text of the Second Amendment protects" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-843», "held/b/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-843», "held/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-843», "held/c", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_20_915 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-915»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-915», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-915», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "Lack of factual or legal knowledge excuses inaccuracies in copyright registrations.", refs := [⟨UsLaw.Usc.T17.«s411», "b/1/A", some 3⟩], quote := "lack of either factual or legal" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-915», "held/a", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "Knowledge means the fact or condition of being aware of something.", refs := [⟨UsLaw.Usc.T17.«s411», "b/1/A", some 3⟩], quote := "meant and still means the fact" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-915», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-915», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-915», "held/d", some 5⟩, rules := [{ kind := .effect, who := "federal courts", what := "Willful blindness may support a finding of actual knowledge.", refs := [⟨UsLaw.Usc.T17.«s411», "b/1/A", some 3⟩], quote := "Willful blindness may support a finding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_20_979 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«20-979»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«20-979», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-979», "held", some 1⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "lack jurisdiction to review facts found in discretionary-relief proceedings", refs := [⟨UsLaw.Usc.T8.«s1255», "", none⟩], quote := "lack jurisdiction to review facts found" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-979», "held/a", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "judgment means any authoritative decision relating to granting or denying relief", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-979», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«20-979», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_12 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«21-12»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«21-12», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-12», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-12», "held/1/a", some 2⟩, rules := [{ kind := .right, who := "a plaintiff", what := "challenge unlawful enactments despite willingly incurring injury", quote := "injury could be described in some sense" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-12», "held/1/b", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "review statutory validity when an implementing regulation causes injury", quote := "cannot “operate independently of” the statute" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-12», "held/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-12», "held/2/a", some 5⟩, rules := [{ kind := .prohibition, who := "Congress", what := "abridge speech by restricting repayment of candidate loans", quote := "abridges First Amendment rights by burdening" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-12», "held/2/b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-12», "held/2/b/i", some 7⟩, rules := [{ kind := .prohibition, who := "the government", what := "restrict political speech absent quid pro quo corruption evidence", quote := "prevention of “quid pro quo” corruption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_21_147 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«21-147»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«21-147», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-147», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-147», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "Courts must not fashion a Bivens remedy if alternative remedial structure exists.", cond := ["alternative remedial structure provided or authorized"], quote := "may not fashion a Bivens remedy" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-147», "held/b", some 3⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "Courts must not extend Bivens damages actions against Border Patrol agents.", refs := [⟨UsLaw.Cfr.T8.«s287.10», "", none⟩], quote := "foreclose Bivens relief" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-147», "held/c", some 4⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "Courts must not extend Bivens to First Amendment retaliation claims.", quote := "no Bivens cause of action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_234 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«21-234»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«21-234», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-234», "held", some 1⟩, rules := [{ kind := .definition, who := "Department of Veterans Affairs", what := "clear and unmistakable error excludes subsequent invalidation of agency regulation", refs := [⟨UsLaw.Usc.T38.«s5109A», "", none⟩, ⟨UsLaw.Usc.T38.«s7111», "", none⟩], quote := "cannot support a claim for collateral" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-234», "held/a", some 2⟩, rules := [{ kind := .definition, who := "Department of Veterans Affairs", what := "clear and unmistakable error does not encompass subsequent change in law", refs := [⟨UsLaw.Usc.T38.«s5109A», "", none⟩, ⟨UsLaw.Usc.T38.«s7111», "", none⟩], quote := "does not encompass a subsequent “change" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-234», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_21_248 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«21-248»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«21-248», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-248», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-248», "held/a", some 2⟩, rules := [{ kind := .duty, who := "federal courts", what := "permit intervention by authorized state agents in suits challenging state law", quote := "court must permit anyone to intervene" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-248», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "apply minimal challenge test rather than presumption of adequate representation", quote := "presents proposed intervenors with only a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_21_309 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«21-309»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«21-309», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-309», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-309», "held/a", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "class of workers is defined by actual work class members carry out", refs := [⟨UsLaw.Usc.T9.«s1», "", none⟩], quote := "actual work that class members" },
        { kind := .exemption, who := "a worker directly involved in transporting goods across borders", what := "exempt from the Federal Arbitration Act", refs := [⟨UsLaw.Usc.T9.«s1», "", none⟩], quote := "directly involved in transporting goods" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-309», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_21_328 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«21-328»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«21-328», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-328», "held", some 1⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "condition waiver of the right to arbitrate on a showing of prejudice", refs := [⟨UsLaw.Usc.T9.«s6», "", none⟩], quote := "conditioning a waiver of the right" },
        { kind := .prohibition, who := "federal courts", what := "create arbitration-specific variants of federal procedural rules", quote := "may not create arbitration-specifc variants" }] }],
    worded := [some 0, some 1] }

noncomputable def c_21_401 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«21-401»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«21-401», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-401», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "foreign or international tribunal means governmental or intergovernmental adjudicative body", refs := [⟨UsLaw.Usc.T28.«s1782», "a", some 0⟩], quote := "Only a governmental or intergovernmental adjudicative body" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-401», "held/a", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "foreign tribunal means tribunal imbued with governmental authority by one nation", refs := [⟨UsLaw.Usc.T28.«s1782», "a", some 0⟩], quote := "tribunal imbued with governmental authority by one" },
        { kind := .definition, who := "federal courts", what := "international tribunal means tribunal imbued with governmental authority by multiple nations", refs := [⟨UsLaw.Usc.T28.«s1782», "a", some 0⟩], quote := "tribunal imbued with governmental authority by multiple" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-401», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-401», "held/c", some 4⟩, rules := [{ kind := .procedure, who := "federal courts", what := "whether tribunal qualifies under section 1782 turns on sovereign intent", refs := [⟨UsLaw.Usc.T28.«s1782», "a", some 0⟩], quote := "intent of the relevant nations to imbue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_404 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«21-404»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«21-404», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-404», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-404», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "a case is moot only if effectual relief is impossible", quote := "impossible for the Court to grant" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-404», "held/b", some 3⟩, rules := [{ kind := .prohibition, who := "States", what := "cannot regulate directly or discriminate against the Federal Government or contractors", exc := ["Congress clearly waives immunity"], quote := "bar state laws that either regulate" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-404», "held/c", some 4⟩, rules := [{ kind := .exemption, who := "States", what := "may not apply discriminatory workers' compensation laws to federal lands", refs := [⟨UsLaw.Usc.T40.«s3172», "a", some 0⟩], quote := "does not “clear[ly] and unambiguous[ly]” authorize" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-404», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_21_418 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«21-418»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«21-418», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-418», "held", some 1⟩, rules := [{ kind := .right, who := "an individual", what := "engage in personal religious observance free from government reprisal", quote := "protect an individual engaging in a" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-418», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-418», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_21_429 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«21-429»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«21-429», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-429», "held", some 1⟩, rules := [{ kind := .power, who := "the Federal Government", what := "prosecute crimes committed by non-Indians against Indians", scope := "Indian country", quote := "concurrent jurisdiction to prosecute crimes" },
        { kind := .power, who := "States", what := "prosecute crimes committed by non-Indians against Indians", scope := "Indian country", quote := "concurrent jurisdiction to prosecute crimes" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-429», "held/a", some 2⟩, rules := [{ kind := .power, who := "States", what := "prosecute crimes committed in Indian country", exc := ["preempted"], scope := "Indian country", quote := "jurisdiction to prosecute crimes committed" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-429», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "deem state jurisdiction in Indian country preempted", cond := ["federal law preempts", "exercise unlawfully infringes tribal self-government"], scope := "Indian country", quote := "preempted by federal law under" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-429», "held/b/i", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s1152", what := "extend enclave criminal laws to Indian country without preempting state jurisdiction", scope := "Indian country", refs := [⟨UsLaw.Usc.T18.«s1152», "", none⟩], quote := "simply “extend[s]” the federal laws" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-429», "held/c", some 5⟩, rules := [{ kind := .power, who := "States", what := "prosecute crimes within their territory", exc := ["preempted by federal law", "preempted by tribal self-government"], quote := "default is that States have criminal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_21_439 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«21-439»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«21-439», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-439», "held", some 1⟩, rules := [{ kind := .permission, who := "a prisoner", what := "bring a method-of-execution claim proposing an unauthorized alternative method", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "Section 1983 remains an appropriate vehicle" }] }],
    worded := [some 0, some 1] }

noncomputable def c_21_441 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«21-441»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«21-441», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-441», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-441», "held/a", some 2⟩, rules := [{ kind := .effect, who := "Congress", what := "bankruptcy uniformity requirement applies to administrative bankruptcy laws", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-441», "held/b", some 3⟩, rules := [{ kind := .prohibition, who := "Congress", what := "must not treat identical debtors differently based on self-created artificial distinctions", quote := "not permit Congress to treat" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-441», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_463 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«21-463»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«21-463», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-463», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_21_499 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«21-499»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«21-499», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-499», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "a Miranda violation does not provide a basis for a section 1983 claim", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "violation of the Miranda rules does not provide" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-499», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "a Miranda violation is not a deprivation of a constitutional right", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "does not necessarily constitute a violation" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-499», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "Miranda rules are not federal law securing rights enforceable under section 1983", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "cannot succeed unless Tekoh can persuade" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_21_511 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«21-511»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«21-511», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-511», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "transportation order cannot issue to search for evidence", exc := ["desired evidence shown admissible for relief"], refs := [⟨UsLaw.Usc.T28.«s1651», "a", some 0⟩], quote := "transportation order that allows a prisoner" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-511», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "must decide whether new evidence could be legally considered", when := "deciding to develop or consider new evidence", refs := [⟨UsLaw.Usc.T28.«s2254», "e/2", some 15⟩, ⟨UsLaw.Usc.T28.«s1651», "a", some 0⟩], quote := "before a federal court may decide" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-511», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_21_5592 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«21-5592»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«21-5592», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-5592», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-5592», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-5592», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-5592», "held/b/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-5592», "held/c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-5592», "held/d", some 6⟩, rules := [{ kind := .procedure, who := "federal courts", what := "order accommodation by injunction rather than stay the execution", refs := [⟨UsLaw.Usc.T42.«s2000cc–1», "", none⟩], quote := "injunction ordering the accommodation, not a stay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_21_5726 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«21-5726»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«21-5726», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-5726», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-5726», "held/a", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "\"Mistake\" in Rule 60(b)(1) includes a judge's errors of law.", quote := "includes a judge’s errors of law" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-5726», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_21_954 : Coverage :=
  { sec := UsLaw.Scotus.OT2021.«21-954»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2021.«21-954», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-954», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-954», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "statute bars specific injunctive relief without depriving lower courts of subject-matter jurisdiction", refs := [⟨UsLaw.Usc.T8.«s1252», "f/1", some 71⟩], quote := "withdraws a district court's “jurisdiction" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-954», "held/b", some 3⟩, rules := [{ kind := .power, who := "DHS Secretary", what := "may return contiguous-territory arriving aliens to that territory", refs := [⟨UsLaw.Usc.T8.«s1225», "b/2/C", some 37⟩], quote := "plainly confers a discretionary authority" }] },
      { loc := ⟨UsLaw.Scotus.OT2021.«21-954», "held/c", some 4⟩, rules := [{ kind := .procedure, who := "an agency", what := "may take new agency action while appealing an adverse judgment", quote := "undertaking new agency action while" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_143, c_19_1392, c_19_1401, c_19_896, c_20_1009, c_20_1029, c_20_1034, c_20_1088, c_20_1114, c_20_1143, c_20_1263, c_20_1312, c_20_1410, c_20_1459, c_20_1472, c_20_1530, c_20_1566, c_20_1573, c_20_1641, c_20_1650, c_20_1800, c_20_219, c_20_303, c_20_322, c_20_443, c_20_480, c_20_493, c_20_5279, c_20_601, c_20_603, c_20_637, c_20_659, c_20_7622, c_20_804, c_20_826, c_20_827, c_20_828, c_20_843, c_20_915, c_20_979, c_21_12, c_21_147, c_21_234, c_21_248, c_21_309, c_21_328, c_21_401, c_21_404, c_21_418, c_21_429, c_21_439, c_21_441, c_21_463, c_21_499, c_21_511, c_21_5592, c_21_5726, c_21_954]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_143, c_19_1392, c_19_1401, c_19_896, c_20_1009, c_20_1029, c_20_1034, c_20_1088, c_20_1114, c_20_1143, c_20_1263, c_20_1312, c_20_1410, c_20_1459, c_20_1472, c_20_1530, c_20_1566, c_20_1573, c_20_1641, c_20_1650, c_20_1800, c_20_219, c_20_303, c_20_322, c_20_443, c_20_480, c_20_493, c_20_5279, c_20_601, c_20_603, c_20_637, c_20_659, c_20_7622, c_20_804, c_20_826, c_20_827, c_20_828, c_20_843, c_20_915, c_20_979, c_21_12, c_21_147, c_21_234, c_21_248, c_21_309, c_21_328, c_21_401, c_21_404, c_21_418, c_21_429, c_21_439, c_21_441, c_21_463, c_21_499, c_21_511, c_21_5592, c_21_5726, c_21_954].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Scotus.OT2021.N0
