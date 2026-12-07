import UsLaw.Kernel.Norm
import States.WI.Admin.TCos_3.S0

namespace States.WI.Rules.Admin.TCos_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TCos_3.«sCos_3.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TCos_3.«sCos_3.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TCos_3.«sCos_3.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TCos_3.«sCos_3.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TCos_3.«sCos_3.06»

noncomputable def c_sCos_3_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "3", some 1⟩, [], false⟩,
    ⟨⟨x0, "4", some 2⟩, [], false⟩,
    ⟨⟨x0, "5", some 3⟩, [], false⟩,
    ⟨⟨x0, "6", some 4⟩, [], false⟩,
    ⟨⟨x0, "7", some 5⟩, [], false⟩,
    ⟨⟨x0, "8", some 6⟩, [], false⟩,
    ⟨⟨x0, "9", some 7⟩, [], false⟩,
    ⟨⟨x0, "10", some 8⟩, [], false⟩,
    ⟨⟨x0, "11", some 9⟩, [], false⟩,
    ⟨⟨x0, "12", some 10⟩, [], false⟩,
    ⟨⟨x0, "13", some 11⟩, [], false⟩,
    ⟨⟨x0, "14", some 12⟩, [], false⟩,
    ⟨⟨x0, "15", some 13⟩, [], false⟩,
    ⟨⟨x0, "15/a", some 14⟩, [], false⟩,
    ⟨⟨x0, "15/b", some 15⟩, [], false⟩,
    ⟨⟨x0, "15/c", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sCos_3_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sCos_3_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x2, "3", some 10⟩, [], false⟩,
    ⟨⟨x2, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sCos_3_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sCos_3_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sCos_3_01, c_sCos_3_02, c_sCos_3_04, c_sCos_3_05, c_sCos_3_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sCos_3_01, c_sCos_3_02, c_sCos_3_04, c_sCos_3_05, c_sCos_3_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TCos_3.N0
