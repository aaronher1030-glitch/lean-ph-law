import UsLaw.Kernel.Norm
import States.NV.Code.T257.S0

namespace States.NV.Rules.Code.T257.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T257.«s257.010»

noncomputable def c_s257_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "board of county commissioners", "divide county into convenient townships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "board of county commissioners", "publish description in newspaper", [], [], "within 10 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.prohibition, "board of county commissioners", "include multiple incorporated cities in township", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "township boundaries", "extended to include annexed real property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s257_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s257_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T257.N0
