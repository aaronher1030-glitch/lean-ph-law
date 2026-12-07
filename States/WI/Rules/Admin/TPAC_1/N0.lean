import UsLaw.Kernel.Norm
import States.WI.Admin.TPAC_1.S0

namespace States.WI.Rules.Admin.TPAC_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPAC_1.«sPAC_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPAC_1.«sPAC_1.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPAC_1.«sPAC_1.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPAC_1.«sPAC_1.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPAC_1.«sPAC_1.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPAC_1.«sPAC_1.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPAC_1.«sPAC_1.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPAC_1.«sPAC_1.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TPAC_1.«sPAC_1.09»

noncomputable def c_sPAC_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPAC_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPAC_1_03 : Coverage :=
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
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "11", some 10⟩, [], false⟩,
    ⟨⟨x2, "12", some 11⟩, [], false⟩,
    ⟨⟨x2, "13", some 12⟩, [], false⟩,
    ⟨⟨x2, "14", some 13⟩, [], false⟩,
    ⟨⟨x2, "15", some 14⟩, [], false⟩,
    ⟨⟨x2, "16", some 15⟩, [], false⟩,
    ⟨⟨x2, "17", some 16⟩, [], false⟩,
    ⟨⟨x2, "18", some 17⟩, [], false⟩,
    ⟨⟨x2, "19", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sPAC_1_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sPAC_1_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/c/3", some 7⟩, [], false⟩,
    ⟨⟨x4, "3", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "4", some 11⟩, [], false⟩,
    ⟨⟨x4, "5", some 12⟩, [], false⟩,
    ⟨⟨x4, "6", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sPAC_1_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "8", some 7⟩, [], false⟩,
    ⟨⟨x5, "9", some 8⟩, [], false⟩,
    ⟨⟨x5, "10", some 9⟩, [], false⟩,
    ⟨⟨x5, "11", some 10⟩, [], false⟩,
    ⟨⟨x5, "11/a", some 11⟩, [], false⟩,
    ⟨⟨x5, "11/b", some 12⟩, [], false⟩,
    ⟨⟨x5, "11/c", some 13⟩, [], false⟩,
    ⟨⟨x5, "11/d", some 14⟩, [], false⟩,
    ⟨⟨x5, "12", some 15⟩, [], false⟩,
    ⟨⟨x5, "13", some 16⟩, [], false⟩,
    ⟨⟨x5, "14", some 17⟩, [], false⟩,
    ⟨⟨x5, "15", some 18⟩, [], false⟩,
    ⟨⟨x5, "16", some 19⟩, [], false⟩,
    ⟨⟨x5, "16/a", some 20⟩, [], false⟩,
    ⟨⟨x5, "16/b", some 21⟩, [], false⟩,
    ⟨⟨x5, "16/c", some 22⟩, [], false⟩,
    ⟨⟨x5, "16/d", some 23⟩, [], false⟩,
    ⟨⟨x5, "16/e", some 24⟩, [], false⟩,
    ⟨⟨x5, "16/e/1", some 25⟩, [], false⟩,
    ⟨⟨x5, "16/e/2", some 26⟩, [], false⟩,
    ⟨⟨x5, "16/e/3", some 27⟩, [], false⟩,
    ⟨⟨x5, "16/f", some 28⟩, [], false⟩,
    ⟨⟨x5, "16/g", some 29⟩, [], false⟩,
    ⟨⟨x5, "16/h", some 30⟩, [], false⟩,
    ⟨⟨x5, "17", some 31⟩, [], false⟩,
    ⟨⟨x5, "18", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_sPAC_1_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩,
    ⟨⟨x6, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sPAC_1_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 10⟩, [], false⟩,
    ⟨⟨x7, "4", some 11⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 14⟩, [], false⟩,
    ⟨⟨x7, "4/d", some 15⟩, [], false⟩,
    ⟨⟨x7, "4/e", some 16⟩, [], false⟩,
    ⟨⟨x7, "4/f", some 17⟩, [], false⟩,
    ⟨⟨x7, "4/g", some 18⟩, [], false⟩,
    ⟨⟨x7, "4/h", some 19⟩, [], false⟩,
    ⟨⟨x7, "5", some 20⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 21⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 22⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 23⟩, [], false⟩,
    ⟨⟨x7, "5/c/1", some 24⟩, [], false⟩,
    ⟨⟨x7, "5/c/2", some 25⟩, [], false⟩,
    ⟨⟨x7, "5/c/3", some 26⟩, [], false⟩,
    ⟨⟨x7, "6", some 27⟩, [], false⟩,
    ⟨⟨x7, "6/a", some 28⟩, [], false⟩,
    ⟨⟨x7, "6/b", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sPAC_1_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩,
    ⟨⟨x8, "8", some 7⟩, [], false⟩,
    ⟨⟨x8, "9", some 8⟩, [], false⟩,
    ⟨⟨x8, "10", some 9⟩, [], false⟩,
    ⟨⟨x8, "11", some 10⟩, [], false⟩,
    ⟨⟨x8, "12", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_sPAC_1_01, c_sPAC_1_02, c_sPAC_1_03, c_sPAC_1_04, c_sPAC_1_05, c_sPAC_1_06, c_sPAC_1_07, c_sPAC_1_08, c_sPAC_1_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPAC_1_01, c_sPAC_1_02, c_sPAC_1_03, c_sPAC_1_04, c_sPAC_1_05, c_sPAC_1_06, c_sPAC_1_07, c_sPAC_1_08, c_sPAC_1_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPAC_1.N0
