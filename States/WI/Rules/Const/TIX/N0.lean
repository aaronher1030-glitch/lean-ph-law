import UsLaw.Kernel.Norm
import States.WI.Const.TIX.S0

namespace States.WI.Rules.Const.TIX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Const.TIX.«s1»
noncomputable abbrev x1 : Sec := States.WI.Const.TIX.«s2»
noncomputable abbrev x2 : Sec := States.WI.Const.TIX.«s3»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "state", "exercise concurrent jurisdiction on boundary waters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "navigable waters and carrying places", "common highways and forever free", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "impose tax, impost or duty on waters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "territorial property", "vests in state of Wisconsin", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "people of the state", "possess ultimate property in all lands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lands failing from defect of heirs", "revert or escheat to the people", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Const.TIX.N0
