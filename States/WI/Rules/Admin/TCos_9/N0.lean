import UsLaw.Kernel.Norm
import States.WI.Admin.TCos_9.S0

namespace States.WI.Rules.Admin.TCos_9.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TCos_9.«sCos_9.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TCos_9.«sCos_9.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TCos_9.«sCos_9.03»

noncomputable def c_sCos_9_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sCos_9_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCos_9_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sCos_9_01, c_sCos_9_02, c_sCos_9_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sCos_9_01, c_sCos_9_02, c_sCos_9_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TCos_9.N0
