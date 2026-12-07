import UsLaw.Kernel.Norm
import States.WI.Admin.TDI_2.S0

namespace States.WI.Rules.Admin.TDI_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDI_2.«sDI_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDI_2.«sDI_2.03»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDI_2.«sDI_2.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDI_2.«sDI_2.05»

noncomputable def c_sDI_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x0, "4", some 6⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x0, "4/c/1", some 10⟩, [], false⟩,
    ⟨⟨x0, "4/c/2", some 11⟩, [], false⟩,
    ⟨⟨x0, "4/d", some 12⟩, [], false⟩,
    ⟨⟨x0, "5", some 13⟩, [], false⟩,
    ⟨⟨x0, "6", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sDI_2_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDI_2_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/b/1", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/b/2", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/b/3", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/b/3/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/b/3/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/b/4", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 12⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 13⟩, [], false⟩,
    ⟨⟨x2, "1/d/1", some 14⟩, [], false⟩,
    ⟨⟨x2, "1/d/2", some 15⟩, [], false⟩,
    ⟨⟨x2, "1/d/3", some 16⟩, [], false⟩,
    ⟨⟨x2, "1/d/3/a", some 17⟩, [], false⟩,
    ⟨⟨x2, "1/d/3/b", some 18⟩, [], false⟩,
    ⟨⟨x2, "1/d/4", some 19⟩, [], false⟩,
    ⟨⟨x2, "2", some 20⟩, [], false⟩,
    ⟨⟨x2, "3", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sDI_2_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDI_2_01, c_sDI_2_03, c_sDI_2_04, c_sDI_2_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDI_2_01, c_sDI_2_03, c_sDI_2_04, c_sDI_2_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDI_2.N0
