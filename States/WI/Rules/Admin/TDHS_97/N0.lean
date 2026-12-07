import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_97.S0

namespace States.WI.Rules.Admin.TDHS_97.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_97.«sDHS_97.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_97.«sDHS_97.03»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_97.«sDHS_97.04»

noncomputable def c_sDHS_97_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_97_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "2", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sDHS_97_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩],
    [some 0, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sDHS_97_01, c_sDHS_97_03, c_sDHS_97_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_97_01, c_sDHS_97_03, c_sDHS_97_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_97.N0
