import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_181.S0

namespace States.WI.Rules.Admin.TDHS_181.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_181.«sDHS_181.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_181.«sDHS_181.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_181.«sDHS_181.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_181.«sDHS_181.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_181.«sDHS_181.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_181.«sDHS_181.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDHS_181.«sDHS_181.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDHS_181.«sDHS_181.08»

noncomputable def c_sDHS_181_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_181_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_181_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sDHS_181_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "4", some 5⟩, [], false⟩,
    ⟨⟨x3, "5", some 6⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDHS_181_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDHS_181_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/L", some 10⟩, [], false⟩,
    ⟨⟨x5, "1/m", some 11⟩, [], false⟩,
    ⟨⟨x5, "1/n", some 12⟩, [], false⟩,
    ⟨⟨x5, "1/o", some 13⟩, [], false⟩,
    ⟨⟨x5, "2", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sDHS_181_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_181_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sDHS_181_01, c_sDHS_181_02, c_sDHS_181_03, c_sDHS_181_04, c_sDHS_181_05, c_sDHS_181_06, c_sDHS_181_07, c_sDHS_181_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_181_01, c_sDHS_181_02, c_sDHS_181_03, c_sDHS_181_04, c_sDHS_181_05, c_sDHS_181_06, c_sDHS_181_07, c_sDHS_181_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_181.N0
