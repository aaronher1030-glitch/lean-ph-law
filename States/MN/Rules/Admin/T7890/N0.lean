import UsLaw.Kernel.Norm
import States.MN.Admin.T7890.S0

namespace States.MN.Rules.Admin.T7890.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7890.«s7890.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7890.«s7890.0110»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7890.«s7890.0120»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7890.«s7890.0130»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7890.«s7890.0140»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7890.«s7890.0150»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7890.«s7890.0160»

noncomputable def c_s7890_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1a", some 1⟩, [], false⟩,
    ⟨⟨x0, "2", some 2⟩, [], false⟩,
    ⟨⟨x0, "2a", some 3⟩, [], false⟩,
    ⟨⟨x0, "2b", some 4⟩, [], false⟩,
    ⟨⟨x0, "3", some 5⟩, [], false⟩,
    ⟨⟨x0, "3a", some 6⟩, [], false⟩,
    ⟨⟨x0, "3b", some 7⟩, [], false⟩,
    ⟨⟨x0, "3c", some 8⟩, [], false⟩,
    ⟨⟨x0, "3d", some 9⟩, [], false⟩,
    ⟨⟨x0, "3e", some 10⟩, [], false⟩,
    ⟨⟨x0, "3f", some 11⟩, [], false⟩,
    ⟨⟨x0, "4", some 12⟩, [], false⟩,
    ⟨⟨x0, "4/A", some 13⟩, [], false⟩,
    ⟨⟨x0, "4/B", some 14⟩, [], false⟩,
    ⟨⟨x0, "4/C", some 15⟩, [], false⟩,
    ⟨⟨x0, "5", some 16⟩, [], false⟩,
    ⟨⟨x0, "5a", some 17⟩, [], false⟩,
    ⟨⟨x0, "6", some 18⟩, [], false⟩,
    ⟨⟨x0, "7", some 19⟩, [], false⟩,
    ⟨⟨x0, "7a", some 20⟩, [], false⟩,
    ⟨⟨x0, "7b", some 21⟩, [], false⟩,
    ⟨⟨x0, "7c", some 22⟩, [], false⟩,
    ⟨⟨x0, "8", some 23⟩, [], false⟩,
    ⟨⟨x0, "9", some 24⟩, [], false⟩,
    ⟨⟨x0, "10", some 25⟩, [], false⟩,
    ⟨⟨x0, "10a", some 26⟩, [], false⟩,
    ⟨⟨x0, "10b", some 27⟩, [], false⟩,
    ⟨⟨x0, "10c", some 28⟩, [], false⟩,
    ⟨⟨x0, "10d", some 29⟩, [], false⟩,
    ⟨⟨x0, "10e", some 30⟩, [], false⟩,
    ⟨⟨x0, "10f", some 31⟩, [], false⟩,
    ⟨⟨x0, "10g", some 32⟩, [], false⟩,
    ⟨⟨x0, "10h", some 33⟩, [], false⟩,
    ⟨⟨x0, "11", some 34⟩, [], false⟩,
    ⟨⟨x0, "11a", some 35⟩, [], false⟩,
    ⟨⟨x0, "11b", some 36⟩, [], false⟩,
    ⟨⟨x0, "11c", some 37⟩, [], false⟩,
    ⟨⟨x0, "11d", some 38⟩, [], false⟩,
    ⟨⟨x0, "12", some 39⟩, [], false⟩,
    ⟨⟨x0, "12a", some 40⟩, [], false⟩,
    ⟨⟨x0, "12b", some 41⟩, [], false⟩,
    ⟨⟨x0, "13", some 42⟩, [], false⟩,
    ⟨⟨x0, "13a", some 43⟩, [], false⟩,
    ⟨⟨x0, "13a/A", some 44⟩, [], false⟩,
    ⟨⟨x0, "13a/A/1", some 45⟩, [], false⟩,
    ⟨⟨x0, "13a/A/1/a", some 46⟩, [], false⟩,
    ⟨⟨x0, "13a/A/1/b", some 47⟩, [], false⟩,
    ⟨⟨x0, "13a/A/1/c", some 48⟩, [], false⟩,
    ⟨⟨x0, "13a/A/2", some 49⟩, [], false⟩,
    ⟨⟨x0, "13a/A/3", some 50⟩, [], false⟩,
    ⟨⟨x0, "13a/A/4", some 51⟩, [], false⟩,
    ⟨⟨x0, "13a/B", some 52⟩, [], false⟩,
    ⟨⟨x0, "13a/C", some 53⟩, [], false⟩,
    ⟨⟨x0, "13a/D", some 54⟩, [], false⟩,
    ⟨⟨x0, "13a/E", some 55⟩, [], false⟩,
    ⟨⟨x0, "13b", some 56⟩, [], false⟩,
    ⟨⟨x0, "13c", some 57⟩, [], false⟩,
    ⟨⟨x0, "14", some 58⟩, [], false⟩,
    ⟨⟨x0, "14a", some 59⟩, [], false⟩,
    ⟨⟨x0, "14b", some 60⟩, [], false⟩,
    ⟨⟨x0, "14c", some 61⟩, [], false⟩,
    ⟨⟨x0, "14d", some 62⟩, [], false⟩,
    ⟨⟨x0, "14e", some 63⟩, [], false⟩,
    ⟨⟨x0, "14f", some 64⟩, [], false⟩,
    ⟨⟨x0, "14g", some 65⟩, [], false⟩,
    ⟨⟨x0, "15", some 66⟩, [], false⟩,
    ⟨⟨x0, "15a", some 67⟩, [], false⟩,
    ⟨⟨x0, "15b", some 68⟩, [], false⟩,
    ⟨⟨x0, "15c", some 69⟩, [], false⟩,
    ⟨⟨x0, "16", some 70⟩, [], false⟩,
    ⟨⟨x0, "16a", some 71⟩, [], false⟩,
    ⟨⟨x0, "16b", some 72⟩, [], false⟩,
    ⟨⟨x0, "17", some 73⟩, [], false⟩,
    ⟨⟨x0, "18", some 74⟩, [], false⟩,
    ⟨⟨x0, "18a", some 75⟩, [], false⟩,
    ⟨⟨x0, "19", some 76⟩, [], false⟩,
    ⟨⟨x0, "19a", some 77⟩, [], false⟩,
    ⟨⟨x0, "20", some 78⟩, [], false⟩,
    ⟨⟨x0, "21", some 79⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79]⟩

noncomputable def c_s7890_0110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x1, "4", some 7⟩, [], false⟩,
    ⟨⟨x1, "4/A", some 8⟩, [], false⟩,
    ⟨⟨x1, "4/B", some 9⟩, [], false⟩,
    ⟨⟨x1, "4/C", some 10⟩, [], false⟩,
    ⟨⟨x1, "4/D", some 11⟩, [], false⟩,
    ⟨⟨x1, "5", some 12⟩, [], false⟩,
    ⟨⟨x1, "6", some 13⟩, [], false⟩,
    ⟨⟨x1, "7", some 14⟩, [], false⟩,
    ⟨⟨x1, "7/A", some 15⟩, [], false⟩,
    ⟨⟨x1, "7/B", some 16⟩, [], false⟩,
    ⟨⟨x1, "7/C", some 17⟩, [], false⟩,
    ⟨⟨x1, "7/D", some 18⟩, [], false⟩,
    ⟨⟨x1, "7/E", some 19⟩, [], false⟩,
    ⟨⟨x1, "7a", some 20⟩, [], false⟩,
    ⟨⟨x1, "7a/A", some 21⟩, [], false⟩,
    ⟨⟨x1, "7a/B", some 22⟩, [], false⟩,
    ⟨⟨x1, "7a/B/1", some 23⟩, [], false⟩,
    ⟨⟨x1, "7a/B/2", some 24⟩, [], false⟩,
    ⟨⟨x1, "7a/B/3", some 25⟩, [], false⟩,
    ⟨⟨x1, "7a/C", some 26⟩, [], false⟩,
    ⟨⟨x1, "7a/C/1", some 27⟩, [], false⟩,
    ⟨⟨x1, "7a/C/2", some 28⟩, [], false⟩,
    ⟨⟨x1, "7a/C/3", some 29⟩, [], false⟩,
    ⟨⟨x1, "7a/C/4", some 30⟩, [], false⟩,
    ⟨⟨x1, "7b/A", some 32⟩, [], false⟩,
    ⟨⟨x1, "7b/B", some 33⟩, [], false⟩,
    ⟨⟨x1, "7b/C", some 34⟩, [], false⟩,
    ⟨⟨x1, "7c", some 35⟩, [], false⟩,
    ⟨⟨x1, "7c/A", some 36⟩, [], false⟩,
    ⟨⟨x1, "7c/B", some 37⟩, [], false⟩,
    ⟨⟨x1, "7c/C", some 38⟩, [], false⟩,
    ⟨⟨x1, "7c/D", some 39⟩, [], false⟩,
    ⟨⟨x1, "8", some 40⟩, [], false⟩,
    ⟨⟨x1, "8a/A", some 42⟩, [], false⟩,
    ⟨⟨x1, "8a/B", some 43⟩, [], false⟩,
    ⟨⟨x1, "8a/C", some 44⟩, [], false⟩,
    ⟨⟨x1, "9", some 45⟩, [], false⟩,
    ⟨⟨x1, "10", some 46⟩, [], false⟩,
    ⟨⟨x1, "11/A", some 48⟩, [], false⟩,
    ⟨⟨x1, "11/B", some 49⟩, [], false⟩,
    ⟨⟨x1, "11/B/1", some 50⟩, [], false⟩,
    ⟨⟨x1, "11/B/2", some 51⟩, [], false⟩,
    ⟨⟨x1, "11/B/3", some 52⟩, [], false⟩,
    ⟨⟨x1, "11/B/4", some 53⟩, [], false⟩,
    ⟨⟨x1, "11/B/5", some 54⟩, [], false⟩,
    ⟨⟨x1, "11/B/6", some 55⟩, [], false⟩,
    ⟨⟨x1, "11/B/7", some 56⟩, [], false⟩,
    ⟨⟨x1, "11/B/8", some 57⟩, [], false⟩,
    ⟨⟨x1, "11/B/9", some 58⟩, [], false⟩,
    ⟨⟨x1, "11/B/10", some 59⟩, [], false⟩,
    ⟨⟨x1, "12/A", some 61⟩, [], false⟩,
    ⟨⟨x1, "12/B", some 62⟩, [], false⟩,
    ⟨⟨x1, "12/C", some 63⟩, [], false⟩,
    ⟨⟨x1, "13", some 64⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s7890_0120 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "1a", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7890_0130 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s7890_0140 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x4, "5/B", some 6⟩, [], false⟩,
    ⟨⟨x4, "5/C", some 7⟩, [], false⟩,
    ⟨⟨x4, "5/D", some 8⟩, [], false⟩,
    ⟨⟨x4, "5/E", some 9⟩, [], false⟩,
    ⟨⟨x4, "5/F", some 10⟩, [], false⟩,
    ⟨⟨x4, "5/G", some 11⟩, [], false⟩,
    ⟨⟨x4, "6", some 12⟩, [], false⟩,
    ⟨⟨x4, "7", some 13⟩, [], false⟩,
    ⟨⟨x4, "7a", some 14⟩, [], false⟩,
    ⟨⟨x4, "8", some 15⟩, [], false⟩,
    ⟨⟨x4, "9", some 16⟩, [], false⟩,
    ⟨⟨x4, "10", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7890_0150 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7890_0160 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [], false⟩,
    ⟨⟨x6, "B", some 1⟩, [], false⟩,
    ⟨⟨x6, "C", some 2⟩, [], false⟩,
    ⟨⟨x6, "D", some 3⟩, [], false⟩,
    ⟨⟨x6, "E", some 4⟩, [], false⟩,
    ⟨⟨x6, "F", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s7890_0100, c_s7890_0110, c_s7890_0120, c_s7890_0130, c_s7890_0140, c_s7890_0150, c_s7890_0160]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7890_0100, c_s7890_0110, c_s7890_0120, c_s7890_0130, c_s7890_0140, c_s7890_0150, c_s7890_0160].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7890.N0
