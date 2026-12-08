import UsLaw.Kernel.Norm
import States.WA.Const.T17.S0

namespace States.WA.Rules.Const.T17.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Const.T17.«s1»
noncomputable abbrev x1 : Sec := States.WA.Const.T17.«s2»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "state of Washington", "owns beds and shores of navigable waters", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "assert claim to vested rights in state courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "state of Washington", "disclaims title to patented tide, swamp lands", [], ["patented lands impeached for fraud"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Const.T17.N0
