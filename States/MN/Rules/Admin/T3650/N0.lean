import UsLaw.Kernel.Norm
import States.MN.Admin.T3650.S0

namespace States.MN.Rules.Admin.T3650.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T3650.«s3650.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T3650.«s3650.0020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T3650.«s3650.0030»
noncomputable abbrev x3 : Sec := States.MN.Admin.T3650.«s3650.0040»

noncomputable def c_s3650_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "7/A", some 7⟩, [], false⟩,
    ⟨⟨x0, "7/B", some 8⟩, [], false⟩,
    ⟨⟨x0, "7/C", some 9⟩, [], false⟩,
    ⟨⟨x0, "7/D", some 10⟩, [], false⟩,
    ⟨⟨x0, "8", some 11⟩, [], false⟩,
    ⟨⟨x0, "9", some 12⟩, [], false⟩,
    ⟨⟨x0, "10", some 13⟩, [], false⟩,
    ⟨⟨x0, "11", some 14⟩, [], false⟩,
    ⟨⟨x0, "12", some 15⟩, [], false⟩,
    ⟨⟨x0, "13", some 16⟩, [], false⟩,
    ⟨⟨x0, "14", some 17⟩, [], false⟩,
    ⟨⟨x0, "15", some 18⟩, [], false⟩,
    ⟨⟨x0, "16", some 19⟩, [], false⟩,
    ⟨⟨x0, "17", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s3650_0020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/A/1", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/A/2", some 8⟩, [], false⟩,
    ⟨⟨x1, "3/B", some 9⟩, [], false⟩,
    ⟨⟨x1, "3/C", some 10⟩, [], false⟩,
    ⟨⟨x1, "4", some 11⟩, [], false⟩,
    ⟨⟨x1, "5/A", some 13⟩, [], false⟩,
    ⟨⟨x1, "5/B", some 14⟩, [], false⟩,
    ⟨⟨x1, "5/C", some 15⟩, [], false⟩,
    ⟨⟨x1, "5/D", some 16⟩, [], false⟩,
    ⟨⟨x1, "5/E", some 17⟩, [], false⟩,
    ⟨⟨x1, "5/F", some 18⟩, [], false⟩,
    ⟨⟨x1, "5/G", some 19⟩, [], false⟩,
    ⟨⟨x1, "5/H", some 20⟩, [], false⟩,
    ⟨⟨x1, "5/I", some 21⟩, [], false⟩,
    ⟨⟨x1, "5/J", some 22⟩, [], false⟩,
    ⟨⟨x1, "6/A", some 24⟩, [], false⟩,
    ⟨⟨x1, "6/A/1", some 25⟩, [], false⟩,
    ⟨⟨x1, "6/A/2", some 26⟩, [], false⟩,
    ⟨⟨x1, "6/B", some 27⟩, [], false⟩,
    ⟨⟨x1, "7", some 28⟩, [], false⟩,
    ⟨⟨x1, "8/A", some 30⟩, [], false⟩,
    ⟨⟨x1, "8/B", some 31⟩, [], false⟩,
    ⟨⟨x1, "8/C", some 32⟩, [], false⟩,
    ⟨⟨x1, "8/D", some 33⟩, [], false⟩,
    ⟨⟨x1, "9", some 34⟩, [], false⟩,
    ⟨⟨x1, "10/A", some 36⟩, [], false⟩,
    ⟨⟨x1, "10/B", some 37⟩, [], false⟩,
    ⟨⟨x1, "10/C", some 38⟩, [], false⟩,
    ⟨⟨x1, "11/A", some 40⟩, [], false⟩,
    ⟨⟨x1, "11/B", some 41⟩, [], false⟩,
    ⟨⟨x1, "12/A", some 43⟩, [], false⟩,
    ⟨⟨x1, "12/A/1", some 44⟩, [], false⟩,
    ⟨⟨x1, "12/A/2", some 45⟩, [], false⟩,
    ⟨⟨x1, "12/A/3", some 46⟩, [], false⟩,
    ⟨⟨x1, "12/A/4", some 47⟩, [], false⟩,
    ⟨⟨x1, "12/A/5", some 48⟩, [], false⟩,
    ⟨⟨x1, "12/A/6", some 49⟩, [], false⟩,
    ⟨⟨x1, "12/A/7", some 50⟩, [], false⟩,
    ⟨⟨x1, "12/A/8", some 51⟩, [], false⟩,
    ⟨⟨x1, "12/A/9", some 52⟩, [], false⟩,
    ⟨⟨x1, "12/A/10", some 53⟩, [], false⟩,
    ⟨⟨x1, "12/A/11", some 54⟩, [], false⟩,
    ⟨⟨x1, "12/A/12", some 55⟩, [], false⟩,
    ⟨⟨x1, "12/B", some 56⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s3650_0030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 7⟩, [], false⟩,
    ⟨⟨x2, "3", some 8⟩, [], false⟩,
    ⟨⟨x2, "4", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/A", some 10⟩, [], false⟩,
    ⟨⟨x2, "4/B", some 11⟩, [], false⟩,
    ⟨⟨x2, "4/C", some 12⟩, [], false⟩,
    ⟨⟨x2, "5/A", some 14⟩, [], false⟩,
    ⟨⟨x2, "5/B", some 15⟩, [], false⟩,
    ⟨⟨x2, "5/B/1", some 16⟩, [], false⟩,
    ⟨⟨x2, "5/B/2", some 17⟩, [], false⟩,
    ⟨⟨x2, "5/B/3", some 18⟩, [], false⟩,
    ⟨⟨x2, "5/B/4", some 19⟩, [], false⟩,
    ⟨⟨x2, "6/A", some 21⟩, [], false⟩,
    ⟨⟨x2, "6/B", some 22⟩, [], false⟩,
    ⟨⟨x2, "6/B/1", some 23⟩, [], false⟩,
    ⟨⟨x2, "6/B/2", some 24⟩, [], false⟩,
    ⟨⟨x2, "6/B/3", some 25⟩, [], false⟩,
    ⟨⟨x2, "6/C", some 26⟩, [], false⟩,
    ⟨⟨x2, "6/D", some 27⟩, [], false⟩,
    ⟨⟨x2, "7/A", some 29⟩, [], false⟩,
    ⟨⟨x2, "7/B", some 30⟩, [], false⟩,
    ⟨⟨x2, "7/C", some 31⟩, [], false⟩,
    ⟨⟨x2, "7/D", some 32⟩, [], false⟩,
    ⟨⟨x2, "8", some 33⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s3650_0040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s3650_0010, c_s3650_0020, c_s3650_0030, c_s3650_0040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3650_0010, c_s3650_0020, c_s3650_0030, c_s3650_0040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T3650.N0
