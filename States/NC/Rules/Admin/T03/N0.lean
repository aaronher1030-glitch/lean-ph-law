import UsLaw.Kernel.Norm
import States.NC.Admin.T03.S0

namespace States.NC.Rules.Admin.T03.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T03.«s03_NCAC_01_.0301»

noncomputable def c_s03_NCAC_01__0301 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], false⟩,
    ⟨⟨x0, "b", some 1⟩, [], false⟩,
    ⟨⟨x0, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x0, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x0, "c", some 4⟩, [], false⟩,
    ⟨⟨x0, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x0, "c/2", some 6⟩, [], false⟩,
    ⟨⟨x0, "c/3", some 7⟩, [], false⟩,
    ⟨⟨x0, "d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s03_NCAC_01__0301]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s03_NCAC_01__0301].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T03.N0
