import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_251.S0

namespace States.WI.Rules.Admin.TDHS_251.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_251.«sDHS_251.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_251.«sDHS_251.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_251.«sDHS_251.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_251.«sDHS_251.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_251.«sDHS_251.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_251.«sDHS_251.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDHS_251.«sDHS_251.07»

noncomputable def c_sDHS_251_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_251_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_251_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "7", some 5⟩, [], false⟩,
    ⟨⟨x2, "8", some 6⟩, [], false⟩,
    ⟨⟨x2, "9", some 7⟩, [], false⟩,
    ⟨⟨x2, "10", some 8⟩, [], false⟩,
    ⟨⟨x2, "11", some 9⟩, [], false⟩,
    ⟨⟨x2, "12", some 10⟩, [], false⟩,
    ⟨⟨x2, "14", some 11⟩, [], false⟩,
    ⟨⟨x2, "15", some 12⟩, [], false⟩,
    ⟨⟨x2, "16", some 13⟩, [], false⟩,
    ⟨⟨x2, "17", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sDHS_251_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDHS_251_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x4, "5", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDHS_251_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDHS_251_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/h", some 12⟩, [], false⟩,
    ⟨⟨x6, "3", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_sDHS_251_01, c_sDHS_251_02, c_sDHS_251_03, c_sDHS_251_04, c_sDHS_251_05, c_sDHS_251_06, c_sDHS_251_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_251_01, c_sDHS_251_02, c_sDHS_251_03, c_sDHS_251_04, c_sDHS_251_05, c_sDHS_251_06, c_sDHS_251_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_251.N0
