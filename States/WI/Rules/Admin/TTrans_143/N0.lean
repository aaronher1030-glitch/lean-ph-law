import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_143.S0

namespace States.WI.Rules.Admin.TTrans_143.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_143.«sTrans_143.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_143.«sTrans_143.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_143.«sTrans_143.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_143.«sTrans_143.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_143.«sTrans_143.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_143.«sTrans_143.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_143.«sTrans_143.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_143.«sTrans_143.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_143.«sTrans_143.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_143.«sTrans_143.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTrans_143.«sTrans_143.11»

noncomputable def c_sTrans_143_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_143_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x1, "3", some 6⟩, [], false⟩,
    ⟨⟨x1, "4", some 7⟩, [], false⟩,
    ⟨⟨x1, "5", some 8⟩, [], false⟩,
    ⟨⟨x1, "6", some 9⟩, [], false⟩,
    ⟨⟨x1, "7", some 10⟩, [], false⟩,
    ⟨⟨x1, "8", some 11⟩, [], false⟩,
    ⟨⟨x1, "9", some 12⟩, [], false⟩,
    ⟨⟨x1, "10", some 13⟩, [], false⟩,
    ⟨⟨x1, "11", some 14⟩, [], false⟩,
    ⟨⟨x1, "11/a", some 15⟩, [], false⟩,
    ⟨⟨x1, "11/b", some 16⟩, [], false⟩,
    ⟨⟨x1, "11/c", some 17⟩, [], false⟩,
    ⟨⟨x1, "12", some 18⟩, [], false⟩,
    ⟨⟨x1, "13", some 19⟩, [], false⟩,
    ⟨⟨x1, "14", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sTrans_143_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "3", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/a/1", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/a/2", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x2, "4", some 14⟩, [], false⟩,
    ⟨⟨x2, "5", some 15⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "6", some 18⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 19⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 20⟩, [], false⟩,
    ⟨⟨x2, "6/c", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sTrans_143_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_143_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "3", some 7⟩, [], false⟩,
    ⟨⟨x4, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sTrans_143_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "4/b/1", some 6⟩, [], false⟩,
    ⟨⟨x5, "4/b/2", some 7⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/d/1", some 10⟩, [], false⟩,
    ⟨⟨x5, "4/d/2", some 11⟩, [], false⟩,
    ⟨⟨x5, "4/d/3", some 12⟩, [], false⟩,
    ⟨⟨x5, "4/d/4", some 13⟩, [], false⟩,
    ⟨⟨x5, "4/d/5", some 14⟩, [], false⟩,
    ⟨⟨x5, "4/d/6", some 15⟩, [], false⟩,
    ⟨⟨x5, "4/d/7", some 16⟩, [], false⟩,
    ⟨⟨x5, "4/d/8", some 17⟩, [], false⟩,
    ⟨⟨x5, "5", some 18⟩, [], false⟩,
    ⟨⟨x5, "6", some 19⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 20⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 21⟩, [], false⟩,
    ⟨⟨x5, "7", some 22⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 23⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 24⟩, [], false⟩,
    ⟨⟨x5, "7/c", some 25⟩, [], false⟩,
    ⟨⟨x5, "7/c/1", some 26⟩, [], false⟩,
    ⟨⟨x5, "7/c/2", some 27⟩, [], false⟩,
    ⟨⟨x5, "8", some 28⟩, [], false⟩,
    ⟨⟨x5, "8/a", some 29⟩, [], false⟩,
    ⟨⟨x5, "8/b", some 30⟩, [], false⟩,
    ⟨⟨x5, "8/c", some 31⟩, [], false⟩,
    ⟨⟨x5, "8/c/1", some 32⟩, [], false⟩,
    ⟨⟨x5, "8/c/2", some 33⟩, [], false⟩,
    ⟨⟨x5, "8/c/3", some 34⟩, [], false⟩,
    ⟨⟨x5, "8/c/4", some 35⟩, [], false⟩,
    ⟨⟨x5, "8/d", some 36⟩, [], false⟩,
    ⟨⟨x5, "9", some 37⟩, [], false⟩,
    ⟨⟨x5, "10", some 38⟩, [], false⟩,
    ⟨⟨x5, "11", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_sTrans_143_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x6, "2", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/a/1", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/a/2", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/a/3", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/a/4", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/a/5", some 17⟩, [], false⟩,
    ⟨⟨x6, "2/a/6", some 18⟩, [], false⟩,
    ⟨⟨x6, "2/a/7", some 19⟩, [], false⟩,
    ⟨⟨x6, "2/a/8", some 20⟩, [], false⟩,
    ⟨⟨x6, "2/a/9", some 21⟩, [], false⟩,
    ⟨⟨x6, "2/a/10", some 22⟩, [], false⟩,
    ⟨⟨x6, "2/a/11", some 23⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 24⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 25⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 26⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 27⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 28⟩, [], false⟩,
    ⟨⟨x6, "2/g", some 29⟩, [], false⟩,
    ⟨⟨x6, "2/h", some 30⟩, [], false⟩,
    ⟨⟨x6, "3", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sTrans_143_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTrans_143_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_143_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x9, "3", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/a/1", some 9⟩, [], false⟩,
    ⟨⟨x9, "3/a/2", some 10⟩, [], false⟩,
    ⟨⟨x9, "3/a/3", some 11⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sTrans_143_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "3", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x10, "4", some 9⟩, [], false⟩,
    ⟨⟨x10, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_sTrans_143_01, c_sTrans_143_02, c_sTrans_143_03, c_sTrans_143_04, c_sTrans_143_05, c_sTrans_143_06, c_sTrans_143_07, c_sTrans_143_08, c_sTrans_143_09, c_sTrans_143_10, c_sTrans_143_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_143_01, c_sTrans_143_02, c_sTrans_143_03, c_sTrans_143_04, c_sTrans_143_05, c_sTrans_143_06, c_sTrans_143_07, c_sTrans_143_08, c_sTrans_143_09, c_sTrans_143_10, c_sTrans_143_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_143.N0
