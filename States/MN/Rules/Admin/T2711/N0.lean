import UsLaw.Kernel.Norm
import States.MN.Admin.T2711.S0

namespace States.MN.Rules.Admin.T2711.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T2711.«s2711.0200»
noncomputable abbrev x1 : Sec := States.MN.Admin.T2711.«s2711.0210»
noncomputable abbrev x2 : Sec := States.MN.Admin.T2711.«s2711.0220»
noncomputable abbrev x3 : Sec := States.MN.Admin.T2711.«s2711.0230»
noncomputable abbrev x4 : Sec := States.MN.Admin.T2711.«s2711.0240»

noncomputable def c_s2711_0200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2711_0210 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2711_0220 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/D", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/D/1", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/D/2", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/D/3", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/D/4", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/D/5", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/E", some 13⟩, [], false⟩,
    ⟨⟨x2, "3", some 14⟩, [], false⟩,
    ⟨⟨x2, "4", some 15⟩, [], false⟩,
    ⟨⟨x2, "4/A", some 16⟩, [], false⟩,
    ⟨⟨x2, "4/B", some 17⟩, [], false⟩,
    ⟨⟨x2, "5/A", some 19⟩, [], false⟩,
    ⟨⟨x2, "5/B", some 20⟩, [], false⟩,
    ⟨⟨x2, "5/C", some 21⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21]⟩

noncomputable def c_s2711_0230 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/E/1", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/E/2", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/E/3", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/E/4", some 9⟩, [], false⟩,
    ⟨⟨x3, "2", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/D", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/E", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/F", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/F/1", some 20⟩, [], false⟩,
    ⟨⟨x3, "2/F/2", some 21⟩, [], false⟩,
    ⟨⟨x3, "2/F/3", some 22⟩, [], false⟩,
    ⟨⟨x3, "2/F/4", some 23⟩, [], false⟩,
    ⟨⟨x3, "2/F/5", some 24⟩, [], false⟩,
    ⟨⟨x3, "3", some 25⟩, [], false⟩,
    ⟨⟨x3, "4", some 26⟩, [], false⟩,
    ⟨⟨x3, "5", some 27⟩, [], false⟩,
    ⟨⟨x3, "6/A", some 29⟩, [], false⟩,
    ⟨⟨x3, "6/A/1", some 30⟩, [], false⟩,
    ⟨⟨x3, "6/A/2", some 31⟩, [], false⟩,
    ⟨⟨x3, "6/A/3", some 32⟩, [], false⟩,
    ⟨⟨x3, "6/A/3/a", some 33⟩, [], false⟩,
    ⟨⟨x3, "6/A/3/b", some 34⟩, [], false⟩,
    ⟨⟨x3, "6/A/3/c", some 40⟩, [], false⟩,
    ⟨⟨x3, "6/A/3/d", some 41⟩, [], false⟩,
    ⟨⟨x3, "6/A/3/e", some 42⟩, [], false⟩,
    ⟨⟨x3, "6/B", some 43⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s2711_0240 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x4, "2", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/A/1", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/A/2", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/A/3", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/A/4", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/A/5", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/A/6", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/A/7", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/A/7/a", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/A/7/b", some 16⟩, [], false⟩,
    ⟨⟨x4, "2/A/7/c", some 17⟩, [], false⟩,
    ⟨⟨x4, "2/A/7/d", some 18⟩, [], false⟩,
    ⟨⟨x4, "2/A/7/e", some 19⟩, [], false⟩,
    ⟨⟨x4, "2/A/7/f", some 20⟩, [], false⟩,
    ⟨⟨x4, "2/A/7/g", some 21⟩, [], false⟩,
    ⟨⟨x4, "2/A/7/h", some 22⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 23⟩, [], false⟩,
    ⟨⟨x4, "2/B/1", some 24⟩, [], false⟩,
    ⟨⟨x4, "2/B/2", some 25⟩, [], false⟩,
    ⟨⟨x4, "2/B/3", some 26⟩, [], false⟩,
    ⟨⟨x4, "2/B/4", some 27⟩, [], false⟩,
    ⟨⟨x4, "2/B/5", some 28⟩, [], false⟩,
    ⟨⟨x4, "2/B/5/a", some 29⟩, [], false⟩,
    ⟨⟨x4, "2/B/5/b", some 30⟩, [], false⟩,
    ⟨⟨x4, "2/B/5/c", some 31⟩, [], false⟩,
    ⟨⟨x4, "2/B/5/d", some 32⟩, [], false⟩,
    ⟨⟨x4, "2/B/5/e", some 33⟩, [], false⟩,
    ⟨⟨x4, "2/C", some 34⟩, [], false⟩,
    ⟨⟨x4, "2/C/1", some 35⟩, [], false⟩,
    ⟨⟨x4, "2/C/2", some 36⟩, [], false⟩,
    ⟨⟨x4, "2/C/3", some 37⟩, [], false⟩,
    ⟨⟨x4, "2/C/4", some 38⟩, [], false⟩,
    ⟨⟨x4, "2/C/5", some 39⟩, [], false⟩,
    ⟨⟨x4, "2/D", some 40⟩, [], false⟩,
    ⟨⟨x4, "2/E", some 41⟩, [], false⟩,
    ⟨⟨x4, "2/F", some 42⟩, [], false⟩,
    ⟨⟨x4, "3/A", some 44⟩, [], false⟩,
    ⟨⟨x4, "3/A/1", some 45⟩, [], false⟩,
    ⟨⟨x4, "3/A/2", some 46⟩, [], false⟩,
    ⟨⟨x4, "3/A/3", some 47⟩, [], false⟩,
    ⟨⟨x4, "3/A/4", some 48⟩, [], false⟩,
    ⟨⟨x4, "3/A/5", some 49⟩, [], false⟩,
    ⟨⟨x4, "3/A/6", some 50⟩, [], false⟩,
    ⟨⟨x4, "3/B", some 51⟩, [], false⟩,
    ⟨⟨x4, "4", some 52⟩, [], false⟩,
    ⟨⟨x4, "5", some 53⟩, [], false⟩,
    ⟨⟨x4, "6", some 54⟩, [], false⟩,
    ⟨⟨x4, "6/A", some 55⟩, [], false⟩,
    ⟨⟨x4, "6/B", some 56⟩, [], false⟩,
    ⟨⟨x4, "6/C", some 57⟩, [], false⟩,
    ⟨⟨x4, "6/D", some 58⟩, [], false⟩,
    ⟨⟨x4, "6/E", some 59⟩, [], false⟩,
    ⟨⟨x4, "6/F", some 60⟩, [], false⟩,
    ⟨⟨x4, "6/G", some 61⟩, [], false⟩,
    ⟨⟨x4, "7", some 62⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def all : List Coverage := [c_s2711_0200, c_s2711_0210, c_s2711_0220, c_s2711_0230, c_s2711_0240]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2711_0200, c_s2711_0210, c_s2711_0220, c_s2711_0230, c_s2711_0240].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T2711.N0
