import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_95.S0

namespace States.WI.Rules.Admin.TDHS_95.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_95.«sDHS_95.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_95.«sDHS_95.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_95.«sDHS_95.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_95.«sDHS_95.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_95.«sDHS_95.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_95.«sDHS_95.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDHS_95.«sDHS_95.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDHS_95.«sDHS_95.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDHS_95.«sDHS_95.10»

noncomputable def c_sDHS_95_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_sDHS_95_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_95_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x2, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x2, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x2, "6", some 10⟩, [], false⟩,
    ⟨⟨x2, "7", some 11⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 12⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 13⟩, [], false⟩,
    ⟨⟨x2, "7/c", some 14⟩, [], false⟩,
    ⟨⟨x2, "7/d", some 15⟩, [], false⟩,
    ⟨⟨x2, "7/e", some 16⟩, [], false⟩,
    ⟨⟨x2, "7/f", some 17⟩, [], false⟩,
    ⟨⟨x2, "8", some 18⟩, [], false⟩,
    ⟨⟨x2, "9", some 19⟩, [], false⟩,
    ⟨⟨x2, "10", some 20⟩, [], false⟩,
    ⟨⟨x2, "12", some 21⟩, [], false⟩,
    ⟨⟨x2, "13", some 22⟩, [], false⟩,
    ⟨⟨x2, "14", some 23⟩, [], false⟩,
    ⟨⟨x2, "15", some 24⟩, [], false⟩,
    ⟨⟨x2, "15m", some 25⟩, [], false⟩,
    ⟨⟨x2, "16", some 26⟩, [], false⟩,
    ⟨⟨x2, "17", some 27⟩, [], false⟩,
    ⟨⟨x2, "18", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sDHS_95_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_95_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_95_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/b/6", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/b/7", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 10⟩, [], false⟩,
    ⟨⟨x5, "1/c/1", some 11⟩, [], false⟩,
    ⟨⟨x5, "1/c/1/a", some 12⟩, [], false⟩,
    ⟨⟨x5, "1/c/1/b", some 13⟩, [], false⟩,
    ⟨⟨x5, "1/c/1/c", some 14⟩, [], false⟩,
    ⟨⟨x5, "1/c/1/d", some 15⟩, [], false⟩,
    ⟨⟨x5, "1/c/2", some 16⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 17⟩, [], false⟩,
    ⟨⟨x5, "2", some 18⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 19⟩, [], false⟩,
    ⟨⟨x5, "2/a/1", some 20⟩, [], false⟩,
    ⟨⟨x5, "2/a/2", some 21⟩, [], false⟩,
    ⟨⟨x5, "2/a/3", some 22⟩, [], false⟩,
    ⟨⟨x5, "2/a/4", some 23⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 24⟩, [], false⟩,
    ⟨⟨x5, "2/b/1", some 25⟩, [], false⟩,
    ⟨⟨x5, "2/b/2", some 26⟩, [], false⟩,
    ⟨⟨x5, "2/b/3", some 27⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 28⟩, [], false⟩,
    ⟨⟨x5, "2/c/1", some 29⟩, [], false⟩,
    ⟨⟨x5, "2/c/1/a", some 30⟩, [], false⟩,
    ⟨⟨x5, "2/c/1/b", some 31⟩, [], false⟩,
    ⟨⟨x5, "2/c/1/c", some 32⟩, [], false⟩,
    ⟨⟨x5, "2/c/2", some 33⟩, [], false⟩,
    ⟨⟨x5, "4", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_sDHS_95_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_95_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDHS_95_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x8, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_sDHS_95_01, c_sDHS_95_02, c_sDHS_95_03, c_sDHS_95_04, c_sDHS_95_05, c_sDHS_95_06, c_sDHS_95_07, c_sDHS_95_08, c_sDHS_95_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_95_01, c_sDHS_95_02, c_sDHS_95_03, c_sDHS_95_04, c_sDHS_95_05, c_sDHS_95_06, c_sDHS_95_07, c_sDHS_95_08, c_sDHS_95_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_95.N0
