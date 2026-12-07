import UsLaw.Kernel.Norm
import States.WI.Admin.TTax_6.S0

namespace States.WI.Rules.Admin.TTax_6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTax_6.«sTax_6.02»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTax_6.«sTax_6.40»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTax_6.«sTax_6.50»

noncomputable def c_sTax_6_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_6_40 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/c/3", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x1, "3", some 9⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x1, "3/a/1", some 11⟩, [], false⟩,
    ⟨⟨x1, "3/a/2", some 12⟩, [], false⟩,
    ⟨⟨x1, "3/a/3", some 13⟩, [], false⟩,
    ⟨⟨x1, "3/a/4", some 14⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 16⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sTax_6_50 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/g/1", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/g/1/a", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/g/1/b", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/g/1/c", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/g/1/d", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/g/2", some 17⟩, [], false⟩,
    ⟨⟨x2, "2/g/2/a", some 18⟩, [], false⟩,
    ⟨⟨x2, "2/g/2/b", some 19⟩, [], false⟩,
    ⟨⟨x2, "2/g/3", some 20⟩, [], false⟩,
    ⟨⟨x2, "2/g/3/a", some 21⟩, [], false⟩,
    ⟨⟨x2, "2/g/3/b", some 22⟩, [], false⟩,
    ⟨⟨x2, "2/h", some 23⟩, [], false⟩,
    ⟨⟨x2, "3", some 24⟩, [], false⟩,
    ⟨⟨x2, "4", some 25⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 26⟩, [], false⟩,
    ⟨⟨x2, "4/a/1", some 27⟩, [], false⟩,
    ⟨⟨x2, "4/a/2", some 28⟩, [], false⟩,
    ⟨⟨x2, "4/a/3", some 29⟩, [], false⟩,
    ⟨⟨x2, "4/a/4", some 30⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 31⟩, [], false⟩,
    ⟨⟨x2, "5", some 32⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 33⟩, [], false⟩,
    ⟨⟨x2, "5/a/1", some 34⟩, [], false⟩,
    ⟨⟨x2, "5/a/2", some 35⟩, [], false⟩,
    ⟨⟨x2, "5/a/3", some 36⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 37⟩, [], false⟩,
    ⟨⟨x2, "6", some 38⟩, [], false⟩,
    ⟨⟨x2, "7", some 39⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 40⟩, [], false⟩,
    ⟨⟨x2, "7/a/1", some 41⟩, [], false⟩,
    ⟨⟨x2, "7/a/2", some 42⟩, [], false⟩,
    ⟨⟨x2, "7/a/3", some 43⟩, [], false⟩,
    ⟨⟨x2, "7/a/4", some 44⟩, [], false⟩,
    ⟨⟨x2, "7/a/5", some 45⟩, [], false⟩,
    ⟨⟨x2, "7/a/5/a", some 46⟩, [], false⟩,
    ⟨⟨x2, "7/a/5/b", some 47⟩, [], false⟩,
    ⟨⟨x2, "7/a/5/c", some 48⟩, [], false⟩,
    ⟨⟨x2, "7/a/5/d", some 49⟩, [], false⟩,
    ⟨⟨x2, "7/a/5/e", some 50⟩, [], false⟩,
    ⟨⟨x2, "7/a/5/f", some 51⟩, [], false⟩,
    ⟨⟨x2, "7/a/5/g", some 52⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 53⟩, [], false⟩,
    ⟨⟨x2, "8", some 54⟩, [], false⟩,
    ⟨⟨x2, "9", some 55⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def all : List Coverage := [c_sTax_6_02, c_sTax_6_40, c_sTax_6_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTax_6_02, c_sTax_6_40, c_sTax_6_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTax_6.N0
