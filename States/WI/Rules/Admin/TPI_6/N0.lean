import UsLaw.Kernel.Norm
import States.WI.Admin.TPI_6.S0

namespace States.WI.Rules.Admin.TPI_6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPI_6.«sPI_6.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPI_6.«sPI_6.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPI_6.«sPI_6.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPI_6.«sPI_6.06»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPI_6.«sPI_6.07»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPI_6.«sPI_6.10»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPI_6.«sPI_6.11»

noncomputable def c_sPI_6_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPI_6_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sPI_6_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/am", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 6⟩, [], false⟩,
    ⟨⟨x2, "2", some 7⟩, [], false⟩,
    ⟨⟨x2, "3", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/a/1", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/a/2", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/a/3", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/b/1", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/b/2", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/b/2/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/b/2/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/b/2/c", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/b/2/d", some 19⟩, [], false⟩,
    ⟨⟨x2, "3/b/3", some 20⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 21⟩, [], false⟩,
    ⟨⟨x2, "3/c/1", some 22⟩, [], false⟩,
    ⟨⟨x2, "3/c/2", some 23⟩, [], false⟩,
    ⟨⟨x2, "3/c/2/a", some 24⟩, [], false⟩,
    ⟨⟨x2, "3/c/2/b", some 25⟩, [], false⟩,
    ⟨⟨x2, "3/c/2/c", some 26⟩, [], false⟩,
    ⟨⟨x2, "3/c/2/d", some 27⟩, [], false⟩,
    ⟨⟨x2, "4", some 28⟩, [], false⟩,
    ⟨⟨x2, "5", some 29⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 30⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 31⟩, [], false⟩,
    ⟨⟨x2, "6", some 32⟩, [], false⟩,
    ⟨⟨x2, "6/a/1", some 34⟩, [], false⟩,
    ⟨⟨x2, "6/a/2", some 35⟩, [], false⟩,
    ⟨⟨x2, "6/a/3", some 36⟩, [], false⟩,
    ⟨⟨x2, "6/a/4", some 37⟩, [], false⟩,
    ⟨⟨x2, "6/b/1", some 39⟩, [], false⟩,
    ⟨⟨x2, "6/b/2", some 40⟩, [], false⟩,
    ⟨⟨x2, "6/b/3", some 41⟩, [], false⟩,
    ⟨⟨x2, "6/b/4", some 42⟩, [], false⟩,
    ⟨⟨x2, "6/c/1", some 44⟩, [], false⟩,
    ⟨⟨x2, "6/c/1/a", some 45⟩, [], false⟩,
    ⟨⟨x2, "6/c/1/b", some 46⟩, [], false⟩,
    ⟨⟨x2, "6/c/1/c", some 47⟩, [], false⟩,
    ⟨⟨x2, "6/c/1/d", some 48⟩, [], false⟩,
    ⟨⟨x2, "6/c/2", some 49⟩, [], false⟩,
    ⟨⟨x2, "6/c/3", some 50⟩, [], false⟩,
    ⟨⟨x2, "6/c/4", some 51⟩, [], false⟩,
    ⟨⟨x2, "6/d/1", some 53⟩, [], false⟩,
    ⟨⟨x2, "6/d/2", some 54⟩, [], false⟩,
    ⟨⟨x2, "6/d/3", some 55⟩, [], false⟩,
    ⟨⟨x2, "6/d/4", some 56⟩, [], false⟩,
    ⟨⟨x2, "6/d/5", some 57⟩, [], false⟩,
    ⟨⟨x2, "7", some 58⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 59⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 60⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_sPI_6_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/d/1", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/d/2", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/d/4", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/f", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sPI_6_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x4, "4", some 9⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x4, "5", some 13⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 16⟩, [], false⟩,
    ⟨⟨x4, "6", some 17⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 18⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 19⟩, [], false⟩,
    ⟨⟨x4, "6/c", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sPI_6_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sPI_6_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sPI_6_01, c_sPI_6_02, c_sPI_6_03, c_sPI_6_06, c_sPI_6_07, c_sPI_6_10, c_sPI_6_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPI_6_01, c_sPI_6_02, c_sPI_6_03, c_sPI_6_06, c_sPI_6_07, c_sPI_6_10, c_sPI_6_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPI_6.N0
