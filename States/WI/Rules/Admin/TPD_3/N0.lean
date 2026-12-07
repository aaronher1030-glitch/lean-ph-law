import UsLaw.Kernel.Norm
import States.WI.Admin.TPD_3.S0

namespace States.WI.Rules.Admin.TPD_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPD_3.«sPD_3.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPD_3.«sPD_3.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPD_3.«sPD_3.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPD_3.«sPD_3.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPD_3.«sPD_3.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPD_3.«sPD_3.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPD_3.«sPD_3.055»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPD_3.«sPD_3.06»
noncomputable abbrev x8 : Sec := States.WI.Admin.TPD_3.«sPD_3.07»

noncomputable def c_sPD_3_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPD_3_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPD_3_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sPD_3_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "4", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "5/a/1", some 12⟩, [], false⟩,
    ⟨⟨x3, "5/a/2", some 13⟩, [], false⟩,
    ⟨⟨x3, "5/a/3", some 14⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x3, "5/b/1", some 16⟩, [], false⟩,
    ⟨⟨x3, "5/b/2", some 17⟩, [], false⟩,
    ⟨⟨x3, "6", some 18⟩, [], false⟩,
    ⟨⟨x3, "7", some 19⟩, [], false⟩,
    ⟨⟨x3, "8", some 20⟩, [], false⟩,
    ⟨⟨x3, "9", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sPD_3_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sPD_3_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sPD_3_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPD_3_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sPD_3_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sPD_3_01, c_sPD_3_015, c_sPD_3_02, c_sPD_3_03, c_sPD_3_04, c_sPD_3_05, c_sPD_3_055, c_sPD_3_06, c_sPD_3_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPD_3_01, c_sPD_3_015, c_sPD_3_02, c_sPD_3_03, c_sPD_3_04, c_sPD_3_05, c_sPD_3_055, c_sPD_3_06, c_sPD_3_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPD_3.N0
