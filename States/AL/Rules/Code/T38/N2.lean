import UsLaw.Kernel.Norm
import States.AL.Code.T38.S0

namespace States.AL.Rules.Code.T38.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T38.«s38-9G-5»

noncomputable def c_s38_9G_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "service provider", "query abuse registry regarding employee or applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.procedure, "service provider", "confirm if convicted under Section 38-9G-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "service provider", "confirm if subject to Section 38-9F-4 order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "service provider", "confirm if subject to Title 30 Chapter 5 order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.procedure, "service provider", "confirm if found by department committing abuse", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s38_9G_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_9G_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T38.N2
