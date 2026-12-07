import UsLaw.Kernel.Norm
import States.WI.Admin.TDE_6.S0

namespace States.WI.Rules.Admin.TDE_6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDE_6.«sDE_6.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDE_6.«sDE_6.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDE_6.«sDE_6.03»

noncomputable def c_sDE_6_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDE_6_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDE_6_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sDE_6_01, c_sDE_6_02, c_sDE_6_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDE_6_01, c_sDE_6_02, c_sDE_6_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDE_6.N0
