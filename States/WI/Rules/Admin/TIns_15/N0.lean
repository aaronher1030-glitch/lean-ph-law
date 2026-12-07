import UsLaw.Kernel.Norm
import States.WI.Admin.TIns_15.S0

namespace States.WI.Rules.Admin.TIns_15.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TIns_15.«sIns_15.01»

noncomputable def c_sIns_15_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x0, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x0, "4", some 9⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x0, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x0, "4/e", some 14⟩, [], false⟩,
    ⟨⟨x0, "4/f", some 15⟩, [], false⟩,
    ⟨⟨x0, "4/f/1", some 16⟩, [], false⟩,
    ⟨⟨x0, "4/f/2", some 17⟩, [], false⟩,
    ⟨⟨x0, "4/f/3", some 18⟩, [], false⟩,
    ⟨⟨x0, "5", some 19⟩, [], false⟩,
    ⟨⟨x0, "5/a", some 20⟩, [], false⟩,
    ⟨⟨x0, "5/b", some 21⟩, [], false⟩,
    ⟨⟨x0, "6", some 22⟩, [], false⟩,
    ⟨⟨x0, "6/a", some 23⟩, [], false⟩,
    ⟨⟨x0, "6/b", some 24⟩, [], false⟩,
    ⟨⟨x0, "7", some 25⟩, [], false⟩,
    ⟨⟨x0, "7/a", some 26⟩, [], false⟩,
    ⟨⟨x0, "7/a/1", some 27⟩, [], false⟩,
    ⟨⟨x0, "7/a/2", some 28⟩, [], false⟩,
    ⟨⟨x0, "7/b", some 29⟩, [], false⟩,
    ⟨⟨x0, "7/c", some 30⟩, [], false⟩,
    ⟨⟨x0, "8", some 31⟩, [], false⟩,
    ⟨⟨x0, "8/a", some 32⟩, [], false⟩,
    ⟨⟨x0, "8/b", some 33⟩, [], false⟩,
    ⟨⟨x0, "8/c", some 34⟩, [], false⟩,
    ⟨⟨x0, "8/d", some 35⟩, [], false⟩,
    ⟨⟨x0, "8/e", some 36⟩, [], false⟩,
    ⟨⟨x0, "9", some 37⟩, [], false⟩,
    ⟨⟨x0, "9/a/1", some 39⟩, [], false⟩,
    ⟨⟨x0, "9/a/1/a", some 40⟩, [], false⟩,
    ⟨⟨x0, "9/a/1/b", some 41⟩, [], false⟩,
    ⟨⟨x0, "9/a/1/c", some 42⟩, [], false⟩,
    ⟨⟨x0, "9/a/1/d", some 43⟩, [], false⟩,
    ⟨⟨x0, "9/a/1/e", some 44⟩, [], false⟩,
    ⟨⟨x0, "9/a/2", some 45⟩, [], false⟩,
    ⟨⟨x0, "9/b", some 46⟩, [], false⟩,
    ⟨⟨x0, "9/c/1", some 48⟩, [], false⟩,
    ⟨⟨x0, "9/c/2", some 49⟩, [], false⟩,
    ⟨⟨x0, "10", some 50⟩, [], false⟩,
    ⟨⟨x0, "10/a", some 51⟩, [], false⟩,
    ⟨⟨x0, "10/b", some 52⟩, [], false⟩,
    ⟨⟨x0, "10/b/1", some 53⟩, [], false⟩,
    ⟨⟨x0, "10/b/2", some 54⟩, [], false⟩,
    ⟨⟨x0, "10/b/3", some 55⟩, [], false⟩,
    ⟨⟨x0, "10/b/4", some 56⟩, [], false⟩,
    ⟨⟨x0, "11", some 57⟩, [], false⟩,
    ⟨⟨x0, "11/a", some 58⟩, [], false⟩,
    ⟨⟨x0, "11/b", some 59⟩, [], false⟩,
    ⟨⟨x0, "12", some 60⟩, [], false⟩,
    ⟨⟨x0, "13", some 61⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def all : List Coverage := [c_sIns_15_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sIns_15_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TIns_15.N0
