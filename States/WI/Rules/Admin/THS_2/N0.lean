import UsLaw.Kernel.Norm
import States.WI.Admin.THS_2.S0

namespace States.WI.Rules.Admin.THS_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.THS_2.«sHS_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.THS_2.«sHS_2.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.THS_2.«sHS_2.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.THS_2.«sHS_2.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.THS_2.«sHS_2.05»

noncomputable def c_sHS_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHS_2_02 : Coverage :=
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
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩,
    ⟨⟨x1, "14", some 13⟩, [], false⟩,
    ⟨⟨x1, "15", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sHS_2_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x2, "2", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x2, "3", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x2, "4", some 16⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 19⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 20⟩, [], false⟩,
    ⟨⟨x2, "5", some 21⟩, [], false⟩,
    ⟨⟨x2, "6", some 22⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 23⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 24⟩, [], false⟩,
    ⟨⟨x2, "6/b/1", some 25⟩, [], false⟩,
    ⟨⟨x2, "6/b/2", some 26⟩, [], false⟩,
    ⟨⟨x2, "6/b/3", some 27⟩, [], false⟩,
    ⟨⟨x2, "6/c", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sHS_2_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 11⟩, [], false⟩,
    ⟨⟨x3, "5", some 12⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 15⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 16⟩, [], false⟩,
    ⟨⟨x3, "5/d/1", some 17⟩, [], false⟩,
    ⟨⟨x3, "5/d/2", some 18⟩, [], false⟩,
    ⟨⟨x3, "5/d/3", some 19⟩, [], false⟩,
    ⟨⟨x3, "5/e", some 20⟩, [], false⟩,
    ⟨⟨x3, "5/f", some 21⟩, [], false⟩,
    ⟨⟨x3, "5/g", some 22⟩, [], false⟩,
    ⟨⟨x3, "5/h", some 23⟩, [], false⟩,
    ⟨⟨x3, "5/i", some 24⟩, [], false⟩,
    ⟨⟨x3, "5/j", some 25⟩, [], false⟩,
    ⟨⟨x3, "5/k", some 26⟩, [], false⟩,
    ⟨⟨x3, "5/L", some 27⟩, [], false⟩,
    ⟨⟨x3, "6", some 28⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 29⟩, [], false⟩,
    ⟨⟨x3, "6/a/1", some 30⟩, [], false⟩,
    ⟨⟨x3, "6/a/2", some 31⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 32⟩, [], false⟩,
    ⟨⟨x3, "6/b/1", some 33⟩, [], false⟩,
    ⟨⟨x3, "6/b/2", some 34⟩, [], false⟩,
    ⟨⟨x3, "7", some 35⟩, [], false⟩,
    ⟨⟨x3, "8", some 36⟩, [], false⟩,
    ⟨⟨x3, "9", some 37⟩, [], false⟩,
    ⟨⟨x3, "10", some 38⟩, [], false⟩,
    ⟨⟨x3, "11", some 39⟩, [], false⟩,
    ⟨⟨x3, "12", some 40⟩, [], false⟩,
    ⟨⟨x3, "12/a", some 41⟩, [], false⟩,
    ⟨⟨x3, "12/b", some 42⟩, [], false⟩,
    ⟨⟨x3, "13", some 43⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_sHS_2_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x4, "5", some 7⟩, [], false⟩,
    ⟨⟨x4, "6", some 8⟩, [], false⟩,
    ⟨⟨x4, "7", some 9⟩, [], false⟩,
    ⟨⟨x4, "8", some 10⟩, [], false⟩,
    ⟨⟨x4, "9", some 11⟩, [], false⟩,
    ⟨⟨x4, "10", some 12⟩, [], false⟩,
    ⟨⟨x4, "10/a", some 13⟩, [], false⟩,
    ⟨⟨x4, "10/b", some 14⟩, [], false⟩,
    ⟨⟨x4, "11", some 15⟩, [], false⟩,
    ⟨⟨x4, "11/a", some 16⟩, [], false⟩,
    ⟨⟨x4, "11/b", some 17⟩, [], false⟩,
    ⟨⟨x4, "12", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_sHS_2_01, c_sHS_2_02, c_sHS_2_03, c_sHS_2_04, c_sHS_2_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sHS_2_01, c_sHS_2_02, c_sHS_2_03, c_sHS_2_04, c_sHS_2_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.THS_2.N0
