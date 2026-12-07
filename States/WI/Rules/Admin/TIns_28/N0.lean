import UsLaw.Kernel.Norm
import States.WI.Admin.TIns_28.S0

namespace States.WI.Rules.Admin.TIns_28.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TIns_28.«sIns_28.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TIns_28.«sIns_28.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TIns_28.«sIns_28.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TIns_28.«sIns_28.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TIns_28.«sIns_28.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TIns_28.«sIns_28.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TIns_28.«sIns_28.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TIns_28.«sIns_28.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TIns_28.«sIns_28.10»

noncomputable def c_sIns_28_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_28_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_28_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3m", some 3⟩, [], false⟩,
    ⟨⟨x2, "4", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sIns_28_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x3, "1m", some 9⟩, [], false⟩,
    ⟨⟨x3, "1m/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "1m/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "2", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 14⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sIns_28_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_28_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/g", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/h", some 7⟩, [], false⟩,
    ⟨⟨x5, "2", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/b/1", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/b/2", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/b/3", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/b/4", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/b/5", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x5, "3", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 18⟩, [], false⟩,
    ⟨⟨x5, "4", some 19⟩, [], false⟩,
    ⟨⟨x5, "5", some 20⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 21⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 22⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 23⟩, [], false⟩,
    ⟨⟨x5, "5/c/1", some 24⟩, [], false⟩,
    ⟨⟨x5, "5/c/2", some 25⟩, [], false⟩,
    ⟨⟨x5, "5/c/3", some 26⟩, [], false⟩,
    ⟨⟨x5, "5/c/4", some 27⟩, [], false⟩,
    ⟨⟨x5, "5/c/5", some 28⟩, [], false⟩,
    ⟨⟨x5, "5/c/6", some 29⟩, [], false⟩,
    ⟨⟨x5, "5/c/7", some 30⟩, [], false⟩,
    ⟨⟨x5, "5/c/8", some 31⟩, [], false⟩,
    ⟨⟨x5, "5/c/9", some 32⟩, [], false⟩,
    ⟨⟨x5, "5/c/10", some 33⟩, [], false⟩,
    ⟨⟨x5, "5/c/11", some 34⟩, [], false⟩,
    ⟨⟨x5, "5/d", some 35⟩, [], false⟩,
    ⟨⟨x5, "5/e", some 36⟩, [], false⟩,
    ⟨⟨x5, "5/f", some 37⟩, [], false⟩,
    ⟨⟨x5, "6", some 38⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 39⟩, [], false⟩,
    ⟨⟨x5, "6/a/1", some 40⟩, [], false⟩,
    ⟨⟨x5, "6/a/2", some 41⟩, [], false⟩,
    ⟨⟨x5, "6/a/3", some 42⟩, [], false⟩,
    ⟨⟨x5, "6/a/4", some 43⟩, [], false⟩,
    ⟨⟨x5, "6/a/5", some 44⟩, [], false⟩,
    ⟨⟨x5, "6/a/6", some 45⟩, [], false⟩,
    ⟨⟨x5, "6/a/7", some 46⟩, [], false⟩,
    ⟨⟨x5, "6/a/8", some 47⟩, [], false⟩,
    ⟨⟨x5, "6/a/9", some 48⟩, [], false⟩,
    ⟨⟨x5, "6/a/10", some 49⟩, [], false⟩,
    ⟨⟨x5, "6/a/11", some 50⟩, [], false⟩,
    ⟨⟨x5, "6/a/12", some 51⟩, [], false⟩,
    ⟨⟨x5, "6/a/13", some 52⟩, [], false⟩,
    ⟨⟨x5, "6/a/14", some 53⟩, [], false⟩,
    ⟨⟨x5, "6/a/15", some 54⟩, [], false⟩,
    ⟨⟨x5, "6/a/16", some 55⟩, [], false⟩,
    ⟨⟨x5, "6/a/17", some 56⟩, [], false⟩,
    ⟨⟨x5, "6/a/18", some 57⟩, [], false⟩,
    ⟨⟨x5, "6/a/19", some 58⟩, [], false⟩,
    ⟨⟨x5, "6/a/20", some 59⟩, [], false⟩,
    ⟨⟨x5, "6/a/21", some 60⟩, [], false⟩,
    ⟨⟨x5, "6/a/22", some 61⟩, [], false⟩,
    ⟨⟨x5, "6/a/23", some 62⟩, [], false⟩,
    ⟨⟨x5, "6/a/24", some 63⟩, [], false⟩,
    ⟨⟨x5, "6/a/25", some 64⟩, [], false⟩,
    ⟨⟨x5, "6/a/26", some 65⟩, [], false⟩,
    ⟨⟨x5, "6/a/27", some 66⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 67⟩, [], false⟩,
    ⟨⟨x5, "6/b/1", some 68⟩, [], false⟩,
    ⟨⟨x5, "6/b/2", some 69⟩, [], false⟩,
    ⟨⟨x5, "6/b/3", some 70⟩, [], false⟩,
    ⟨⟨x5, "6/b/4", some 71⟩, [], false⟩,
    ⟨⟨x5, "6/b/6", some 72⟩, [], false⟩,
    ⟨⟨x5, "6/b/8", some 73⟩, [], false⟩,
    ⟨⟨x5, "6/b/9", some 74⟩, [], false⟩,
    ⟨⟨x5, "6/b/10", some 75⟩, [], false⟩,
    ⟨⟨x5, "6/b/11", some 76⟩, [], false⟩,
    ⟨⟨x5, "6/b/12", some 77⟩, [], false⟩,
    ⟨⟨x5, "7", some 78⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 79⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 80⟩, [], false⟩,
    ⟨⟨x5, "7/c", some 81⟩, [], false⟩,
    ⟨⟨x5, "8", some 82⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82]⟩

noncomputable def c_sIns_28_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "2", some 7⟩, [], false⟩,
    ⟨⟨x6, "3", some 8⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sIns_28_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sIns_28_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x8, "2", some 7⟩, [], false⟩,
    ⟨⟨x8, "3", some 8⟩, [], false⟩,
    ⟨⟨x8, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_sIns_28_01, c_sIns_28_02, c_sIns_28_03, c_sIns_28_04, c_sIns_28_05, c_sIns_28_06, c_sIns_28_07, c_sIns_28_08, c_sIns_28_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sIns_28_01, c_sIns_28_02, c_sIns_28_03, c_sIns_28_04, c_sIns_28_05, c_sIns_28_06, c_sIns_28_07, c_sIns_28_08, c_sIns_28_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TIns_28.N0
