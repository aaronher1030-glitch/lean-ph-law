import UsLaw.Kernel.Norm
import States.WA.Code.T55.S0

namespace States.WA.Rules.Code.T55.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T55.«s55.04.050»
noncomputable abbrev x1 : Sec := States.WA.Code.T55.«s55.04.060»

noncomputable def c_s55_04_050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "cross-reference", "see port districts, chapter 53.48 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_04_060 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "cross-reference", "see chapter 57.90 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s55_04_050, c_s55_04_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s55_04_050, c_s55_04_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T55.N0
