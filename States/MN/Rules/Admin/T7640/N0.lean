import UsLaw.Kernel.Norm
import States.MN.Admin.T7640.S0

namespace States.MN.Rules.Admin.T7640.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7640.«s7640.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7640.«s7640.0110»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7640.«s7640.0120»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7640.«s7640.0130»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7640.«s7640.0150»

noncomputable def c_s7640_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7640_0110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/A", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/C", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/D", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/E", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/F", some 11⟩, [], false⟩,
    ⟨⟨x1, "3", some 12⟩, [], false⟩,
    ⟨⟨x1, "4", some 13⟩, [], false⟩,
    ⟨⟨x1, "5", some 14⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7640_0120 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x2, "4", some 7⟩, [], false⟩,
    ⟨⟨x2, "5", some 8⟩, [], false⟩,
    ⟨⟨x2, "6", some 9⟩, [], false⟩,
    ⟨⟨x2, "7", some 10⟩, [], false⟩,
    ⟨⟨x2, "8", some 11⟩, [], false⟩,
    ⟨⟨x2, "9", some 12⟩, [], false⟩,
    ⟨⟨x2, "10", some 13⟩, [], false⟩,
    ⟨⟨x2, "11", some 14⟩, [], false⟩,
    ⟨⟨x2, "12", some 15⟩, [], false⟩,
    ⟨⟨x2, "12/A", some 16⟩, [], false⟩,
    ⟨⟨x2, "12/B", some 17⟩, [], false⟩,
    ⟨⟨x2, "12/C", some 18⟩, [], false⟩,
    ⟨⟨x2, "12/D", some 19⟩, [], false⟩,
    ⟨⟨x2, "13", some 20⟩, [], false⟩,
    ⟨⟨x2, "14", some 21⟩, [], false⟩,
    ⟨⟨x2, "15", some 22⟩, [], false⟩,
    ⟨⟨x2, "16", some 23⟩, [], false⟩,
    ⟨⟨x2, "17", some 24⟩, [], false⟩,
    ⟨⟨x2, "17/A", some 25⟩, [], false⟩,
    ⟨⟨x2, "17/B", some 26⟩, [], false⟩,
    ⟨⟨x2, "17/C", some 27⟩, [], false⟩,
    ⟨⟨x2, "18", some 28⟩, [], false⟩,
    ⟨⟨x2, "19", some 29⟩, [], false⟩,
    ⟨⟨x2, "19a", some 30⟩, [], false⟩,
    ⟨⟨x2, "20", some 31⟩, [], false⟩,
    ⟨⟨x2, "20a", some 32⟩, [], false⟩,
    ⟨⟨x2, "20b", some 33⟩, [], false⟩,
    ⟨⟨x2, "21", some 34⟩, [], false⟩,
    ⟨⟨x2, "22", some 35⟩, [], false⟩,
    ⟨⟨x2, "23", some 36⟩, [], false⟩,
    ⟨⟨x2, "24", some 37⟩, [], false⟩,
    ⟨⟨x2, "25", some 38⟩, [], false⟩,
    ⟨⟨x2, "26", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s7640_0130 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/A/1", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/A/2", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/A/2/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/A/2/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/A/2/b/i", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/A/2/b/ii", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/A/2/c", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/A/2/d", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/A/3", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/B", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/C", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/C/1", some 19⟩, [], false⟩,
    ⟨⟨x3, "3/C/2", some 20⟩, [], false⟩,
    ⟨⟨x3, "3/D", some 21⟩, [], false⟩,
    ⟨⟨x3, "3/E", some 22⟩, [], false⟩,
    ⟨⟨x3, "3/F", some 23⟩, [], false⟩,
    ⟨⟨x3, "4/A", some 25⟩, [], false⟩,
    ⟨⟨x3, "4/A/1", some 26⟩, [], false⟩,
    ⟨⟨x3, "4/A/2", some 27⟩, [], false⟩,
    ⟨⟨x3, "4/B", some 28⟩, [], false⟩,
    ⟨⟨x3, "4/C", some 29⟩, [], false⟩,
    ⟨⟨x3, "4/D", some 30⟩, [], false⟩,
    ⟨⟨x3, "5", some 31⟩, [], false⟩,
    ⟨⟨x3, "5/A", some 32⟩, [], false⟩,
    ⟨⟨x3, "5/B", some 33⟩, [], false⟩,
    ⟨⟨x3, "5/C", some 34⟩, [], false⟩,
    ⟨⟨x3, "5/C/1", some 35⟩, [], false⟩,
    ⟨⟨x3, "5/C/2", some 36⟩, [], false⟩,
    ⟨⟨x3, "5/D", some 37⟩, [], false⟩,
    ⟨⟨x3, "5/E", some 38⟩, [], false⟩,
    ⟨⟨x3, "5/F", some 39⟩, [], false⟩,
    ⟨⟨x3, "5/F/1", some 40⟩, [], false⟩,
    ⟨⟨x3, "5/F/2", some 41⟩, [], false⟩,
    ⟨⟨x3, "6/A", some 43⟩, [], false⟩,
    ⟨⟨x3, "6/A/1", some 44⟩, [], false⟩,
    ⟨⟨x3, "6/A/2", some 45⟩, [], false⟩,
    ⟨⟨x3, "6/B", some 46⟩, [], false⟩,
    ⟨⟨x3, "6/B/1", some 47⟩, [], false⟩,
    ⟨⟨x3, "6/B/2", some 48⟩, [], false⟩,
    ⟨⟨x3, "7/A", some 50⟩, [], false⟩,
    ⟨⟨x3, "7/B", some 51⟩, [], false⟩,
    ⟨⟨x3, "7a", some 52⟩, [], false⟩,
    ⟨⟨x3, "7b", some 53⟩, [], false⟩,
    ⟨⟨x3, "7c", some 54⟩, [], false⟩,
    ⟨⟨x3, "8", some 55⟩, [], false⟩,
    ⟨⟨x3, "8/A", some 56⟩, [], false⟩,
    ⟨⟨x3, "8/A/1", some 57⟩, [], false⟩,
    ⟨⟨x3, "8/A/2", some 58⟩, [], false⟩,
    ⟨⟨x3, "8/A/3", some 59⟩, [], false⟩,
    ⟨⟨x3, "8/B", some 60⟩, [], false⟩,
    ⟨⟨x3, "8/C", some 61⟩, [], false⟩,
    ⟨⟨x3, "8/D", some 62⟩, [], false⟩,
    ⟨⟨x3, "8/E", some 63⟩, [], false⟩,
    ⟨⟨x3, "8/F", some 64⟩, [], false⟩,
    ⟨⟨x3, "8/G", some 65⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s7640_0150 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/F/1", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/F/2", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/G", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/H", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/H/1", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/H/2", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/I", some 14⟩, [], false⟩,
    ⟨⟨x4, "3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s7640_0100, c_s7640_0110, c_s7640_0120, c_s7640_0130, c_s7640_0150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7640_0100, c_s7640_0110, c_s7640_0120, c_s7640_0130, c_s7640_0150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7640.N0
