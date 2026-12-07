import UsLaw.Kernel.Norm
import States.CT.Code.T24.S0

namespace States.CT.Rules.Code.T24.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T24.«s24-2»
noncomputable abbrev x1 : Sec := States.CT.Code.T24.«s24-3»
noncomputable abbrev x2 : Sec := States.CT.Code.T24.«s24-4»

noncomputable def c_s24_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "DEEP Commissioner", "direct state geological and natural history survey", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "state geological and natural history survey", "examine geology and natural history of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "DEEP Commissioner", "prepare biennial report to General Assembly", [], [], "before regular session, odd-numbered years", "", "", [], ""⟩,
        ⟨.duty, "DEEP Commissioner", "produce, distribute, or sell survey reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.establishment, "sales and publication account", "established within General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "receive sales moneys and credit account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DEEP Commissioner", "expend account moneys for publications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "DEEP Commissioner", "distribute survey material to educational institutions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DEEP Commissioner", "put survey material on permanent exhibition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s24_2, c_s24_3, c_s24_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24_2, c_s24_3, c_s24_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T24.N0
