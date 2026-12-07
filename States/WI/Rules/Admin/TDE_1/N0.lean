import UsLaw.Kernel.Norm
import States.WI.Admin.TDE_1.S0

namespace States.WI.Rules.Admin.TDE_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDE_1.«sDE_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDE_1.«sDE_1.02»

noncomputable def c_sDE_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDE_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "3", some 1⟩, [], false⟩,
    ⟨⟨x1, "4", some 2⟩, [], false⟩,
    ⟨⟨x1, "4g", some 3⟩, [], false⟩,
    ⟨⟨x1, "4r", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "5e", some 6⟩, [], false⟩,
    ⟨⟨x1, "5m", some 7⟩, [], false⟩,
    ⟨⟨x1, "5s", some 8⟩, [], false⟩,
    ⟨⟨x1, "6", some 9⟩, [], false⟩,
    ⟨⟨x1, "7", some 10⟩, [], false⟩,
    ⟨⟨x1, "8", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_sDE_1_01, c_sDE_1_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDE_1_01, c_sDE_1_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDE_1.N0
