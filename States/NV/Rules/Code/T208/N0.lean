import UsLaw.Kernel.Norm
import States.NV.Code.T208.S0

namespace States.NV.Rules.Code.T208.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T208.«s208.015»
noncomputable abbrev x1 : Sec := States.NV.Code.T208.«s208.025»
noncomputable abbrev x2 : Sec := States.NV.Code.T208.«s208.035»
noncomputable abbrev x3 : Sec := States.NV.Code.T208.«s208.045»
noncomputable abbrev x4 : Sec := States.NV.Code.T208.«s208.055»
noncomputable abbrev x5 : Sec := States.NV.Code.T208.«s208.065»
noncomputable abbrev x6 : Sec := States.NV.Code.T208.«s208.075»
noncomputable abbrev x7 : Sec := States.NV.Code.T208.«s208.085»
noncomputable abbrev x8 : Sec := States.NV.Code.T208.«s208.095»
noncomputable abbrev x9 : Sec := States.NV.Code.T208.«s208.105»
noncomputable abbrev x10 : Sec := States.NV.Code.T208.«s208.115»
noncomputable abbrev x11 : Sec := States.NV.Code.T208.«s208.125»
noncomputable abbrev x12 : Sec := States.NV.Code.T208.«s208.135»
noncomputable abbrev x13 : Sec := States.NV.Code.T208.«s208.145»
noncomputable abbrev x14 : Sec := States.NV.Code.T208.«s208.155»
noncomputable abbrev x15 : Sec := States.NV.Code.T208.«s208.165»
noncomputable abbrev x16 : Sec := States.NV.Code.T208.«s208.280»
noncomputable abbrev x17 : Sec := States.NV.Code.T208.«s208.290»

noncomputable def c_s208_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings in NRS 208.025 to 208.095", [], [], "", "", "title", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Boat", "ships, steamers and navigation structures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Bond", "undertaking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_045 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Judge", "judicial officer authorized to preside over court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_055 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Knowingly", "knowledge that facts exist constituting crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_065 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Officer and public officer", "officers, members and employees of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Officer and public officer", "officers, members and employees of political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Officer and public officer", "officers, members and employees of special districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "Officer and public officer", "officers and employees of agencies; exercising powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s208_075 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Prison", "place designated for keeping persons in custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_085 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Prisoner", "person held in custody under process or arrest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_095 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Writing", "includes printing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_105 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "provision of this title", "construed according to fair import", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_115 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "provisions similar to existing statutes", "construed as continuations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_125 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "offense committed before effective date", "title does not apply to prior offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_135 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "civil right or remedy", "not affected by title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_145 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "unspecified civil liability or remedy", "right to recover or enforce preserved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_155 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "courts-martial and contempt powers", "not affected by title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_165 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "prisoner", "execute instrument by declaration under penalty of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prisoner", "person confined in jail, prison, or detention", [], [], "", "", "this section", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208_280 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "State or local government", "have administrative and operational control of prison", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "private entity", "perform core correctional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "conflicting contract condition", "against public policy, void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "core correctional services", "housing, safeguarding, protecting and disciplining prisoners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s208_290 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [⟨.duty, "facility holding persons in custody", "create and maintain list of held persons", [], ["title 5 of NRS"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [⟨.duty, "facility holding persons in custody", "include name of facility on list", [], ["title 5 of NRS"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 4⟩, [⟨.duty, "facility holding persons in custody", "revise list in real time", [], ["title 5 of NRS"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.duty, "facility", "publicly display or make list immediately available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.effect, "facility", "not required to maintain multiple lists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s208_015, c_s208_025, c_s208_035, c_s208_045, c_s208_055, c_s208_065, c_s208_075, c_s208_085, c_s208_095, c_s208_105, c_s208_115, c_s208_125, c_s208_135, c_s208_145, c_s208_155, c_s208_165, c_s208_280, c_s208_290]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s208_015, c_s208_025, c_s208_035, c_s208_045, c_s208_055, c_s208_065, c_s208_075, c_s208_085, c_s208_095, c_s208_105, c_s208_115, c_s208_125, c_s208_135, c_s208_145, c_s208_155, c_s208_165, c_s208_280, c_s208_290].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T208.N0
