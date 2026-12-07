import UsLaw.Kernel.Norm
import States.WI.Admin.TTCS_8.S0

namespace States.WI.Rules.Admin.TTCS_8.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTCS_8.«sTCS_8.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTCS_8.«sTCS_8.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTCS_8.«sTCS_8.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTCS_8.«sTCS_8.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTCS_8.«sTCS_8.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTCS_8.«sTCS_8.06»

noncomputable def c_sTCS_8_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTCS_8_02 : Coverage :=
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

noncomputable def c_sTCS_8_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTCS_8_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "7", some 8⟩, [], false⟩,
    ⟨⟨x3, "8", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTCS_8_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "5", some 6⟩, [], false⟩,
    ⟨⟨x4, "6", some 7⟩, [], false⟩,
    ⟨⟨x4, "7", some 8⟩, [], false⟩,
    ⟨⟨x4, "8", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTCS_8_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sTCS_8_01, c_sTCS_8_02, c_sTCS_8_03, c_sTCS_8_04, c_sTCS_8_05, c_sTCS_8_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTCS_8_01, c_sTCS_8_02, c_sTCS_8_03, c_sTCS_8_04, c_sTCS_8_05, c_sTCS_8_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTCS_8.N0
