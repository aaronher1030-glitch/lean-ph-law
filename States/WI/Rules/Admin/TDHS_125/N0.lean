import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_125.S0

namespace States.WI.Rules.Admin.TDHS_125.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_125.«sDHS_125.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_125.«sDHS_125.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_125.«sDHS_125.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_125.«sDHS_125.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_125.«sDHS_125.05»

noncomputable def c_sDHS_125_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_125_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_125_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "5m", some 5⟩, [], false⟩,
    ⟨⟨x2, "5p", some 6⟩, [], false⟩,
    ⟨⟨x2, "5r", some 7⟩, [], false⟩,
    ⟨⟨x2, "8", some 8⟩, [], false⟩,
    ⟨⟨x2, "9", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sDHS_125_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDHS_125_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/a/1", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/a/2", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/a/3", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x4, "4", some 13⟩, [], false⟩,
    ⟨⟨x4, "5", some 14⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x4, "6", some 17⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 18⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 19⟩, [], false⟩,
    ⟨⟨x4, "6/c", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def all : List Coverage := [c_sDHS_125_01, c_sDHS_125_02, c_sDHS_125_03, c_sDHS_125_04, c_sDHS_125_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_125_01, c_sDHS_125_02, c_sDHS_125_03, c_sDHS_125_04, c_sDHS_125_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_125.N0
