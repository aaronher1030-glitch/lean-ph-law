import UsLaw.Kernel.Norm
import States.WI.Admin.THS_1.S0

namespace States.WI.Rules.Admin.THS_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.THS_1.«sHS_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.THS_1.«sHS_1.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.THS_1.«sHS_1.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.THS_1.«sHS_1.04»

noncomputable def c_sHS_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHS_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sHS_1_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/c/1/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/c/1/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/c/1/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/c/2", some 9⟩, [], false⟩,
    ⟨⟨x2, "3", some 10⟩, [], false⟩,
    ⟨⟨x2, "4", some 11⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 14⟩, [], false⟩,
    ⟨⟨x2, "5", some 15⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 18⟩, [], false⟩,
    ⟨⟨x2, "5/d", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sHS_1_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "4", some 5⟩, [], false⟩,
    ⟨⟨x3, "5", some 6⟩, [], false⟩,
    ⟨⟨x3, "6", some 7⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x3, "6/c", some 10⟩, [], false⟩,
    ⟨⟨x3, "6/d", some 11⟩, [], false⟩,
    ⟨⟨x3, "7", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_sHS_1_01, c_sHS_1_02, c_sHS_1_03, c_sHS_1_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sHS_1_01, c_sHS_1_02, c_sHS_1_03, c_sHS_1_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.THS_1.N0
