import UsLaw.Kernel.Norm
import States.MT.Code.T30.S5

namespace States.MT.Rules.Code.T30.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T30.«s30-9A-906»

noncomputable def c_s30_9A_906 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "Title 30 chapter 12A part 1", "determines chapter 12A property priority", ["chapter 9A priority rules inapplicable", "u:subsections (2) and (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "law other than chapter 12A", "determines priority", ["priorities established before October 1, 2025", "chapter 9A rules inapplicable", "u:subsection (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "established chapter 12A priorities", "cease to apply on adjustment date", ["chapter 9A rules inapplicable", "Chapter 200 modifies prior priorities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s30_9A_906]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30_9A_906].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T30.N10
