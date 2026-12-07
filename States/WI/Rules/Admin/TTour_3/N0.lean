import UsLaw.Kernel.Norm
import States.WI.Admin.TTour_3.S0

namespace States.WI.Rules.Admin.TTour_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTour_3.«sTour_3.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTour_3.«sTour_3.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTour_3.«sTour_3.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTour_3.«sTour_3.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTour_3.«sTour_3.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTour_3.«sTour_3.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTour_3.«sTour_3.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTour_3.«sTour_3.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTour_3.«sTour_3.09»

noncomputable def c_sTour_3_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTour_3_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTour_3_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTour_3_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "4", some 9⟩, [], false⟩,
    ⟨⟨x3, "5", some 10⟩, [], false⟩,
    ⟨⟨x3, "6", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sTour_3_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTour_3_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTour_3_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sTour_3_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTour_3_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTour_3_01, c_sTour_3_02, c_sTour_3_03, c_sTour_3_04, c_sTour_3_05, c_sTour_3_06, c_sTour_3_07, c_sTour_3_08, c_sTour_3_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTour_3_01, c_sTour_3_02, c_sTour_3_03, c_sTour_3_04, c_sTour_3_05, c_sTour_3_06, c_sTour_3_07, c_sTour_3_08, c_sTour_3_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTour_3.N0
