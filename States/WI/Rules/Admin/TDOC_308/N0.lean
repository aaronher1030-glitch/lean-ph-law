import UsLaw.Kernel.Norm
import States.WI.Admin.TDOC_308.S0

namespace States.WI.Rules.Admin.TDOC_308.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDOC_308.«sDOC_308.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDOC_308.«sDOC_308.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDOC_308.«sDOC_308.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDOC_308.«sDOC_308.04»

noncomputable def c_sDOC_308_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_308_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_308_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x2, "5", some 8⟩, [], false⟩,
    ⟨⟨x2, "7", some 9⟩, [], false⟩,
    ⟨⟨x2, "8m", some 10⟩, [], false⟩,
    ⟨⟨x2, "9", some 11⟩, [], false⟩,
    ⟨⟨x2, "10", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sDOC_308_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "3", some 6⟩, [], false⟩,
    ⟨⟨x3, "4", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/e/1", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/e/2", some 14⟩, [], false⟩,
    ⟨⟨x3, "4/e/3", some 15⟩, [], false⟩,
    ⟨⟨x3, "4/e/4", some 16⟩, [], false⟩,
    ⟨⟨x3, "4/e/5", some 17⟩, [], false⟩,
    ⟨⟨x3, "4/e/6", some 18⟩, [], false⟩,
    ⟨⟨x3, "4/e/7", some 19⟩, [], false⟩,
    ⟨⟨x3, "4/f", some 20⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 22⟩, [], false⟩,
    ⟨⟨x3, "5/a/1", some 23⟩, [], false⟩,
    ⟨⟨x3, "5/a/2", some 24⟩, [], false⟩,
    ⟨⟨x3, "5/a/3", some 25⟩, [], false⟩,
    ⟨⟨x3, "5/a/4", some 26⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 27⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 28⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 29⟩, [], false⟩,
    ⟨⟨x3, "5/e", some 30⟩, [], false⟩,
    ⟨⟨x3, "6", some 31⟩, [], false⟩,
    ⟨⟨x3, "7", some 32⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 33⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 34⟩, [], false⟩,
    ⟨⟨x3, "7/c", some 35⟩, [], false⟩,
    ⟨⟨x3, "7/d", some 36⟩, [], false⟩,
    ⟨⟨x3, "7/e", some 37⟩, [], false⟩,
    ⟨⟨x3, "8", some 38⟩, [], false⟩,
    ⟨⟨x3, "8/a", some 39⟩, [], false⟩,
    ⟨⟨x3, "8/b", some 40⟩, [], false⟩,
    ⟨⟨x3, "8/c", some 41⟩, [], false⟩,
    ⟨⟨x3, "8/d", some 42⟩, [], false⟩,
    ⟨⟨x3, "8/e", some 43⟩, [], false⟩,
    ⟨⟨x3, "9", some 44⟩, [], false⟩,
    ⟨⟨x3, "10", some 45⟩, [], false⟩,
    ⟨⟨x3, "11", some 46⟩, [], false⟩,
    ⟨⟨x3, "11/a", some 47⟩, [], false⟩,
    ⟨⟨x3, "11/b", some 48⟩, [], false⟩,
    ⟨⟨x3, "11/c", some 49⟩, [], false⟩,
    ⟨⟨x3, "12", some 50⟩, [], false⟩,
    ⟨⟨x3, "12/a", some 51⟩, [], false⟩,
    ⟨⟨x3, "12/b", some 52⟩, [], false⟩,
    ⟨⟨x3, "12/c", some 53⟩, [], false⟩,
    ⟨⟨x3, "12/d", some 54⟩, [], false⟩,
    ⟨⟨x3, "12/e", some 55⟩, [], false⟩,
    ⟨⟨x3, "12/f", some 56⟩, [], false⟩,
    ⟨⟨x3, "12/g", some 57⟩, [], false⟩,
    ⟨⟨x3, "12/h", some 58⟩, [], false⟩,
    ⟨⟨x3, "12/i", some 59⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def all : List Coverage := [c_sDOC_308_01, c_sDOC_308_02, c_sDOC_308_03, c_sDOC_308_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDOC_308_01, c_sDOC_308_02, c_sDOC_308_03, c_sDOC_308_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDOC_308.N0
