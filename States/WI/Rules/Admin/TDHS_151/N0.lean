import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_151.S0

namespace States.WI.Rules.Admin.TDHS_151.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_151.«sDHS_151.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_151.«sDHS_151.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_151.«sDHS_151.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_151.«sDHS_151.04»

noncomputable def c_sDHS_151_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_151_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDHS_151_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sDHS_151_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDHS_151_01, c_sDHS_151_02, c_sDHS_151_03, c_sDHS_151_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_151_01, c_sDHS_151_02, c_sDHS_151_03, c_sDHS_151_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_151.N0
