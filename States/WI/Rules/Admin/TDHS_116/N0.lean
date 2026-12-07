import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_116.S0

namespace States.WI.Rules.Admin.TDHS_116.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_116.«sDHS_116.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_116.«sDHS_116.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_116.«sDHS_116.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_116.«sDHS_116.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_116.«sDHS_116.05»

noncomputable def c_sDHS_116_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDHS_116_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sDHS_116_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "4m", some 4⟩, [], false⟩,
    ⟨⟨x2, "5", some 5⟩, [], false⟩,
    ⟨⟨x2, "6", some 6⟩, [], false⟩,
    ⟨⟨x2, "7", some 7⟩, [], false⟩,
    ⟨⟨x2, "8", some 8⟩, [], false⟩,
    ⟨⟨x2, "9", some 9⟩, [], false⟩,
    ⟨⟨x2, "10", some 10⟩, [], false⟩,
    ⟨⟨x2, "11", some 11⟩, [], false⟩,
    ⟨⟨x2, "12", some 12⟩, [], false⟩,
    ⟨⟨x2, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sDHS_116_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x3, "3", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/a/1", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/a/2", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/a/3", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/a/4", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x3, "4", some 17⟩, [], false⟩,
    ⟨⟨x3, "5", some 18⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 19⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 20⟩, [], false⟩,
    ⟨⟨x3, "5/b/1", some 21⟩, [], false⟩,
    ⟨⟨x3, "5/b/2", some 22⟩, [], false⟩,
    ⟨⟨x3, "5/b/3", some 23⟩, [], false⟩,
    ⟨⟨x3, "5/b/4", some 24⟩, [], false⟩,
    ⟨⟨x3, "5/b/5", some 25⟩, [], false⟩,
    ⟨⟨x3, "5/b/6", some 26⟩, [], false⟩,
    ⟨⟨x3, "5/b/7", some 27⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 28⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sDHS_116_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a/4/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/a/4/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/a/4/c", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/a/5", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/c/1", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/c/2", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/c/3", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/c/3/a", some 16⟩, [], false⟩,
    ⟨⟨x4, "2/c/3/b", some 17⟩, [], false⟩,
    ⟨⟨x4, "2/c/3/c", some 18⟩, [], false⟩,
    ⟨⟨x4, "2/c/3/d", some 19⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 20⟩, [], false⟩,
    ⟨⟨x4, "3", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_sDHS_116_01, c_sDHS_116_02, c_sDHS_116_03, c_sDHS_116_04, c_sDHS_116_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_116_01, c_sDHS_116_02, c_sDHS_116_03, c_sDHS_116_04, c_sDHS_116_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_116.N0
