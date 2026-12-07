import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_327.S0

namespace States.WI.Rules.Admin.TTrans_327.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_327.«sTrans_327.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_327.«sTrans_327.03»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_327.«sTrans_327.07»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_327.«sTrans_327.09»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_327.«sTrans_327.11»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_327.«sTrans_327.13»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_327.«sTrans_327.14»

noncomputable def c_sTrans_327_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_327_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "3", some 6⟩, [], false⟩,
    ⟨⟨x1, "4", some 7⟩, [], false⟩,
    ⟨⟨x1, "5", some 8⟩, [], false⟩,
    ⟨⟨x1, "6", some 9⟩, [], false⟩,
    ⟨⟨x1, "7", some 10⟩, [], false⟩,
    ⟨⟨x1, "8", some 11⟩, [], false⟩,
    ⟨⟨x1, "9", some 12⟩, [], false⟩,
    ⟨⟨x1, "10/a", some 14⟩, [], false⟩,
    ⟨⟨x1, "10/a/1", some 15⟩, [], false⟩,
    ⟨⟨x1, "10/a/2", some 16⟩, [], false⟩,
    ⟨⟨x1, "10/a/3", some 17⟩, [], false⟩,
    ⟨⟨x1, "10/b", some 18⟩, [], false⟩,
    ⟨⟨x1, "10/b/1", some 19⟩, [], false⟩,
    ⟨⟨x1, "10/b/2", some 20⟩, [], false⟩,
    ⟨⟨x1, "10/b/3", some 21⟩, [], false⟩,
    ⟨⟨x1, "10/b/4", some 22⟩, [], false⟩,
    ⟨⟨x1, "11", some 23⟩, [], false⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sTrans_327_07 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_327_09 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "4", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTrans_327_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_327_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_327_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x6, "3", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/a/1", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/a/2", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/a/3", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/a/4", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/a/5", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x6, "3/b/1", some 17⟩, [], false⟩,
    ⟨⟨x6, "3/b/2", some 18⟩, [], false⟩,
    ⟨⟨x6, "3/b/3", some 19⟩, [], false⟩,
    ⟨⟨x6, "3/b/4", some 20⟩, [], false⟩,
    ⟨⟨x6, "4", some 21⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 22⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 23⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 24⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 25⟩, [], false⟩,
    ⟨⟨x6, "5", some 26⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 27⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 28⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 29⟩, [], false⟩,
    ⟨⟨x6, "6", some 30⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 31⟩, [], false⟩,
    ⟨⟨x6, "6/a/1", some 32⟩, [], false⟩,
    ⟨⟨x6, "6/a/2", some 33⟩, [], false⟩,
    ⟨⟨x6, "6/a/3", some 34⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 35⟩, [], false⟩,
    ⟨⟨x6, "6/b/1", some 36⟩, [], false⟩,
    ⟨⟨x6, "6/b/2", some 37⟩, [], false⟩,
    ⟨⟨x6, "6/b/3", some 38⟩, [], false⟩,
    ⟨⟨x6, "6/b/4", some 39⟩, [], false⟩,
    ⟨⟨x6, "6/c/1", some 41⟩, [], false⟩,
    ⟨⟨x6, "6/c/2", some 42⟩, [], false⟩,
    ⟨⟨x6, "7", some 43⟩, [], false⟩,
    ⟨⟨x6, "7/a", some 44⟩, [], false⟩,
    ⟨⟨x6, "7/b", some 45⟩, [], false⟩,
    ⟨⟨x6, "7/c", some 46⟩, [], false⟩,
    ⟨⟨x6, "7/d", some 47⟩, [], false⟩,
    ⟨⟨x6, "7/e", some 48⟩, [], false⟩,
    ⟨⟨x6, "8", some 49⟩, [], false⟩,
    ⟨⟨x6, "8/a", some 50⟩, [], false⟩,
    ⟨⟨x6, "8/a/1", some 51⟩, [], false⟩,
    ⟨⟨x6, "8/a/2", some 52⟩, [], false⟩,
    ⟨⟨x6, "8/a/3", some 53⟩, [], false⟩,
    ⟨⟨x6, "8/a/4", some 54⟩, [], false⟩,
    ⟨⟨x6, "8/b", some 55⟩, [], false⟩,
    ⟨⟨x6, "9", some 56⟩, [], false⟩,
    ⟨⟨x6, "9/a", some 57⟩, [], false⟩,
    ⟨⟨x6, "9/b", some 58⟩, [], false⟩,
    ⟨⟨x6, "9/c", some 59⟩, [], false⟩,
    ⟨⟨x6, "9/d", some 60⟩, [], false⟩,
    ⟨⟨x6, "9/e", some 61⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def all : List Coverage := [c_sTrans_327_01, c_sTrans_327_03, c_sTrans_327_07, c_sTrans_327_09, c_sTrans_327_11, c_sTrans_327_13, c_sTrans_327_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_327_01, c_sTrans_327_03, c_sTrans_327_07, c_sTrans_327_09, c_sTrans_327_11, c_sTrans_327_13, c_sTrans_327_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_327.N0
