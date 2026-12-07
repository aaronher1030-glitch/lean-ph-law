import UsLaw.Kernel.Norm
import States.WY.Const.T9.S0

namespace States.WY.Rules.Const.T9.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Const.T9.«s1»
noncomputable abbrev x1 : Sec := States.WY.Const.T9.«s2»
noncomputable abbrev x2 : Sec := States.WY.Const.T9.«s4»
noncomputable abbrev x3 : Sec := States.WY.Const.T9.«s5»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "state", "establishes office of inspector of mines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "legislature", "provide by law for mine operation regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "injured party", "action for injury from wilful noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liable person or corporation", "liable for wrongful death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide manner to enforce wrongful death action", [], [], "at first session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "legislature", "provide mining and metallurgy instruction in state institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s4, c_s5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s4, c_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Const.T9.N0
