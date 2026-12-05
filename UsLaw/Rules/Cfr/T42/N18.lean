import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S18

namespace UsLaw.Rules.Cfr.T42.N18
open UsLaw

noncomputable def c_s456_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 456", what := "prescribes requirements concerning control of Medicaid services utilization", refs := [⟨UsLaw.Cfr.T42.«s456.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.1», "a/3", some 3⟩], quote := "This part prescribes requirements concerning control of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.1», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "State plan", what := "provide methods safeguarding against unnecessary utilization under section 1902(a)(30)", quote := "Section 1902(a)(30) requires that the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.1», "b/2", some 6⟩, rules := [{ kind := .penalty, who := "State", what := "reduction in Federal Medicaid funds for institutional services noncompliance", quote := "provides for a reduction in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.1», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "physician", what := "certify and recertify individual's need for inpatient care", quote := "physician must certify at admission, and a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.1», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "provider", what := "furnish services under plan established and evaluated by physician", quote := "services must be furnished under a plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.1», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "maintain continuous utilization review program under section 1902(a)(30)", quote := "State must have in effect a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.1», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "State", what := "maintain effective review program in ICFs and mental hospitals", quote := "State must have an effective program under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.1», "b/3", some 11⟩, rules := [{ kind := .purpose, who := "State plan", what := "provide medical review program in mental hospitals under 1902(a)(26)(A)", quote := "Section 1902(a)(26)(A) requires that the plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.1», "b/4", some 12⟩, rules := [{ kind := .purpose, who := "State plan", what := "provide independent professional review in ICFs under 1902(a)(31)(A)", quote := "Section 1902(a)(31)(A) requires that the plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.1», "b/5", some 13⟩, rules := [{ kind := .purpose, who := "State plan", what := "provide periodic inspections of care in IMDs and ICFs", quote := "require that the plan provide for periodic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.1», "b/6", some 14⟩, rules := [{ kind := .effect, who := "FFP", what := "unavailable for hospital services lacking Medicare-compliant UR plan", exc := ["Secretary waives upon showing of superior UR procedures"], quote := "FFP is not available in a State's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.1», "b/7", some 15⟩, rules := [{ kind := .purpose, who := "State plan", what := "provide health agency review plan to guide Medicaid administration", quote := "Section 1902(a)(33)(A) requires that the plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.1», "b/8", some 16⟩, rules := [{ kind := .duty, who := "State", what := "operate drug use review program and establish DUR Board", when := "by not later than January 1, 1993", quote := "State must have in operation, by not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s456_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.100», "", none⟩, rules := [{ kind := .purpose, who := "§§ 456.101 through 456.145", what := "prescribe written UR plan requirements for hospitals providing Medicaid", refs := [⟨UsLaw.Cfr.T42.«s456.101», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.145», "", none⟩], quote := "Sections 456.101 through 456.145 of this" }] }],
    worded := [none] }

noncomputable def c_s456_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.101», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "provide that each participating hospital has effective written UR plan", quote := "State plan must provide that each hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.101», "b", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure UR plan meets requirements of §§ 456.101 through 456.145", refs := [⟨UsLaw.Cfr.T42.«s456.101», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.145», "", none⟩], quote := "Each written hospital UR plan must meet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s456_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.105», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "provide in UR plan for UR committee, composition, and meetings", refs := [⟨UsLaw.Cfr.T42.«s456.105», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s456.105», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.105», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.105», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s456_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.106», "a", some 0⟩, rules := [{ kind := .definition, who := "UR committee", what := "any group organized under paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T42.«s456.106», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.106», "c", some 2⟩], quote := "“UR committee” includes any group organized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.106», "b", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "compose UR committee of two or more physicians plus professionals", quote := "UR committee must be composed of two" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.106», "c", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "constitute UR committee as staff committee, local group, or approved group", refs := [⟨UsLaw.Cfr.T42.«s456.106», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s456.106», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s456.106», "c/3", some 5⟩], quote := "UR committee must be constituted as—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.106», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.106», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.106», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.106», "d", some 6⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve on UR committee if directly treating patient or owning hospital", refs := [⟨UsLaw.Cfr.T42.«s456.106», "d/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s456.106», "d/2", some 8⟩], quote := "UR committee may not include any individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.106», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.106», "d/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s456_111 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.111», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "provide in UR plan that beneficiary records include specified UR info", refs := [⟨UsLaw.Cfr.T42.«s456.111», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s456.111», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.111», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.111», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s456.111», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s456.111», "f", some 5⟩, ⟨UsLaw.Cfr.T42.«s456.111», "g", some 6⟩, ⟨UsLaw.Cfr.T42.«s456.111», "h", some 7⟩, ⟨UsLaw.Cfr.T42.«s456.111», "h/i", some 8⟩], quote := "UR plan must provide that each beneficiary's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.111», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.111», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.111», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.111», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.111», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.111», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.111», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s456_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.112», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "describe in UR plan committee records kept and report distribution", refs := [⟨UsLaw.Cfr.T42.«s456.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s456.112», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.112», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s456_113 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.113», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "provide in UR plan that individual beneficiary identities remain confidential", quote := "UR plan must provide that the identities" }] }],
    worded := [none] }

noncomputable def c_s456_121 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.121», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "provide in UR plan for admission review under §§ 456.122-456.129", refs := [⟨UsLaw.Cfr.T42.«s456.122», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.129», "", none⟩], quote := "UR plan must provide for a review" }] }],
    worded := [none] }

noncomputable def c_s456_122 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.122», "a", some 0⟩, rules := [{ kind := .duty, who := "UR committee", what := "develop written medical care criteria to assess admission need", quote := "committee develops written medical care criteria to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.122», "b", some 1⟩, rules := [{ kind := .duty, who := "UR committee", what := "develop more extensive criteria for high-cost, excessive, or questionable cases", refs := [⟨UsLaw.Cfr.T42.«s456.122», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.122», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s456.122», "b/3", some 4⟩], quote := "committee develops more extensive written criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.122», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.122», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.122», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s456_123 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.123», "a", some 0⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide that admission review is conducted by committee, subgroup, or designee", refs := [⟨UsLaw.Cfr.T42.«s456.123», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.123», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.123», "a/3", some 3⟩], quote := "Admission review is conducted by—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.123», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.123», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.123», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.123», "b", some 4⟩, rules := [{ kind := .duty, who := "UR committee, subgroup, or designee", what := "evaluate admission against criteria and apply close scrutiny", refs := [⟨UsLaw.Cfr.T42.«s456.122», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.129», "b", some 1⟩], quote := "evaluates the admission against the criteria developed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.123», "c", some 5⟩, rules := [{ kind := .duty, who := "UR committee", what := "assign initial continued stay review date if admission needed", refs := [⟨UsLaw.Cfr.T42.«s456.128», "", none⟩], quote := "committee assigns an initial continued stay review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.123», "d", some 6⟩, rules := [{ kind := .duty, who := "UR committee or physician subgroup", what := "review case to decide admission need if criteria not met", quote := "committee or a subgroup that includes at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.123», "e", some 7⟩, rules := [{ kind := .duty, who := "UR committee or subgroup", what := "notify attending physician and offer opportunity to present views", when := "before making final decision", quote := "notifies the beneficiary's attending physician and gives" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.123», "f", some 8⟩, rules := [{ kind := .effect, who := "decision of committee or subgroup", what := "final if attending physician does not present additional info", quote := "decision of the committee or subgroup is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.123», "g", some 9⟩, rules := [{ kind := .duty, who := "two physician members", what := "review admission need if attending presents info; adverse decision is final", quote := "at least two physician members of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s456_124 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.124», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "provide in UR plan that adverse admission decision notice is sent", refs := [⟨UsLaw.Cfr.T42.«s456.123», "e", some 7⟩, ⟨UsLaw.Cfr.T42.«s456.123», "g", some 9⟩, ⟨UsLaw.Cfr.T42.«s456.124», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s456.124», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.124», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.124», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s456.124», "e", some 4⟩], quote := "UR plan must provide that written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.124», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.124», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.124», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.124», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.124», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s456_125 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.125», "a", some 0⟩, rules := [{ kind := .duty, who := "UR committee", what := "conduct admission review within one working day after admission", exc := ["as required under § 456.127"], when := "within one working day after admission", refs := [⟨UsLaw.Cfr.T42.«s456.127», "", none⟩], quote := "Within one working day after admission, for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.125», "b", some 1⟩, rules := [{ kind := .duty, who := "UR committee", what := "conduct review within one working day after Medicaid application notification", exc := ["as required under § 456.127"], when := "within one working day after notice", refs := [⟨UsLaw.Cfr.T42.«s456.127», "", none⟩], quote := "Within one working day after the hospital" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s456_126 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.126», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.126», "a", some 0⟩, rules := [{ kind := .duty, who := "UR committee", what := "make final decision and give notice within two working days", exc := ["as required under § 456.127"], when := "within two working days after admission", refs := [⟨UsLaw.Cfr.T42.«s456.127», "", none⟩], quote := "Within two working days after admission, for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.126», "b", some 1⟩, rules := [{ kind := .duty, who := "UR committee", what := "make decision and give notice within two days after application notice", exc := ["as required under § 456.127"], when := "within two working days after notice", refs := [⟨UsLaw.Cfr.T42.«s456.127», "", none⟩], quote := "Within two working days after the hospital" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s456_127 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.127», "", none⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide review and final decision before admission for designated categories", refs := [⟨UsLaw.Cfr.T42.«s456.142», "b/4/iii", some 10⟩], quote := "UR plan must provide for review and" }] }],
    worded := [none] }

noncomputable def c_s456_128 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.128», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.128», "a", some 0⟩, rules := [{ kind := .duty, who := "UR committee", what := "assign date by which need for continued stay will be reviewed", when := "admitted under subpart", refs := [⟨UsLaw.Cfr.T42.«s456.128», "", none⟩], quote := "committee assigns a specified date by which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.128», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.128», "b/1", some 2⟩, rules := [{ kind := .duty, who := "UR committee", what := "base initial continued stay review date on § 456.129 methods and criteria", refs := [⟨UsLaw.Cfr.T42.«s456.128», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.129», "", none⟩], quote := "committee bases its assignment of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.128», "b/2", some 3⟩, rules := [{ kind := .duty, who := "UR committee", what := "base initial continued stay review date on the individual's condition", refs := [⟨UsLaw.Cfr.T42.«s456.128», "", none⟩], quote := "The individual's condition; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.128», "b/3", some 4⟩, rules := [{ kind := .duty, who := "UR committee", what := "base initial continued stay review date on projected discharge date", refs := [⟨UsLaw.Cfr.T42.«s456.128», "", none⟩], quote := "The individual's projected discharge date;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.128», "c/1", some 6⟩, rules := [{ kind := .duty, who := "UR committee", what := "use available appropriate regional medical care appraisal norms", refs := [⟨UsLaw.Cfr.T42.«s456.128», "", none⟩], quote := "committee uses any available appropriate regional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.128», "c/2", some 7⟩, rules := [{ kind := .effect, who := "regional norms", what := "based on current valid duration of stay data for similar patients", refs := [⟨UsLaw.Cfr.T42.«s456.128», "", none⟩], quote := "These regional norms are based on current" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.128», "c/3", some 8⟩, rules := [{ kind := .effect, who := "UR committee", what := "limit days before review to norm's 50th percentile, unless documented later date", refs := [⟨UsLaw.Cfr.T42.«s456.128», "", none⟩], quote := "number of days between the individual's admission" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.128», "d", some 9⟩, rules := [{ kind := .duty, who := "UR committee", what := "ensure initial continued stay review date is recorded in individual's record", refs := [⟨UsLaw.Cfr.T42.«s456.128», "", none⟩], quote := "committee ensures that the initial continued stay" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s456_129 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.129», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.129», "a", some 0⟩, rules := [{ kind := .duty, who := "UR plan", what := "describe methods and criteria used to assign initial review date", refs := [⟨UsLaw.Cfr.T42.«s456.129», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.128», "", none⟩], quote := "The methods and criteria, including norms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.129», "b", some 1⟩, rules := [{ kind := .duty, who := "UR plan", what := "describe methods used to select categories for close professional scrutiny", refs := [⟨UsLaw.Cfr.T42.«s456.129», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.123», "b", some 4⟩], quote := "methods that the committee uses to select" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.129», "c", some 2⟩, rules := [{ kind := .duty, who := "UR plan", what := "describe methods used to modify approved length of stay", refs := [⟨UsLaw.Cfr.T42.«s456.129», "", none⟩], quote := "methods that the committee uses to modify" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s456_131 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.131», "", none⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide for review of each beneficiary's continued stay in hospital", refs := [⟨UsLaw.Cfr.T42.«s456.132», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.137», "", none⟩], quote := "UR plan must provide for a review" }] }],
    worded := [none] }

noncomputable def c_s456_132 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.132», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.132», "a", some 0⟩, rules := [{ kind := .duty, who := "UR committee", what := "develop written medical care criteria assessing need for continued stay", refs := [⟨UsLaw.Cfr.T42.«s456.132», "", none⟩], quote := "committee develops written medical care criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.132», "b", some 1⟩, rules := [{ kind := .duty, who := "UR committee", what := "develop more extensive criteria for high-cost, excessive, or questionable-care cases", refs := [⟨UsLaw.Cfr.T42.«s456.132», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.132», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.132», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s456.132», "b/3", some 4⟩], quote := "committee develops more extensive written criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.132», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.132», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.132», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s456_133 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.133», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.133», "a", some 0⟩, rules := [{ kind := .duty, who := "UR committee", what := "assign subsequent continued stay review dates under §§ 456.128 and 456.134(a)", refs := [⟨UsLaw.Cfr.T42.«s456.133», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.128», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.134», "a", some 0⟩], quote := "committee assigns subsequent continued stay review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.133», "b", some 1⟩, rules := [{ kind := .duty, who := "UR committee", what := "assign subsequent review date whenever deciding continued stay is needed", refs := [⟨UsLaw.Cfr.T42.«s456.133», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.135», "", none⟩], quote := "assigns a subsequent review date each time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.133», "c", some 2⟩, rules := [{ kind := .duty, who := "UR committee", what := "ensure each assigned continued stay review date is recorded in record", refs := [⟨UsLaw.Cfr.T42.«s456.133», "", none⟩], quote := "committee ensures that each continued stay" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s456_134 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.134», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.134», "a", some 0⟩, rules := [{ kind := .duty, who := "UR plan", what := "describe methods and criteria used to assign subsequent review dates", refs := [⟨UsLaw.Cfr.T42.«s456.134», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.133», "", none⟩], quote := "The methods and criteria, including norms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.134», "b", some 1⟩, rules := [{ kind := .duty, who := "UR plan", what := "describe methods used to modify approved length of stay", refs := [⟨UsLaw.Cfr.T42.«s456.134», "", none⟩], quote := "methods that the committee uses to modify" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s456_135 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.135», "a", some 0⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide continued stay review is conducted by committee, subgroup, or designee", refs := [⟨UsLaw.Cfr.T42.«s456.135», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.135», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.135», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.135», "a/3", some 3⟩], quote := "Review of continued stay cases is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.135», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.135», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.135», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.135», "b", some 4⟩, rules := [{ kind := .duty, who := "UR committee, subgroup or designee", what := "review continued stay on or before expiration of assigned review date", refs := [⟨UsLaw.Cfr.T42.«s456.135», "", none⟩], quote := "reviews a beneficiary's continued stay on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.135», "c", some 5⟩, rules := [{ kind := .duty, who := "UR committee, subgroup or designee", what := "review documentation against criteria and apply close scrutiny to selected cases", refs := [⟨UsLaw.Cfr.T42.«s456.135», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.111», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.132», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.129», "b", some 1⟩], quote := "reviews and evaluates the documentation described under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.135», "d", some 6⟩, rules := [{ kind := .duty, who := "UR committee", what := "assign new continued stay review date if continued stay is needed", refs := [⟨UsLaw.Cfr.T42.«s456.135», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.133», "", none⟩], quote := "committee assigns a new continued stay review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.135», "e", some 7⟩, rules := [{ kind := .duty, who := "UR committee or subgroup", what := "review case including at least one physician if criteria not met", refs := [⟨UsLaw.Cfr.T42.«s456.135», "", none⟩], quote := "committee or a subgroup that includes at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.135», "f", some 8⟩, rules := [{ kind := .duty, who := "UR committee or subgroup", what := "notify attending physician and give opportunity to present views if not needed", refs := [⟨UsLaw.Cfr.T42.«s456.135», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.135», "e", some 7⟩], quote := "notifies the beneficiary's attending physician and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.135», "g", some 9⟩, rules := [{ kind := .effect, who := "UR committee or subgroup", what := "decision is final if attending physician does not present additional information", refs := [⟨UsLaw.Cfr.T42.«s456.135», "", none⟩], quote := "decision of the committee or subgroup is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.135», "h", some 10⟩, rules := [{ kind := .duty, who := "two physician members of UR committee", what := "review need for continued stay if attending physician presents information", refs := [⟨UsLaw.Cfr.T42.«s456.135», "", none⟩], quote := "at least two physician members of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s456_136 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.136», "", none⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide written adverse decision notice sent to administrator, physician, agency, beneficiary", refs := [⟨UsLaw.Cfr.T42.«s456.136», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s456.136», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.136», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.136», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s456.136», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s456.135», "f", some 8⟩, ⟨UsLaw.Cfr.T42.«s456.135», "h", some 10⟩], quote := "UR plan must provide that written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.136», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.136», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.136», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.136», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.136», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s456_137 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.137», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.137», "a", some 0⟩, rules := [{ kind := .duty, who := "UR committee", what := "decide need and give adverse notice within 2 working days after date", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T42.«s456.137», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.136», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.137», "b", some 1⟩], quote := "makes a final decision on a beneficiary's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.137», "b", some 1⟩, rules := [{ kind := .duty, who := "UR committee", what := "give adverse notice within 2 working days after decision before date", cond := ["decision made before assigned review date"], refs := [⟨UsLaw.Cfr.T42.«s456.137», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.136», "", none⟩], quote := "gives notice under § 456.136 within" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s456_141 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.141», "a", some 0⟩, rules := [{ kind := .purpose, who := "health care facilities", what := "promote effective efficient use of facilities consistent with patient needs", quote := "The purpose of medical care evaluation studies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.141», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.141», "b/1", some 2⟩, rules := [{ kind := .effect, who := "medical care evaluation studies", what := "emphasize identification and analysis of patterns of patient care", refs := [⟨UsLaw.Cfr.T42.«s456.141», "b", some 1⟩], quote := "Emphasize identification and analysis of patterns" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.141», "b/2", some 3⟩, rules := [{ kind := .effect, who := "medical care evaluation studies", what := "suggest changes to maintain high quality care and efficient service use", refs := [⟨UsLaw.Cfr.T42.«s456.141», "b", some 1⟩], quote := "Suggest appropriate changes needed to maintain" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s456_142 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.142», "a", some 0⟩, rules := [{ kind := .duty, who := "UR plan", what := "describe methods committee uses to select and conduct evaluation studies", refs := [⟨UsLaw.Cfr.T42.«s456.142», "b/1", some 2⟩], quote := "UR plan must describe the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.142», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.142», "b/1", some 2⟩, rules := [{ kind := .duty, who := "UR committee", what := "determine methods used in selecting and conducting evaluation studies", refs := [⟨UsLaw.Cfr.T42.«s456.142», "b", some 1⟩], quote := "Determines the methods to be used in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.142», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.142», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "UR committee", what := "document results of each evaluation study", refs := [⟨UsLaw.Cfr.T42.«s456.142», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.142», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.142», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "UR committee", what := "document how study results used to make changes", refs := [⟨UsLaw.Cfr.T42.«s456.142», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.142», "b/2", some 3⟩], quote := "How the results have been used to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.142», "b/3", some 6⟩, rules := [{ kind := .duty, who := "UR committee", what := "analyze its findings for each study", refs := [⟨UsLaw.Cfr.T42.«s456.142», "b", some 1⟩], quote := "Analyzes its findings for each study; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.142», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.142», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "UR committee", what := "correct or investigate review process deficiencies or problems", refs := [⟨UsLaw.Cfr.T42.«s456.142», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.142», "b/4", some 7⟩], quote := "Correct or investigate further any deficiencies or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.142», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "UR committee", what := "recommend more effective and efficient hospital care procedures", refs := [⟨UsLaw.Cfr.T42.«s456.142», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.142», "b/4", some 7⟩], quote := "Recommend more effective and efficient hospital care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.142», "b/4/iii", some 10⟩, rules := [{ kind := .duty, who := "UR committee", what := "designate certain providers or categories of admissions for pre-admission review", refs := [⟨UsLaw.Cfr.T42.«s456.142», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.142», "b/4", some 7⟩], quote := "Designate certain providers or categories of admissions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s456_143 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.143», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.143», "a", some 0⟩, rules := [{ kind := .duty, who := "medical care evaluation study", what := "identify and analyze medical or administrative patient care factors", refs := [⟨UsLaw.Cfr.T42.«s456.143», "", none⟩], quote := "Identify and analyze medical or administrative factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.143», "b", some 1⟩, rules := [{ kind := .duty, who := "medical care evaluation study", what := "analyze admissions, durations of stay, and ancillary and professional services", refs := [⟨UsLaw.Cfr.T42.«s456.143», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.143», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.143», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s456.143», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s456.143», "b/4", some 5⟩], quote := "Include analysis of at least the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.143», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.143», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.143», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.143», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.143», "c", some 6⟩, rules := [{ kind := .duty, who := "medical care evaluation study", what := "contain recommendations for beneficial changes if indicated", refs := [⟨UsLaw.Cfr.T42.«s456.143», "", none⟩], quote := "contain recommendations for changes beneficial to patients" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s456_144 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.144», "", none⟩, rules := [{ kind := .duty, who := "UR committee", what := "obtain study data from one or more specified data sources", refs := [⟨UsLaw.Cfr.T42.«s456.144», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s456.144», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.144», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.144», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s456.144», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s456.144», "c/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s456.144», "c/4", some 6⟩], quote := "Data that the committee uses to perform" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.144», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.144», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.144», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.144», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.144», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.144», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.144», "c/4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s456_145 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.145», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "have one study in progress and complete one per calendar year", amt := "at least 1 study in progress, 1 study per calendar year", quote := "hospital must, at least, have one study" }] }],
    worded := [none] }

noncomputable def c_s456_150 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.150», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes requirements for utilization control in mental hospitals", refs := [⟨UsLaw.Cfr.T42.«s456.150», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s456.150», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.150», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.150», "d", some 3⟩], quote := "This subpart prescribes requirements for control of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.150», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.150», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s456_151 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.151», "", none⟩, rules := [{ kind := .definition, who := "Medical care appraisal norms or norms", what := "numerical or statistical measures of usually observed performance", quote := "Medical care appraisal norms or norms means" },
        { kind := .definition, who := "Medical care criteria or criteria", what := "predetermined elements against which medical service quality may be compared", quote := "Medical care criteria or criteria means predetermined" }] }],
    worded := [none] }

noncomputable def c_s456_160 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "physician", what := "certify inpatient services in a mental hospital are or were needed", quote := "physician must certify for each applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.160», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "physician", what := "certify at admission or before Medicaid agency authorizes payment", refs := [⟨UsLaw.Cfr.T42.«s456.160», "a/1", some 1⟩], quote := "certification must be made at the time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.160», "b/1", some 4⟩, rules := [{ kind := .duty, who := "physician, physician assistant, or nurse practitioner", what := "recertify inpatient services in a mental hospital are needed", refs := [⟨UsLaw.Cfr.T42.«s491.2», "", none⟩], quote := "must recertify for each applicant or beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.160», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "physician, physician assistant, or nurse practitioner", what := "recertify at least every 60 days after certification", amt := "at least every 60 days", refs := [⟨UsLaw.Cfr.T42.«s456.160», "b/1", some 4⟩], quote := "Recertification must be made at least every" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s456_170 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.170», "a", some 0⟩, rules := [{ kind := .duty, who := "attending physician, staff physician, or professional personnel", what := "make medical, psychiatric, and social evaluation before admission or payment authorization", quote := "attending physician or staff physician must make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.170», "b", some 1⟩, rules := [{ kind := .duty, who := "attending physician or staff physician", what := "include diagnoses, findings, history, functional capacity, prognoses, and recommendations in evaluation", refs := [⟨UsLaw.Cfr.T42.«s456.170», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.170», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s456.170», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s456.170», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s456.170», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s456.170», "b/6", some 7⟩, ⟨UsLaw.Cfr.T42.«s456.170», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s456.170», "b/6/ii", some 9⟩], quote := "Each medical evaluation must include—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.170», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.170», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.170», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.170», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.170», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.170», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.170», "b/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.170», "b/6/ii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s456_180 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.180», "a", some 0⟩, rules := [{ kind := .duty, who := "attending physician or staff physician", what := "establish written plan of care before admission or payment authorization", quote := "attending physician or staff physician must establish" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.180», "b", some 1⟩, rules := [{ kind := .duty, who := "attending physician or staff physician", what := "include diagnoses, function, objectives, orders, continuous care, and discharge in plan", refs := [⟨UsLaw.Cfr.T42.«s456.180», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.180», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s456.180», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s456.180», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s456.180», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s456.180», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s456.180», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T42.«s456.180», "b/4/iv", some 9⟩, ⟨UsLaw.Cfr.T42.«s456.180», "b/4/v", some 10⟩, ⟨UsLaw.Cfr.T42.«s456.180», "b/4/vi", some 11⟩, ⟨UsLaw.Cfr.T42.«s456.180», "b/4/vii", some 12⟩, ⟨UsLaw.Cfr.T42.«s456.180», "b/4/viii", some 13⟩, ⟨UsLaw.Cfr.T42.«s456.180», "b/5", some 14⟩, ⟨UsLaw.Cfr.T42.«s456.180», "b/6", some 15⟩], quote := "The plan of care must include—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.180», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.180», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.180», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.180», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.180», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.180», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.180», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.180», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.180», "b/4/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.180», "b/4/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.180», "b/4/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.180», "b/4/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.180», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.180», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.180», "c", some 16⟩, rules := [{ kind := .duty, who := "attending physician, staff physician, and personnel", what := "review each plan of care at least every 90 days", amt := "at least every 90 days", quote := "review each plan of care at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s456_181 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.181», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.181», "a", some 0⟩, rules := [{ kind := .duty, who := "mental hospital", what := "enter written report of evaluation and plan in record at admission", refs := [⟨UsLaw.Cfr.T42.«s456.181», "", none⟩], quote := "At the time of admission; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.181», "b", some 1⟩, rules := [{ kind := .duty, who := "mental hospital", what := "enter report in record immediately upon completion if already in facility", refs := [⟨UsLaw.Cfr.T42.«s456.181», "", none⟩], quote := "immediately upon completion of the evaluation or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s456_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.2», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "provide that requirements of part 456 are met", quote := "State plan must provide that the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.2», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "meet requirements by assuming direct responsibility", quote := "Assuming direct responsibility for assuring that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.2», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "meet requirements by deeming review via QIO contract", quote := "Deeming of medical and utilization review requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.2», "c", some 4⟩, rules := [{ kind := .effect, who := "FFP", what := "available for expenses meeting part 456 requirements", refs := [⟨UsLaw.Cfr.T42.«s431.15», "", none⟩], quote := "FFP will be available for expenses incurred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s456_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe requirements for mental hospital written UR plan", refs := [⟨UsLaw.Cfr.T42.«s456.201», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.245», "", none⟩], quote := "Sections 456.201 through 456.245 of this" }] }],
    worded := [none] }

noncomputable def c_s456_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.201», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "require mental hospitals to maintain written UR plan", quote := "State plan must provide that each mental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.201», "b", some 1⟩, rules := [{ kind := .duty, who := "mental hospital UR plan", what := "meet requirements under §§ 456.201 through 456.245", refs := [⟨UsLaw.Cfr.T42.«s456.201», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.245», "", none⟩], quote := "Each written mental hospital UR plan must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s456_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.205», "a", some 0⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide for a committee to perform UR", refs := [⟨UsLaw.Cfr.T42.«s456.205», "", none⟩], quote := "Provide for a committee to perform UR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.205», "b", some 1⟩, rules := [{ kind := .duty, who := "UR plan", what := "describe organization, composition, and functions of UR committee", refs := [⟨UsLaw.Cfr.T42.«s456.205», "", none⟩], quote := "Describe the organization, composition, and functions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.205», "c", some 2⟩, rules := [{ kind := .duty, who := "UR plan", what := "specify frequency of UR committee meetings", refs := [⟨UsLaw.Cfr.T42.«s456.205», "", none⟩], quote := "Specify the frequency of meetings of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s456_206 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.206», "a", some 0⟩, rules := [{ kind := .definition, who := "UR committee", what := "group organized under paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T42.«s456.206», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.206», "c", some 2⟩], quote := "“UR committee” includes any group organized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.206», "b", some 1⟩, rules := [{ kind := .duty, who := "UR committee", what := "consist of two or more physicians assisted by other professional personnel", amt := "2 or more physicians", quote := "composed of two or more physicians, one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.206», "c", some 2⟩, rules := [{ kind := .duty, who := "UR committee", what := "be hospital committee, local medical society group, or Secretary-approved group", refs := [⟨UsLaw.Cfr.T42.«s456.206», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s456.206», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s456.206», "c/3", some 5⟩], quote := "UR committee must be constituted as—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.206», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.206», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.206», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.206», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.206», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "individual directly responsible for patient care", what := "serve on UR committee", refs := [⟨UsLaw.Cfr.T42.«s456.206», "d", some 6⟩], quote := "directly responsible for the care of patients" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.206», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "individual with financial interest in mental hospital", what := "serve on UR committee", refs := [⟨UsLaw.Cfr.T42.«s456.206», "d", some 6⟩], quote := "Has a financial interest in any mental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s456_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.21», "", none⟩, rules := [{ kind := .purpose, who := "subpart B", what := "prescribes utilization control requirements applicable to all State plan services", quote := "This subpart prescribes utilization control requirements" }] }],
    worded := [none] }

noncomputable def c_s456_211 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.211», "", none⟩, rules := [{ kind := .duty, who := "UR plan", what := "require beneficiary's record to include required UR information", refs := [⟨UsLaw.Cfr.T42.«s456.211», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s456.211», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.211», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.211», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s456.211», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s456.211», "f", some 5⟩, ⟨UsLaw.Cfr.T42.«s456.211», "g", some 6⟩, ⟨UsLaw.Cfr.T42.«s456.233», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.234», "", none⟩], quote := "UR plan must provide that each beneficiary's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.211», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.211», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.211», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.211», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.211», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s456_212 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.212», "a", some 0⟩, rules := [{ kind := .duty, who := "UR plan", what := "describe types of records kept by UR committee", refs := [⟨UsLaw.Cfr.T42.«s456.212», "", none⟩], quote := "types of records that are kept by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.212», "b", some 1⟩, rules := [{ kind := .duty, who := "UR plan", what := "describe type, frequency, and distribution arrangements of committee reports", refs := [⟨UsLaw.Cfr.T42.«s456.212», "", none⟩], quote := "type and frequency of committee reports and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s456_213 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.213», "", none⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide that beneficiary identities in UR records are kept confidential", quote := "identities of individual beneficiaries in all UR" }] }],
    worded := [none] }

noncomputable def c_s456_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.22», "", none⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "maintain procedures for ongoing sample-basis evaluation of services", quote := "Medicaid agency must have procedures for the" }] }],
    worded := [none] }

noncomputable def c_s456_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.23», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "maintain post-payment review process developing profiles and identifying exceptions", refs := [⟨UsLaw.Cfr.T42.«s456.23», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s456.23», "b", some 4⟩], quote := "agency must have a post-payment review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.23», "b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s456_231 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.231», "", none⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide for review of each beneficiary's continued stay", refs := [⟨UsLaw.Cfr.T42.«s456.232», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.238», "", none⟩], quote := "UR plan must provide for a review" }] }],
    worded := [none] }

noncomputable def c_s456_232 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.232», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.232», "a", some 0⟩, rules := [{ kind := .duty, who := "UR committee", what := "develop written medical care criteria to assess continued stay", refs := [⟨UsLaw.Cfr.T42.«s456.232», "", none⟩], quote := "committee develops written medical care criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.232», "b", some 1⟩, rules := [{ kind := .duty, who := "UR committee", what := "develop extensive written criteria for high-cost, excessive, or questionable cases", refs := [⟨UsLaw.Cfr.T42.«s456.232», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.232», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.232», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s456.232», "b/3", some 4⟩], quote := "committee develops more extensive written criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.232», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.232», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.232», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s456_233 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.233», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.233», "a", some 0⟩, rules := [{ kind := .duty, who := "UR committee", what := "assign review date upon admission under subpart", refs := [⟨UsLaw.Cfr.T42.«s456.233», "", none⟩], quote := "committee assigns a specified date by which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.233», "b", some 1⟩, rules := [{ kind := .duty, who := "UR committee", what := "assign review date within 1 working day after application notice", when := "applies while in mental hospital", amt := "1 working day", refs := [⟨UsLaw.Cfr.T42.«s456.233», "", none⟩], quote := "within 1 working day after the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.233», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.233», "c/1", some 3⟩, rules := [{ kind := .duty, who := "UR committee", what := "base review date on methods and criteria described under § 456.235(a)", refs := [⟨UsLaw.Cfr.T42.«s456.233», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.233», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.235», "a", some 0⟩], quote := "methods and criteria required to be described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.233», "c/2", some 4⟩, rules := [{ kind := .duty, who := "UR committee", what := "base review date on individual's condition", refs := [⟨UsLaw.Cfr.T42.«s456.233», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.233», "c", some 2⟩], quote := "The individual's condition; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.233», "c/3", some 5⟩, rules := [{ kind := .duty, who := "UR committee", what := "base review date on individual's projected discharge date", refs := [⟨UsLaw.Cfr.T42.«s456.233», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.233», "c", some 2⟩], quote := "The individual's projected discharge date;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.233», "d/1", some 7⟩, rules := [{ kind := .duty, who := "UR committee", what := "use available appropriate regional medical care appraisal norms", refs := [⟨UsLaw.Cfr.T42.«s456.233», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.233», "d", some 6⟩], quote := "uses any available appropriate regional medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.233», "d/2", some 8⟩, rules := [{ kind := .effect, who := "regional norms", what := "based on valid duration data for similar mental hospital patients", refs := [⟨UsLaw.Cfr.T42.«s456.233», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.233», "d", some 6⟩], quote := "norms are based on current and statistically" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.233», "d/3", some 9⟩, rules := [{ kind := .effect, who := "UR committee", what := "limit days before review to norm's 50th percentile, unless documented later date", refs := [⟨UsLaw.Cfr.T42.«s456.233», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.233», "d", some 6⟩], quote := "number of days between the individual's admission" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.233», "e", some 10⟩, rules := [{ kind := .prohibition, who := "UR committee", what := "assign initial review date later than 30 days after admission or notice", amt := "at most 30 days", refs := [⟨UsLaw.Cfr.T42.«s456.233», "", none⟩], quote := "initial continued stay review date is not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.233», "f", some 11⟩, rules := [{ kind := .duty, who := "UR committee", what := "insure initial continued stay review date is recorded in record", refs := [⟨UsLaw.Cfr.T42.«s456.233», "", none⟩], quote := "committee insures that the initial continued stay" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s456_234 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.234», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.234», "a", some 0⟩, rules := [{ kind := .duty, who := "UR committee", what := "assign subsequent review dates under §§ 456.235(a) and 456.233", refs := [⟨UsLaw.Cfr.T42.«s456.234», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.235», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s456.233», "", none⟩], quote := "committee assigns subsequent continued stay review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.234», "b", some 1⟩, rules := [{ kind := .duty, who := "UR committee", what := "assign subsequent review date at least every 90 days if stay needed", amt := "at least every 90 days", refs := [⟨UsLaw.Cfr.T42.«s456.234», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.236», "", none⟩], quote := "assigns a subsequent continued stay review date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.234», "c", some 2⟩, rules := [{ kind := .duty, who := "UR committee", what := "insure each assigned review date is recorded in record", refs := [⟨UsLaw.Cfr.T42.«s456.234», "", none⟩], quote := "committee insures that each continued stay review" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s456_235 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.235», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.235», "a", some 0⟩, rules := [{ kind := .duty, who := "UR plan", what := "describe methods and criteria used to assign review dates", refs := [⟨UsLaw.Cfr.T42.«s456.235», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.233», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.234», "", none⟩], quote := "methods and criteria, including norms if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.235», "b", some 1⟩, rules := [{ kind := .duty, who := "UR plan", what := "describe methods used to modify approved length of stay", refs := [⟨UsLaw.Cfr.T42.«s456.235», "", none⟩], quote := "methods that the committee uses to modify" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s456_236 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.236», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.236», "a", some 0⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide continued stay review is conducted by committee, subgroup, or designee", refs := [⟨UsLaw.Cfr.T42.«s456.236», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.236», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.236», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.236», "a/3", some 3⟩], quote := "Review of continued stay cases is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.236», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.236», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.236», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.236», "b", some 4⟩, rules := [{ kind := .duty, who := "UR committee, subgroup or designee", what := "review beneficiary's continued stay on or before expiration of assigned date", refs := [⟨UsLaw.Cfr.T42.«s456.236», "", none⟩], quote := "reviews a beneficiary's continued stay on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.236», "c", some 5⟩, rules := [{ kind := .duty, who := "UR committee, subgroup or designee", what := "review documentation against criteria and apply close scrutiny", refs := [⟨UsLaw.Cfr.T42.«s456.236», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.211», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.232», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.232», "b", some 1⟩], quote := "reviews and evaluates the documentation described under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.236», "d", some 6⟩, rules := [{ kind := .duty, who := "UR committee", what := "assign new review date if stay is needed", refs := [⟨UsLaw.Cfr.T42.«s456.236», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.234», "", none⟩], quote := "committee assigns a new continued stay review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.236», "e", some 7⟩, rules := [{ kind := .duty, who := "UR committee or subgroup", what := "review case including at least one physician if criteria not met", refs := [⟨UsLaw.Cfr.T42.«s456.236», "", none⟩], quote := "committee or a subgroup that includes at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.236», "f", some 8⟩, rules := [{ kind := .duty, who := "UR committee or subgroup", what := "notify attending physician and give opportunity to present views if not needed", refs := [⟨UsLaw.Cfr.T42.«s456.236», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.236», "e", some 7⟩], quote := "notifies the beneficiary's attending or staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.236», "g", some 9⟩, rules := [{ kind := .effect, who := "UR committee or subgroup", what := "decision is final if attending physician presents no additional information", refs := [⟨UsLaw.Cfr.T42.«s456.236», "", none⟩], quote := "decision of the committee or subgroup is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.236», "h", some 10⟩, rules := [{ kind := .duty, who := "two physician members of UR committee", what := "review need for continued stay if attending physician presents information", refs := [⟨UsLaw.Cfr.T42.«s456.236», "", none⟩], quote := "at least two physician members of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s456_237 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.237», "", none⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide written adverse decision notice sent to administrator, physician, agency, beneficiary", refs := [⟨UsLaw.Cfr.T42.«s456.237», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s456.237», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.237», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.237», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s456.237», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s456.236», "f", some 8⟩, ⟨UsLaw.Cfr.T42.«s456.236», "h", some 10⟩], quote := "UR plan must provide that written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.237», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.237», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.237», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.237», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.237», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s456_238 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.238», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.238», "a", some 0⟩, rules := [{ kind := .duty, who := "UR committee", what := "decide need and give adverse notice within 2 working days after date", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T42.«s456.238», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.237», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.238», "b", some 1⟩], quote := "makes a final decision on a beneficiary's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.238», "b", some 1⟩, rules := [{ kind := .duty, who := "UR committee", what := "give adverse notice within 2 working days after decision before date", cond := ["decision made before assigned review date"], refs := [⟨UsLaw.Cfr.T42.«s456.238», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.237», "", none⟩], quote := "gives notice under § 456.237 within" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s456_241 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.241», "a", some 0⟩, rules := [{ kind := .purpose, who := "health care facilities", what := "promote effective efficient use of facilities consistent with patient needs", quote := "The purpose of medical care evaluation studies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.241», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.241», "b/1", some 2⟩, rules := [{ kind := .effect, who := "medical care evaluation studies", what := "emphasize identification and analysis of patterns of patient care", refs := [⟨UsLaw.Cfr.T42.«s456.241», "b", some 1⟩], quote := "Emphasize identification and analysis of patterns" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.241», "b/2", some 3⟩, rules := [{ kind := .effect, who := "medical care evaluation studies", what := "suggest changes to maintain high quality care and efficient service use", refs := [⟨UsLaw.Cfr.T42.«s456.241», "b", some 1⟩], quote := "Suggest appropriate changes needed to maintain" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s456_242 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.242», "a", some 0⟩, rules := [{ kind := .duty, who := "UR plan", what := "describe methods committee uses to select and conduct evaluation studies", refs := [⟨UsLaw.Cfr.T42.«s456.242», "b/1", some 2⟩], quote := "UR plan must describe the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.242», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.242», "b/1", some 2⟩, rules := [{ kind := .duty, who := "UR committee", what := "determine methods used in selecting and conducting evaluation studies", refs := [⟨UsLaw.Cfr.T42.«s456.242», "b", some 1⟩], quote := "Determines the methods to be used in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.242», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.242», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "UR committee", what := "document results of each evaluation study", refs := [⟨UsLaw.Cfr.T42.«s456.242», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.242», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.242», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "UR committee", what := "document how study results used to make changes", refs := [⟨UsLaw.Cfr.T42.«s456.242», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.242», "b/2", some 3⟩], quote := "How the results have been used to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.242», "b/3", some 6⟩, rules := [{ kind := .duty, who := "UR committee", what := "analyze its findings for each study", refs := [⟨UsLaw.Cfr.T42.«s456.242», "b", some 1⟩], quote := "Analyzes its findings for each study; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.242», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.242», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "UR committee", what := "correct or investigate review process deficiencies or problems", refs := [⟨UsLaw.Cfr.T42.«s456.242», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.242», "b/4", some 7⟩], quote := "Correct or investigate further any deficiencies or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.242», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "UR committee", what := "recommend more effective and efficient hospital care procedures", refs := [⟨UsLaw.Cfr.T42.«s456.242», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.242», "b/4", some 7⟩], quote := "Recommend more effective and efficient hospital care" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s456_243 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.243», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.243», "a", some 0⟩, rules := [{ kind := .duty, who := "medical care evaluation study", what := "identify and analyze medical or administrative patient care factors", refs := [⟨UsLaw.Cfr.T42.«s456.243», "", none⟩], quote := "Identify and analyze medical or administrative factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.243», "b", some 1⟩, rules := [{ kind := .duty, who := "medical care evaluation study", what := "analyze admissions, durations of stay, and ancillary and professional services", refs := [⟨UsLaw.Cfr.T42.«s456.243», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.243», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.243», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s456.243», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s456.243», "b/4", some 5⟩], quote := "Include analysis of at least the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.243», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.243», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.243», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.243», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.243», "c", some 6⟩, rules := [{ kind := .duty, who := "medical care evaluation study", what := "contain recommendations for change beneficial to patients, staff, hospital, community", refs := [⟨UsLaw.Cfr.T42.«s456.243», "", none⟩], quote := "contain recommendations for change beneficial to patients" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s456_244 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.244», "", none⟩, rules := [{ kind := .duty, who := "UR committee", what := "obtain study data from one or more specified data sources", refs := [⟨UsLaw.Cfr.T42.«s456.244», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s456.244», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.244», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.244», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s456.244», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s456.244», "c/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s456.244», "c/4", some 6⟩], quote := "Data that the committee uses to perform" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.244», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.244», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.244», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.244», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.244», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.244», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.244», "c/4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s456_245 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.245», "", none⟩, rules := [{ kind := .duty, who := "mental hospital", what := "have one study in progress and complete one per calendar year", amt := "at least 1 study in progress, 1 study per calendar year", quote := "mental hospital must, at least, have one" }] }],
    worded := [none] }

noncomputable def c_s456_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.3», "", none⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "implement statewide surveillance and utilization control program", refs := [⟨UsLaw.Cfr.T42.«s456.3», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s456.3», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.3», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.3», "d", some 3⟩], quote := "Medicaid agency must implement a statewide surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.3», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s456_350 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.350», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe requirements for control of utilization of ICF services", quote := "prescribes requirements for control of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.350», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.350», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.350», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.350», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s456_351 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.351», "", none⟩, rules := [{ kind := .definition, who := "Intermediate care facility services", what := "items and services furnished in an ICF excluding religious nonmedical institutions", refs := [⟨UsLaw.Cfr.T42.«s440.140», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.150», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.170», "b", some 27⟩], quote := "Intermediate care facility services means" }] }],
    worded := [none] }

noncomputable def c_s456_360 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.360», "a/1", some 1⟩, rules := [{ kind := .duty, who := "physician", what := "certify for each applicant or beneficiary that ICF services are needed", quote := "A physician must certify for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.360», "a/2", some 2⟩, rules := [{ kind := .duty, who := "physician", what := "certify at admission or before Medicaid agency authorizes payment", quote := "The certification must be made at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.360», "b/1", some 4⟩, rules := [{ kind := .duty, who := "physician, physician assistant, or nurse practitioner", what := "recertify for each applicant or beneficiary that ICF services are needed", refs := [⟨UsLaw.Cfr.T42.«s491.2», "", none⟩], quote := "must recertify for each applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.360», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.360», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "physician, physician assistant, or nurse practitioner", what := "recertify every 12 months after certification in institution for intellectual disabilities", when := "every 12 months", quote := "Every 12 months after certification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.360», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "physician, physician assistant, or nurse practitioner", what := "recertify every 60 days after certification in other ICF", when := "every 60 days", quote := "Every 60 days after certification in" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s456_370 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.370», "a", some 0⟩, rules := [{ kind := .duty, who := "interdisciplinary team of health professionals", what := "make comprehensive medical, social, and appropriate psychological evaluation", when := "before admission or payment authorization", quote := "an interdisciplinary team of health professionals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.370», "b", some 1⟩, rules := [{ kind := .duty, who := "interdisciplinary team of health professionals", what := "make psychological evaluation not more than three months before admission", when := "not more than 3 months before admission", scope := "institution for intellectual disabilities", quote := "the team must also make a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.370», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.370», "c/1", some 3⟩, rules := [{ kind := .duty, who := "interdisciplinary team of health professionals", what := "include diagnoses in evaluation", quote := "Diagnoses;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.370», "c/2", some 4⟩, rules := [{ kind := .duty, who := "interdisciplinary team of health professionals", what := "include summary of medical, social, and developmental findings in evaluation", quote := "Summary of present medical, social," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.370», "c/3", some 5⟩, rules := [{ kind := .duty, who := "interdisciplinary team of health professionals", what := "include medical and social family history in evaluation", quote := "Medical and social family history;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.370», "c/4", some 6⟩, rules := [{ kind := .duty, who := "interdisciplinary team of health professionals", what := "include mental and physical functional capacity in evaluation", quote := "Mental and physical functional capacity;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.370», "c/5", some 7⟩, rules := [{ kind := .duty, who := "interdisciplinary team of health professionals", what := "include prognoses in evaluation", quote := "Prognoses;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.370», "c/6", some 8⟩, rules := [{ kind := .duty, who := "interdisciplinary team of health professionals", what := "include kinds of services needed in evaluation", quote := "Kinds of services needed;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.370», "c/7", some 9⟩, rules := [{ kind := .duty, who := "interdisciplinary team of health professionals", what := "include agency worker evaluation of available home and community resources", quote := "Evaluation by an agency worker of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.370», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.370», "c/8/i", some 11⟩, rules := [{ kind := .duty, who := "interdisciplinary team of health professionals", what := "include recommendation concerning admission to the ICF in evaluation", quote := "Admission to the ICF; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.370», "c/8/ii", some 12⟩, rules := [{ kind := .duty, who := "interdisciplinary team of health professionals", what := "include recommendation concerning continued care in the ICF in evaluation", quote := "Continued care in the ICF" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s456_371 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.371», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "enter fact in record and begin looking for alternative services", cond := ["comprehensive evaluation recommends ICF services", "alternative services currently unavailable"], quote := "the facility must enter this fact" }] }],
    worded := [none] }

noncomputable def c_s456_372 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.372», "", none⟩, rules := [{ kind := .duty, who := "Medicaid agency personnel or designees", what := "evaluate applicant's or beneficiary's need for admission by reviewing evaluations", refs := [⟨UsLaw.Cfr.T42.«s456.370», "", none⟩], quote := "Medical and other professional personnel of" }] }],
    worded := [none] }

noncomputable def c_s456_380 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.380», "a", some 0⟩, rules := [{ kind := .duty, who := "physician", what := "establish written plan of care for each applicant or beneficiary", when := "before admission or payment authorization", quote := "a physician must establish a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.380», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.380», "b/1", some 2⟩, rules := [{ kind := .duty, who := "physician", what := "include diagnoses, symptoms, complaints, and complications indicating need for admission", quote := "Diagnoses, symptoms, complaints, and complications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.380», "b/2", some 3⟩, rules := [{ kind := .duty, who := "physician", what := "include description of individual's functional level in plan of care", quote := "A description of the functional level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.380», "b/3", some 4⟩, rules := [{ kind := .duty, who := "physician", what := "include objectives in plan of care", quote := "Objectives;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.380», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.380», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "physician", what := "include any orders for medications in plan of care", quote := "Medications;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.380», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "physician", what := "include any orders for treatments in plan of care", quote := "Treatments;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.380», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "physician", what := "include any orders for restorative and rehabilitative services in plan", quote := "Restorative and rehabilitative services;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.380», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "physician", what := "include any orders for activities in plan of care", quote := "Activities;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.380», "b/4/v", some 10⟩, rules := [{ kind := .duty, who := "physician", what := "include any orders for therapies in plan of care", quote := "Therapies;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.380», "b/4/vi", some 11⟩, rules := [{ kind := .duty, who := "physician", what := "include any orders for social services in plan of care", quote := "Social services;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.380», "b/4/vii", some 12⟩, rules := [{ kind := .duty, who := "physician", what := "include any orders for diet in plan of care", quote := "Diet; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.380», "b/4/viii", some 13⟩, rules := [{ kind := .duty, who := "physician", what := "include any orders for special procedures designed to meet objectives", quote := "Special procedures designed to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.380», "b/5", some 14⟩, rules := [{ kind := .duty, who := "physician", what := "include plans for continuing care, review, and modification in plan", quote := "Plans for continuing care, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.380», "b/6", some 15⟩, rules := [{ kind := .duty, who := "physician", what := "include plans for discharge in plan of care", quote := "Plans for discharge." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.380», "c", some 16⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "review each plan of care at least every 90 days", when := "at least every 90 days", quote := "The team must review each plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s456_381 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.381», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.381», "a", some 0⟩, rules := [{ kind := .duty, who := "ICF", what := "enter written evaluation and plan of care report in record at admission", when := "at time of admission", quote := "At the time of admission; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.381», "b", some 1⟩, rules := [{ kind := .duty, who := "ICF", what := "enter evaluation and plan report in record immediately upon completion", cond := ["individual is already in ICF"], when := "immediately upon completion", quote := "immediately upon completion of the evaluation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s456_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "monitor statewide utilization control program", quote := "Monitor the statewide utilization control program;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "take necessary corrective action ensuring program effectiveness", quote := "Take all necessary corrective action to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "establish methods and procedures to implement section", quote := "Establish methods and procedures to implement this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "keep copies of methods and procedures on file", quote := "Keep copies of these methods and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "give copies of methods and procedures to program staff", quote := "Give copies of these methods and procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s456_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe requirements for written UR plan for each Medicaid ICF", refs := [⟨UsLaw.Cfr.T42.«s456.401», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.438», "", none⟩], quote := "Sections 456.401 through 456.438 of" }] }],
    worded := [none] }

noncomputable def c_s456_401 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "provide that UR is performed for each ICF furnishing inpatient services", quote := "UR is performed for each ICF" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "provide that each ICF has written UR plan on file", quote := "Each ICF has on file a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.401», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "provide that each written ICF UR plan meets subpart requirements", refs := [⟨UsLaw.Cfr.T42.«s456.401», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.438», "", none⟩], quote := "Each written ICF UR plan meets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.401», "b", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "specify method used to perform UR", refs := [⟨UsLaw.Cfr.T42.«s456.401», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s456.401», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s456.401», "b/3", some 9⟩], quote := "The State plan must specify the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.401», "b/1", some 5⟩, rules := [{ kind := .permission, who := "State plan", what := "specify review conducted by the facility as UR method", quote := "Review conducted by the facility;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.401», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.401», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "State plan", what := "specify direct review by Medicaid agency medical assistance unit employees", quote := "Employed by the medical assistance unit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.401», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "State plan", what := "specify direct review by individuals under contract to Medicaid agency", quote := "Under contract to the Medicaid agency;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.401», "b/3", some 9⟩, rules := [{ kind := .permission, who := "State plan", what := "specify any other method to perform UR", quote := "Any other method." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s456_405 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.405», "a", some 0⟩, rules := [{ kind := .duty, who := "UR plan", what := "describe how UR is performed in the ICF", quote := "How UR is performed in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.405», "b", some 1⟩, rules := [{ kind := .duty, who := "UR plan", what := "describe when UR is performed", quote := "When UR is performed." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s456_406 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.406», "a", some 0⟩, rules := [{ kind := .duty, who := "UR plan", what := "describe who performs UR in the ICF", quote := "The UR plan must include a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.406», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.406», "b/1", some 2⟩, rules := [{ kind := .duty, who := "UR group", what := "include at least one physician", refs := [⟨UsLaw.Cfr.T42.«s456.401», "b", some 4⟩], quote := "At least one physician;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.406», "b/2", some 3⟩, rules := [{ kind := .duty, who := "UR group", what := "include one individual knowledgeable in treatment of mental diseases", scope := "ICF primarily caring for mental patients", quote := "at least one individual knowledgeable in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.406», "b/3", some 4⟩, rules := [{ kind := .duty, who := "UR group", what := "include one individual knowledgeable in treatment of intellectual disability", scope := "institution for individuals with intellectual disabilities", quote := "a least one individual knowledgeable in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.406», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.406», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "UR group", what := "include individual directly responsible for care of beneficiary being reviewed", quote := "Is directly responsible for the care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.406», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "UR group", what := "include individual employed by the ICF", quote := "Is employed by the ICF; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.406», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "UR group", what := "include individual having a financial interest in any ICF", quote := "Has a financial interest in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s456_407 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.407», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.407», "a", some 0⟩, rules := [{ kind := .duty, who := "UR plan", what := "describe UR support responsibilities of ICF's administrative staff", quote := "The UR support responsibilities of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.407», "b", some 1⟩, rules := [{ kind := .duty, who := "UR plan", what := "describe procedures used by staff for taking needed corrective action", quote := "Procedures used by the staff for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s456_411 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.411», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.411», "a", some 0⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide that beneficiary record includes identification of beneficiary", quote := "Identification of the beneficiary." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.411», "b", some 1⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide that beneficiary record includes name of beneficiary's physician", quote := "The name of the beneficiary's physician." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.411», "c", some 2⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide that beneficiary record includes qualified Intellectual Disability professional's name", quote := "The name of the qualified Intellectual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.411», "d", some 3⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide that record includes admission, application, and authorization dates", quote := "Date of admission, and dates of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.411», "e", some 4⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide that beneficiary record includes plan of care", refs := [⟨UsLaw.Cfr.T42.«s456.372», "", none⟩], quote := "The plan of care required under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.411», "f", some 5⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide that record includes initial and subsequent continued stay dates", refs := [⟨UsLaw.Cfr.T42.«s456.433», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.434», "", none⟩], quote := "Initial and subsequent continued stay review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.411», "g", some 6⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide that record includes reasons and plan for continued stay", quote := "Reasons and plan for continued stay," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.411», "h", some 7⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide that record includes other supporting material UR group determines", quote := "Other supporting material that the UR" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s456_412 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.412», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.412», "a", some 0⟩, rules := [{ kind := .duty, who := "UR plan", what := "describe types of records kept by group performing UR", quote := "The types of records that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.412», "b", some 1⟩, rules := [{ kind := .duty, who := "UR plan", what := "describe type, frequency, and distribution arrangements of UR reports", quote := "The type and frequency of reports" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s456_413 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.413», "", none⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide that beneficiary identities in UR records and reports remain confidential", quote := "The UR plan must provide that" }] }],
    worded := [none] }

noncomputable def c_s456_431 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.431», "a", some 0⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide for continued stay review at least every 6 months", when := "at least every 6 months", quote := "review of each beneficiaries continued stay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.431», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.431», "b/1", some 2⟩, rules := [{ kind := .permission, who := "UR plan", what := "meet continued stay review requirement through reviews under §§ 456.432-456.437", refs := [⟨UsLaw.Cfr.T42.«s456.432», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.437», "", none⟩], quote := "Reviews that are performed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.431», "b/2", some 3⟩, rules := [{ kind := .permission, who := "UR plan", what := "meet continued stay review requirement through on-site inspection under subpart I", cond := ["review team meets § 456.406", "review frequency meets §§ 456.433 and 456.434"], refs := [⟨UsLaw.Cfr.T42.«s456.406», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.433», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.434», "", none⟩], quote := "Reviews that meet on-site inspection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.431», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "on-site inspection reviews", what := "meet continued stay review requirement", cond := ["review team composition meets § 456.406 requirements", "reviews conducted per §§ 456.433 and 456.434"], refs := [⟨UsLaw.Cfr.T42.«s456.406», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.433», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.434», "", none⟩], quote := "The composition of the independent professional review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.431», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "on-site inspection reviews", what := "meet continued stay review requirement", cond := ["reviews conducted as frequently as required", "review team meets § 456.406"], refs := [⟨UsLaw.Cfr.T42.«s456.406», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.433», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.434», "", none⟩], quote := "Reviews are conducted as frequently as required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s456_432 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.432», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.432», "a", some 0⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide that UR group develops written continued stay criteria", quote := "The group performing UR develops written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.432», "b", some 1⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide that UR group develops more extensive criteria for specified cases", refs := [⟨UsLaw.Cfr.T42.«s456.432», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.432», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s456.432», "b/3", some 4⟩], quote := "The group develops more extensive written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.432», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.432», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.432», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s456_433 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.433», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.433», "a", some 0⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide that UR group assigns initial continued stay review date", when := "upon admission", quote := "When a beneficiary is admitted to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.433», "b", some 1⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide that UR group bases initial date assignment on § 456.435(a) criteria", quote := "The group performing UR bases its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.433», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.433», "c/1", some 3⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide that initial date is not later than 6 months post-admission", when := "not later than 6 months", quote := "Not later than 6 months after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.433», "c/2", some 4⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide that initial date is earlier than 6 months if indicated", cond := ["indicated at time of admission"], quote := "Earlier than 6 months after admission," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.433», "d", some 5⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide that UR group insures recording of initial date in record", quote := "The group performing UR insures that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s456_434 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.434», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.434», "a", some 0⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide that UR group assigns subsequent dates under § 456.435", refs := [⟨UsLaw.Cfr.T42.«s456.435», "", none⟩], quote := "assigns subsequent continued stay review dates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.434», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.434», "b/1", some 2⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide that UR group assigns subsequent date at least every 6 months", when := "at least every 6 months", refs := [⟨UsLaw.Cfr.T42.«s456.436», "", none⟩], quote := "At least every 6 months; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.434», "b/2", some 3⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide that UR group assigns subsequent date more frequently if indicated", when := "more frequently than 6 months", refs := [⟨UsLaw.Cfr.T42.«s456.436», "", none⟩], quote := "More frequently than every six months" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.434», "c", some 4⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide that UR group insures assigned date is recorded in record", quote := "The group insures that each continued" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s456_435 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.435», "", none⟩, rules := [{ kind := .duty, who := "UR plan", what := "describe methods and criteria used to assign continued stay review dates", refs := [⟨UsLaw.Cfr.T42.«s456.433», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.434», "", none⟩], quote := "The UR plan must describe the" }] }],
    worded := [none] }

noncomputable def c_s456_436 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.436», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.436», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.436», "a/1", some 1⟩, rules := [{ kind := .permission, who := "UR plan", what := "provide that continued stay review is conducted by UR group", quote := "The group performing UR; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.436», "a/2", some 2⟩, rules := [{ kind := .permission, who := "UR plan", what := "provide that continued stay review is conducted by UR group designee", quote := "A designee of the UR group;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.436», "b", some 3⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide that UR group reviews continued stay on or before assigned date", quote := "reviews a beneficiary's continued stay on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.436», "c", some 4⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide that UR group evaluates documentation under § 456.411 against criteria", refs := [⟨UsLaw.Cfr.T42.«s456.411», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.432», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.432», "b", some 1⟩], quote := "reviews and evaluates the documentation described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.436», "d", some 5⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide that UR group assigns new date if stay is needed", refs := [⟨UsLaw.Cfr.T42.«s456.434», "", none⟩], quote := "the group assigns a new continued" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.436», "e", some 6⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide that group or subgroup reviews case if criteria not met", quote := "the group or a subgroup that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.436», "f", some 7⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide that reviewing body notifies physician or professional within 1 working day", when := "within 1 working day", refs := [⟨UsLaw.Cfr.T42.«s456.436», "e", some 6⟩], quote := "notifies the beneficiary's attending physician or," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.436», "g", some 8⟩, rules := [{ kind := .effect, who := "UR group decision", what := "decision of UR group is final", cond := ["physician or professional does not present additional info"], quote := "the decision of the UR group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.436», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.436», "h/1", some 10⟩, rules := [{ kind := .duty, who := "physician member of UR group", what := "review need for continued stay in cases involving medical determination", cond := ["physician or professional presents additional info"], quote := "The physician member(s) of the UR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.436», "h/2", some 11⟩, rules := [{ kind := .duty, who := "UR group", what := "review need for continued stay in cases not involving medical determination", cond := ["physician or professional presents additional info"], quote := "The UR group, in cases not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.436», "h/2/i", some 12⟩, rules := [{ kind := .effect, who := "UR reviewers", what := "decision that beneficiary no longer needs ICF services is final", refs := [⟨UsLaw.Cfr.T42.«s456.436», "h/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s456.436», "h/2", some 11⟩], quote := "their decision is final." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s456_437 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.437», "", none⟩, rules := [{ kind := .duty, who := "UR plan", what := "provide that written notice of adverse final decision is sent", refs := [⟨UsLaw.Cfr.T42.«s456.436», "g", some 8⟩, ⟨UsLaw.Cfr.T42.«s456.436», "h/2/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s456.437», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s456.437», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.437», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.437», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s456.437», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s456.437», "f", some 5⟩], quote := "The UR plan must provide that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.437», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.437», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.437», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.437», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.437», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.437», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s456_438 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.438», "", none⟩, rules := [{ kind := .duty, who := "UR group", what := "give notice of adverse decision not later than 2 days after decision", when := "not later than 2 days", refs := [⟨UsLaw.Cfr.T42.«s456.437», "", none⟩], quote := "The UR plan must provide that" }] }],
    worded := [none] }

noncomputable def c_s456_480 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.480», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "apply admission and care plan rules to inpatient psychiatric services under 21", quote := "This subpart concerns admission and plan" }] }],
    worded := [none] }

noncomputable def c_s456_481 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.481», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.481», "a", some 0⟩, rules := [{ kind := .effect, who := "admission certification", what := "satisfies requirement for physician certification under §§ 456.60, 456.160, and 456.360", refs := [⟨UsLaw.Cfr.T42.«s441.152», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.60», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.160», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.360», "", none⟩], quote := "satisfies the requirement for physician certification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.481», "b", some 1⟩, rules := [{ kind := .effect, who := "plan of care", what := "development and review satisfies recertification and plan of care requirements", refs := [⟨UsLaw.Cfr.T42.«s441.154», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.481», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s456.80», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.180», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.380», "", none⟩], quote := "satisfies the requirement for physician recertification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.481», "c", some 2⟩, rules := [{ kind := .duty, who := "review team", what := "establish plan of care", refs := [⟨UsLaw.Cfr.T42.«s441.156», "", none⟩], quote := "The plan of care must be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s456_482 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.482», "", none⟩, rules := [{ kind := .duty, who := "team described in § 441.153", what := "make medical, psychiatric, and social evaluations required by §§ 456.170 and 456.370", refs := [⟨UsLaw.Cfr.T42.«s441.153», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.170», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.370», "", none⟩], quote := "must be made by the team" }] }],
    worded := [none] }

noncomputable def c_s456_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.5», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish and use written criteria for evaluating Medicaid services", exc := ["services in hospitals and mental hospitals"], refs := [⟨UsLaw.Cfr.T42.«s456.122», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.132», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.232», "", none⟩], quote := "agency must establish and use written criteria" }] }],
    worded := [none] }

noncomputable def c_s456_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.50», "", none⟩, rules := [{ kind := .purpose, who := "subpart C", what := "prescribes requirements for control of inpatient hospital services utilization", refs := [⟨UsLaw.Cfr.T42.«s456.50», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s456.50», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.50», "c", some 2⟩], quote := "This subpart prescribes requirements for control" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.50», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s456_500 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe conditions for availability of FFP relating to UR plans", scope := "hospitals and mental hospitals", quote := "Prescribes conditions for the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.500», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe conditions for granting waiver of UR plan requirements", scope := "hospitals and mental hospitals", quote := "Prescribes conditions for granting a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.500», "c", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe conditions for granting variance in UR plan requirements", scope := "remote facilities", quote := "Prescribes conditions for granting a variance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s456_501 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.501», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HHS", what := "make FFP available for hospital services without compliant UR plan", exc := ["waived under §§ 456.505 through 456.508"], refs := [⟨UsLaw.Cfr.T42.«s456.505», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.508», "", none⟩], quote := "FFP is not available in expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.501», "b", some 1⟩, rules := [{ kind := .duty, who := "participating facility", what := "use same UR standards, procedures, and committee for Medicaid as Medicare", cond := ["facility participates in Medicare and Medicaid"], quote := "A facility that participates in Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.501», "c", some 2⟩, rules := [{ kind := .duty, who := "non-Medicare facility", what := "meet UR plan requirements in subpart C or D of part 456", cond := ["facility does not participate in Medicare"], refs := [⟨UsLaw.Cfr.T42.«s482.30», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.60», "", none⟩], quote := "A facility that does not participate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s456_505 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.505», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "waive subpart C or D UR plan requirements upon agency demonstration", exc := ["disqualification provisions under § 456.106 or § 456.206"], refs := [⟨UsLaw.Cfr.T42.«s456.106», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.206», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.505», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s456.505», "b", some 1⟩], quote := "The Administrator may waive the UR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s456_506 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.506», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "apply for UR waiver when superior procedures operate on demonstration basis", refs := [⟨UsLaw.Cfr.T42.«s456.505», "b", some 1⟩], quote := "On a demonstration basis; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.506», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "apply for UR waiver when superior procedures operate in State part", refs := [⟨UsLaw.Cfr.T42.«s456.505», "b", some 1⟩], quote := "In any part of the State." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.506», "b", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "meet all UR plan requirements under subpart C or D", exc := ["covered by a waiver"], quote := "must continue to meet all the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s456_507 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.507», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "assess UR procedures and grant waiver meeting established criteria", quote := "assess the agency's UR procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.507», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "review and evaluate waiver periodically every 1 to 2 years", when := "between 1 and 2 years", quote := "review and evaluate each waiver between" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s456_508 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.508», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "withdraw waiver if State procedures are no longer superior", quote := "The Administrator will withdraw a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.508», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "meet all UR plan requirements under subpart C or D", cond := ["waiver is withdrawn by Administrator"], quote := "each hospital or mental hospital covered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s456_51 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.51», "a", some 0⟩, rules := [{ kind := .definition, who := "Inpatient hospital services", what := "includes non-IMD institutional and specialty hospital services, excludes mental hospitals", refs := [⟨UsLaw.Cfr.T42.«s440.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s456.51», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.51», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.51», "b", some 4⟩, rules := [{ kind := .definition, who := "Medical care appraisal norms or norms", what := "numerical or statistical measures of usually observed performance", quote := "Medical care appraisal norms or norms means" },
        { kind := .definition, who := "Medical care criteria or criteria", what := "predetermined elements against which medical service quality is compared", quote := "Medical care criteria or criteria means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s456_520 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.520», "", none⟩, rules := [{ kind := .definition, who := "Available physician or other professional personnel", what := "qualified individual not precluded under UR conflict or travel time limits", refs := [⟨UsLaw.Cfr.T42.«s456.520», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s456.520», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.520», "c", some 2⟩], quote := "Available physician or other professional personnel" },
        { kind := .definition, who := "Remote facility", what := "facility located where available professionals are insufficient to perform UR", quote := "" },
        { kind := .definition, who := "Variance", what := "permission granted to remote facility to use different review periods", refs := [⟨UsLaw.Cfr.T42.«s456.125», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.126», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.136», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.137», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.238», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.520», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s456_521 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.521», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "grant variance for specific remote facility upon concurrent submission", exc := ["operating under or considering waiver"], refs := [⟨UsLaw.Cfr.T42.«s456.521», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.521», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.521», "b", some 3⟩], quote := "the administrator may grant a variance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.521», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.521», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.521», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "grant variance if remote facility operating under or considering waiver", refs := [⟨UsLaw.Cfr.T42.«s456.505», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.508», "", none⟩], quote := "The Administrator will not grant a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s456_522 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.522», "", none⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "include specified items (a) through (k) in variance request", refs := [⟨UsLaw.Cfr.T42.«s456.522», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s456.522», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.522», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.522», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s456.522», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s456.522», "f", some 5⟩, ⟨UsLaw.Cfr.T42.«s456.522», "g", some 6⟩, ⟨UsLaw.Cfr.T42.«s456.522», "h", some 7⟩, ⟨UsLaw.Cfr.T42.«s456.522», "i", some 8⟩, ⟨UsLaw.Cfr.T42.«s456.522», "j", some 9⟩, ⟨UsLaw.Cfr.T42.«s456.522», "k", some 10⟩], quote := "The agency's request for a variance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.522», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.522», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.522», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.522», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.522», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.522», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.522», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.522», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.522», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.522», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.522», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s456_523 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.523», "a", some 0⟩, rules := [{ kind := .duty, who := "remote facility", what := "specify methods and procedures in revised UR plan", refs := [⟨UsLaw.Cfr.T42.«s456.523», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.523», "a/2", some 2⟩], quote := "The revised UR plan for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.523», "a/1", some 1⟩, rules := [{ kind := .duty, who := "revised UR plan", what := "specify procedures to maintain timely service utilization control", cond := ["variance is granted"], quote := "Maintains effective and timely control over the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.523», "a/2", some 2⟩, rules := [{ kind := .duty, who := "revised UR plan", what := "specify procedures to improve quality of patient care", cond := ["variance is granted"], quote := "Conducts reviews in a way that improves" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.523», "b", some 3⟩, rules := [{ kind := .effect, who := "revised UR plan", what := "constitutes basis for UR validation under section 1903(g)(2) during variance", quote := "is the basis for validation of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s456_524 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.524», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.524», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify agency of action taken on variance request", quote := "Will notify the agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.524», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify variance duration not to exceed 1 year", amt := "1 year", quote := "Will specify the period of time," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.524», "b", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "promptly notify remote facility upon receipt of Administrator's notification", when := "promptly upon receipt", quote := "the agency must promptly notify the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s456_525 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.525», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "submit request for renewal of variance at least 30 days prior", when := "at least 30 days before expiration", quote := "The agency must submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.525», "b", some 1⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "include information required under § 456.522 in renewal request", refs := [⟨UsLaw.Cfr.T42.«s456.522», "", none⟩], quote := "The renewal request must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.525», "c", some 2⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "show that remote facility continues to meet §§ 456.521-456.523 requirements", refs := [⟨UsLaw.Cfr.T42.«s456.521», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.523», "", none⟩], quote := "The renewal request must show, to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s456_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "execute agreement with State health/medical agency for review plan", quote := "Medicaid agency must have an agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.6», "b", some 1⟩, rules := [{ kind := .purpose, who := "review plan", what := "provide guidance to Medicaid agency and State licensing agency", refs := [⟨UsLaw.Cfr.T42.«s431.610», "", none⟩], quote := "purpose of this review plan is to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s456_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "physician", what := "certify that inpatient hospital services are or were needed", quote := "physician must certify for each applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.60», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "physician", what := "certify at admission or before payment authorization if post-admission application", quote := "certification must be made at the time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.60», "b/1", some 4⟩, rules := [{ kind := .duty, who := "physician, PA, or NP", what := "recertify under physician supervision that inpatient services are needed", refs := [⟨UsLaw.Cfr.T42.«s491.2», "", none⟩], quote := "must recertify for each applicant or beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.60», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "physician, PA, or NP", what := "make recertifications at least every 60 days after certification", when := "at least every 60 days", quote := "Recertifications must be made at least every" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s456_600 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.600», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe requirements for periodic inspections of care in ICFs and IMDs", quote := "This subpart prescribes requirements for" }] }],
    worded := [none] }

noncomputable def c_s456_601 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.601», "", none⟩, rules := [{ kind := .definition, who := "Facility", what := "institution for mental diseases or intermediate care facility", quote := "Facility means an institution for mental" },
        { kind := .definition, who := "Intermediate care facility", what := "facility including intellectual disability institutions, excluding religious nonmedical institutions", refs := [⟨UsLaw.Cfr.T42.«s440.170», "b", some 27⟩], quote := "Intermediate care facility includes institutions for" },
        { kind := .definition, who := "Institution for mental diseases", what := "facility including mental hospital, psychiatric facility, and mental-patient ICF", quote := "Institution for mental diseases includes a" },
        { kind := .definition, who := "Psychiatric facility", what := "facility or program providing inpatient psychiatric services under 21, excluding acute wards", refs := [⟨UsLaw.Cfr.T42.«s441.151», "", none⟩], quote := "Psychiatric facility includes a facility or" }] }],
    worded := [none] }

noncomputable def c_s456_602 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.602», "a", some 0⟩, rules := [{ kind := .duty, who := "inspection team", what := "periodically inspect care and services provided to beneficiaries in facility", refs := [⟨UsLaw.Cfr.T42.«s456.602», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.602», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.602», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s456.602», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s456.602», "f", some 5⟩, ⟨UsLaw.Cfr.T42.«s456.602», "g", some 6⟩, ⟨UsLaw.Cfr.T42.«s456.602», "h", some 7⟩, ⟨UsLaw.Cfr.T42.«s456.603», "", none⟩], quote := "periodically inspect the care and services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.602», "b", some 1⟩, rules := [{ kind := .duty, who := "inspection team", what := "include at least one physician or RN and other personnel", quote := "Each team conducting periodic inspections must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.602», "c", some 2⟩, rules := [{ kind := .duty, who := "inspection team", what := "include psychiatrist or knowledgeable physician and mental health personnel", scope := "IMD other than ICF", quote := "For an IMD other than an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.602», "d", some 3⟩, rules := [{ kind := .duty, who := "inspection team", what := "include member knowledgeable in needs of mentally retarded individuals", scope := "ICF primarily caring for mental patients", quote := "For an ICF that primarily cares" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.602», "e", some 4⟩, rules := [{ kind := .duty, who := "inspection team", what := "include member knowledgeable in needs of mentally retarded individuals", scope := "institution for individuals with intellectual disabilities", quote := "For an institution for Individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.602», "f", some 5⟩, rules := [{ kind := .duty, who := "inspection team", what := "include member knowledgeable in needs of individuals aged 65+", scope := "ICF primarily serving individuals aged 65+", quote := "For ICFs primarily serving individuals 65" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.602», "g", some 6⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "insure physician is available to provide consultation to team", cond := ["no physician on the team"], quote := "the Medicaid agency must insure that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.602», "h", some 7⟩, rules := [{ kind := .duty, who := "inspection team", what := "be supervised by a physician", cond := ["team has one or more physicians"], quote := "it must be supervised by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s456_603 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.603», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "team member", what := "have financial interest in or be employed by any ICF", exc := ["b"], quote := "No member of a team" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.603», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.603», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "team member", what := "have a financial interest in any same-type institution", refs := [⟨UsLaw.Cfr.T42.«s456.603», "b", some 3⟩], quote := "May not have a financial interest" },
        { kind := .permission, who := "team member", what := "have a financial interest in other facilities or institutions", refs := [⟨UsLaw.Cfr.T42.«s456.603», "b", some 3⟩], quote := "may have a financial interest in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.603», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "team member", what := "review care in an institution where he is employed", refs := [⟨UsLaw.Cfr.T42.«s456.603», "b", some 3⟩], quote := "May not review care in an" },
        { kind := .permission, who := "team member", what := "review care in any other facility or institution", refs := [⟨UsLaw.Cfr.T42.«s456.603», "b", some 3⟩], quote := "may review care in any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s456_604 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.604», "", none⟩, rules := [{ kind := .prohibition, who := "physician member", what := "inspect care of a beneficiary for whom he is attending physician", quote := "No physician member of a team" }] }],
    worded := [none] }

noncomputable def c_s456_605 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.605», "", none⟩, rules := [{ kind := .duty, who := "State", what := "maintain sufficient teams located so onsite inspections occur at appropriate intervals", quote := "There must be a sufficient number" }] }],
    worded := [none] }

noncomputable def c_s456_606 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.606», "", none⟩, rules := [{ kind := .duty, who := "team and agency", what := "determine inspection intervals based on care quality and beneficiary condition", quote := "The team and the agency must" },
        { kind := .duty, who := "team", what := "inspect care and services provided to each facility beneficiary annually", quote := "team must inspect the care and" }] }],
    worded := [none] }

noncomputable def c_s456_607 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.607», "", none⟩, rules := [{ kind := .prohibition, who := "State", what := "notify facility of inspection time more than 48 hours beforehand", amt := "48 hours", quote := "No facility may be notified of" }] }],
    worded := [none] }

noncomputable def c_s456_608 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.608», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.608», "a/1", some 1⟩, rules := [{ kind := .duty, who := "team", what := "conduct personal contact with and observation of each beneficiary", refs := [⟨UsLaw.Cfr.T42.«s456.608», "b", some 3⟩], quote := "Personal contact with and observation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.608», "a/2", some 2⟩, rules := [{ kind := .duty, who := "team", what := "review each beneficiary's medical record", refs := [⟨UsLaw.Cfr.T42.«s456.608», "b", some 3⟩], quote := "Review of each beneficiary's medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.608», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.608», "b/1", some 4⟩, rules := [{ kind := .duty, who := "team", what := "review each beneficiary's medical record", quote := "Review of each beneficiary's medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.608», "b/2", some 5⟩, rules := [{ kind := .duty, who := "team", what := "personally contact and observe each beneficiary", cond := ["record lacks complete periodic assessments", "periodic assessment reports are inadequate"], refs := [⟨UsLaw.Cfr.T42.«s441.102», "", none⟩], quote := "personal contact with and observation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s456_609 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.609», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.609», "a/1", some 1⟩, rules := [{ kind := .duty, who := "team", what := "determine if facility services meet beneficiary health and ICF needs", quote := "Meet the health needs of each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.609», "a/2", some 2⟩, rules := [{ kind := .duty, who := "team", what := "determine if services promote maximum physical, mental, psychosocial functioning", quote := "Promote his maximum physical, mental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.609», "b", some 3⟩, rules := [{ kind := .duty, who := "team", what := "determine if beneficiary's remaining in facility is necessary and desirable", quote := "necessary and desirable for the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.609», "c", some 4⟩, rules := [{ kind := .duty, who := "team", what := "determine if meeting needs via alternative services is feasible", quote := "feasible to meet the beneficiary's health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.609», "d", some 5⟩, rules := [{ kind := .duty, who := "team", what := "determine if beneficiary is receiving active treatment", refs := [⟨UsLaw.Cfr.T42.«s441.154», "", none⟩], quote := "receiving active treatment as defined in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s456_610 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "a", some 0⟩, rules := [{ kind := .permission, who := "team", what := "consider evaluations, plan of care adherence, and ordered services", refs := [⟨UsLaw.Cfr.T42.«s456.609», "", none⟩], quote := "The medical evaluation, any required social" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "b/1", some 2⟩, rules := [{ kind := .permission, who := "team", what := "consider if physician reviews medications every 30 days in psychiatric facilities", amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s456.609», "", none⟩], quote := "At least every 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "b/2", some 3⟩, rules := [{ kind := .permission, who := "team", what := "consider if physician reviews medications at least quarterly in ICFs", refs := [⟨UsLaw.Cfr.T42.«s456.609», "", none⟩], quote := "At least quarterly in ICFs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "c", some 4⟩, rules := [{ kind := .permission, who := "team", what := "consider if regimen tests and observations are timely and properly recorded", refs := [⟨UsLaw.Cfr.T42.«s456.609», "", none⟩], quote := "Tests or observations of each beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "d", some 5⟩, rules := [{ kind := .permission, who := "team", what := "consider if progress notes are made and consistent with observed condition", refs := [⟨UsLaw.Cfr.T42.«s456.609», "", none⟩], quote := "Physician, nurse, and other professional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "e", some 6⟩, rules := [{ kind := .permission, who := "team", what := "consider if beneficiary receives adequate services based on specified observations", refs := [⟨UsLaw.Cfr.T42.«s456.609», "", none⟩], quote := "The beneficiary receives adequate services," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "f", some 11⟩, rules := [{ kind := .permission, who := "team", what := "consider if ICF beneficiary receives adequate rehabilitative services", refs := [⟨UsLaw.Cfr.T42.«s456.609», "", none⟩], quote := "In an ICF, the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "g", some 14⟩, rules := [{ kind := .permission, who := "team", what := "consider if beneficiary needs unprovided service not arranged by facility", refs := [⟨UsLaw.Cfr.T42.«s456.609», "", none⟩], quote := "The beneficiary needs any service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "h", some 15⟩, rules := [{ kind := .permission, who := "team", what := "consider if continued placement is needed or transfer plan exists", refs := [⟨UsLaw.Cfr.T42.«s456.609», "", none⟩], quote := "The beneficiary needs continued placement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s456_611 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.611», "a", some 0⟩, rules := [{ kind := .duty, who := "team", what := "submit a report promptly to agency on each inspection", quote := "submit a report promptly to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.611», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.611», "b/1", some 2⟩, rules := [{ kind := .duty, who := "team", what := "include in report observations and recommendations on facility service quality", quote := "The adequacy, appropriateness, and quality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.611», "b/2", some 3⟩, rules := [{ kind := .duty, who := "team", what := "include in report specific findings about individual facility beneficiaries", quote := "Specific findings about individual beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.611», "c", some 4⟩, rules := [{ kind := .duty, who := "team", what := "include in report inspection dates and team member names and qualifications", quote := "include the dates of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s456_612 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.612», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.612», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "send copy of inspection report to inspected facility", quote := "send a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.612», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "send copy of inspection report to facility's utilization review committee", quote := "The facility's utilization review committee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.612», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "send copy of inspection report to licensing and certification agency", quote := "The agency responsible for licensing," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.612», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "send copy of inspection report to other user State agencies", quote := "Other State agencies that use" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s456_613 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.613», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "take needed corrective action based on team report and recommendations", quote := "take corrective action as needed" }] }],
    worded := [none] }

noncomputable def c_s456_614 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.614», "", none⟩, rules := [{ kind := .permission, who := "utilization review committee", what := "conduct periodic inspections required by subpart", cond := ["committee not facility-based", "committee composition meets subpart requirements"], quote := "may conduct the periodic inspections" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.614», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.614», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s456_1, c_s456_100, c_s456_101, c_s456_105, c_s456_106, c_s456_111, c_s456_112, c_s456_113, c_s456_121, c_s456_122, c_s456_123, c_s456_124, c_s456_125, c_s456_126, c_s456_127, c_s456_128, c_s456_129, c_s456_131, c_s456_132, c_s456_133, c_s456_134, c_s456_135, c_s456_136, c_s456_137, c_s456_141, c_s456_142, c_s456_143, c_s456_144, c_s456_145, c_s456_150, c_s456_151, c_s456_160, c_s456_170, c_s456_180, c_s456_181, c_s456_2, c_s456_200, c_s456_201, c_s456_205, c_s456_206, c_s456_21, c_s456_211, c_s456_212, c_s456_213, c_s456_22, c_s456_23, c_s456_231, c_s456_232, c_s456_233, c_s456_234, c_s456_235, c_s456_236, c_s456_237, c_s456_238, c_s456_241, c_s456_242, c_s456_243, c_s456_244, c_s456_245, c_s456_3, c_s456_350, c_s456_351, c_s456_360, c_s456_370, c_s456_371, c_s456_372, c_s456_380, c_s456_381, c_s456_4, c_s456_400, c_s456_401, c_s456_405, c_s456_406, c_s456_407, c_s456_411, c_s456_412, c_s456_413, c_s456_431, c_s456_432, c_s456_433, c_s456_434, c_s456_435, c_s456_436, c_s456_437, c_s456_438, c_s456_480, c_s456_481, c_s456_482, c_s456_5, c_s456_50, c_s456_500, c_s456_501, c_s456_505, c_s456_506, c_s456_507, c_s456_508, c_s456_51, c_s456_520, c_s456_521, c_s456_522, c_s456_523, c_s456_524, c_s456_525, c_s456_6, c_s456_60, c_s456_600, c_s456_601, c_s456_602, c_s456_603, c_s456_604, c_s456_605, c_s456_606, c_s456_607, c_s456_608, c_s456_609, c_s456_610, c_s456_611, c_s456_612, c_s456_613, c_s456_614]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s456_1, c_s456_100, c_s456_101, c_s456_105, c_s456_106, c_s456_111, c_s456_112, c_s456_113, c_s456_121, c_s456_122, c_s456_123, c_s456_124, c_s456_125, c_s456_126, c_s456_127, c_s456_128, c_s456_129, c_s456_131, c_s456_132, c_s456_133, c_s456_134, c_s456_135, c_s456_136, c_s456_137, c_s456_141, c_s456_142, c_s456_143, c_s456_144, c_s456_145, c_s456_150, c_s456_151, c_s456_160, c_s456_170, c_s456_180, c_s456_181, c_s456_2, c_s456_200, c_s456_201, c_s456_205, c_s456_206, c_s456_21, c_s456_211, c_s456_212, c_s456_213, c_s456_22, c_s456_23, c_s456_231, c_s456_232, c_s456_233, c_s456_234, c_s456_235, c_s456_236, c_s456_237, c_s456_238, c_s456_241, c_s456_242].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s456_243, c_s456_244, c_s456_245, c_s456_3, c_s456_350, c_s456_351, c_s456_360, c_s456_370, c_s456_371, c_s456_372, c_s456_380, c_s456_381, c_s456_4, c_s456_400, c_s456_401, c_s456_405, c_s456_406, c_s456_407, c_s456_411, c_s456_412, c_s456_413, c_s456_431, c_s456_432, c_s456_433, c_s456_434, c_s456_435, c_s456_436, c_s456_437, c_s456_438, c_s456_480, c_s456_481, c_s456_482, c_s456_5, c_s456_50, c_s456_500, c_s456_501, c_s456_505, c_s456_506, c_s456_507, c_s456_508, c_s456_51, c_s456_520, c_s456_521, c_s456_522, c_s456_523, c_s456_524, c_s456_525, c_s456_6, c_s456_60, c_s456_600, c_s456_601, c_s456_602, c_s456_603, c_s456_604, c_s456_605, c_s456_606, c_s456_607, c_s456_608, c_s456_609, c_s456_610, c_s456_611, c_s456_612, c_s456_613, c_s456_614].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N18
