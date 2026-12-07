import UsLaw.Kernel.Norm
import States.MN.Admin.T1654.S0

namespace States.MN.Rules.Admin.T1654.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1654.«s1654.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1654.«s1654.0020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1654.«s1654.0030»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1654.«s1654.0040»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1654.«s1654.0050»
noncomputable abbrev x5 : Sec := States.MN.Admin.T1654.«s1654.0060»
noncomputable abbrev x6 : Sec := States.MN.Admin.T1654.«s1654.0070»

noncomputable def c_s1654_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1654_0020 : Coverage :=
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

noncomputable def c_s1654_0030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/C/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/C/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/C/3", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/C/4", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/D", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/E", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/F", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/G", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/H", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/I", some 14⟩, [], false⟩,
    ⟨⟨x2, "3", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/A/1", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/A/2", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/A/3", some 19⟩, [], false⟩,
    ⟨⟨x2, "3/A/4", some 20⟩, [], false⟩,
    ⟨⟨x2, "3/A/5", some 21⟩, [], false⟩,
    ⟨⟨x2, "3/A/6", some 22⟩, [], false⟩,
    ⟨⟨x2, "3/A/7", some 23⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 24⟩, [], false⟩,
    ⟨⟨x2, "3/B/1", some 25⟩, [], false⟩,
    ⟨⟨x2, "3/B/2", some 26⟩, [], false⟩,
    ⟨⟨x2, "3/B/3", some 27⟩, [], false⟩,
    ⟨⟨x2, "3/C", some 28⟩, [], false⟩,
    ⟨⟨x2, "3/C/1", some 29⟩, [], false⟩,
    ⟨⟨x2, "3/C/2", some 30⟩, [], false⟩,
    ⟨⟨x2, "3/C/3", some 31⟩, [], false⟩,
    ⟨⟨x2, "3/C/4", some 32⟩, [], false⟩,
    ⟨⟨x2, "3/D", some 33⟩, [], false⟩,
    ⟨⟨x2, "3/D/1", some 34⟩, [], false⟩,
    ⟨⟨x2, "3/D/2", some 35⟩, [], false⟩,
    ⟨⟨x2, "3/D/3", some 36⟩, [], false⟩,
    ⟨⟨x2, "3/D/4", some 37⟩, [], false⟩,
    ⟨⟨x2, "3/D/5", some 38⟩, [], false⟩,
    ⟨⟨x2, "3/D/6", some 39⟩, [], false⟩,
    ⟨⟨x2, "3/E", some 40⟩, [], false⟩,
    ⟨⟨x2, "3/E/1", some 41⟩, [], false⟩,
    ⟨⟨x2, "3/E/2", some 42⟩, [], false⟩,
    ⟨⟨x2, "3/E/3", some 43⟩, [], false⟩,
    ⟨⟨x2, "3/E/4", some 44⟩, [], false⟩,
    ⟨⟨x2, "3/F", some 45⟩, [], false⟩,
    ⟨⟨x2, "3/F/1", some 46⟩, [], false⟩,
    ⟨⟨x2, "3/F/2", some 47⟩, [], false⟩,
    ⟨⟨x2, "3/F/3", some 48⟩, [], false⟩,
    ⟨⟨x2, "3/F/4", some 49⟩, [], false⟩,
    ⟨⟨x2, "3/G", some 50⟩, [], false⟩,
    ⟨⟨x2, "3/H", some 51⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s1654_0040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x3, "2", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/D", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/E", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/F", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1654_0050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩,
    ⟨⟨x4, "4", some 7⟩, [], false⟩,
    ⟨⟨x4, "5", some 8⟩, [], false⟩,
    ⟨⟨x4, "6/A", some 10⟩, [], false⟩,
    ⟨⟨x4, "6/B", some 11⟩, [], false⟩,
    ⟨⟨x4, "6/B/1", some 12⟩, [], false⟩,
    ⟨⟨x4, "6/B/2", some 13⟩, [], false⟩,
    ⟨⟨x4, "6/B/3", some 14⟩, [], false⟩,
    ⟨⟨x4, "6/B/4", some 15⟩, [], false⟩,
    ⟨⟨x4, "6/B/5", some 16⟩, [], false⟩,
    ⟨⟨x4, "6/B/6", some 17⟩, [], false⟩,
    ⟨⟨x4, "6/B/7", some 18⟩, [], false⟩,
    ⟨⟨x4, "6/B/8", some 19⟩, [], false⟩,
    ⟨⟨x4, "6/B/9", some 20⟩, [], false⟩,
    ⟨⟨x4, "7", some 21⟩, [], false⟩,
    ⟨⟨x4, "8", some 22⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1654_0060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1654_0070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/C", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/D", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/E", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/F", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/F/1", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/F/2", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/F/3", some 14⟩, [], false⟩,
    ⟨⟨x6, "4", some 15⟩, [], false⟩,
    ⟨⟨x6, "4/A", some 16⟩, [], false⟩,
    ⟨⟨x6, "4/B", some 17⟩, [], false⟩,
    ⟨⟨x6, "4/C", some 18⟩, [], false⟩,
    ⟨⟨x6, "4/D", some 19⟩, [], false⟩,
    ⟨⟨x6, "5/A", some 21⟩, [], false⟩,
    ⟨⟨x6, "5/B", some 22⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22]⟩

noncomputable def all : List Coverage := [c_s1654_0010, c_s1654_0020, c_s1654_0030, c_s1654_0040, c_s1654_0050, c_s1654_0060, c_s1654_0070]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1654_0010, c_s1654_0020, c_s1654_0030, c_s1654_0040, c_s1654_0050, c_s1654_0060, c_s1654_0070].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1654.N0
