import UsLaw.Kernel.Norm
import States.WV.Code.T18.S3

namespace States.WV.Rules.Code.T18.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T18.«s18-9H-1»

noncomputable def c_s18_9H_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "public elementary or secondary school", "display United States national motto in common area", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public elementary or secondary school", "display national motto in other school buildings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public elementary or secondary school", "meet minimum display dimensions and flag requirements", [], [], "", "minimum 8.5 by 11 inches", "", [], ""⟩,
        ⟨.prohibition, "public elementary or secondary school", "depict any other words, images, or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.permission, "public elementary or secondary school", "accept and use private donations for display", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use public funds for motto display", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "section", "applies to public charter schools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s18_9H_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18_9H_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T18.N7
