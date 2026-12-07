import UsLaw.Kernel.Norm
import States.MN.Admin.T1587.S0

namespace States.MN.Rules.Admin.T1587.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1587.«s1587.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1587.«s1587.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1587.«s1587.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1587.«s1587.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1587.«s1587.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T1587.«s1587.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T1587.«s1587.1000»
noncomputable abbrev x7 : Sec := States.MN.Admin.T1587.«s1587.1100»
noncomputable abbrev x8 : Sec := States.MN.Admin.T1587.«s1587.1200»

noncomputable def c_s1587_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1587_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1587_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1587_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1587_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩,
    ⟨⟨x4, "C", some 2⟩, [], false⟩,
    ⟨⟨x4, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1587_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/D", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1587_1000 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/C/1", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/C/2", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/C/3", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/C/4", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/D", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/D/1", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/D/2", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/D/3", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/D/4", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/D/5", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/E", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/F", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/G", some 17⟩, [], false⟩,
    ⟨⟨x6, "2/H", some 18⟩, [], false⟩,
    ⟨⟨x6, "2/I", some 19⟩, [], false⟩,
    ⟨⟨x6, "3", some 20⟩, [], false⟩,
    ⟨⟨x6, "3/A", some 21⟩, [], false⟩,
    ⟨⟨x6, "3/A/1", some 22⟩, [], false⟩,
    ⟨⟨x6, "3/A/2", some 23⟩, [], false⟩,
    ⟨⟨x6, "3/A/3", some 24⟩, [], false⟩,
    ⟨⟨x6, "3/A/4", some 25⟩, [], false⟩,
    ⟨⟨x6, "3/A/5", some 26⟩, [], false⟩,
    ⟨⟨x6, "3/A/6", some 27⟩, [], false⟩,
    ⟨⟨x6, "3/A/7", some 28⟩, [], false⟩,
    ⟨⟨x6, "3/A/8", some 29⟩, [], false⟩,
    ⟨⟨x6, "3/A/9", some 30⟩, [], false⟩,
    ⟨⟨x6, "3/B", some 31⟩, [], false⟩,
    ⟨⟨x6, "3/B/1", some 32⟩, [], false⟩,
    ⟨⟨x6, "3/B/2", some 33⟩, [], false⟩,
    ⟨⟨x6, "3/B/3", some 34⟩, [], false⟩,
    ⟨⟨x6, "3/C", some 35⟩, [], false⟩,
    ⟨⟨x6, "3/C/1", some 36⟩, [], false⟩,
    ⟨⟨x6, "3/C/2", some 37⟩, [], false⟩,
    ⟨⟨x6, "3/C/3", some 38⟩, [], false⟩,
    ⟨⟨x6, "3/C/4", some 39⟩, [], false⟩,
    ⟨⟨x6, "3/D", some 40⟩, [], false⟩,
    ⟨⟨x6, "3/D/1", some 41⟩, [], false⟩,
    ⟨⟨x6, "3/D/2", some 42⟩, [], false⟩,
    ⟨⟨x6, "3/D/3", some 43⟩, [], false⟩,
    ⟨⟨x6, "3/D/4", some 44⟩, [], false⟩,
    ⟨⟨x6, "3/E", some 45⟩, [], false⟩,
    ⟨⟨x6, "3/E/1", some 46⟩, [], false⟩,
    ⟨⟨x6, "3/E/2", some 47⟩, [], false⟩,
    ⟨⟨x6, "3/E/3", some 48⟩, [], false⟩,
    ⟨⟨x6, "3/E/4", some 49⟩, [], false⟩,
    ⟨⟨x6, "3/E/5", some 50⟩, [], false⟩,
    ⟨⟨x6, "3/E/6", some 51⟩, [], false⟩,
    ⟨⟨x6, "3/F", some 52⟩, [], false⟩,
    ⟨⟨x6, "3/F/1", some 53⟩, [], false⟩,
    ⟨⟨x6, "3/F/2", some 54⟩, [], false⟩,
    ⟨⟨x6, "3/F/3", some 55⟩, [], false⟩,
    ⟨⟨x6, "3/F/4", some 56⟩, [], false⟩,
    ⟨⟨x6, "3/G", some 57⟩, [], false⟩,
    ⟨⟨x6, "3/G/1", some 58⟩, [], false⟩,
    ⟨⟨x6, "3/G/2", some 59⟩, [], false⟩,
    ⟨⟨x6, "3/G/3", some 60⟩, [], false⟩,
    ⟨⟨x6, "3/G/4", some 61⟩, [], false⟩,
    ⟨⟨x6, "3/H", some 62⟩, [], false⟩,
    ⟨⟨x6, "3/I", some 63⟩, [], false⟩,
    ⟨⟨x6, "3/J", some 64⟩, [], false⟩,
    ⟨⟨x6, "3/J/1", some 65⟩, [], false⟩,
    ⟨⟨x6, "3/J/2", some 66⟩, [], false⟩,
    ⟨⟨x6, "3/J/3", some 67⟩, [], false⟩,
    ⟨⟨x6, "3/J/4", some 68⟩, [], false⟩,
    ⟨⟨x6, "3/J/5", some 69⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69]⟩

noncomputable def c_s1587_1100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x7, "2", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/C", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/D", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/E", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/F", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1587_1200 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩,
    ⟨⟨x8, "8", some 7⟩, [], false⟩,
    ⟨⟨x8, "8/A", some 8⟩, [], false⟩,
    ⟨⟨x8, "8/B", some 9⟩, [], false⟩,
    ⟨⟨x8, "8/C", some 10⟩, [], false⟩,
    ⟨⟨x8, "8/D", some 11⟩, [], false⟩,
    ⟨⟨x8, "8/E", some 12⟩, [], false⟩,
    ⟨⟨x8, "8/F", some 13⟩, [], false⟩,
    ⟨⟨x8, "8/G", some 14⟩, [], false⟩,
    ⟨⟨x8, "9", some 15⟩, [], false⟩,
    ⟨⟨x8, "10", some 16⟩, [], false⟩,
    ⟨⟨x8, "11", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s1587_0100, c_s1587_0200, c_s1587_0300, c_s1587_0400, c_s1587_0500, c_s1587_0600, c_s1587_1000, c_s1587_1100, c_s1587_1200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1587_0100, c_s1587_0200, c_s1587_0300, c_s1587_0400, c_s1587_0500, c_s1587_0600, c_s1587_1000, c_s1587_1100, c_s1587_1200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1587.N0
