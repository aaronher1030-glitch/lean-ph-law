import UsLaw.Kernel.Norm
import States.WI.Admin.TCos_6.S0

namespace States.WI.Rules.Admin.TCos_6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TCos_6.«sCos_6.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TCos_6.«sCos_6.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TCos_6.«sCos_6.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TCos_6.«sCos_6.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TCos_6.«sCos_6.05»

noncomputable def c_sCos_6_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "4", some 4⟩, [], false⟩,
    ⟨⟨x0, "5", some 5⟩, [], false⟩,
    ⟨⟨x0, "6", some 6⟩, [], false⟩,
    ⟨⟨x0, "7", some 7⟩, [], false⟩,
    ⟨⟨x0, "8", some 8⟩, [], false⟩,
    ⟨⟨x0, "9", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sCos_6_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCos_6_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCos_6_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_sCos_6_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sCos_6_01, c_sCos_6_02, c_sCos_6_03, c_sCos_6_04, c_sCos_6_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sCos_6_01, c_sCos_6_02, c_sCos_6_03, c_sCos_6_04, c_sCos_6_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TCos_6.N0
