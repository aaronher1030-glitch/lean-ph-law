import UsLaw.Kernel.Norm
import States.MT.Admin.T44.S0

namespace States.MT.Rules.Admin.T44.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Admin.T44.«s44.6.113»
noncomputable abbrev x1 : Sec := States.MT.Admin.T44.«s44.6.201»
noncomputable abbrev x2 : Sec := States.MT.Admin.T44.«s44.6.202»
noncomputable abbrev x3 : Sec := States.MT.Admin.T44.«s44.6.203»
noncomputable abbrev x4 : Sec := States.MT.Admin.T44.«s44.6.302»

noncomputable def c_s44_6_113 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x0, "3", some 8⟩, [], false⟩,
    ⟨⟨x0, "4", some 9⟩, [], false⟩,
    ⟨⟨x0, "5", some 10⟩, [], false⟩,
    ⟨⟨x0, "6", some 11⟩, [], false⟩,
    ⟨⟨x0, "7", some 12⟩, [], false⟩,
    ⟨⟨x0, "7/a", some 13⟩, [], false⟩,
    ⟨⟨x0, "7/b", some 14⟩, [], false⟩,
    ⟨⟨x0, "8", some 15⟩, [], false⟩,
    ⟨⟨x0, "9", some 16⟩, [], false⟩,
    ⟨⟨x0, "10", some 17⟩, [], false⟩,
    ⟨⟨x0, "10/a", some 18⟩, [], false⟩,
    ⟨⟨x0, "10/b", some 19⟩, [], false⟩,
    ⟨⟨x0, "11", some 20⟩, [], false⟩,
    ⟨⟨x0, "12", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s44_6_201 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x1, "4", some 7⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x1, "4/d", some 11⟩, [], false⟩,
    ⟨⟨x1, "5", some 12⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 15⟩, [], false⟩,
    ⟨⟨x1, "5/c/i", some 16⟩, [], false⟩,
    ⟨⟨x1, "5/c/ii", some 17⟩, [], false⟩,
    ⟨⟨x1, "5/c/iii", some 18⟩, [], false⟩,
    ⟨⟨x1, "5/c/iv", some 19⟩, [], false⟩,
    ⟨⟨x1, "5/c/v", some 20⟩, [], false⟩,
    ⟨⟨x1, "5/c/vi", some 21⟩, [], false⟩,
    ⟨⟨x1, "5/c/vii", some 22⟩, [], false⟩,
    ⟨⟨x1, "5/c/viii", some 23⟩, [], false⟩,
    ⟨⟨x1, "5/c/ix", some 24⟩, [], false⟩,
    ⟨⟨x1, "5/c/x", some 25⟩, [], false⟩,
    ⟨⟨x1, "5/c/xi", some 26⟩, [], false⟩,
    ⟨⟨x1, "5/c/xii", some 27⟩, [], false⟩,
    ⟨⟨x1, "5/c/xiii", some 28⟩, [], false⟩,
    ⟨⟨x1, "5/c/xiv", some 29⟩, [], false⟩,
    ⟨⟨x1, "5/c/xv", some 30⟩, [], false⟩,
    ⟨⟨x1, "5/c/xvi", some 31⟩, [], false⟩,
    ⟨⟨x1, "5/c/xvii", some 32⟩, [], false⟩,
    ⟨⟨x1, "5/c/xviii", some 33⟩, [], false⟩,
    ⟨⟨x1, "5/c/xix", some 34⟩, [], false⟩,
    ⟨⟨x1, "5/c/xx", some 35⟩, [], false⟩,
    ⟨⟨x1, "5/c/xxi", some 36⟩, [], false⟩,
    ⟨⟨x1, "5/c/xxii", some 37⟩, [], false⟩,
    ⟨⟨x1, "5/c/xxiii", some 38⟩, [], false⟩,
    ⟨⟨x1, "5/c/xxiv", some 39⟩, [], false⟩,
    ⟨⟨x1, "5/c/xxv", some 40⟩, [], false⟩,
    ⟨⟨x1, "5/c/xxvi", some 41⟩, [], false⟩,
    ⟨⟨x1, "5/c/xxvii", some 42⟩, [], false⟩,
    ⟨⟨x1, "5/c/xxviii", some 43⟩, [], false⟩,
    ⟨⟨x1, "5/c/xxix", some 44⟩, [], false⟩,
    ⟨⟨x1, "5/c/xxx", some 45⟩, [], false⟩,
    ⟨⟨x1, "5/c/xxxi", some 46⟩, [], false⟩,
    ⟨⟨x1, "5/c/xxxii", some 47⟩, [], false⟩,
    ⟨⟨x1, "5/c/xxxiii", some 48⟩, [], false⟩,
    ⟨⟨x1, "5/c/xxxiv", some 49⟩, [], false⟩,
    ⟨⟨x1, "5/c/xxxv", some 50⟩, [], false⟩,
    ⟨⟨x1, "5/c/xxxvi", some 51⟩, [], false⟩,
    ⟨⟨x1, "5/c/xxxvii", some 52⟩, [], false⟩,
    ⟨⟨x1, "5/c/xxxix", some 53⟩, [], false⟩,
    ⟨⟨x1, "5/xl", some 54⟩, [], false⟩,
    ⟨⟨x1, "5/xli", some 55⟩, [], false⟩,
    ⟨⟨x1, "5/xlv", some 56⟩, [], false⟩,
    ⟨⟨x1, "5/xlv/I", some 57⟩, [], false⟩,
    ⟨⟨x1, "5/li", some 58⟩, [], false⟩,
    ⟨⟨x1, "5/lii", some 59⟩, [], false⟩,
    ⟨⟨x1, "5/liv", some 60⟩, [], false⟩,
    ⟨⟨x1, "6", some 61⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 62⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 63⟩, [], false⟩,
    ⟨⟨x1, "6/c", some 64⟩, [], false⟩,
    ⟨⟨x1, "6/d", some 65⟩, [], false⟩,
    ⟨⟨x1, "7", some 66⟩, [], false⟩,
    ⟨⟨x1, "8", some 67⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s44_6_202 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s44_6_203 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s44_6_302 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/b/iv", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/b/v", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s44_6_113, c_s44_6_201, c_s44_6_202, c_s44_6_203, c_s44_6_302]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s44_6_113, c_s44_6_201, c_s44_6_202, c_s44_6_203, c_s44_6_302].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Admin.T44.N2
