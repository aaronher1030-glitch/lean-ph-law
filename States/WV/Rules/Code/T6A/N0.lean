import UsLaw.Kernel.Norm
import States.WV.Code.T6A.S0

namespace States.WV.Rules.Code.T6A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T6A.«s6A-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T6A.«s6A-1-10»
noncomputable abbrev x2 : Sec := States.WV.Code.T6A.«s6A-1-11»
noncomputable abbrev x3 : Sec := States.WV.Code.T6A.«s6A-1-12»
noncomputable abbrev x4 : Sec := States.WV.Code.T6A.«s6A-1-13»
noncomputable abbrev x5 : Sec := States.WV.Code.T6A.«s6A-1-2»
noncomputable abbrev x6 : Sec := States.WV.Code.T6A.«s6A-1-3»
noncomputable abbrev x7 : Sec := States.WV.Code.T6A.«s6A-1-4»
noncomputable abbrev x8 : Sec := States.WV.Code.T6A.«s6A-1-5»
noncomputable abbrev x9 : Sec := States.WV.Code.T6A.«s6A-1-6»
noncomputable abbrev x10 : Sec := States.WV.Code.T6A.«s6A-1-7»
noncomputable abbrev x11 : Sec := States.WV.Code.T6A.«s6A-1-8»
noncomputable abbrev x12 : Sec := States.WV.Code.T6A.«s6A-1-9»

noncomputable def c_s6A_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Emergency Interim Executive and Judicial Succession Act", "short title of this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6A_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "designated emergency officials", "exercise powers only after attack occurs", ["after attack on United States"], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "terminate authority of emergency successors", [], [], "", "", "by concurrent resolution", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6A_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "emergency successors and judges", "serve at pleasure of designating authority", [], [], "prior to authorized exercise", "", "", [], ""⟩,
        ⟨.power, "designating authority", "remove or replace designees at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6A_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Governor", "adjudicate factual disputes in executive branch", [], ["dispute relative to Governor"], "", "", "", [], ""⟩,
        ⟨.effect, "Governor factual dispute decision", "is final", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6A_1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "article provisions", "are separable and severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6A_1_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "West Virginia", "continuity of government during enemy attack", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6A_1_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.definition, "Unavailable", "office vacancy or incumbent unable to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.definition, "Emergency interim successor", "person designated to exercise office powers", ["officer is unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.definition, "Office", "state and local offices", [], ["Governor, Legislature, and judiciary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.definition, "Attack", "enemy attack causing substantial civilian damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.definition, "Political subdivision", "counties, cities, towns, districts, public corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6A_1_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "President of Senate", "act as Governor", ["Governor unable or unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Speaker of House", "act as Governor", ["Governor and Senate President unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "named officers in order", "exercise powers of Governor", ["preceding named officers unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "President of the Senate", "designated title of lieutenant Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6A_1_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "state officers", "designate emergency interim successors", [], [], "", "", "subject to Governor regulations", [], ""⟩,
        ⟨.duty, "state officers", "review and revise interim successor designations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state officers", "maintain three to seven designated successors", [], [], "", "3 to 7", "", [], ""⟩,
        ⟨.duty, "emergency interim successors", "exercise powers and discharge office duties", ["attack occurs", "officer unavailable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "emergency interim successors", "exercise powers until vacancy filled or officer returns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6A_1_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "local governing bodies", "enact ordinances for emergency interim successors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governing bodies", "ensure ordinances conform to state law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6A_1_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "political subdivision officers", "designate emergency interim successors", [], [], "", "", "subject to governing body regulations", [], ""⟩,
        ⟨.duty, "political subdivision officers", "review and revise interim successor designations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision officers", "maintain three to seven designated successors", [], [], "", "3 to 7", "", [], ""⟩,
        ⟨.duty, "emergency interim successors", "exercise powers and discharge office duties", ["attack occurs", "officer unavailable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "emergency interim successors", "exercise powers until vacancy filled or officer returns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6A_1_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Supreme Court of Appeals justices", "designate three to seven emergency judges", [], [], "", "3 to 7", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "practicing attorneys", "elect emergency judges for other courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special emergency judges", "exercise judicial duties in order specified", ["regular judge is unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designating authority", "review and revise emergency judge designations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "special emergency judges", "discharge duties until vacancy filled or judge returns", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6A_1_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "emergency successors and judges", "take required oath of office", [], [], "at time of designation", "", "", [], ""⟩,
        ⟨.exemption, "emergency successors and judges", "complying with other taking-office prerequisites", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6A_1_1, c_s6A_1_10, c_s6A_1_11, c_s6A_1_12, c_s6A_1_13, c_s6A_1_2, c_s6A_1_3, c_s6A_1_4, c_s6A_1_5, c_s6A_1_6, c_s6A_1_7, c_s6A_1_8, c_s6A_1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6A_1_1, c_s6A_1_10, c_s6A_1_11, c_s6A_1_12, c_s6A_1_13, c_s6A_1_2, c_s6A_1_3, c_s6A_1_4, c_s6A_1_5, c_s6A_1_6, c_s6A_1_7, c_s6A_1_8, c_s6A_1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T6A.N0
