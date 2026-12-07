import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_148.S0

namespace States.WI.Rules.Admin.TDHS_148.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_148.«sDHS_148.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_148.«sDHS_148.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_148.«sDHS_148.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_148.«sDHS_148.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_148.«sDHS_148.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_148.«sDHS_148.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDHS_148.«sDHS_148.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDHS_148.«sDHS_148.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDHS_148.«sDHS_148.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDHS_148.«sDHS_148.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDHS_148.«sDHS_148.11»

noncomputable def c_sDHS_148_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_148_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDHS_148_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "4", some 0⟩, [], false⟩,
    ⟨⟨x2, "5", some 1⟩, [], false⟩,
    ⟨⟨x2, "6", some 2⟩, [], false⟩,
    ⟨⟨x2, "7", some 3⟩, [], false⟩,
    ⟨⟨x2, "7g", some 4⟩, [], false⟩,
    ⟨⟨x2, "7r", some 5⟩, [], false⟩,
    ⟨⟨x2, "8", some 6⟩, [], false⟩,
    ⟨⟨x2, "9", some 7⟩, [], false⟩,
    ⟨⟨x2, "10", some 8⟩, [], false⟩,
    ⟨⟨x2, "11", some 9⟩, [], false⟩,
    ⟨⟨x2, "11m", some 10⟩, [], false⟩,
    ⟨⟨x2, "12", some 11⟩, [], false⟩,
    ⟨⟨x2, "14", some 12⟩, [], false⟩,
    ⟨⟨x2, "14m", some 13⟩, [], false⟩,
    ⟨⟨x2, "15", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sDHS_148_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDHS_148_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_148_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/a/4", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/b/1", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/b/2", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/b/3", some 12⟩, [], false⟩,
    ⟨⟨x5, "3", some 13⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 16⟩, [], false⟩,
    ⟨⟨x5, "4", some 17⟩, [], false⟩,
    ⟨⟨x5, "5", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sDHS_148_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDHS_148_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_148_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDHS_148_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_148_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sDHS_148_01, c_sDHS_148_02, c_sDHS_148_03, c_sDHS_148_04, c_sDHS_148_05, c_sDHS_148_06, c_sDHS_148_07, c_sDHS_148_08, c_sDHS_148_09, c_sDHS_148_10, c_sDHS_148_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_148_01, c_sDHS_148_02, c_sDHS_148_03, c_sDHS_148_04, c_sDHS_148_05, c_sDHS_148_06, c_sDHS_148_07, c_sDHS_148_08, c_sDHS_148_09, c_sDHS_148_10, c_sDHS_148_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_148.N0
