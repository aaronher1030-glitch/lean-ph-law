import UsLaw.Kernel.Norm
import States.WI.Admin.TIB_2.S0

namespace States.WI.Rules.Admin.TIB_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TIB_2.«sIB_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TIB_2.«sIB_2.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TIB_2.«sIB_2.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TIB_2.«sIB_2.04»

noncomputable def c_sIB_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIB_2_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sIB_2_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "2", some 7⟩, [], false⟩,
    ⟨⟨x2, "3", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/b/1", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/b/2", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/b/3", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/b/4", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/b/5", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/b/6", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/b/7", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/b/8", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 19⟩, [], false⟩,
    ⟨⟨x2, "4", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sIB_2_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sIB_2_01, c_sIB_2_02, c_sIB_2_03, c_sIB_2_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sIB_2_01, c_sIB_2_02, c_sIB_2_03, c_sIB_2_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TIB_2.N0
