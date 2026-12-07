import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_15.S0

namespace States.WI.Rules.Admin.TDHS_15.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_15.«sDHS_15.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_15.«sDHS_15.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_15.«sDHS_15.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_15.«sDHS_15.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_15.«sDHS_15.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_15.«sDHS_15.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDHS_15.«sDHS_15.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDHS_15.«sDHS_15.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDHS_15.«sDHS_15.09»

noncomputable def c_sDHS_15_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_15_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "3", some 1⟩, [], false⟩,
    ⟨⟨x1, "4", some 2⟩, [], false⟩,
    ⟨⟨x1, "5", some 3⟩, [], false⟩,
    ⟨⟨x1, "7", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDHS_15_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_15_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_sDHS_15_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_15_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_15_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDHS_15_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_15_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDHS_15_01, c_sDHS_15_02, c_sDHS_15_03, c_sDHS_15_04, c_sDHS_15_05, c_sDHS_15_06, c_sDHS_15_07, c_sDHS_15_08, c_sDHS_15_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_15_01, c_sDHS_15_02, c_sDHS_15_03, c_sDHS_15_04, c_sDHS_15_05, c_sDHS_15_06, c_sDHS_15_07, c_sDHS_15_08, c_sDHS_15_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_15.N0
