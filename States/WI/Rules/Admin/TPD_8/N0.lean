import UsLaw.Kernel.Norm
import States.WI.Admin.TPD_8.S0

namespace States.WI.Rules.Admin.TPD_8.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPD_8.«sPD_8.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPD_8.«sPD_8.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPD_8.«sPD_8.03»

noncomputable def c_sPD_8_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPD_8_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "2", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x1, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sPD_8_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sPD_8_01, c_sPD_8_02, c_sPD_8_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPD_8_01, c_sPD_8_02, c_sPD_8_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPD_8.N0
