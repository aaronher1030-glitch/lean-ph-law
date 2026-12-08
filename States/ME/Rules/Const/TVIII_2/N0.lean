import UsLaw.Kernel.Norm
import States.ME.Const.TVIII_2.S0

namespace States.ME.Rules.Const.TVIII_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Const.TVIII_2.«s1»
noncomputable abbrev x1 : Sec := States.ME.Const.TVIII_2.«s2»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "inhabitants of municipality", "amend charters on local matters", [], ["prohibited by Constitution or general law"], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "prescribe charter amendment procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "registered voters of municipality", "authorize bonds for industrial buildings", ["approved by majority vote"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Const.TVIII_2.N0
