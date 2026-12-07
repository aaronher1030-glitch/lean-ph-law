import UsLaw.Kernel.Norm
import States.IA.Admin.T221.S0

namespace States.IA.Rules.Admin.T221.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T221.«s221-13.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T221.«s221-13.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T221.«s221-13.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T221.«s221-13.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T221.«s221-13.5»
noncomputable abbrev x5 : Sec := States.IA.Admin.T221.«s221-7.1»
noncomputable abbrev x6 : Sec := States.IA.Admin.T221.«s221-7.2»
noncomputable abbrev x7 : Sec := States.IA.Admin.T221.«s221-7.3»
noncomputable abbrev x8 : Sec := States.IA.Admin.T221.«s221-7.4»

noncomputable def c_s221_13_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s221_13_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s221_13_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "_1", some 0⟩, [], false⟩,
    ⟨⟨x2, "_2", some 1⟩, [], false⟩,
    ⟨⟨x2, "_3", some 2⟩, [], false⟩,
    ⟨⟨x2, "_4", some 3⟩, [], false⟩,
    ⟨⟨x2, "_5", some 4⟩, [], false⟩,
    ⟨⟨x2, "_6", some 5⟩, [], false⟩,
    ⟨⟨x2, "_7", some 6⟩, [], false⟩,
    ⟨⟨x2, "_8", some 7⟩, [], false⟩,
    ⟨⟨x2, "_9", some 8⟩, [], false⟩,
    ⟨⟨x2, "_10", some 9⟩, [], false⟩,
    ⟨⟨x2, "_11", some 10⟩, [], false⟩,
    ⟨⟨x2, "_12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s221_13_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s221_13_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x4, "3", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/a/1", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/a/2", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/a/3", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/a/4", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x4, "3/b/1", some 18⟩, [], false⟩,
    ⟨⟨x4, "3/b/2", some 19⟩, [], false⟩,
    ⟨⟨x4, "3/b/3", some 20⟩, [], false⟩,
    ⟨⟨x4, "3/b/4", some 21⟩, [], false⟩,
    ⟨⟨x4, "3/b/5", some 22⟩, [], false⟩,
    ⟨⟨x4, "4", some 23⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 24⟩, [], false⟩,
    ⟨⟨x4, "4/a/1", some 25⟩, [], false⟩,
    ⟨⟨x4, "4/a/2", some 26⟩, [], false⟩,
    ⟨⟨x4, "4/a/3", some 27⟩, [], false⟩,
    ⟨⟨x4, "4/a/4", some 28⟩, [], false⟩,
    ⟨⟨x4, "4/a/5", some 29⟩, [], false⟩,
    ⟨⟨x4, "4/a/6", some 30⟩, [], false⟩,
    ⟨⟨x4, "4/a/6/1", some 31⟩, [], false⟩,
    ⟨⟨x4, "4/a/6/2", some 32⟩, [], false⟩,
    ⟨⟨x4, "4/a/6/3", some 33⟩, [], false⟩,
    ⟨⟨x4, "4/a/7", some 34⟩, [], false⟩,
    ⟨⟨x4, "4/a/8", some 35⟩, [], false⟩,
    ⟨⟨x4, "4/a/9", some 36⟩, [], false⟩,
    ⟨⟨x4, "4/a/10", some 37⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 38⟩, [], false⟩,
    ⟨⟨x4, "4/b/1", some 39⟩, [], false⟩,
    ⟨⟨x4, "4/b/2", some 40⟩, [], false⟩,
    ⟨⟨x4, "4/b/3", some 41⟩, [], false⟩,
    ⟨⟨x4, "4/b/4", some 42⟩, [], false⟩,
    ⟨⟨x4, "4/b/4/1", some 43⟩, [], false⟩,
    ⟨⟨x4, "4/b/4/2", some 44⟩, [], false⟩,
    ⟨⟨x4, "4/b/4/3", some 45⟩, [], false⟩,
    ⟨⟨x4, "4/b/4/4", some 46⟩, [], false⟩,
    ⟨⟨x4, "4/b/4/5", some 47⟩, [], false⟩,
    ⟨⟨x4, "4/b/4/6", some 48⟩, [], false⟩,
    ⟨⟨x4, "4/b/4/7", some 49⟩, [], false⟩,
    ⟨⟨x4, "4/b/4/8", some 50⟩, [], false⟩,
    ⟨⟨x4, "4/b/5", some 51⟩, [], false⟩,
    ⟨⟨x4, "4/b/5/1", some 52⟩, [], false⟩,
    ⟨⟨x4, "4/b/5/2", some 53⟩, [], false⟩,
    ⟨⟨x4, "4/b/5/3", some 54⟩, [], false⟩,
    ⟨⟨x4, "4/b/5/4", some 55⟩, [], false⟩,
    ⟨⟨x4, "4/b/5/5", some 56⟩, [], false⟩,
    ⟨⟨x4, "4/b/5/6", some 57⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 58⟩, [], false⟩,
    ⟨⟨x4, "4/c/1", some 59⟩, [], false⟩,
    ⟨⟨x4, "4/c/2", some 60⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 61⟩, [], false⟩,
    ⟨⟨x4, "5", some 62⟩, [], false⟩,
    ⟨⟨x4, "6", some 63⟩, [], false⟩,
    ⟨⟨x4, "7", some 64⟩, [], false⟩,
    ⟨⟨x4, "8", some 65⟩, [], false⟩,
    ⟨⟨x4, "9", some 66⟩, [], false⟩,
    ⟨⟨x4, "10", some 67⟩, [], false⟩,
    ⟨⟨x4, "11", some 68⟩, [], false⟩,
    ⟨⟨x4, "11/a", some 69⟩, [], false⟩,
    ⟨⟨x4, "11/a/1", some 70⟩, [], false⟩,
    ⟨⟨x4, "11/a/2", some 71⟩, [], false⟩,
    ⟨⟨x4, "11/a/3", some 72⟩, [], false⟩,
    ⟨⟨x4, "11/b", some 73⟩, [], false⟩,
    ⟨⟨x4, "11/c", some 74⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def c_s221_7_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s221_7_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s221_7_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s221_7_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s221_13_1, c_s221_13_2, c_s221_13_3, c_s221_13_4, c_s221_13_5, c_s221_7_1, c_s221_7_2, c_s221_7_3, c_s221_7_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s221_13_1, c_s221_13_2, c_s221_13_3, c_s221_13_4, c_s221_13_5, c_s221_7_1, c_s221_7_2, c_s221_7_3, c_s221_7_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T221.N0
