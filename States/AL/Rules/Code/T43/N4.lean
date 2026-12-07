import UsLaw.Kernel.Norm
import States.AL.Code.T43.S1

namespace States.AL.Rules.Code.T43.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T43.«s43-8-90»
noncomputable abbrev x1 : Sec := States.AL.Code.T43.«s43-8-91»

noncomputable def c_s43_8_90 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.right, "omitted surviving spouse", "receive intestate share of estate", [], ["intentional omission or outside transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.procedure, "court", "abate devises as provided in Section 43-8-76", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_8_91 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.right, "pretermitted child", "receive intestate share of estate", [], ["exceptions in subdivisions (1) to (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.exemption, "testator estate", "omitted child does not take", ["will shows intentional omission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.exemption, "testator estate", "omitted child does not take", ["substantially all estate devised to parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.exemption, "testator estate", "omitted child does not take", ["testator provided by outside transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.right, "omitted child believed dead", "receive intestate share of estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [⟨.procedure, "court", "abate devises under Section 43-8-76", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s43_8_90, c_s43_8_91]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s43_8_90, c_s43_8_91].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T43.N4
