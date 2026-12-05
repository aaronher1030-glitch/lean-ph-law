import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S1
import UsLaw.Cfr.T40.S10
import UsLaw.Cfr.T40.S2
import UsLaw.Cfr.T40.S6
import UsLaw.Cfr.T45.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T40.N4
open UsLaw

noncomputable def c_s26_1505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1505», "", none⟩, rules := [{ kind := .permission, who := "IRB or institution", what := "be reinstated to conduct studies subject to this part", cond := ["Administrator determines adequate assurance of compliance is provided in written submission"], quote := "An IRB or an institution may be" },
        { kind := .duty, who := "EPA", what := "provide notification of reinstatement to all persons notified under § 26.1502(b)(4)", refs := [⟨UsLaw.Cfr.T40.«s26.1502», "b/4", some 5⟩], quote := "Notification of reinstatement shall be provided to" }] }],
    worded := [none] }

noncomputable def c_s26_1506 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1506», "", none⟩, rules := [{ kind := .permission, who := "EPA", what := "recommend debarment of institution or investigator repeatedly noncompliant or committing egregious violation", quote := "EPA may recommend that institution or investigator" },
        { kind := .procedure, who := "EPA", what := "initiate debarment in accordance with procedures at 2 CFR part 1532", quote := "Debarment will be initiated in accordance with" }] }],
    worded := [none] }

noncomputable def c_s26_1507 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1507», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "institute judicial proceedings or other regulatory action alternative or additional to disqualification", quote := "EPA may, at any time, on its" },
        { kind := .permission, who := "EPA", what := "refer pertinent matters to another government agency for appropriate action", quote := "EPA may also refer pertinent matters to" }] }],
    worded := [none] }

noncomputable def c_s26_1601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1601», "", none⟩, rules := [{ kind := .other, who := "subpart P of 40 CFR part 26", what := "apply to reviews of proposed research and reports of completed research", refs := [⟨UsLaw.Cfr.T40.«s26.1601», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.1601», "b", some 1⟩], quote := "applies to both of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1601», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_1602 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1602», "", none⟩, rules := [{ kind := .effect, who := "40 CFR part 26 subpart P", what := "apply definitions in § 26.1102 to this subpart", refs := [⟨UsLaw.Cfr.T40.«s26.1102», "", none⟩], quote := "definitions in § 26.1102 also apply" }] }],
    worded := [none] }

noncomputable def c_s26_1603 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "review all new human research proposals submitted under § 26.1125 in timely manner", refs := [⟨UsLaw.Cfr.T40.«s26.1125», "", none⟩], quote := "EPA must review all proposals for new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA Administrator", what := "consider and determine scientific validity and reliability of proposed research", refs := [⟨UsLaw.Cfr.T40.«s26.1603», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s26.1603», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s26.1603», "b/3", some 7⟩], quote := "EPA Administrator must consider and make determinations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "c", some 8⟩, rules := [{ kind := .duty, who := "EPA Administrator", what := "consider and determine ethical aspects of proposed research", refs := [⟨UsLaw.Cfr.T40.«s26.1603», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s26.1603», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s26.1603», "c/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s26.1603», "c/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s26.1603», "c/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s26.1603», "c/6", some 14⟩, ⟨UsLaw.Cfr.T40.«s26.1603», "c/7", some 15⟩, ⟨UsLaw.Cfr.T40.«s26.1603», "c/8", some 16⟩, ⟨UsLaw.Cfr.T40.«s26.1603», "c/9", some 17⟩, ⟨UsLaw.Cfr.T40.«s26.1603», "c/10", some 18⟩], quote := "EPA Administrator must consider and make determinations regarding ethical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "c/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "c/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "c/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "d", some 19⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "recommend additional conditions necessary for protection of human subjects", quote := "Administrator may recommend additional conditions which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "e", some 20⟩, rules := [{ kind := .permission, who := "EPA Administrator", what := "take into account prior suspensions, terminations, or failures to protect human subjects", refs := [⟨UsLaw.Cfr.T40.«s26.123», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.1123», "", none⟩], quote := "Administrator may take into account factors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "f", some 21⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve substitution of equivalent foreign procedures in lieu of subpart K requirements", cond := ["foreign procedures afford protections at least equivalent to subpart K"], quote := "Administrator may approve the substitution of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "g", some 22⟩, rules := [{ kind := .duty, who := "EPA", what := "submit protocol, supporting materials, and staff evaluation to Human Studies Review Board", when := "following initial evaluation of protocol by Agency staff", quote := "EPA shall submit the protocol and all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "h", some 23⟩, rules := [{ kind := .duty, who := "EPA", what := "provide submitter copies of EPA and Human Studies Review Board reviews", quote := "EPA must provide the submitter of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s26_1604 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1604», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "review submitted material and document scientific and ethical conclusions regarding completed research", when := "considering completed intentional pesticide human exposure research", refs := [⟨UsLaw.Cfr.T40.«s26.1303», "", none⟩], quote := "EPA must thoroughly review the material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1604», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "submit review and materials to Human Studies Review Board", cond := ["EPA decides to rely on data", "data meets (b)(1) or (b)(2) criteria"], refs := [⟨UsLaw.Cfr.T40.«s26.1604», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s26.1604», "b/2", some 3⟩], quote := "EPA shall submit its review of data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1604», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1604», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1604», "c", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "submit data from research not covered by (b) to Human Studies Review Board", refs := [⟨UsLaw.Cfr.T40.«s26.1604», "b", some 1⟩], quote := "In its discretion, EPA may submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1604», "d", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter of results of EPA and Human Studies Review Board reviews", quote := "EPA shall notify the submitter of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_1605 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1605», "", none⟩, rules := [{ kind := .establishment, who := "EPA", what := "Human Studies Review Board", quote := "EPA shall establish and operate a Human" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1605», "a", some 0⟩, rules := [{ kind := .duty, who := "Human Studies Review Board", what := "consist of qualified non-EPA members meeting special government employee requirements", quote := "shall consist of members who are not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1605», "b", some 1⟩, rules := [{ kind := .duty, who := "Human Studies Review Board", what := "comment on research proposals and reports and advise EPA upon request", quote := "Board shall comment on the scientific and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_1606 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1606», "", none⟩, rules := [{ kind := .duty, who := "Human Studies Review Board", what := "consider scientific merits, ethical aspects, and recommended conditions when commenting on proposals", refs := [⟨UsLaw.Cfr.T40.«s26.1603», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s26.1603», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s26.1603», "d", some 19⟩], quote := "Human Studies Review Board must consider the" }] }],
    worded := [none] }

noncomputable def c_s26_1607 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1607», "", none⟩, rules := [{ kind := .duty, who := "Human Studies Review Board", what := "consider scientific merits and ethical aspects and apply subpart Q standards", quote := "Human Studies Review Board must consider the" }] }],
    worded := [none] }

noncomputable def c_s26_1701 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1701», "a", some 0⟩, rules := [{ kind := .other, who := "subpart Q of 40 CFR part 26", what := "apply to intentional human exposure to any substance under FIFRA or FFDCA", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩, ⟨UsLaw.Usc.T21.«s346a», "", none⟩], quote := "this subpart applies to research involving intentional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1701», "b", some 1⟩, rules := [{ kind := .other, who := "subpart Q of 40 CFR part 26", what := "apply to intentional human exposure to a pesticide under other EPA statutes", quote := "this subpart applies to research involving intentional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_1702 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1702», "", none⟩, rules := [{ kind := .effect, who := "40 CFR part 26 subpart Q", what := "apply definitions in § 26.1102 and § 26.1202 to this subpart", refs := [⟨UsLaw.Cfr.T40.«s26.1102», "", none⟩, ⟨UsLaw.Cfr.T40.«s26.1202», "", none⟩], quote := "definitions in § 26.1102 and § 26.1202" }] }],
    worded := [none] }

noncomputable def c_s26_1703 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1703», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EPA", what := "rely on data from research subject to subpart Q", exc := ["determined relevant, scientifically valid and reliable, and appropriate for proposed use"], refs := [⟨UsLaw.Cfr.T40.«s26.1703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s26.1703», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s26.1703», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s26.1703», "a/4", some 4⟩], quote := "EPA must not rely on data from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1703», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1703», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1703», "b", some 5⟩, rules := [{ kind := .prohibition, who := "EPA", what := "rely on research data involving intentional exposure of pregnant woman, nursing woman, or child", exc := ["as provided in § 26.1706"], refs := [⟨UsLaw.Cfr.T40.«s26.1706», "", none⟩], quote := "EPA must not rely on data from any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_1704 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1704», "a", some 0⟩, rules := [{ kind := .other, who := "40 CFR § 26.1704", what := "apply to research subject to subpart Q not subject to § 26.1705", refs := [⟨UsLaw.Cfr.T40.«s26.1705», "", none⟩], quote := "applies to research subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1704», "b", some 1⟩, rules := [{ kind := .prohibition, who := "EPA", what := "rely on data if clear and convincing evidence research was fundamentally unethical or deficient", exc := ["as provided in § 26.1706"], refs := [⟨UsLaw.Cfr.T40.«s26.1704», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s26.1704», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s26.1706», "", none⟩], quote := "EPA must not rely on data from any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1704», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1704», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1704», "c", some 4⟩, rules := [{ kind := .effect, who := "40 CFR § 26.1704", what := "prohibition is in addition to prohibitions in § 26.1703", refs := [⟨UsLaw.Cfr.T40.«s26.1703», "", none⟩], quote := "prohibition in this section is in addition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_1705 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1705», "a", some 0⟩, rules := [{ kind := .other, who := "40 CFR § 26.1705", what := "apply to research initiated after April 7, 2006 subject to Common Rule", refs := [⟨UsLaw.Cfr.T40.«s26.1705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s26.1705», "a/2", some 2⟩], quote := "applies to research subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1705», "b", some 3⟩, rules := [{ kind := .prohibition, who := "EPA", what := "rely on data unless research conducted in substantial compliance with Common Rule", exc := ["as provided in § 26.1706"], refs := [⟨UsLaw.Cfr.T40.«s26.1705», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s26.1705», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s26.1706», "", none⟩], quote := "EPA must not rely on data from any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1705», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1705», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1705», "c", some 6⟩, rules := [{ kind := .prohibition, who := "EPA", what := "rely on data unless research substantially complied with acceptable proposal under § 26.1603(c)", exc := ["as provided in § 26.1706"], refs := [⟨UsLaw.Cfr.T40.«s26.1705», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s26.1705», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s26.1603», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s26.1706», "", none⟩], quote := "EPA must not rely on data from any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1705», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "EPA", what := "rely on data if submitter materially misrepresented or knowingly omitted information", quote := "EPA must not rely on that data." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1705», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1705», "d", some 9⟩, rules := [{ kind := .effect, who := "40 CFR § 26.1705", what := "prohibition is in addition to prohibitions in § 26.1703", refs := [⟨UsLaw.Cfr.T40.«s26.1703», "", none⟩], quote := "prohibition in this section is in addition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s26_1706 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1706», "", none⟩, rules := [{ kind := .permission, who := "EPA", what := "rely on data from otherwise unacceptable research", cond := ["all conditions in paragraphs (a) through (d) are satisfied"], refs := [⟨UsLaw.Cfr.T40.«s26.1706», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.1706», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s26.1706», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s26.1706», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s26.1703», "", none⟩, ⟨UsLaw.Cfr.T40.«s26.1704», "", none⟩, ⟨UsLaw.Cfr.T40.«s26.1705», "", none⟩], quote := "EPA may rely on such data only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1706», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1706», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1706», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1706», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s26_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.201», "a", some 0⟩, rules := [{ kind := .other, who := "Environmental Protection Agency", what := "applies to intentional exposure research on pregnant women or children", quote := "This subpart applies to all research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.201», "b", some 1⟩, rules := [{ kind := .effect, who := "Environmental Protection Agency", what := "subpart requirements are in addition to other subparts", quote := "requirements of this subpart are in addition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.202», "", none⟩, rules := [{ kind := .effect, who := "Environmental Protection Agency", what := "definitions in § 26.102 and 45 CFR 46.202 apply", refs := [⟨UsLaw.Cfr.T40.«s26.102», "", none⟩, ⟨UsLaw.Cfr.T45.«s46.202», "", none⟩], quote := "definitions in § 26.102 shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.202», "a", some 0⟩, rules := [{ kind := .definition, who := "Research involving intentional exposure of a human subject", what := "study where exposure occurs only from participation", quote := "Research involving intentional exposure of a human" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.202», "b", some 1⟩, rules := [{ kind := .definition, who := "child", what := "person who has not attained 18 years", amt := "18 years", quote := "A child is a person who has" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.203», "", none⟩, rules := [{ kind := .prohibition, who := "EPA", what := "conduct or support intentional exposure research on pregnant/nursing women or children", quote := "under no circumstances shall EPA conduct" }] }],
    worded := [none] }

noncomputable def c_s26_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.301», "a", some 0⟩, rules := [{ kind := .other, who := "Environmental Protection Agency", what := "applies to observational research involving pregnant women", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s26.301», "b", some 1⟩], quote := "this subpart applies to all observational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.301», "b", some 1⟩, rules := [{ kind := .exemption, who := "Environmental Protection Agency", what := "exemptions at § 26.104(d) apply to this subpart", refs := [⟨UsLaw.Cfr.T40.«s26.104», "d", some 6⟩], quote := "exemptions at § 26.104(d) are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.301», "c", some 2⟩, rules := [{ kind := .effect, who := "Environmental Protection Agency", what := "provisions of § 26.101(c) through (m) apply", refs := [⟨UsLaw.Cfr.T40.«s26.101», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s26.101», "m", some 16⟩], quote := "provisions of § 26.101(c) through (m)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.301», "d", some 3⟩, rules := [{ kind := .effect, who := "Environmental Protection Agency", what := "subpart requirements are in addition to other subparts", quote := "requirements of this subpart are in addition" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_302 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.302», "", none⟩, rules := [{ kind := .definition, who := "observational research", what := "human research not meeting intentional exposure definition", refs := [⟨UsLaw.Cfr.T40.«s26.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s26.202», "", none⟩, ⟨UsLaw.Cfr.T40.«s26.202», "a", some 0⟩], quote := "observational research means any human research" }] }],
    worded := [none] }

noncomputable def c_s26_303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.303», "", none⟩, rules := [{ kind := .duty, who := "IRB", what := "comply with 45 CFR 46.203 regarding pregnant women", refs := [⟨UsLaw.Cfr.T45.«s46.203», "", none⟩], quote := "provisions of 45 CFR 46.203 are" }] }],
    worded := [none] }

noncomputable def c_s26_304 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.304», "", none⟩, rules := [{ kind := .duty, who := "IRB", what := "comply with 45 CFR 46.204 for pregnant women", refs := [⟨UsLaw.Cfr.T45.«s46.204», "", none⟩], quote := "provisions of 45 CFR 46.204 are" }] }],
    worded := [none] }

noncomputable def c_s26_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.305», "", none⟩, rules := [{ kind := .duty, who := "IRB", what := "comply with 45 CFR 46.206 after delivery", refs := [⟨UsLaw.Cfr.T45.«s46.206», "", none⟩], quote := "provisions of 45 CFR 46.206 are" }] }],
    worded := [none] }

noncomputable def c_s26_401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.401», "a", some 0⟩, rules := [{ kind := .other, who := "EPA", what := "applies to observational research involving children", quote := "applies to all observational research involving" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.401», "b", some 1⟩, rules := [{ kind := .exemption, who := "EPA", what := "exemptions in § 26.104(d) apply with specified exceptions", refs := [⟨UsLaw.Cfr.T40.«s26.104», "d", some 6⟩], quote := "Exemptions at § 26.104(d)(1) and (d)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.401», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "provisions of § 26.101(c) through (i) apply", refs := [⟨UsLaw.Cfr.T40.«s26.101», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s26.101», "i", some 8⟩], quote := "provisions for waiver as they appear in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_402 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.402», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of EPA and any delegated delegatee", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.402», "b", some 1⟩, rules := [{ kind := .definition, who := "Assent", what := "child's affirmative agreement to participate in research", quote := "Assent means a child's affirmative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.402», "c", some 2⟩, rules := [{ kind := .definition, who := "Permission", what := "agreement of parent or guardian to child's participation", quote := "Permission means the agreement of parent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.402», "d", some 3⟩, rules := [{ kind := .definition, who := "Parent", what := "child's biological or adoptive parent", quote := "Parent means a child's biological or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.402», "e", some 4⟩, rules := [{ kind := .definition, who := "Guardian", what := "individual authorized under law to consent to medical care", quote := "Guardian means an individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.402», "f", some 5⟩, rules := [{ kind := .definition, who := "Observational research", what := "research with subjects not meeting intentional exposure definition", refs := [⟨UsLaw.Cfr.T40.«s26.202», "a", some 0⟩], quote := "Observational research means any research with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_403 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.403», "", none⟩, rules := [{ kind := .duty, who := "IRB", what := "review observational research and approve only complying research", quote := "each IRB shall review observational research" }] }],
    worded := [none] }

noncomputable def c_s26_404 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.404», "", none⟩, rules := [{ kind := .prohibition, who := "EPA", what := "conduct or fund minimal risk research", exc := ["IRB finds adequate provisions for assent and permission"], refs := [⟨UsLaw.Cfr.T40.«s26.406», "", none⟩], quote := "EPA will conduct or fund observational" }] }],
    worded := [none] }

noncomputable def c_s26_405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.405», "", none⟩, rules := [{ kind := .prohibition, who := "EPA", what := "conduct or fund greater than minimal risk research", exc := ["IRB finds benefit, justified risk, favorable relation, assent/permission"], refs := [⟨UsLaw.Cfr.T40.«s26.406», "", none⟩, ⟨UsLaw.Cfr.T40.«s26.405», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.405», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s26.405», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s26.405», "d", some 3⟩], quote := "EPA will not conduct or fund" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.405», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.405», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s26_406 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.406», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions for child assent", exc := ["assent waived or subjects lack capacity"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩], quote := "IRB shall determine that adequate provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.406», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions for parental or guardian permission", refs := [⟨UsLaw.Cfr.T40.«s26.116», "", none⟩, ⟨UsLaw.Cfr.T40.«s26.404», "", none⟩, ⟨UsLaw.Cfr.T40.«s26.405», "", none⟩], quote := "IRB shall determine, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.406», "c", some 2⟩, rules := [{ kind := .power, who := "IRB", what := "replace parental permission requirements with equivalent protective mechanism", cond := ["parental permission is not reasonable requirement"], refs := [⟨UsLaw.Cfr.T40.«s26.406», "b", some 1⟩], quote := "it may replace the consent requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.406», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "document parental or guardian permission per § 26.117", refs := [⟨UsLaw.Cfr.T40.«s26.117», "", none⟩], quote := "Permission by parents or guardians shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.406», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "determine whether and how assent must be documented", when := "assent is required", quote := "it shall also determine whether and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "implement Program Fraud Civil Remedies Act of 1986", quote := "This part implements the Program Fraud Civil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish procedures and specify hearing and appeal rights", quote := "establishes administrative procedures for imposing civil penalties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.10», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "file complaint with hearing clerk", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T40.«s27.9», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s27.11», "", none⟩], quote := "reviewing official may file the complaint with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.10», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve notice on defendant that initial decision will issue", when := "promptly upon assignment", refs := [⟨UsLaw.Cfr.T40.«s27.8», "", none⟩], quote := "promptly serve on defendant in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.10», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "assume facts true and issue initial decision imposing maximum penalties", cond := ["facts establish liability under § 27.3"], refs := [⟨UsLaw.Cfr.T40.«s27.3», "", none⟩], quote := "presiding officer shall assume the facts alleged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.10», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives review of penalties and initial decision becomes final", exc := ["otherwise provided in section"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T40.«s27.10», "c", some 2⟩], quote := "defendant waives any right to further review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.10», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending presiding officer's decision on motion to reopen", cond := ["defendant files motion seeking to reopen before finality"], quote := "initial decision shall be stayed pending the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.10», "f", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T40.«s27.10», "c", some 2⟩], quote := "presiding officer shall withdraw the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.10», "g", some 6⟩, rules := [{ kind := .effect, who := "presiding officer decision", what := "decision denying motion to reopen not subject to reconsideration", refs := [⟨UsLaw.Cfr.T40.«s27.38», "", none⟩, ⟨UsLaw.Cfr.T40.«s27.10», "e", some 4⟩], quote := "not subject to reconsideration under § 27.38" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.10», "h", some 7⟩, rules := [{ kind := .right, who := "defendant", what := "appeal denial of motion to reopen to Environmental Appeals Board", when := "within 15 days after denial", quote := "may appeal to the Environmental Appeals Board" },
        { kind := .effect, who := "initial decision", what := "stayed until Environmental Appeals Board decides appeal", when := "timely notice of appeal filed", quote := "timely filing of a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.10», "i", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "forward record of proceeding to Environmental Appeals Board", cond := ["defendant files timely notice of appeal"], quote := "presiding officer shall forward the record of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.10», "j", some 9⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "decide expeditiously based solely on record before presiding officer", quote := "Environmental Appeals Board shall decide expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.10», "k", some 10⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "remand case with instructions to grant opportunity to answer", cond := ["extraordinary circumstances excused failure to answer"], quote := "remand the case to the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.10», "l", some 11⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "reinstate initial decision of presiding officer", cond := ["failure to file timely answer not excused"], quote := "reinstate the initial decision of the presiding" },
        { kind := .effect, who := "initial decision", what := "becomes final and binding upon parties", when := "30 days after Environmental Appeals Board decision", quote := "final and binding upon the parties 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s27_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.11», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint and answer with hearing clerk", when := "upon receipt of answer", quote := "reviewing official shall file the complaint and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.11», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "forward complaint and answer to Chief administrative law judge", quote := "hearing clerk shall forward the complaint and" },
        { kind := .duty, who := "Chief administrative law judge", what := "assign administrative law judge as presiding officer", quote := "Chief administrative law judge who shall assign" },
        { kind := .duty, who := "presiding officer", what := "obtain complaint and answer and notify parties of assignment", quote := "presiding officer shall then obtain the complaint" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.12», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "promptly serve notice of hearing on defendant and Government representative", when := "upon obtaining complaint and answer", refs := [⟨UsLaw.Cfr.T40.«s27.8», "", none⟩], quote := "promptly serve a notice of hearing upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include date, time, place, and nature of hearing in notice", quote := "date, time and place, and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include legal authority and jurisdiction in hearing notice", quote := "legal authority and jurisdiction under which the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include matters of fact and law asserted in hearing notice", quote := "matters of fact and law to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include hearing procedures description in hearing notice", quote := "description of the procedures for the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include name, address, telephone of representatives in hearing notice", quote := "name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.12», "b/6", some 7⟩, rules := [{ kind := .permission, who := "presiding officer", what := "include other matters deemed appropriate in hearing notice", quote := "Such other matters as the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.12», "c", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue notice of hearing at least 20 days prior to hearing", amt := "20 days", quote := "issue the notice of hearing at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.13», "a", some 0⟩, rules := [{ kind := .other, who := "hearing parties", what := "parties to hearing shall be defendant and Authority", quote := "parties to the hearing shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.13», "b", some 1⟩, rules := [{ kind := .right, who := "private plaintiff under False Claims Act", what := "participate in proceedings as authorized by FCA", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "private plaintiff under the False Claims Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "case participants", what := "participate in hearing as presiding officer", scope := "same or factually related case", refs := [⟨UsLaw.Cfr.T40.«s27.14», "a", some 0⟩], quote := "Participate in the hearing as the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "case participants", what := "participate or advise in initial decision or EAB review", exc := ["witness or representative in public proceedings"], scope := "same or factually related case", refs := [⟨UsLaw.Cfr.T40.«s27.14», "a", some 0⟩], quote := "Participate or advise in the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "case participants", what := "make collection of penalties and assessments under 31 U.S.C. 3806", scope := "same or factually related case", refs := [⟨UsLaw.Cfr.T40.«s27.14», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Make the collection of penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.14», "b", some 4⟩, rules := [{ kind := .effect, who := "presiding officer and EAB members", what := "not subject to supervision or direction of investigating/reviewing official", quote := "Neither the presiding officer nor the members" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.14», "c", some 5⟩, rules := [{ kind := .permission, who := "Government representative", what := "be employed anywhere in authority, including investigator or reviewer offices", exc := ["a"], refs := [⟨UsLaw.Cfr.T40.«s27.14», "a", some 0⟩], quote := "representative for the Government may be employed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.15», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with presiding officer on matter at issue", exc := ["on notice and opportunity for all parties", "employees of presiding officer's office"], quote := "No party or person (except employees of" },
        { kind := .permission, who := "person or party", what := "inquire about case status or ask routine procedure questions", quote := "provision does not prohibit a person or" }] }],
    worded := [none] }

noncomputable def c_s27_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.16», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or presiding officer", what := "disqualify self at any time", quote := "may disqualify himself or herself at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.16», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion for disqualification with hearing clerk", refs := [⟨UsLaw.Cfr.T40.«s27.16», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "party", what := "accompany motion with affidavit alleging bias or disqualification reason", refs := [⟨UsLaw.Cfr.T40.«s27.16», "b", some 1⟩], quote := "Such motion shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file motion and affidavit within 15 days of discovery", when := "within 15 days of discovery", quote := "shall be filed within 15 days" },
        { kind := .effect, who := "objections", what := "deemed waived", exc := ["filed within 15 days of discovery"], quote := "such objections shall be deemed waived" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.16», "d", some 3⟩, rules := [{ kind := .procedure, who := "affidavit", what := "state specific facts supporting belief and discovery circumstances", quote := "Such affidavit shall state specific facts" },
        { kind := .procedure, who := "representative of record", what := "accompany affidavit with good faith certificate", quote := "accompanied by a certificate of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.16», "e", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "proceed no further until resolving disqualification matter", refs := [⟨UsLaw.Cfr.T40.«s27.16», "f", some 5⟩], quote := "shall proceed no further in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.16», "f/1", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "dismiss complaint without prejudice", cond := ["reviewing official could not make impartial determination"], refs := [⟨UsLaw.Cfr.T40.«s27.5», "a", some 0⟩], quote := "shall dismiss the complaint without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.16», "f/2", some 7⟩, rules := [{ kind := .duty, who := "presiding officer case assignment", what := "reassign case promptly to another presiding officer", cond := ["presiding officer disqualifies self"], quote := "shall be reassigned promptly to another" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.16», "f/3", some 8⟩, rules := [{ kind := .power, who := "Environmental Appeals Board", what := "determine denial of disqualification motion on appeal of initial decision", refs := [⟨UsLaw.Cfr.T40.«s27.16», "f/3", some 8⟩], quote := "may determine the matter only as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s27_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.17», "a", some 0⟩, rules := [{ kind := .right, who := "all parties", what := "be accompanied, represented, and advised by representative", quote := "Be accompanied, represented, and advised" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.17», "b", some 1⟩, rules := [{ kind := .right, who := "all parties", what := "participate in any conference held by presiding officer", quote := "Participate in any conference held by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.17», "c", some 2⟩, rules := [{ kind := .right, who := "all parties", what := "conduct discovery", quote := "Conduct discovery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.17», "d", some 3⟩, rules := [{ kind := .right, who := "all parties", what := "agree to stipulations of fact or law", quote := "Agree to stipulations of fact or" },
        { kind := .effect, who := "stipulations of fact or law", what := "made part of the record", quote := "which shall be made part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.17», "e", some 4⟩, rules := [{ kind := .right, who := "all parties", what := "present evidence relevant to issues at hearing", quote := "Present evidence relevant to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.17», "f", some 5⟩, rules := [{ kind := .right, who := "all parties", what := "present and cross-examine witnesses", quote := "Present and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.17», "g", some 6⟩, rules := [{ kind := .right, who := "all parties", what := "present oral arguments at hearing as permitted", quote := "Present oral arguments at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.17», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "submit written briefs and proposed findings after hearing", quote := "Submit written briefs and proposed findings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct fair hearing, avoid delay, maintain order, assure record", quote := "shall conduct a fair and impartial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "set and change hearing date, time, and place", quote := "Set and change the date, time," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "continue or recess hearing in whole or part", quote := "Continue or recess the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold conferences to identify issues or aid disposition", quote := "Hold conferences to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue subpoenas for attendance and document production", quote := "Issue subpoenas requiring the attendance of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b/6", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions and other procedural matters", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b/7", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b/8", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of hearing and conduct of participants", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b/9", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b/10", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b/11", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "take official notice of facts upon motion", quote := "Upon motion of a party, take" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b/12", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "decide cases by summary judgment upon motion", cond := ["no disputed issue of material fact"], quote := "Upon motion of a party, decide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b/13", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct conference, argument, or motion hearing in person or telephone", quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b/14", some 15⟩, rules := [{ kind := .power, who := "presiding officer", what := "exercise other authority necessary to carry out responsibilities", quote := "Exercise such other authority as is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "c", some 16⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "find Federal statutes or regulations invalid", quote := "does not have the authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s27_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.19», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "schedule prehearing conferences as appropriate", quote := "may schedule prehearing conferences as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.19», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "schedule at least one prehearing conference before hearing", cond := ["party moves"], quote := "shall schedule at least one prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.19», "c/1", some 3⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to discuss simplification of issues", quote := "Simplification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.19», "c/2", some 4⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to discuss pleading amendments", quote := "The necessity or desirability of amendments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.19», "c/3", some 5⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to discuss stipulations and admissions", quote := "Stipulations and admissions of fact as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.19», "c/4", some 6⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to discuss submission on stipulated record", quote := "Whether the parties can agree to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.19», "c/5", some 7⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to discuss waiving oral hearing appearance", quote := "Whether a party chooses to waive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.19», "c/6", some 8⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to discuss witness limitations", quote := "Limitation of the number of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.19», "c/7", some 9⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to discuss scheduling witness and exhibit exchanges", quote := "Scheduling dates for the exchange of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.19», "c/8", some 10⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to discuss discovery", quote := "Discovery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.19», "c/9", some 11⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to discuss hearing time and place", quote := "The time and place for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.19», "c/10", some 12⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to discuss other expediting matters", quote := "Such other matters as may tend" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.19», "d", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue order containing matters agreed upon or ordered", quote := "may issue an order containing all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s27_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative Law Judge", what := "administrative law judge appointed under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "Administrative Law Judge means an administrative law" },
        { kind := .definition, who := "Administrator", what := "Administrator of the United States Environmental Protection Agency", quote := "Administrator means the Administrator of the United" },
        { kind := .definition, who := "Authority", what := "United States Environmental Protection Agency", quote := "Authority means the United States Environmental Protection" },
        { kind := .definition, who := "Benefit", what := "anything of value in context of statement", quote := "Benefit means, in the context of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Claim", what := "request, demand, or submission made to the Authority", quote := "Made to the Authority for property" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.2», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to recipient if US provided property", quote := "Provided such property or services" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.2», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to recipient if US provided funds", quote := "Provided any portion of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.2», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to recipient if US will reimburse", quote := "Will reimburse such recipient or party" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.2», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "Claim", what := "money request made to recipient if US provided money", quote := "Provided any portion of the money" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.2», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Claim", what := "money request to recipient if US will reimburse money", quote := "Will reimburse such recipient or party for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.2», "c", some 9⟩, rules := [{ kind := .definition, who := "Claim", what := "submission having effect of decreasing obligation to Authority", quote := "Made to the Authority which has the effect" },
        { kind := .definition, who := "Complaint", what := "administrative complaint served by reviewing official under § 27.7", refs := [⟨UsLaw.Cfr.T40.«s27.7», "", none⟩], quote := "Complaint means the administrative complaint served" },
        { kind := .definition, who := "Defendant", what := "person alleged in complaint liable for penalty or assessment", refs := [⟨UsLaw.Cfr.T40.«s27.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s27.7», "", none⟩], quote := "Defendant means any person alleged in" },
        { kind := .definition, who := "Environmental Appeals Board", what := "Board within Agency described in § 1.25", refs := [⟨UsLaw.Cfr.T40.«s1.25», "", none⟩], quote := "Environmental Appeals Board means the Board" },
        { kind := .definition, who := "Government", what := "United States Government", quote := "Government means the United States Government" },
        { kind := .definition, who := "Hearing Clerk", what := "Office of Hearing Clerk (1900), EPA", quote := "Hearing Clerk means the Office of" },
        { kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person" },
        { kind := .definition, who := "Initial decision", what := "written decision of presiding officer under § 27.10 or § 27.37", refs := [⟨UsLaw.Cfr.T40.«s27.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s27.37», "", none⟩], quote := "Initial decision means the written decision" },
        { kind := .definition, who := "Investigating official", what := "Inspector General or designated OIG employee GS-16 or above", quote := "Investigating official means the Inspector General" },
        { kind := .definition, who := "Knows or has reason to know", what := "actual knowledge, deliberate ignorance, or reckless disregard", quote := "Knows or has reason to know means" },
        { kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made", quote := "Makes, wherever it appears, shall include" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "Person means any individual, partnership, corporation" },
        { kind := .definition, who := "Presiding officer", what := "administrative law judge designated by Chief administrative law judge", quote := "Presiding officer means the administrative law" },
        { kind := .definition, who := "Representative", what := "attorney in good standing or representative conforming to ethics standards", quote := "Representative means an attorney who is" },
        { kind := .definition, who := "Reviewing official", what := "General Counsel or designee not supervising or subordinate to investigator", quote := "Reviewing official means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.2», "c/1", some 10⟩, rules := [{ kind := .definition, who := "Statement", what := "representation or document regarding contract bid or proposal", quote := "A contract with, or a bid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.2», "c/2", some 11⟩, rules := [{ kind := .definition, who := "Statement", what := "representation or document regarding grant, loan, or benefit", quote := "A grant, loan, or benefit from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s27_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.20», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review relevant and material non-privileged complaint documents", cond := ["written request made"], refs := [⟨UsLaw.Cfr.T40.«s27.4», "b", some 4⟩], quote := "may review any relevant and material" },
        { kind := .right, who := "defendant", what := "obtain copies of documents upon paying duplication fees", quote := "may obtain copies of such documents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.20», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of all exculpatory information upon request", quote := "may obtain a copy of all" },
        { kind := .duty, who := "reviewing official or investigating official", what := "disclose exculpatory portion of otherwise privileged document", quote := "only that portion containing exculpatory information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "discover notice sent to Attorney General under § 27.5", refs := [⟨UsLaw.Cfr.T40.«s27.5», "", none⟩], quote := "is not discoverable under any circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.20», "d", some 3⟩, rules := [{ kind := .permission, who := "defendant", what := "file motion to compel disclosure of documents", cond := ["answer filed under § 27.9"], refs := [⟨UsLaw.Cfr.T40.«s27.9», "", none⟩], quote := "may file a motion to compel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "production of documents requests", what := "authorized discovery method", quote := "Requests for production of documents for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requests for admissions", what := "authorized discovery method", quote := "Requests for admissions of the authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "written interrogatories", what := "authorized discovery method", quote := "Written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "depositions", what := "authorized discovery method", quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, documents, reports, answers, records, accounts, papers, and data", scope := "/us/cfr/t40/s27.21, /us/cfr/t40/s27.22, /us/cfr/t40/s27.23", refs := [⟨UsLaw.Cfr.T40.«s27.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s27.23», "", none⟩], quote := "the term documents includes information, documents" },
        { kind := .effect, who := "this section", what := "not create requirement to create a document", quote := "Nothing contained herein shall be interpreted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered or mutually agreed", exc := ["mutually agreed to by the parties"], quote := "discovery is available only as ordered" },
        { kind := .duty, who := "presiding officer", what := "regulate timing of discovery", quote := "shall regulate the timing of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "d/1", some 8⟩, rules := [{ kind := .permission, who := "party seeking discovery", what := "file motion for discovery", refs := [⟨UsLaw.Cfr.T40.«s27.21», "d/1", some 8⟩], quote := "may file a motion which shall" },
        { kind := .procedure, who := "party seeking discovery", what := "accompany motion with discovery copy or deposition scope summary", quote := "shall be accompanied by a copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "d/2", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file opposition or motion for protective order", when := "within 10 days of service", refs := [⟨UsLaw.Cfr.T40.«s27.24», "", none⟩], quote := "Within ten days of service, a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "d/3", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant discovery motion", cond := ["necessary, not burdensome, no delay, non-privileged"], refs := [⟨UsLaw.Cfr.T40.«s27.21», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s27.21», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s27.21», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s27.21», "d/3/iv", some 14⟩], quote := "may grant a motion for discovery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "d/3/i", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "find discovery necessary for expeditious, fair, and reasonable consideration", quote := "Is necessary for the expeditious, fair" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "d/3/ii", some 12⟩, rules := [{ kind := .duty, who := "presiding officer", what := "find discovery is not unduly costly or burdensome", quote := "Is not unduly costly or burdensome" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "d/3/iii", some 13⟩, rules := [{ kind := .duty, who := "presiding officer", what := "find discovery will not unduly delay proceeding", quote := "Will not unduly delay the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "d/3/iv", some 14⟩, rules := [{ kind := .duty, who := "presiding officer", what := "find discovery does not seek privileged information", quote := "Does not seek privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "d/4", some 15⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery should be allowed", quote := "burden of showing that discovery should" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "d/5", some 16⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T40.«s27.24», "", none⟩], quote := "may grant discovery subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "e/1", some 18⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue subpoena for deponent specifying time and place", cond := ["motion for deposition granted"], quote := "shall issue a subpoena for the" },
        { kind := .power, who := "presiding officer", what := "require deponent to produce documents via subpoena", quote := "may require the deponent to produce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "serve subpoena in manner prescribed in § 27.8", refs := [⟨UsLaw.Cfr.T40.«s27.8», "", none⟩], quote := "shall serve the subpoena in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "e/3", some 20⟩, rules := [{ kind := .permission, who := "deponent", what := "file motion to quash or for protective order", when := "within ten days of service", quote := "may file a motion to quash" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide verbatim transcript and make available to parties", quote := "shall provide for the taking of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "f", some 22⟩, rules := [{ kind := .duty, who := "each party", what := "bear own costs of discovery", quote := "Each party shall bear its own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s27_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, statements, and proposed exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T40.«s27.33», "b", some 1⟩], quote := "the parties shall exchange witness lists" },
        { kind := .duty, who := "party relying on deposition transcript", what := "provide each party copy of specific transcript pages", when := "at time documents are exchanged", quote := "shall provide each party with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "admit undisclosed witness testimony or exhibit", cond := ["party objects"], exc := ["good cause found", "no prejudice"], quote := "shall not admit into evidence the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.22», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility at hearing", exc := ["another party timely objects"], refs := [⟨UsLaw.Cfr.T40.«s27.22», "a", some 0⟩], quote := "shall be deemed to be authentic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.23», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request presiding officer issue subpoena for hearing attendance", quote := "may request that the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.23», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "require individual to produce documents at hearing via subpoena", quote := "may also require the individual to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "party seeking subpoena", what := "file written request specifying documents and designating witnesses", exc := ["allowed by presiding officer for cause"], when := "at least 15 days before hearing", quote := "shall file a written request therefor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.23», "d", some 3⟩, rules := [{ kind := .procedure, who := "subpoena", what := "specify time, place, and documents to produce", quote := "The subpoena shall specify the time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.23», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena in manner prescribed in § 27.8", refs := [⟨UsLaw.Cfr.T40.«s27.8», "", none⟩], quote := "shall serve it in the manner" },
        { kind := .permission, who := "party seeking subpoena", what := "serve party or controlled individual by first class mail", quote := "may be served by first class" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.23», "f", some 5⟩, rules := [{ kind := .permission, who := "party or subpoena recipient", what := "file motion to quash subpoena", when := "within 10 days or before compliance", quote := "may file a motion to quash" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.24», "a", some 0⟩, rules := [{ kind := .permission, who := "party, prospective witness, or deponent", what := "file motion for protective order", quote := "may file a motion for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.24», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "order discovery not be had", quote := "That the discovery not be had" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.24», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "order discovery only on specified terms and conditions", quote := "had only on specified terms and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.24», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "order discovery through alternative method", quote := "through a method of discovery other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.24», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "limit scope of discovery or exclude inquiries", quote := "certain matters not be inquired into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.24», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "order discovery conducted only with designated persons present", quote := "no one present except persons designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.24», "b/6", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "order contents of discovery or evidence sealed", quote := "contents of discovery or evidence be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.24», "b/7", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "order sealed deposition opened only by order", quote := "opened only by order of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.24», "b/8", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "protect trade secrets, commercial info, or investigation facts", quote := "trade secret or other confidential research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.24», "b/9", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "order simultaneous sealed filing of documents", quote := "simultaneously file specified documents or information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s27_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.25», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage at District Court rates", quote := "shall pay the cost of the" },
        { kind := .procedure, who := "party requesting subpoena", what := "accompany subpoena with fee check upon service", exc := ["subpoena issued on behalf of Authority"], quote := "A check for witness fees and" }] }],
    worded := [none] }

noncomputable def c_s27_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.26», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "document filed with hearing clerk", what := "include original and two copies", quote := "shall include an original and two" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.26», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "pleading and paper", what := "include caption on first page", quote := "first page of every pleading and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.26», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "pleading and paper", what := "signed and contain address and telephone number", quote := "Every pleading and paper shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.26», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", quote := "Papers are considered filed when they" },
        { kind := .procedure, who := "party or representative", what := "establish date of mailing by certificate or mailing proof", quote := "Date of mailing may be established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.26», "b", some 5⟩, rules := [{ kind := .duty, who := "party filing document", what := "serve copy on every other party at filing", quote := "shall, at the time of filing" },
        { kind := .procedure, who := "filing party", what := "serve by delivery or prepaid United States mail", refs := [⟨UsLaw.Cfr.T40.«s27.8», "", none⟩], quote := "shall be made by delivering a" },
        { kind := .duty, who := "filing party", what := "serve representative when party is represented", quote := "service shall be made upon such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.26», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of individual serving document", what := "proof of service", quote := "shall be proof of service" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "begin day after event and include last day", exc := ["weekend or legal holiday"], quote := "time begins with the day following" },
        { kind := .effect, who := "last day falling on weekend or holiday", what := "period includes next business day", quote := "in which event it includes the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "time computation", what := "exclude intermediate weekends and holidays", when := "period is less than seven days", quote := "When the period of time allowed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.27», "c", some 2⟩, rules := [{ kind := .effect, who := "mailed service", what := "add five days to response time", quote := "an additional five days will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_28 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for order or ruling by motion", quote := "Any application to the presiding officer" },
        { kind := .procedure, who := "motions", what := "state relief sought, authority, and facts alleged", quote := "Motions shall state the relief sought" },
        { kind := .procedure, who := "motions", what := "filed with hearing clerk and served on parties", quote := "shall be filed with hearing clerk" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.28», "b", some 1⟩, rules := [{ kind := .procedure, who := "motions", what := "be in writing", exc := ["made during prehearing conference or hearing"], quote := "all motions shall be in writing" },
        { kind := .power, who := "presiding officer", what := "require oral motions be reduced to writing", quote := "may require that oral motions be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.28», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response within 15 days of service", when := "within 15 days after service", quote := "may file a response to such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.28», "d", some 3⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "grant written motion before response time expires", exc := ["parties consent", "following motion hearing"], quote := "may not grant a written motion" },
        { kind := .power, who := "presiding officer", what := "overrule or deny motion without awaiting response", quote := "may overrule or deny such motion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.28», "e", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make reasonable effort to dispose of motions before hearing", quote := "shall make a reasonable effort to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_29 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.29», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "sanction person for order failure, non-prosecution, or misconduct", refs := [⟨UsLaw.Cfr.T40.«s27.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s27.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s27.29», "a/3", some 3⟩], quote := "may sanction a person, including any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.29», "a/1", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "sanction person for failure to comply with order, rule, or procedure", quote := "The presiding officer may sanction a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.29», "a/2", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "sanction person for failing to prosecute or defend an action", quote := "Failing to prosecute or defend an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.29», "a/3", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "sanction person for misconduct interfering with conduct of hearing", quote := "Engaging in other misconduct that interferes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.29», "b", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "relate sanction reasonably to severity and nature of misconduct", refs := [⟨UsLaw.Cfr.T40.«s27.29», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s27.29», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s27.29», "e", some 11⟩], quote := "shall reasonably relate to the severity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.29», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.29», "c/1", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "draw adverse inference regarding sought information", cond := ["party fails to comply with order"], quote := "Draw an inference in favor of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.29», "c/2", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "deem requested matters admitted", cond := ["party fails to comply with order"], quote := "deem each matter of which an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.29», "c/3", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "prohibit non-complying party from introducing or relying on evidence", cond := ["party fails to comply with order"], quote := "Prohibit the party failing to comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.29», "c/4", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "strike part of pleadings or submissions of non-complying party", cond := ["party fails to comply with order"], quote := "Strike any part of the pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.29», "d", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "dismiss action or issue initial decision imposing penalties", cond := ["party fails to prosecute or defend"], quote := "may dismiss the action or may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.29», "e", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "refuse to consider untimely document", quote := "may refuse to consider any motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s27_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person making false claim", what := "civil penalty of statutory maximum under 40 CFR 19.4", exc := ["c"], refs := [⟨UsLaw.Cfr.T40.«s19.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s27.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s27.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s27.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s27.3», "a/1/iv", some 8⟩], quote := "shall be subject, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "claim", what := "false, fictitious, or fraudulent claim", quote := "Is false, fictitious, or fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "claim", what := "claim supported by false material fact written statement", quote := "Includes or is supported by any written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "a/1/iii/A", some 5⟩, rules := [{ kind := .other, who := "claim", what := "written statement omitting material fact", quote := "Omits a material fact" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "a/1/iii/B", some 6⟩, rules := [{ kind := .other, who := "claim", what := "statement false as result of material omission", quote := "Is false, fictitious, or fraudulent as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "a/1/iii/C", some 7⟩, rules := [{ kind := .other, who := "claim", what := "statement duty to include omitted material fact", quote := "duty to include such material fact" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "a/1/iv", some 8⟩, rules := [{ kind := .other, who := "claim", what := "claim for payment for property or services not provided", quote := "Is for payment for the provision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "a/2", some 9⟩, rules := [{ kind := .effect, who := "each individual request", what := "constitutes a separate claim", quote := "constitutes a separate claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim to agent", what := "considered made to Authority, recipient, or party", quote := "considered made to the Authority, recipient, or party" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "a/4", some 11⟩, rules := [{ kind := .penalty, who := "claim", what := "subject to civil penalty whether property or money delivered", quote := "subject to a civil penalty regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person liable under (a)(1)", what := "assessment up to twice amount of paid claim", refs := [⟨UsLaw.Cfr.T40.«s27.3», "a/1", some 1⟩], quote := "subject to an assessment of not more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "b/1", some 14⟩, rules := [{ kind := .penalty, who := "person making false statement", what := "civil penalty of statutory maximum under 40 CFR 19.4", exc := ["c"], refs := [⟨UsLaw.Cfr.T40.«s19.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s27.3», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s27.3», "b/1/ii", some 18⟩], quote := "subject, in addition to any other remedy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "b/1/i/A", some 16⟩, rules := [{ kind := .other, who := "statement", what := "statement asserting false material fact", quote := "Asserts a material fact which is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "b/1/i/B", some 17⟩, rules := [{ kind := .other, who := "statement", what := "statement omitting material fact person has duty to include", quote := "omits a material fact that the person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "b/1/ii", some 18⟩, rules := [{ kind := .other, who := "statement", what := "statement containing express certification of truthfulness", quote := "Contains, or is accompanied by, an express" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "b/2", some 19⟩, rules := [{ kind := .effect, who := "each written representation", what := "constitutes a separate statement", quote := "constitutes a separate statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "b/3", some 20⟩, rules := [{ kind := .effect, who := "statement to agent", what := "considered made to Authority", quote := "statement shall be considered made to the Authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "c", some 21⟩, rules := [{ kind := .effect, who := "specific intent to defraud", what := "no proof required to establish liability", quote := "No proof of specific intent to defraud" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "d", some 22⟩, rules := [{ kind := .penalty, who := "multiple liable persons", what := "each person may be held liable for civil penalty", quote := "each such person may be held liable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "e", some 23⟩, rules := [{ kind := .penalty, who := "multiple liable persons", what := "assessment imposed against any person or jointly and severally", quote := "an assessment may be imposed against any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s27_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.30», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct hearing on record regarding liability, penalties, and assessments", refs := [⟨UsLaw.Cfr.T40.«s27.3», "", none⟩], quote := "shall conduct a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Authority", what := "prove defendant's liability and aggravating factors by preponderance", quote := "The Authority shall prove defendant's liability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.30», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance", quote := "The defendant shall prove any affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.30», "d", some 3⟩, rules := [{ kind := .effect, who := "hearing", what := "open to the public", exc := ["otherwise ordered for good cause"], quote := "hearing shall be open to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer and Environmental Appeals Board", what := "evaluate mitigating or aggravating circumstances and articulate reasons", quote := "should evaluate any circumstances that mitigate" },
        { kind := .effect, who := "fraud cases", what := "ordinarily impose double damages and significant civil penalty", quote := "ordinarily double damages and a significant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer and Environmental Appeals Board", what := "consider listed factors in determining penalties and assessments", refs := [⟨UsLaw.Cfr.T40.«s27.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/8", some 9⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/9", some 10⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/10", some 11⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/11", some 12⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/12", some 13⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/13", some 14⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/14", some 15⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/15", some 16⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/16", some 17⟩], quote := "may influence the presiding officer and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "c", some 18⟩, rules := [{ kind := .power, who := "presiding officer and Environmental Appeals Board", what := "consider any other mitigating or aggravating factors", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s27_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hearing", what := "held in judicial district where defendant resides or transacts business", quote := "In any judicial district of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "hearing", what := "held in judicial district where claim or statement was made", quote := "which the claim or statement in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.32», "a/3", some 3⟩, rules := [{ kind := .effect, who := "hearing", what := "held in place agreed upon by defendant and presiding officer", quote := "such other place as may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.32», "b", some 4⟩, rules := [{ kind := .right, who := "each party", what := "present argument regarding location of hearing", quote := "Each party shall have the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.32», "c", some 5⟩, rules := [{ kind := .duty, who := "hearing", what := "held at place and time ordered by presiding officer", quote := "hearing shall be held at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.33», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing witness", what := "give testimony orally under oath or affirmation", exc := ["/us/cfr/t40/s27.33/b"], quote := "testimony at the hearing shall be given orally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.33», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "admit testimony as written statement or deposition", quote := "testimony may be admitted in the form" },
        { kind := .duty, who := "offering party", what := "provide written statement and address allowing sufficient time for subpoena", refs := [⟨UsLaw.Cfr.T40.«s27.22», "a", some 0⟩], quote := "Any such written statement must be provided" },
        { kind := .duty, who := "parties", what := "exchange prior statements and deposition transcripts under § 27.22(a)", refs := [⟨UsLaw.Cfr.T40.«s27.22», "a", some 0⟩], quote := "Prior written statements of witnesses proposed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.33», "c/1", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "control interrogation and evidence to make interrogation and presentation effective", quote := "Make the interrogation and presentation effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.33», "c/2", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "control interrogation and evidence to avoid needless consumption of time", quote := "Avoid needless consumption of time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.33», "c/3", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "control interrogation and evidence to protect witnesses from harassment", quote := "Protect witnesses from harassment or undue embarrassment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.33», "d", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "permit parties cross-examination required for full disclosure of facts", quote := "permit the parties to conduct such cross-examination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.33», "e", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit cross-examination on matters beyond scope of direct examination", quote := "witness may be cross-examined on matters relevant" },
        { kind := .procedure, who := "cross-examiner", what := "conduct cross-examination beyond scope as direct, leading only for adverse", quote := "shall be conducted in the manner of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.33», "f", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "order witnesses excluded so they cannot hear other witnesses", cond := ["motion of any party"], exc := ["/us/cfr/t40/s27.33/f/1", "/us/cfr/t40/s27.33/f/2", "/us/cfr/t40/s27.33/f/3"], quote := "presiding officer shall order witnesses excluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.33», "f/1", some 9⟩, rules := [{ kind := .right, who := "party who is an individual", what := "remain in hearing room", quote := "party who is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.33», "f/2", some 10⟩, rules := [{ kind := .right, who := "party officer or employee", what := "remain in hearing room when appearing or designated", quote := "officer or empoyee of the party appearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.33», "f/3", some 11⟩, rules := [{ kind := .right, who := "essential individual", what := "remain in hearing room", quote := "individual whose presence is shown by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s27_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.34», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "determine admissibility of evidence", quote := "determine the admissibility of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.34», "b", some 1⟩, rules := [{ kind := .exemption, who := "presiding officer", what := "not be bound by Federal Rules of Evidence", exc := ["provided in this part"], quote := "presiding officer shall not be bound by" },
        { kind := .power, who := "presiding officer", what := "apply Federal Rules of Evidence when appropriate", quote := "apply the Federal Rules of Evidence when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.34», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "exclude irrelevant and immaterial evidence", quote := "exclude irrelevant and immaterial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.34», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude relevant evidence substantially outweighed by prejudice or delay", quote := "evidence may be excluded if its probative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.34», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude relevant evidence if privileged under Federal law", quote := "evidence may be excluded if it is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.34», "f", some 5⟩, rules := [{ kind := .effect, who := "compromise or settlement evidence", what := "inadmissible to extent provided in FRE 408", quote := "Evidence concerning offers of compromise or settlement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.34», "g", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "permit the parties to introduce rebuttal witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.34», "h", some 7⟩, rules := [{ kind := .right, who := "parties", what := "examine all documents and evidence offered or taken", exc := ["ordered pursuant to § 27.24"], refs := [⟨UsLaw.Cfr.T40.«s27.24», "", none⟩], quote := "open to examination by all parties, unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.35», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing clerk", what := "record and transcribe hearing, providing transcripts at actual duplication cost", quote := "hearing will be recorded and transcribed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.35», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "hearing transcript, admitted evidence, and all papers and requests filed", quote := "constitute the record for the decision by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.35», "c", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy record upon reasonable fee", exc := ["ordered pursuant to § 27.24"], refs := [⟨UsLaw.Cfr.T40.«s27.24», "", none⟩], quote := "record may be inspected and copied (upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.36», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "require parties to file post-hearing briefs", quote := "may require the parties to file post-hearing" },
        { kind := .right, who := "party", what := "file a post-hearing brief", quote := "any party may file a post-hearing brief" },
        { kind := .duty, who := "presiding officer", what := "fix brief filing time up to 60 days from transcript", amt := "up to 60 days", quote := "fix the time for filing such briefs" },
        { kind := .permission, who := "party", what := "accompany briefs with proposed findings of fact and conclusions", quote := "briefs may be accompanied by proposed findings" },
        { kind := .power, who := "presiding officer", what := "permit parties to file responsive briefs", quote := "permit the parties to file responsive briefs" }] }],
    worded := [none] }

noncomputable def c_s27_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.37», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue initial decision based only on record containing required elements", quote := "issue an initial decision based only on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make finding whether claims or statements violate § 27.3", refs := [⟨UsLaw.Cfr.T40.«s27.3», "", none⟩], quote := "claims or statements identified in the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine appropriate penalty or assessment amount considering factors", refs := [⟨UsLaw.Cfr.T40.«s27.31», "", none⟩], quote := "appropriate amount of any such penalties or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.37», "c", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve initial decision on all parties within 90 days", when := "within 90 days after brief deadline", quote := "promptly serve the initial decision on all" },
        { kind := .duty, who := "presiding officer", what := "serve statement describing defendant's reconsideration or appeal rights", quote := "serve all parties with a statement describing" },
        { kind := .duty, who := "presiding officer", what := "notify parties of delay reason and set new deadline", cond := ["presiding officer fails to meet deadline"], quote := "notify the parties of the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.37», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final binding decision of EAB 30 days after issuance", exc := ["timely appealed or motion for reconsideration timely filed"], when := "30 days after issuance", quote := "constitute the final decision of the Environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_38 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.38», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "file motion for reconsideration within 20 days of receipt", exc := ["/us/cfr/t40/s27.38/d"], when := "within 20 days of receipt", quote := "file a motion for reconsideration of the" },
        { kind := .effect, who := "receipt", what := "presumed five days from mailing if served by mail", exc := ["contrary proof"], when := "5 days from mailing", quote := "receipt will be presumed to be five" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.38», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "specify alleged errors and include supporting brief", quote := "Every such motion must set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.38», "c", some 2⟩, rules := [{ kind := .prohibition, who := "nonmoving party", what := "file response to motion for reconsideration", exc := ["requested by presiding officer"], quote := "Responses to such motions shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.38», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file motion for reconsideration of revised initial decision", quote := "No party may file a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.38», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny motion for reconsideration or issue revised initial decision", quote := "dispose of a motion for reconsideration by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.38», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final binding decision of EAB 30 days after denial", exc := ["timely appealed under § 27.39"], when := "30 days after denial", refs := [⟨UsLaw.Cfr.T40.«s27.39», "", none⟩], quote := "constitute the final decision of the Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.38», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "constitutes final binding decision of EAB 30 days after issuance", exc := ["timely appealed under § 27.39"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T40.«s27.39», "", none⟩], quote := "decision shall constitute the final decision of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_39 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.39», "a", some 0⟩, rules := [{ kind := .right, who := "liable defendant", what := "appeal initial decision to EAB", cond := ["defendant filed timely answer"], quote := "may appeal such decision to the Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.39», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "liable defendant", what := "file notice of appeal within 30 days of initial decision", when := "within 30 days after initial decision", quote := "notice of appeal may be filed at" },
        { kind := .effect, who := "appeal", what := "stayed automatically pending resolution of motion for reconsideration", cond := ["another party files reconsideration motion"], refs := [⟨UsLaw.Cfr.T40.«s27.38», "", none⟩], quote := "appeal shall be stayed automatically pending resolution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.39», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "liable defendant", what := "file notice of appeal within 30 days after reconsideration order", cond := ["motion for reconsideration timely filed"], when := "within 30 days after denial/revised decision", quote := "filed within 30 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.39», "b/3", some 4⟩, rules := [{ kind := .power, who := "Environmental Appeals Board", what := "extend appeal period for additional 30 days for good cause", amt := "30 days", quote := "extend the initial 30 day period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.39», "c", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "forward proceeding record to EAB", when := "appeal timely filed and reconsideration time expired", refs := [⟨UsLaw.Cfr.T40.«s27.38», "", none⟩], quote := "forward the record of the proceeding to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.39», "d", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with brief specifying exceptions", quote := "notice of appeal shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.39», "e", some 7⟩, rules := [{ kind := .permission, who := "representative for the Government", what := "file opposition brief within 30 days of receiving appeal", when := "within 30 days of receiving notice", quote := "file a brief in opposition to exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.39», "f", some 8⟩, rules := [{ kind := .prohibition, who := "appellant", what := "appear personally before Environmental Appeals Board", quote := "no right to appear personally before the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.39», "g", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal interlocutory ruling by presiding officer", quote := "no right to appeal any interlocutory ruling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.39», "h", some 10⟩, rules := [{ kind := .prohibition, who := "Environmental Appeals Board", what := "consider objection not raised below", exc := ["extraordinary circumstances caused failure"], quote := "shall not consider any objection that was" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.39», "i", some 11⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "remand matter for consideration of additional evidence", cond := ["party demonstrates evidence is material and reasonable grounds"], quote := "shall remand the matter to the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.39», "j", some 12⟩, rules := [{ kind := .power, who := "Environmental Appeals Board", what := "affirm, reduce, reverse, compromise, remand, or settle penalty or assessment", quote := "affirm, reduce, reverse, compromise, remand, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.39», "k", some 13⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "serve decision copy and statement of judicial review rights", quote := "promptly serve each party to the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.39», "l", some 14⟩, rules := [{ kind := .effect, who := "liability determination", what := "final and not subject to judicial review", exc := ["petition for review timely filed under 31 U.S.C. 3805"], when := "within 60 days after EAB service", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T40.«s27.3», "", none⟩], quote := "determination that a defendant is liable under" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s27_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigating official", what := "notify recipient of authority and identify records sought in subpoena", cond := ["investigating official concludes subpoena warranted"], refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "subpoena so issued shall notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive documents sought", cond := ["investigating official concludes subpoena warranted"], quote := "may designate a person to act on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "tender certification of production, unavailability, or identified privilege", cond := ["investigating official concludes subpoena warranted"], quote := "shall be required to tender to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.4», "b", some 4⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report of findings and conclusions to reviewing official", cond := ["action under PFCRA may be warranted"], quote := "shall submit a report containing the findings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.4», "c", some 5⟩, rules := [{ kind := .permission, who := "investigating official", what := "defer or postpone report to avoid interfering with criminal matter", quote := "discretion to defer or postpone a report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.4», "d", some 6⟩, rules := [{ kind := .effect, who := "investigating official", what := "responsibilities to report criminal violations to Attorney General unmodified", quote := "Nothing in this section modifies any responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.40», "", none⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "stay administrative process immediately", cond := ["DOJ written finding that continuation adversely affects action"], quote := "Environmental Appeals Board shall stay the process" },
        { kind := .power, who := "Environmental Appeals Board", what := "order process resumed", cond := ["receipt of written authorization of Attorney General"], quote := "order the process resumed only upon receipt" }] }],
    worded := [none] }

noncomputable def c_s27_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.41», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed automatically pending reconsideration or appeal", quote := "initial decision is stayed automatically pending disposition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "obtain administrative stay following final EAB decision", quote := "No administrative stay is available following a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.42», "", none⟩, rules := [{ kind := .effect, who := "final decision of EAB", what := "subject to judicial review under 31 U.S.C. 3805", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "Section 3805 of title 31, United" }] }],
    worded := [none] }

noncomputable def c_s27_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.43», "", none⟩, rules := [{ kind := .effect, who := "penalties and assessments", what := "collectable under 31 U.S.C. 3806 and 3808(b)", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "Sections 3806 and 3808(b) of title" }] }],
    worded := [none] }

noncomputable def c_s27_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.44», "", none⟩, rules := [{ kind := .power, who := "United States", what := "collect final penalty or settlement amount by administrative offset", exc := ["offset against refund of overpayment of taxes"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T40.«s27.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s27.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s27.46», "", none⟩], quote := "may be collected by administrative offset under" }] }],
    worded := [none] }

noncomputable def c_s27_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.45», "", none⟩, rules := [{ kind := .duty, who := "Environmental Protection Agency", what := "deposit collected amounts in Treasury as miscellaneous receipts", exc := ["31 U.S.C. 3806(g) provides otherwise"], refs := [⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "deposited as miscellaneous receipts in the Treasury" }] }],
    worded := [none] }

noncomputable def c_s27_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.46», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of compromise or settlement at any time", quote := "Parties may make offers of compromise or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.46», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "compromise or settle case between complaint eligibility and initial decision", when := "between complaint eligibility and initial decision", quote := "exclusive authority to compromise or settle a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.46», "c", some 2⟩, rules := [{ kind := .power, who := "Environmental Appeals Board", what := "compromise or settle case after initial decision", exc := ["review pending under § 27.42 or § 27.43"], when := "after initial decision", refs := [⟨UsLaw.Cfr.T40.«s27.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s27.43», "", none⟩], quote := "exclusive authority to compromise or settle a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.46», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle case during judicial review or collection action", refs := [⟨UsLaw.Cfr.T40.«s27.42», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Attorney General has exclusive authority to compromise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.46», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating official", what := "recommend settlement terms to reviewing official, EAB, or Attorney General", quote := "investigating official may recommend settlement terms" },
        { kind := .permission, who := "reviewing official", what := "recommend settlement terms to EAB or Attorney General", quote := "reviewing official may recommend settlement terms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.46», "f", some 5⟩, rules := [{ kind := .duty, who := "settling parties", what := "execute compromise or settlement in writing", quote := "Any compromise or settlement must be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_47 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Environmental Protection Agency", what := "serve notice of hearing within 6 years of claim/statement", when := "within 6 years of claim/statement", refs := [⟨UsLaw.Cfr.T40.«s27.8», "", none⟩], quote := "served in the manner specified in § 27.8" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.47», "b", some 1⟩, rules := [{ kind := .effect, who := "notice under § 27.10(b)", what := "deemed notice of hearing if defendant fails to answer", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T40.«s27.10», "b", some 1⟩], quote := "deemed a notice of hearing for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.47», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "extend statute of limitations by agreement", quote := "statute of limitations may be extended by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_48 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.48», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate authority to EAB to issue final decisions in appeals", quote := "Administrator delegates authority to the Environmental Appeals" },
        { kind := .prohibition, who := "Environmental Protection Agency", what := "consider appeal directed to Administrator rather than EAB", quote := "appeal directed to the Administrator, rather than" },
        { kind := .power, who := "Environmental Appeals Board", what := "refer appeal or motion to Administrator for decision", quote := "referring an appeal or motion filed under" },
        { kind := .duty, who := "Environmental Protection Agency", what := "notify parties when appeal or motion is referred to Administrator", quote := "all parties shall be so notified and" },
        { kind := .permission, who := "Administrator", what := "consult with EPA employees on referred matter", exc := ["consultation violates ex parte restrictions"], refs := [⟨UsLaw.Cfr.T40.«s27.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s27.15», "", none⟩], quote := "Administrator may consult with any EPA employee" }] }],
    worded := [none] }

noncomputable def c_s27_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.5», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit written notice to Attorney General of intention to issue complaint", cond := ["adequate evidence person liable under § 27.3"], refs := [⟨UsLaw.Cfr.T40.«s27.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s27.4», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s27.7», "", none⟩], quote := "shall transmit to the Attorney General a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include reasons for issuing complaint in notice to AG", quote := "statement of the reviewing official's reasons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include evidence supporting liability allegations in notice to AG", quote := "statement specifying the evidence that supports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include description of claims or statements in notice to AG", quote := "description of the claims or statements upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include estimated amount requested or demanded in notice to AG", refs := [⟨UsLaw.Cfr.T40.«s27.3», "", none⟩], quote := "estimate of the amount of money or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include exculpatory or mitigating circumstances in notice to AG", quote := "statement of any exculpatory or mitigating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of reasonable prospect of collecting in notice to AG", quote := "statement that there is a reasonable prospect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 27.7", cond := ["DOJ approves complaint issuance in writing", "a/2"], refs := [⟨UsLaw.Cfr.T40.«s27.7», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "reviewing official may issue a complaint under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 27.7", cond := ["claim amount does not exceed $150,000", "a/1"], amt := "$150,000", refs := [⟨UsLaw.Cfr.T40.«s27.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s27.6», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s27.7», "", none⟩], quote := "does not exceed $150,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.6», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims from same transaction submitted simultaneously in single submission", quote := "related group of claims submitted at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.6», "c", some 4⟩, rules := [{ kind := .permission, who := "reviewing official", what := "join unrelated or non-simultaneous claims in single complaint", quote := "authority to join in a single complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.7», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "serve complaint on defendant", when := "on or after DOJ approves issuance", refs := [⟨UsLaw.Cfr.T40.«s27.8», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "may serve a complaint on the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state allegations, statutory basis, claims/statements, and reasons in complaint", refs := [⟨UsLaw.Cfr.T40.«s27.7», "b", some 1⟩], quote := "complaint shall state" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state maximum penalties and assessments in complaint", quote := "maximum amount of penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state instructions for filing answer and right to representation", quote := "Instructions for filing an answer to request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state that failure to answer results in default", refs := [⟨UsLaw.Cfr.T40.«s27.10», "", none⟩], quote := "failure to file an answer within 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.7», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve defendant with copy of regulations when serving complaint", quote := "shall serve the defendant with a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "serve complaint by certified/registered mail or FRCP 4(d) delivery", quote := "Service of a complaint must be made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.8», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by affidavit of individual serving by delivery", quote := "Affidavit of the individual serving the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by USPS return receipt card acknowledging receipt", quote := "United States Postal Service return receipt card" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.8», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by written acknowledgment of receipt", quote := "Written acknowledgment of receipt by the defendant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.9», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "request hearing by filing answer with reviewing official", when := "within 30 days of service", quote := "may request a hearing by filing an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny each allegation in complaint", quote := "admit or deny each of the allegations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "state any defense intended to be relied upon", quote := "state any defense on which the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.9», "b/3", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons penalties and assessments should be less than maximum", quote := "state any reasons why the defendant contends" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "state name, address, and telephone of representative", cond := ["representative authorized"], quote := "state the name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.9», "c", some 6⟩, rules := [{ kind := .right, who := "defendant", what := "file general answer and request 30-day extension", when := "before expiration of 30 days", refs := [⟨UsLaw.Cfr.T40.«s27.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s27.9», "b", some 1⟩], quote := "file with the reviewing official a general" },
        { kind := .duty, who := "reviewing official", what := "file complaint, general answer, and extension request promptly with clerk", refs := [⟨UsLaw.Cfr.T40.«s27.11», "", none⟩], quote := "reviewing official shall file promptly with the" },
        { kind := .power, who := "presiding officer", what := "grant defendant up to 30 additional days to answer", cond := ["good cause shown"], amt := "30 days", quote := "presiding officer may, for good cause shown" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s29.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s29.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Environmental Protection Agency", what := "implement Executive Order 12372, ICA section 401, and DCMDA section 204", quote := "regulations in this part implement Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Environmental Protection Agency", what := "foster intergovernmental partnership through State and local coordination", quote := "intended to foster an intergovernmental partnership and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.1», "c", some 2⟩, rules := [{ kind := .effect, who := "these regulations", what := "create no legal rights enforceable against EPA or officers", quote := "not intended to create any right or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s29.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s29.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "accept the State process recommendation", cond := ["State process recommendation provided through contact"], quote := "Accepts the recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.10», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "reach mutually agreeable solution with State process", cond := ["State process recommendation provided through contact"], quote := "reaches a mutually agreeable solution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide written explanation of decision to contact", cond := ["recommendation not accepted or resolved"], quote := "Provides the single point of contact" },
        { kind := .permission, who := "Administrator", what := "supplement written explanation by telecommunication or other means", quote := "may also supplement the written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform contact EPA will delay implementation ten days", cond := ["explanation provided under paragraph (a)(3)"], exc := ["Administrator determines waiting period not feasible"], refs := [⟨UsLaw.Cfr.T40.«s29.10», "a/3", some 3⟩], quote := "EPA will not implement its decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform contact waiting period is not feasible", cond := ["explanation provided", "unusual circumstances determine infeasibility"], refs := [⟨UsLaw.Cfr.T40.«s29.10», "a/3", some 3⟩], quote := "determined that, because of unusual circumstances," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.10», "c", some 7⟩, rules := [{ kind := .effect, who := "single point of contact", what := "presumed to receive notification 5 days after mailing", scope := "computing waiting period under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T40.«s29.10», "b/1", some 5⟩], quote := "presumed to have received written notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s29.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s29.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify interstate Federal assistance and direct development", quote := "Identifying proposed Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify officials in States with adopted process", quote := "Notifying appropriate officials and entities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "make efforts to identify and notify affected officials", cond := ["State does not adopt process"], quote := "Making efforts to identify and notify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "respond under § 29.10 to designated areawide recommendation", cond := ["review and communication delegated to areawide agency"], refs := [⟨UsLaw.Cfr.T40.«s29.10», "", none⟩], quote := "Responding in accordance with § 29.10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.11», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "use procedures in § 29.10", cond := ["State recommendation provided through contact"], refs := [⟨UsLaw.Cfr.T40.«s29.10», "", none⟩], quote := "uses the procedures in § 29.10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s29.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s29.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Simplify", what := "State may develop format, submission date, planning period", quote := "Simplify means that a State may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Consolidate", what := "State may meet requirements by combining plans", quote := "Consolidate means that a State may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.12», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Substitute", what := "State may use own plan for Federal requirements", quote := "Substitute means that a State may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.12», "b", some 4⟩, rules := [{ kind := .permission, who := "State", what := "decide to simplify, consolidate, or substitute plans", exc := ["inconsistent with law"], quote := "may decide to try to simplify," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.12», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "review each simplified, consolidated, or substituted plan", quote := "reviews each State plan that" },
        { kind := .duty, who := "Administrator", what := "accept plan only if contents meet Federal requirements", quote := "accepts the plan only if its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s29.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s29.13», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "waive any provision of these regulations", cond := ["an emergency exists"], quote := "may waive any provision of these" }] }],
    worded := [none] }

noncomputable def c_s29_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s29.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s29.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of EPA or delegated official or employee", quote := "Administrator means the Administrator of the U.S." },
        { kind := .definition, who := "Agency", what := "U.S. Environmental Protection Agency", quote := "Agency means the U.S. Environmental Protection" },
        { kind := .definition, who := "Order", what := "Executive Order 12372 as amended", quote := "Order means Executive Order 12372, issued" },
        { kind := .definition, who := "States", what := "50 States, DC, Puerto Rico, Northern Mariana Islands, territories", quote := "States means any of the 50 States" }] }],
    worded := [none] }

noncomputable def c_s29_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s29.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s29.3», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish list of covered EPA programs and activities in Federal Register", quote := "Administrator publishes in the Federal Register a" }] }],
    worded := [none] }

noncomputable def c_s29_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s29.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s29.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide consultation opportunities for elected officials of affected governments", quote := "Administrator provides opportunities for consultation by elected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "use State process to determine views of elected officials", cond := ["State adopts process under Order"], quote := "Uses the State process to determine official" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "communicate with elected officials early in program planning cycle", cond := ["State adopts process under Order"], quote := "Communicates with State and local elected officials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "accommodate State and local elected officials' concerns communicated through process", cond := ["State adopts process under Order"], quote := "Makes efforts to accommodate State and local" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "allow States to simplify and consolidate federally required plan submissions", cond := ["State adopts process under Order"], quote := "Allows the States to simplify and consolidate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "encourage substitution of State plans for federally required plans", cond := ["State planning systems sufficient and permitted by law"], quote := "encourages the substitution of State plans for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "seek interstate coordination of views for interstate metropolitan impacts", cond := ["proposed assistance or development impacts interstate areas"], quote := "Seeks the coordination of views of affected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "discourage reauthorization or creation of unaccountable limited-purpose planning organizations", cond := ["State adopts process under Order"], quote := "Supports State and local governments by discouraging" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s29_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s29.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s29.5», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with and seek advice from substantially affected Federal departments", quote := "consults with and seeks advice from all" }] }],
    worded := [none] }

noncomputable def c_s29_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s29.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s29.6», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "select published EPA program or activity for intergovernmental review", refs := [⟨UsLaw.Cfr.T40.«s29.3», "", none⟩], quote := "State may select any program or activity" },
        { kind := .duty, who := "State", what := "consult with local elected officials before selecting programs", quote := "before selecting programs and activities, shall consult" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "notify Administrator of EPA programs and activities selected", cond := ["State adopts process"], quote := "notify the Administrator of EPA programs and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.6», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "notify Administrator of changes in selections at any time", quote := "notify the Administrator of changes in its" },
        { kind := .duty, who := "State", what := "submit assurance of consultation with local officials for selection change", quote := "submit an assurance to the Administrator that" },
        { kind := .power, who := "Environmental Protection Agency", what := "establish deadlines for States to inform Administrator of changes", quote := "EPA may establish deadlines by which States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "use State process as soon as feasible after notification", quote := "uses a State's process as soon as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s29.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s29.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "use State process to determine views of elected officials", scope := "programs covered by State process", refs := [⟨UsLaw.Cfr.T40.«s29.6», "", none⟩], quote := "Uses the State process to determine views" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "communicate with elected officials through State process early in planning", scope := "programs covered by State process", refs := [⟨UsLaw.Cfr.T40.«s29.6», "", none⟩], quote := "Communicates with State and local elected officials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide notice of proposed action to affected entities", cond := ["State has not adopted process under Order"], quote := "provides notice of proposed Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide notice of proposed action to affected entities", cond := ["assistance or development involves program not selected"], quote := "involves a program or activity not selected" },
        { kind := .permission, who := "Environmental Protection Agency", what := "publish notice in Federal Register or other appropriate means", quote := "notice may be published in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s29.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s29.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "give at least 30 days to comment on noncompeting continuation awards", exc := ["unusual circumstances"], amt := "at least 30 days", quote := "At least 30 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "give at least 60 days to comment on development or other assistance", exc := ["unusual circumstances"], amt := "at least 60 days", quote := "At least 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.8», "b", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies where review, coordination, and communication have been delegated", quote := "section also applies to comments in cases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.8», "c", some 4⟩, rules := [{ kind := .duty, who := "applicants", what := "allow areawide agencies 60 days for review and comment", amt := "60 days", scope := "programs subject to DCMDA section 204", quote := "allow areawide agencies a 60-day opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s29.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s29.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "follow procedures in § 29.10", cond := ["single contact designated", "contact transmits recommendation"], refs := [⟨UsLaw.Cfr.T40.«s29.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s29.6», "", none⟩], quote := "The Administrator follows the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.9», "b", some 3⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "not obligated to transmit comments", cond := ["no State process recommendation exists"], quote := "not obligated to transmit comments" },
        { kind := .duty, who := "single point of contact", what := "transmit all differing comments", cond := ["State process recommendation is transmitted"], quote := "all comments from State, area-wide, regional," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.9», "c", some 4⟩, rules := [{ kind := .permission, who := "State and local entities", what := "submit comments directly to applicant or EPA", cond := ["State lacks process or recommendation"], quote := "may submit comments directly either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.9», "d", some 5⟩, rules := [{ kind := .permission, who := "State and local entities", what := "submit comments directly to applicant or EPA", cond := ["program not selected for State process"], quote := "may submit comments either directly" },
        { kind := .duty, who := "Administrator", what := "follow procedures of § 29.10", cond := ["contact transmits recommendation for nonselected program"], refs := [⟨UsLaw.Cfr.T40.«s29.10», "", none⟩], quote := "Administrator follows the procedures of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s29.9», "e", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider non-recommendation comments", when := "provided by contact, applicant, or party", refs := [⟨UsLaw.Cfr.T40.«s29.10», "", none⟩], quote := "The Administrator considers comments which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s33_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.101», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee, contractor, or recipient", what := "comply with equal protection standards locally", refs := [⟨UsLaw.Cfr.T40.«s33.101», "", none⟩], quote := "must comply with equal protection standards" },
        { kind := .purpose, who := "part 33", what := "ensure nondiscrimination in EPA financial assistance contracts", quote := "To ensure nondiscrimination in the award" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 33", what := "harmonize EPA DBE objectives with Supreme Court decision", quote := "To harmonize EPA's DBE Program objectives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.101», "c", some 2⟩, rules := [{ kind := .purpose, who := "part 33", what := "help remove barriers to DBE contract participation", quote := "To help remove barriers to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.101», "d", some 3⟩, rules := [{ kind := .purpose, who := "part 33", what := "provide flexibility in establishing DBE contracting opportunities", quote := "To provide appropriate flexibility to recipients" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s33_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.102», "", none⟩, rules := [{ kind := .effect, who := "part 33", what := "applies to procurement performed entirely within United States", scope := "EPA financial assistance agreements", quote := "apply to procurement under EPA financial" }] }],
    worded := [none] }

noncomputable def c_s33_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.103», "", none⟩, rules := [{ kind := .definition, who := "Availability analysis", what := "documentation of MBE and WBE availability in market", quote := "Availability analysis means documentation of the" },
        { kind := .definition, who := "Award official", what := "EPA official delegated authority to execute assistance agreements", quote := "Award official means the EPA Regional" },
        { kind := .definition, who := "Broker", what := "firm not performing, managing or supervising its work", quote := "Broker means a firm that does" },
        { kind := .definition, who := "Business, business concern or business enterprise", what := "for-profit entity with US place of business", quote := "Business, business concern or business enterprise" },
        { kind := .definition, who := "Construction", what := "erection, alteration, repair, or hazardous substance response activities", quote := "Construction means erection, alteration, or repair" },
        { kind := .definition, who := "Disabled American", what := "individual with substantial impairment, record, or regarded so", quote := "Disabled American means, with respect to" },
        { kind := .definition, who := "Disadvantaged business enterprise (DBE)", what := "entity owned or controlled by disadvantaged individual", quote := "Disadvantaged business enterprise (DBE) means an" },
        { kind := .definition, who := "Disparity study", what := "10-year comparison of available MBE/WBEs with usage", quote := "Disparity study means a comparison within" },
        { kind := .definition, who := "Equipment", what := "items procured under assistance agreement per 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Equipment means items procured under a" },
        { kind := .definition, who := "Fair share objective", what := "objective expressing expected percentage of MBE/WBE utilization", quote := "Fair share objective means an objective" },
        { kind := .definition, who := "Financial assistance agreement", what := "grants or cooperative agreements awarded by EPA", quote := "Financial assistance agreement means grants or" },
        { kind := .definition, who := "Good faith efforts", what := "race and/or gender neutral measures in subpart C", quote := "Good faith efforts means the race" },
        { kind := .definition, who := "Historically black college or university (HBCU)", what := "institution determined under 34 CFR part 608", quote := "Historically black college or university (HBCU)" },
        { kind := .definition, who := "HUBZone", what := "historically underutilized business zone defined herein", quote := "HUBZone means a historically underutilized business" },
        { kind := .definition, who := "HUBZone small business concern", what := "small business on SBA HUBZone list", quote := "HUBZone small business concern means a" },
        { kind := .definition, who := "Insular area", what := "Commonwealth of Puerto Rico, US territory, or possession", quote := "" },
        { kind := .definition, who := "Joint venture", what := "association of DBE firm and other firms", quote := "" },
        { kind := .definition, who := "Labor surplus area firm (LSAF)", what := "concern performing substantially in labor surplus areas", quote := "" },
        { kind := .definition, who := "Minority business enterprise (MBE)", what := "DBE other than SBE, LSAF, SBRA, or WBE", quote := "" },
        { kind := .definition, who := "Minority institution", what := "accredited college with over 50 percent minority enrollment", quote := "" },
        { kind := .definition, who := "Native American", what := "American Indian, Eskimo, Aleut, or Native Hawaiian individual", quote := "" },
        { kind := .definition, who := "Recipient", what := "entity that receives EPA financial assistance agreement", quote := "" },
        { kind := .definition, who := "Services", what := "contractor labor, time, or efforts without specific end-item", quote := "" },
        { kind := .definition, who := "Small business, small business concern or small business enterprise (SBE)", what := "independently owned concern qualified under 13 CFR 121", quote := "" },
        { kind := .definition, who := "Small business in a rural area (SBRA)", what := "small business in USDA 1980 rural county", quote := "Small business in a rural area (SBRA)" },
        { kind := .definition, who := "Supplies", what := "items procured under agreement defined by applicable regulations", quote := "" },
        { kind := .definition, who := "United States", what := "States, DC, Puerto Rico, and other territories", quote := "" },
        { kind := .definition, who := "Women's business enterprise (WBE)", what := "business concern at least 51% owned/controlled by women", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Identified loan", what := "CWSRF project funded from capitalization grant amounts", scope := "CWSRF Program", quote := "project funded from amounts equal to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.103», "2", some 1⟩, rules := [{ kind := .definition, who := "Identified loan", what := "DWSRF project funded up to capitalization grant amount", scope := "DWSRF Program", quote := "loan project or set-aside activity funded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.103», "3", some 2⟩, rules := [{ kind := .definition, who := "Identified loan", what := "BCRLF project funded with EPA financial assistance", scope := "BCRLF Program", quote := "project that has been funded with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s33_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.104», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "apply for waiver from non-statutory requirements", quote := "may apply for a waiver from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.104», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "document exceptional circumstances in waiver request", refs := [⟨UsLaw.Cfr.T40.«s33.101», "", none⟩], quote := "request must document special or exceptional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.104», "c", some 5⟩, rules := [{ kind := .power, who := "OSDBU Director", what := "approve a recipient's waiver request", quote := "has the authority to approve a" },
        { kind := .permission, who := "recipient", what := "administer program as requested", cond := ["OSDBU Director grants request"], quote := "may administer its program as provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.104», "c/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain MBE and WBE participation consistent with objectives", cond := ["waiver granted"], quote := "participation continues to be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.104», "c/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "limit duration of modified program reasonably", cond := ["waiver granted"], quote := "reasonable limitation on the duration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.104», "c/3", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "satisfy other waiver conditions imposed by Director", cond := ["waiver granted"], quote := "Any other conditions the OSDBU Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.104», "d", some 9⟩, rules := [{ kind := .power, who := "OSDBU Director", what := "end program waiver at any time upon notice", quote := "may end a program waiver at" },
        { kind := .duty, who := "recipient", what := "comply with part provisions", cond := ["OSDBU Director ends waiver"], quote := "require a recipient to comply with" },
        { kind := .power, who := "OSDBU Director", what := "extend waiver if requirements continue to be met", refs := [⟨UsLaw.Cfr.T40.«s33.104», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s33.104», "c", some 5⟩], quote := "may also extend the waiver if" },
        { kind := .prohibition, who := "OSDBU Director", what := "extend waiver beyond originally set duration", refs := [⟨UsLaw.Cfr.T40.«s33.104», "d", some 9⟩], quote := "shall be for no longer than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s33_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.105», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "take remedial or enforcement action for noncompliance", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "EPA may take remedial action under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.105», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s33_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.106», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure procurement contract contains Appendix A term", quote := "must ensure that each procurement contract" },
        { kind := .duty, who := "recipient", what := "ensure identified loan procurement contract contains Appendix A", quote := "must also ensure that this term" }] }],
    worded := [none] }

noncomputable def c_s33_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "comply with FOIA and Privacy Acts", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "EPA complies with the provisions of" },
        { kind := .permission, who := "EPA", what := "make public program information not prohibited by law", quote := "EPA may make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA recipients", what := "safeguard confidential business information from unauthorized disclosure", quote := "EPA recipients shall safeguard from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.107», "b", some 3⟩, rules := [{ kind := .duty, who := "participant in EPA's DBE Program", what := "cooperate fully and promptly in reviews and requests", refs := [⟨UsLaw.Cfr.T40.«s33.105», "", none⟩], quote := "required to cooperate fully and promptly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.107», "c", some 4⟩, rules := [{ kind := .prohibition, who := "participant in EPA's DBE Program", what := "intimidate, threaten, coerce, or discriminate against individuals", refs := [⟨UsLaw.Cfr.T40.«s33.105», "", none⟩], quote := "must not intimidate, threaten, coerce," }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s33_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.201», "a", some 0⟩, rules := [{ kind := .duty, who := "entity", what := "obtain proper certification", cond := ["participating as MBE or WBE"], quote := "must be properly certified as required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.201», "b", some 1⟩, rules := [{ kind := .other, who := "EPA", what := "implement 8% and 10% statutory DBE objectives", refs := [⟨UsLaw.Usc.T42.«s4370d», "", none⟩, ⟨UsLaw.Usc.T42.«s7601», "", none⟩], quote := "DBE Program is primarily based on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s33.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s33.202», "", none⟩, rules := [{ kind := .duty, who := "entity", what := "establish ownership/control by disadvantaged US citizens", cond := ["qualifying under 8% statute"], refs := [⟨UsLaw.Usc.T42.«s4370d», "", none⟩], quote := "must establish that it is owned" },
        { kind := .exemption, who := "entity", what := "not required to demonstrate potential for success", cond := ["qualifying under 8% statute"], quote := "need not demonstrate potential for success" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.202», "a", some 0⟩, rules := [{ kind := .definition, who := "Ownership and control", what := "meanings set forth in 13 CFR 124.105-106", refs := [⟨UsLaw.Cfr.T13.«s124.105», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.106», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.109», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.110», "", none⟩], quote := "have the same meanings as set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.202», "b", some 1⟩, rules := [{ kind := .definition, who := "Socially disadvantaged individual", what := "person subjected to racial, ethnic prejudice or bias", refs := [⟨UsLaw.Usc.T15.«s637», "a/5", some 40⟩, ⟨UsLaw.Cfr.T13.«s124.103», "", none⟩], quote := "socially disadvantaged individual is a person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.202», "c", some 2⟩, rules := [{ kind := .definition, who := "Economically disadvantaged individual", what := "socially disadvantaged individual with impaired capital and credit", refs := [⟨UsLaw.Usc.T15.«s637», "a/6", some 41⟩, ⟨UsLaw.Cfr.T13.«s124.104», "", none⟩], quote := "economically disadvantaged individual is a socially" },
        { kind := .duty, who := "individual claiming disadvantaged status", what := "maintain personal net worth of less than $750,000", amt := "$750,000", quote := "personal net worth of less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.202», "d", some 3⟩, rules := [{ kind := .effect, who := "HBCU", what := "automatically qualifies as owned/controlled by disadvantaged individuals", quote := "automatically qualifies as an entity owned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s33.202», "e", some 4⟩, rules := [{ kind := .effect, who := "women", what := "deemed to be socially and economically disadvantaged", quote := "deemed to be socially and economically" },
        { kind := .duty, who := "women-owned entity", what := "demonstrate ownership or control under paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s33.202», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s33.204», "", none⟩], quote := "Ownership or control must be demonstrated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p52_app_Appendix_D_to_Part_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p52/app-Appendix-D-to-Part-52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p52/app-Appendix-D-to-Part-52», "", none⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "follow continuous SO2 monitor specifications and testing", scope := "nonferrous smelters", quote := "The following performance specifications shall be met" }] }],
    worded := [none] }

noncomputable def c_p52_app_Appendix_E_to_Part_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p52/app-Appendix-E-to-Part-52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p52/app-Appendix-E-to-Part-52», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "disregard specified drift test procedures", cond := ["tests in section 5.1 do not apply"], quote := "those test procedures shall be disregarded" },
        { kind := .duty, who := "person", what := "set span at 1.5 times expected maximum volumetric flow rate", quote := "span shall be set at 1.5 times" },
        { kind := .duty, who := "measurement system", what := "meet performance specifications in Table E-1 to be acceptable", quote := "must meet the performance specifications in Table E-1" },
        { kind := .duty, who := "person", what := "begin formal 168-hour test after completing initial 168-hour conditioning period", quote := "formal 168-hour performance and operational test" },
        { kind := .duty, who := "person", what := "make 14 volumetric flow rate determinations during 168-hour period", quote := "make a series of 14 volumetric" },
        { kind := .duty, who := "person", what := "make determinations on 5 different days including last day", quote := "at least one determination on five" },
        { kind := .duty, who := "person", what := "conduct determinations over expected normal operation volumetric flow rate range", quote := "determinations shall be conducted over the range" },
        { kind := .duty, who := "person", what := "keep devices no closer than 1.3 cm without dilution air interjection", quote := "no closer than 1.3 cm (0.5 inch)" },
        { kind := .duty, who := "person", what := "follow orientation test and meet orientation sensitivity specification", cond := ["system is single point, pressure sensor, or pitot tube"], quote := "the following test shall be followed" },
        { kind := .duty, who := "person", what := "repeat 168-hour test period upon failure of measurement to meet requirement", quote := "" },
        { kind := .duty, who := "person", what := "repeat one-week test period and portion related to failed specification", cond := ["system fails to meet any performance specification"], quote := "" },
        { kind := .duty, who := "person", what := "record all required maintenance, adjustments, and before/after output readings", quote := "" },
        { kind := .duty, who := "person", what := "calculate ratio of system reading divided by reference readings", cond := ["conditions of paragraph 5.1.4 are required"], quote := "" },
        { kind := .duty, who := "person", what := "graph ratio versus angle of deflection on each side of center", cond := ["conditions of paragraph 5.1.4 are required"], quote := "" },
        { kind := .duty, who := "person", what := "report points where ratio differs by more than ±4 percent", cond := ["conditions of paragraph 5.1.4 are required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p52/app-Appendix-E-to-Part-52», "1", some 0⟩, rules := [{ kind := .duty, who := "person", what := "perform orientation test three times at maximum operating velocity (±15 percent)", quote := "Maximum operating velocity (±15 percent)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p52/app-Appendix-E-to-Part-52», "2", some 1⟩, rules := [{ kind := .duty, who := "person", what := "perform orientation test three times at 67±7.5 percent maximum velocity", cond := ["67 percent velocity is normal operating practice"], quote := "67 percent ±7.5 percent of the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p52/app-Appendix-E-to-Part-52», "3", some 2⟩, rules := [{ kind := .duty, who := "person", what := "perform orientation test three times at 33±7.5 percent maximum velocity", cond := ["33 percent velocity is normal operating practice"], quote := "33 percent ±7.5 percent of the maximum" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p52_app_Appendix_F_to_Part_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p52/app-Appendix-F-to-Part-52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p52/app-Appendix-F-to-Part-52», "", none⟩, rules := [{ kind := .other, who := "state", what := "named source categories in section 126 petitions are listed", refs := [⟨UsLaw.Cfr.T40.«s52.34», "", none⟩], quote := "table and figures in this appendix are cross-referenced" }] }],
    worded := [none] }

noncomputable def c_p53_app_Appendix_A_to_Subpart_A_of_Part_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p53/app-Appendix-A-to-Subpart-A-of-Part-53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Appendix-A-to-Subpart-A-of-Part-53», "1", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "reference ANSI/ISO/ASQC Q9001-1994 standard", quote := "Available from American Society for Quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Appendix-A-to-Subpart-A-of-Part-53», "2", some 1⟩, rules := [{ kind := .procedure, who := "EPA", what := "reference ANSI/ASQC E4-2004 standard", quote := "Available from American Society for Quality P.O." }] },
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Appendix-A-to-Subpart-A-of-Part-53», "3", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "reference ASME Y14.5M-1994 standard", quote := "Available from the American Society of Mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Appendix-A-to-Subpart-A-of-Part-53», "4", some 3⟩, rules := [{ kind := .procedure, who := "EPA", what := "reference ASME Y14.5.1M-1994 standard", quote := "Available from the American Society of Mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Appendix-A-to-Subpart-A-of-Part-53», "5", some 4⟩, rules := [{ kind := .procedure, who := "EPA", what := "reference ISO 10012:1992(E) standard", quote := "Available from American Society for Quality Control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Appendix-A-to-Subpart-A-of-Part-53», "6", some 5⟩, rules := [{ kind := .procedure, who := "EPA", what := "reference Quality Assurance Guidance Document 2.12", quote := "Monitoring PM 2.5 in Ambient Air" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p53_app_Appendix_A_to_Subpart_B_of_Part_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p53/app-Appendix-A-to-Subpart-B-of-Part-53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Appendix-A-to-Subpart-B-of-Part-53», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "use optional forms for reporting test results", quote := "" }] }],
    worded := [none] }

noncomputable def c_p53_app_Appendix_A_to_Subpart_C_of_Part_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p53/app-Appendix-A-to-Subpart-C-of-Part-53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Appendix-A-to-Subpart-C-of-Part-53», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Appendix-A-to-Subpart-C-of-Part-53», "2", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_p53_app_Appendix_A_to_Subpart_E_of_Part_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p53/app-Appendix-A-to-Subpart-E-of-Part-53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Appendix-A-to-Subpart-E-of-Part-53», "1", some 0⟩, rules := [{ kind := .other, who := "user", what := "reference ANSI/ISO/ASQC Q9001-1994 standard", scope := "Appendix A", quote := "American National Standard Quality Systems—Model" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Appendix-A-to-Subpart-E-of-Part-53», "2", some 1⟩, rules := [{ kind := .other, who := "user", what := "reference ANSI/ASQC E4-2004 standard", scope := "Appendix A", quote := "American National Standard Quality Systems for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Appendix-A-to-Subpart-E-of-Part-53», "3", some 2⟩, rules := [{ kind := .other, who := "user", what := "reference Quality Assurance Guidance Document 2.12", scope := "Appendix A", quote := "Quality Assurance Guidance Document 2.12. Monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Appendix-A-to-Subpart-E-of-Part-53», "4", some 3⟩, rules := [{ kind := .other, who := "user", what := "reference military standard specification 8625F Type II Class 1", scope := "Appendix A", quote := "Military standard specification (mil. spec.) 8625F" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Appendix-A-to-Subpart-E-of-Part-53», "5", some 4⟩, rules := [{ kind := .other, who := "user", what := "reference EPA Quality Assurance Handbook Volume IV PB95-199782INZ", scope := "Appendix A", quote := "Quality Assurance Handbook for Air Pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Appendix-A-to-Subpart-E-of-Part-53», "6", some 5⟩, rules := [{ kind := .other, who := "user", what := "reference military standard specification 810-E", scope := "Appendix A", quote := "Military standard specification (mil. spec.) 810-E" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p53_app_Appendix_A_to_Subpart_F_of_Part_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p53/app-Appendix-A-to-Subpart-F-of-Part-53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Appendix-A-to-Subpart-F-of-Part-53», "1", some 0⟩, rules := [{ kind := .other, who := "cited publication", what := "provides reference method documentation", quote := "Low Flow Rate Sharp Cut Impactors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Appendix-A-to-Subpart-F-of-Part-53», "2", some 1⟩, rules := [{ kind := .other, who := "cited publication", what := "provides aerosol generation documentation", quote := "Generation of Large, Solid Calibration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Appendix-A-to-Subpart-F-of-Part-53», "3", some 2⟩, rules := [{ kind := .other, who := "cited specification", what := "provides aerospace material plating specification", quote := "Aerospace Material Specification (SAE AMS) 2404C" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p53_app_Figure_C_1_to_Subpart_C_of_Part_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p53/app-Figure-C-1-to-Subpart-C-of-Part-53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Figure-C-1-to-Subpart-C-of-Part-53», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "report test results for gas methods", refs := [⟨UsLaw.Cfr.T40.«p53/app-Table-C-1-to-Subpart-C-of-Part-53», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p53_app_Figure_E_1_to_Subpart_E_of_Part_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p53/app-Figure-E-1-to-Subpart-E-of-Part-53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Figure-E-1-to-Subpart-E-of-Part-53», "", none⟩, rules := [{ kind := .procedure, who := "auditor", what := "complete and sign designation testing checklist", scope := "Figure E-1", refs := [⟨UsLaw.Cfr.T40.«s53.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.34», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.51», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s53.51», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s53.53», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.54», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.57», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.58», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.59», "", none⟩], quote := "DESIGNATION TESTING CHECKLIST" }] }],
    worded := [none] }

noncomputable def c_p53_app_Figure_F_1_to_Subpart_F_of_Part_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p53/app-Figure-F-1-to-Subpart-F-of-Part-53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Figure-F-1-to-Subpart-F-of-Part-53», "", none⟩, rules := [{ kind := .procedure, who := "auditor", what := "complete designation testing checklist for Class II samplers", refs := [⟨UsLaw.Cfr.T40.«s53.50», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.56», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.57», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.63», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.64», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.65», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.66», "", none⟩], quote := "DESIGNATION TESTING CHECKLIST FOR CLASS II" }] }],
    worded := [none] }

noncomputable def c_p53_app_Table_A_1_to_Subpart_A_of_Part_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p53/app-Table-A-1-to-Subpart-A-of-Part-53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Table-A-1-to-Subpart-A-of-Part-53», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "apply specified subparts of part 53 to methods", quote := "" }] }],
    worded := [none] }

noncomputable def c_p53_app_Table_B_1_to_Subpart_B_of_Part_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p53/app-Table-B-1-to-Subpart-B-of-Part-53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Table-B-1-to-Subpart-B-of-Part-53», "", none⟩, rules := [{ kind := .procedure, who := "candidate analyzers", what := "satisfy performance limit specifications for automated methods", refs := [⟨UsLaw.Cfr.T40.«s53.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s53.23», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p53_app_Table_B_2_to_Subpart_B_of_Part_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p53/app-Table-B-2-to-Subpart-B-of-Part-53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Table-B-2-to-Subpart-B-of-Part-53», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "generate and verify specified test atmospheres", quote := "Test gas Generation Verification" }] }],
    worded := [none] }

noncomputable def c_p53_app_Table_B_3_to_Subpart_B_of_Part_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p53/app-Table-B-3-to-Subpart-B-of-Part-53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Table-B-3-to-Subpart-B-of-Part-53», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "prepare and control interferent concentrations to ±10 percent", amt := "±10 percent", quote := "Concentrations of interferent listed must be prepared" }] }],
    worded := [none] }

noncomputable def c_p53_app_Table_B_4_to_Subpart_B_of_Part_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p53/app-Table-B-4-to-Subpart-B-of-Part-53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Table-B-4-to-Subpart-B-of-Part-53», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "maintain line voltage ±1 volt and room temperature ±1°C", amt := "±1 volt, ±1 °C", quote := "" }] }],
    worded := [none] }

noncomputable def c_p53_app_Table_B_5_to_Subpart_B_of_Part_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p53/app-Table-B-5-to-Subpart-B-of-Part-53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Table-B-5-to-Subpart-B-of-Part-53», "", none⟩, rules := [{ kind := .definition, who := "symbols and abbreviations", what := "represent defined parameters and units in Subpart B", quote := "" }] }],
    worded := [none] }

noncomputable def c_p53_app_Table_C_1_to_Subpart_C_of_Part_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p53/app-Table-C-1-to-Subpart-C-of-Part-53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Table-C-1-to-Subpart-C-of-Part-53», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "test candidate methods per specified concentration ranges and discrepancies", quote := "" }] }],
    worded := [none] }

noncomputable def c_p53_app_Table_C_2_to_Subpart_C_of_Part_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p53/app-Table-C-2-to-Subpart-C-of-Part-53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Table-C-2-to-Subpart-C-of-Part-53», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "perform sequence of test measurements as scheduled", quote := "" }] }],
    worded := [none] }

noncomputable def c_p53_app_Table_C_3_to_Subpart_C_of_Part_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p53/app-Table-C-3-to-Subpart-C-of-Part-53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p53/app-Table-C-3-to-Subpart-C-of-Part-53», "", none⟩, rules := [{ kind := .effect, who := "candidate method", what := "meet test specifications for Pb methods", quote := "Concentration range equivalent to percentage of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s26_1505, c_s26_1506, c_s26_1507, c_s26_1601, c_s26_1602, c_s26_1603, c_s26_1604, c_s26_1605, c_s26_1606, c_s26_1607, c_s26_1701, c_s26_1702, c_s26_1703, c_s26_1704, c_s26_1705, c_s26_1706, c_s26_201, c_s26_202, c_s26_203, c_s26_301, c_s26_302, c_s26_303, c_s26_304, c_s26_305, c_s26_401, c_s26_402, c_s26_403, c_s26_404, c_s26_405, c_s26_406, c_s27_1, c_s27_10, c_s27_11, c_s27_12, c_s27_13, c_s27_14, c_s27_15, c_s27_16, c_s27_17, c_s27_18, c_s27_19, c_s27_2, c_s27_20, c_s27_21, c_s27_22, c_s27_23, c_s27_24, c_s27_25, c_s27_26, c_s27_27, c_s27_28, c_s27_29, c_s27_3, c_s27_30, c_s27_31, c_s27_32, c_s27_33, c_s27_34, c_s27_35, c_s27_36, c_s27_37, c_s27_38, c_s27_39, c_s27_4, c_s27_40, c_s27_41, c_s27_42, c_s27_43, c_s27_44, c_s27_45, c_s27_46, c_s27_47, c_s27_48, c_s27_5, c_s27_6, c_s27_7, c_s27_8, c_s27_9, c_s29_1, c_s29_10, c_s29_11, c_s29_12, c_s29_13, c_s29_2, c_s29_3, c_s29_4, c_s29_5, c_s29_6, c_s29_7, c_s29_8, c_s29_9, c_s33_101, c_s33_102, c_s33_103, c_s33_104, c_s33_105, c_s33_106, c_s33_107, c_s33_201, c_s33_202, c_p52_app_Appendix_D_to_Part_52, c_p52_app_Appendix_E_to_Part_52, c_p52_app_Appendix_F_to_Part_52, c_p53_app_Appendix_A_to_Subpart_A_of_Part_53, c_p53_app_Appendix_A_to_Subpart_B_of_Part_53, c_p53_app_Appendix_A_to_Subpart_C_of_Part_53, c_p53_app_Appendix_A_to_Subpart_E_of_Part_53, c_p53_app_Appendix_A_to_Subpart_F_of_Part_53, c_p53_app_Figure_C_1_to_Subpart_C_of_Part_53, c_p53_app_Figure_E_1_to_Subpart_E_of_Part_53, c_p53_app_Figure_F_1_to_Subpart_F_of_Part_53, c_p53_app_Table_A_1_to_Subpart_A_of_Part_53, c_p53_app_Table_B_1_to_Subpart_B_of_Part_53, c_p53_app_Table_B_2_to_Subpart_B_of_Part_53, c_p53_app_Table_B_3_to_Subpart_B_of_Part_53, c_p53_app_Table_B_4_to_Subpart_B_of_Part_53, c_p53_app_Table_B_5_to_Subpart_B_of_Part_53, c_p53_app_Table_C_1_to_Subpart_C_of_Part_53, c_p53_app_Table_C_2_to_Subpart_C_of_Part_53, c_p53_app_Table_C_3_to_Subpart_C_of_Part_53]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s26_1505, c_s26_1506, c_s26_1507, c_s26_1601, c_s26_1602, c_s26_1603, c_s26_1604, c_s26_1605, c_s26_1606, c_s26_1607, c_s26_1701, c_s26_1702, c_s26_1703, c_s26_1704, c_s26_1705, c_s26_1706, c_s26_201, c_s26_202, c_s26_203, c_s26_301, c_s26_302, c_s26_303, c_s26_304, c_s26_305, c_s26_401, c_s26_402, c_s26_403, c_s26_404, c_s26_405, c_s26_406, c_s27_1, c_s27_10, c_s27_11, c_s27_12, c_s27_13, c_s27_14, c_s27_15, c_s27_16, c_s27_17, c_s27_18, c_s27_19, c_s27_2, c_s27_20, c_s27_21, c_s27_22, c_s27_23, c_s27_24, c_s27_25, c_s27_26, c_s27_27, c_s27_28, c_s27_29, c_s27_3, c_s27_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s27_31, c_s27_32, c_s27_33, c_s27_34, c_s27_35, c_s27_36, c_s27_37, c_s27_38, c_s27_39, c_s27_4, c_s27_40, c_s27_41, c_s27_42, c_s27_43, c_s27_44, c_s27_45, c_s27_46, c_s27_47, c_s27_48, c_s27_5, c_s27_6, c_s27_7, c_s27_8, c_s27_9, c_s29_1, c_s29_10, c_s29_11, c_s29_12, c_s29_13, c_s29_2, c_s29_3, c_s29_4, c_s29_5, c_s29_6, c_s29_7, c_s29_8, c_s29_9, c_s33_101, c_s33_102, c_s33_103, c_s33_104, c_s33_105, c_s33_106, c_s33_107, c_s33_201, c_s33_202, c_p52_app_Appendix_D_to_Part_52, c_p52_app_Appendix_E_to_Part_52, c_p52_app_Appendix_F_to_Part_52, c_p53_app_Appendix_A_to_Subpart_A_of_Part_53, c_p53_app_Appendix_A_to_Subpart_B_of_Part_53, c_p53_app_Appendix_A_to_Subpart_C_of_Part_53, c_p53_app_Appendix_A_to_Subpart_E_of_Part_53, c_p53_app_Appendix_A_to_Subpart_F_of_Part_53, c_p53_app_Figure_C_1_to_Subpart_C_of_Part_53, c_p53_app_Figure_E_1_to_Subpart_E_of_Part_53, c_p53_app_Figure_F_1_to_Subpart_F_of_Part_53, c_p53_app_Table_A_1_to_Subpart_A_of_Part_53, c_p53_app_Table_B_1_to_Subpart_B_of_Part_53, c_p53_app_Table_B_2_to_Subpart_B_of_Part_53, c_p53_app_Table_B_3_to_Subpart_B_of_Part_53, c_p53_app_Table_B_4_to_Subpart_B_of_Part_53, c_p53_app_Table_B_5_to_Subpart_B_of_Part_53, c_p53_app_Table_C_1_to_Subpart_C_of_Part_53, c_p53_app_Table_C_2_to_Subpart_C_of_Part_53, c_p53_app_Table_C_3_to_Subpart_C_of_Part_53].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N4
