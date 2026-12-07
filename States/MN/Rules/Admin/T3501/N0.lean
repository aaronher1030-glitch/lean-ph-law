import UsLaw.Kernel.Norm
import States.MN.Admin.T3501.S0

namespace States.MN.Rules.Admin.T3501.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T3501.«s3501.0660»
noncomputable abbrev x1 : Sec := States.MN.Admin.T3501.«s3501.0750»
noncomputable abbrev x2 : Sec := States.MN.Admin.T3501.«s3501.0820»
noncomputable abbrev x3 : Sec := States.MN.Admin.T3501.«s3501.0960»
noncomputable abbrev x4 : Sec := States.MN.Admin.T3501.«s3501.1200»
noncomputable abbrev x5 : Sec := States.MN.Admin.T3501.«s3501.1210»
noncomputable abbrev x6 : Sec := States.MN.Admin.T3501.«s3501.1350»
noncomputable abbrev x7 : Sec := States.MN.Admin.T3501.«s3501.1400»
noncomputable abbrev x8 : Sec := States.MN.Admin.T3501.«s3501.1410»
noncomputable abbrev x9 : Sec := States.MN.Admin.T3501.«s3501.1500»

noncomputable def c_s3501_0660 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x0, "2/I", some 10⟩, [], false⟩,
    ⟨⟨x0, "3/A", some 12⟩, [], false⟩,
    ⟨⟨x0, "3/B", some 13⟩, [], false⟩,
    ⟨⟨x0, "3/C", some 14⟩, [], false⟩,
    ⟨⟨x0, "3/D", some 15⟩, [], false⟩,
    ⟨⟨x0, "3/E", some 16⟩, [], false⟩,
    ⟨⟨x0, "3/F", some 17⟩, [], false⟩,
    ⟨⟨x0, "3/G", some 18⟩, [], false⟩,
    ⟨⟨x0, "3/H", some 19⟩, [], false⟩,
    ⟨⟨x0, "4/A", some 21⟩, [], false⟩,
    ⟨⟨x0, "4/A/1", some 22⟩, [], false⟩,
    ⟨⟨x0, "4/A/2", some 23⟩, [], false⟩,
    ⟨⟨x0, "4/B", some 24⟩, [], false⟩,
    ⟨⟨x0, "4/C", some 25⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s3501_0750 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/B", some 6⟩, [], false⟩,
    ⟨⟨x1, "4/A", some 8⟩, [], false⟩,
    ⟨⟨x1, "4/B", some 9⟩, [], false⟩,
    ⟨⟨x1, "4/C", some 10⟩, [], false⟩,
    ⟨⟨x1, "5", some 11⟩, [], false⟩,
    ⟨⟨x1, "5/A", some 12⟩, [], false⟩,
    ⟨⟨x1, "5/B", some 13⟩, [], false⟩,
    ⟨⟨x1, "5/C", some 14⟩, [], false⟩,
    ⟨⟨x1, "6", some 15⟩, [], false⟩],
    [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3501_0820 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/A", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/A/1", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/A/2", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/B", some 10⟩, [], false⟩,
    ⟨⟨x2, "4/B/1", some 11⟩, [], false⟩,
    ⟨⟨x2, "4/B/2", some 12⟩, [], false⟩,
    ⟨⟨x2, "5/A", some 14⟩, [], false⟩,
    ⟨⟨x2, "5/B", some 15⟩, [], false⟩,
    ⟨⟨x2, "6/A", some 17⟩, [], false⟩,
    ⟨⟨x2, "6/B", some 18⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s3501_0960 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/A", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/B", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/C", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/A", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/B", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/C", some 14⟩, [], false⟩,
    ⟨⟨x3, "4/D", some 15⟩, [], false⟩],
    [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3501_1200 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3501_1210 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3501_1350 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/A", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/B", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/C", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/D", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/E", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/F", some 14⟩, [], false⟩,
    ⟨⟨x6, "4/A", some 16⟩, [], false⟩,
    ⟨⟨x6, "4/B", some 17⟩, [], false⟩,
    ⟨⟨x6, "4/C", some 18⟩, [], false⟩,
    ⟨⟨x6, "4/D", some 19⟩, [], false⟩,
    ⟨⟨x6, "4/E", some 20⟩, [], false⟩,
    ⟨⟨x6, "5/A", some 22⟩, [], false⟩,
    ⟨⟨x6, "5/B", some 23⟩, [], false⟩,
    ⟨⟨x6, "5/C", some 24⟩, [], false⟩,
    ⟨⟨x6, "5/C/1", some 25⟩, [], false⟩,
    ⟨⟨x6, "5/C/2", some 26⟩, [], false⟩,
    ⟨⟨x6, "5/C/3", some 27⟩, [], false⟩,
    ⟨⟨x6, "5/D", some 28⟩, [], false⟩,
    ⟨⟨x6, "5/E", some 29⟩, [], false⟩,
    ⟨⟨x6, "6/A", some 31⟩, [], false⟩,
    ⟨⟨x6, "6/B", some 32⟩, [], false⟩,
    ⟨⟨x6, "6/C", some 33⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33]⟩

noncomputable def c_s3501_1400 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3501_1410 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3501_1500 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x9, "3", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/A", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/B", some 9⟩, [], false⟩,
    ⟨⟨x9, "3/C", some 10⟩, [], false⟩,
    ⟨⟨x9, "3/D", some 11⟩, [], false⟩,
    ⟨⟨x9, "3/E", some 12⟩, [], false⟩,
    ⟨⟨x9, "3/F", some 13⟩, [], false⟩,
    ⟨⟨x9, "4", some 14⟩, [], false⟩,
    ⟨⟨x9, "4/A", some 15⟩, [], false⟩,
    ⟨⟨x9, "4/A/1", some 16⟩, [], false⟩,
    ⟨⟨x9, "4/A/2", some 17⟩, [], false⟩,
    ⟨⟨x9, "4/A/3", some 18⟩, [], false⟩,
    ⟨⟨x9, "4/A/4", some 19⟩, [], false⟩,
    ⟨⟨x9, "4/A/5", some 20⟩, [], false⟩,
    ⟨⟨x9, "4/A/6", some 21⟩, [], false⟩,
    ⟨⟨x9, "4/B", some 22⟩, [], false⟩,
    ⟨⟨x9, "4/B/1", some 23⟩, [], false⟩,
    ⟨⟨x9, "4/B/2", some 24⟩, [], false⟩,
    ⟨⟨x9, "4/B/3", some 25⟩, [], false⟩,
    ⟨⟨x9, "4/B/4", some 26⟩, [], false⟩,
    ⟨⟨x9, "4/B/5", some 27⟩, [], false⟩,
    ⟨⟨x9, "4/B/6", some 28⟩, [], false⟩,
    ⟨⟨x9, "4/C", some 29⟩, [], false⟩,
    ⟨⟨x9, "4/C/1", some 30⟩, [], false⟩,
    ⟨⟨x9, "4/C/2", some 31⟩, [], false⟩,
    ⟨⟨x9, "4/C/3", some 32⟩, [], false⟩,
    ⟨⟨x9, "4/C/4", some 33⟩, [], false⟩,
    ⟨⟨x9, "4/C/5", some 34⟩, [], false⟩,
    ⟨⟨x9, "4/C/6", some 35⟩, [], false⟩,
    ⟨⟨x9, "4/D", some 36⟩, [], false⟩,
    ⟨⟨x9, "4/D/1", some 37⟩, [], false⟩,
    ⟨⟨x9, "4/D/2", some 38⟩, [], false⟩,
    ⟨⟨x9, "4/D/3", some 39⟩, [], false⟩,
    ⟨⟨x9, "4/D/4", some 40⟩, [], false⟩,
    ⟨⟨x9, "4/D/5", some 41⟩, [], false⟩,
    ⟨⟨x9, "4/D/6", some 42⟩, [], false⟩,
    ⟨⟨x9, "4/E", some 43⟩, [], false⟩,
    ⟨⟨x9, "4/E/1", some 44⟩, [], false⟩,
    ⟨⟨x9, "4/E/2", some 45⟩, [], false⟩,
    ⟨⟨x9, "4/E/3", some 46⟩, [], false⟩,
    ⟨⟨x9, "4/E/4", some 47⟩, [], false⟩,
    ⟨⟨x9, "4/E/5", some 48⟩, [], false⟩,
    ⟨⟨x9, "4/E/6", some 49⟩, [], false⟩,
    ⟨⟨x9, "4/F", some 50⟩, [], false⟩,
    ⟨⟨x9, "4/F/1", some 51⟩, [], false⟩,
    ⟨⟨x9, "4/F/2", some 52⟩, [], false⟩,
    ⟨⟨x9, "4/F/3", some 53⟩, [], false⟩,
    ⟨⟨x9, "4/F/4", some 54⟩, [], false⟩,
    ⟨⟨x9, "4/F/5", some 55⟩, [], false⟩,
    ⟨⟨x9, "4/F/6", some 56⟩, [], false⟩,
    ⟨⟨x9, "4/G", some 57⟩, [], false⟩,
    ⟨⟨x9, "4/G/1", some 58⟩, [], false⟩,
    ⟨⟨x9, "4/G/2", some 59⟩, [], false⟩,
    ⟨⟨x9, "4/G/3", some 60⟩, [], false⟩,
    ⟨⟨x9, "4/G/4", some 61⟩, [], false⟩,
    ⟨⟨x9, "4/G/5", some 62⟩, [], false⟩,
    ⟨⟨x9, "4/G/6", some 63⟩, [], false⟩,
    ⟨⟨x9, "5", some 64⟩, [], false⟩,
    ⟨⟨x9, "6", some 65⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def all : List Coverage := [c_s3501_0660, c_s3501_0750, c_s3501_0820, c_s3501_0960, c_s3501_1200, c_s3501_1210, c_s3501_1350, c_s3501_1400, c_s3501_1410, c_s3501_1500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3501_0660, c_s3501_0750, c_s3501_0820, c_s3501_0960, c_s3501_1200, c_s3501_1210, c_s3501_1350, c_s3501_1400, c_s3501_1410, c_s3501_1500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T3501.N0
