import UsLaw.Kernel.Norm
import States.MT.Admin.T10.S2

namespace States.MT.Rules.Admin.T10.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Admin.T10.«s10.7.112»
noncomputable abbrev x1 : Sec := States.MT.Admin.T10.«s10.7.113»
noncomputable abbrev x2 : Sec := States.MT.Admin.T10.«s10.7.114»
noncomputable abbrev x3 : Sec := States.MT.Admin.T10.«s10.7.115»
noncomputable abbrev x4 : Sec := States.MT.Admin.T10.«s10.7.116»
noncomputable abbrev x5 : Sec := States.MT.Admin.T10.«s10.7.118»
noncomputable abbrev x6 : Sec := States.MT.Admin.T10.«s10.75.101»
noncomputable abbrev x7 : Sec := States.MT.Admin.T10.«s10.75.102»
noncomputable abbrev x8 : Sec := States.MT.Admin.T10.«s10.75.103»
noncomputable abbrev x9 : Sec := States.MT.Admin.T10.«s10.75.104»
noncomputable abbrev x10 : Sec := States.MT.Admin.T10.«s10.75.105»
noncomputable abbrev x11 : Sec := States.MT.Admin.T10.«s10.75.106»

noncomputable def c_s10_7_112 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "4", some 5⟩, [], false⟩,
    ⟨⟨x0, "5", some 6⟩, [], false⟩,
    ⟨⟨x0, "6", some 7⟩, [], false⟩,
    ⟨⟨x0, "7", some 8⟩, [], false⟩,
    ⟨⟨x0, "8", some 9⟩, [], false⟩,
    ⟨⟨x0, "9", some 10⟩, [], false⟩,
    ⟨⟨x0, "10", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_7_113 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_7_114 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_7_115 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_7_116 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "4", some 6⟩, [], false⟩,
    ⟨⟨x4, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_7_118 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "2", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x5, "3", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 15⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 16⟩, [], false⟩,
    ⟨⟨x5, "3/f", some 17⟩, [], false⟩,
    ⟨⟨x5, "4", some 18⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 19⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x5, "4/b/i", some 21⟩, [], false⟩,
    ⟨⟨x5, "4/b/ii", some 22⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 23⟩, [], false⟩,
    ⟨⟨x5, "4/c/i", some 24⟩, [], false⟩,
    ⟨⟨x5, "4/c/ii", some 25⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 26⟩, [], false⟩,
    ⟨⟨x5, "5", some 27⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 28⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 29⟩, [], false⟩,
    ⟨⟨x5, "5/b/i", some 30⟩, [], false⟩,
    ⟨⟨x5, "5/b/ii", some 31⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 32⟩, [], false⟩,
    ⟨⟨x5, "5/c/i", some 33⟩, [], false⟩,
    ⟨⟨x5, "5/c/ii", some 34⟩, [], false⟩,
    ⟨⟨x5, "5/d", some 35⟩, [], false⟩,
    ⟨⟨x5, "6", some 36⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 37⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 38⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 39⟩, [], false⟩,
    ⟨⟨x5, "7", some 40⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 41⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 42⟩, [], false⟩,
    ⟨⟨x5, "7/c", some 43⟩, [], false⟩,
    ⟨⟨x5, "8", some 44⟩, [], false⟩,
    ⟨⟨x5, "8/a", some 45⟩, [], false⟩,
    ⟨⟨x5, "8/b", some 46⟩, [], false⟩,
    ⟨⟨x5, "8/c", some 47⟩, [], false⟩,
    ⟨⟨x5, "8/d", some 48⟩, [], false⟩,
    ⟨⟨x5, "8/d/i", some 49⟩, [], false⟩,
    ⟨⟨x5, "8/d/ii", some 50⟩, [], false⟩,
    ⟨⟨x5, "8/d/iii", some 51⟩, [], false⟩,
    ⟨⟨x5, "9", some 52⟩, [], false⟩,
    ⟨⟨x5, "9/a", some 53⟩, [], false⟩,
    ⟨⟨x5, "9/b", some 54⟩, [], false⟩,
    ⟨⟨x5, "9/c", some 55⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s10_75_101 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_75_102 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/a/i", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/a/ii", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/b/i", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/b/ii", some 10⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/c/i", some 12⟩, [], false⟩,
    ⟨⟨x7, "3/c/ii", some 13⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x7, "3/d/i", some 15⟩, [], false⟩,
    ⟨⟨x7, "3/d/ii", some 16⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/e/i", some 18⟩, [], false⟩,
    ⟨⟨x7, "3/e/ii", some 19⟩, [], false⟩,
    ⟨⟨x7, "3/f", some 20⟩, [], false⟩,
    ⟨⟨x7, "3/f/i", some 21⟩, [], false⟩,
    ⟨⟨x7, "3/f/ii", some 22⟩, [], false⟩,
    ⟨⟨x7, "4", some 23⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 24⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 25⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10_75_103 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩,
    ⟨⟨x8, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x8, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x8, "7/d", some 10⟩, [], false⟩,
    ⟨⟨x8, "7/e", some 11⟩, [], false⟩,
    ⟨⟨x8, "7/f", some 12⟩, [], false⟩,
    ⟨⟨x8, "8", some 13⟩, [], false⟩,
    ⟨⟨x8, "9", some 14⟩, [], false⟩,
    ⟨⟨x8, "10", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10_75_104 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/f/i", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/f/ii", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/f/iii", some 10⟩, [], false⟩,
    ⟨⟨x9, "3", some 11⟩, [], false⟩,
    ⟨⟨x9, "4", some 12⟩, [], false⟩,
    ⟨⟨x9, "5", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10_75_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x10, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x10, "4/c/i", some 7⟩, [], false⟩,
    ⟨⟨x10, "4/c/ii", some 8⟩, [], false⟩,
    ⟨⟨x10, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x10, "5", some 10⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x10, "5/c", some 13⟩, [], false⟩,
    ⟨⟨x10, "6", some 14⟩, [], false⟩,
    ⟨⟨x10, "7", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10_75_106 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x11, "3", some 7⟩, [], false⟩,
    ⟨⟨x11, "4", some 8⟩, [], false⟩,
    ⟨⟨x11, "5", some 9⟩, [], false⟩,
    ⟨⟨x11, "6", some 10⟩, [], false⟩,
    ⟨⟨x11, "7", some 11⟩, [], false⟩,
    ⟨⟨x11, "8", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s10_7_112, c_s10_7_113, c_s10_7_114, c_s10_7_115, c_s10_7_116, c_s10_7_118, c_s10_75_101, c_s10_75_102, c_s10_75_103, c_s10_75_104, c_s10_75_105, c_s10_75_106]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_7_112, c_s10_7_113, c_s10_7_114, c_s10_7_115, c_s10_7_116, c_s10_7_118, c_s10_75_101, c_s10_75_102, c_s10_75_103, c_s10_75_104, c_s10_75_105, c_s10_75_106].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Admin.T10.N6
