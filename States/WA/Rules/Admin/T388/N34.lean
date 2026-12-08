import UsLaw.Kernel.Norm
import States.WA.Admin.T388.S9

namespace States.WA.Rules.Admin.T388.N34
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T388.«s388-76-11085»

noncomputable def c_s388_76_11085 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s388_76_11085]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s388_76_11085].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T388.N34
