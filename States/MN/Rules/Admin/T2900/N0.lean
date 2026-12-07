import UsLaw.Kernel.Norm
import States.MN.Admin.T2900.S0

namespace States.MN.Rules.Admin.T2900.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T2900.«s2900.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T2900.«s2900.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T2900.«s2900.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T2900.«s2900.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T2900.«s2900.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T2900.«s2900.0600»

noncomputable def c_s2900_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2900_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩,
    ⟨⟨x1, "14", some 13⟩, [], false⟩,
    ⟨⟨x1, "15", some 14⟩, [], false⟩,
    ⟨⟨x1, "16", some 15⟩, [], false⟩,
    ⟨⟨x1, "17", some 16⟩, [], false⟩,
    ⟨⟨x1, "18", some 17⟩, [], false⟩,
    ⟨⟨x1, "19", some 18⟩, [], false⟩,
    ⟨⟨x1, "20", some 19⟩, [], false⟩,
    ⟨⟨x1, "21", some 20⟩, [], false⟩,
    ⟨⟨x1, "22", some 21⟩, [], false⟩,
    ⟨⟨x1, "23", some 22⟩, [], false⟩,
    ⟨⟨x1, "24", some 23⟩, [], false⟩,
    ⟨⟨x1, "25", some 24⟩, [], false⟩,
    ⟨⟨x1, "26", some 25⟩, [], false⟩,
    ⟨⟨x1, "27", some 26⟩, [], false⟩,
    ⟨⟨x1, "28", some 27⟩, [], false⟩,
    ⟨⟨x1, "29", some 28⟩, [], false⟩,
    ⟨⟨x1, "30", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s2900_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2900_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2900_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩,
    ⟨⟨x4, "8", some 7⟩, [], false⟩,
    ⟨⟨x4, "9", some 8⟩, [], false⟩,
    ⟨⟨x4, "10", some 9⟩, [], false⟩,
    ⟨⟨x4, "11", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2900_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "8", some 7⟩, [], false⟩,
    ⟨⟨x5, "9", some 8⟩, [], false⟩,
    ⟨⟨x5, "10", some 9⟩, [], false⟩,
    ⟨⟨x5, "11", some 10⟩, [], false⟩,
    ⟨⟨x5, "12", some 11⟩, [], false⟩,
    ⟨⟨x5, "13", some 12⟩, [], false⟩,
    ⟨⟨x5, "14", some 13⟩, [], false⟩,
    ⟨⟨x5, "15", some 14⟩, [], false⟩,
    ⟨⟨x5, "16/A", some 16⟩, [], false⟩,
    ⟨⟨x5, "16/A/1", some 17⟩, [], false⟩,
    ⟨⟨x5, "16/A/2", some 18⟩, [], false⟩,
    ⟨⟨x5, "16/A/3", some 19⟩, [], false⟩,
    ⟨⟨x5, "16/A/4", some 20⟩, [], false⟩,
    ⟨⟨x5, "16/B", some 21⟩, [], false⟩,
    ⟨⟨x5, "16/B/1", some 22⟩, [], false⟩,
    ⟨⟨x5, "16/B/2", some 23⟩, [], false⟩,
    ⟨⟨x5, "16/B/3", some 24⟩, [], false⟩,
    ⟨⟨x5, "16/B/4", some 25⟩, [], false⟩,
    ⟨⟨x5, "17/A", some 27⟩, [], false⟩,
    ⟨⟨x5, "17/A/1", some 28⟩, [], false⟩,
    ⟨⟨x5, "17/A/2", some 29⟩, [], false⟩,
    ⟨⟨x5, "17/A/3", some 30⟩, [], false⟩,
    ⟨⟨x5, "17/A/4", some 31⟩, [], false⟩,
    ⟨⟨x5, "17/B", some 32⟩, [], false⟩,
    ⟨⟨x5, "17/B/1", some 33⟩, [], false⟩,
    ⟨⟨x5, "17/B/2", some 34⟩, [], false⟩,
    ⟨⟨x5, "17/B/3", some 35⟩, [], false⟩,
    ⟨⟨x5, "17/B/4", some 36⟩, [], false⟩,
    ⟨⟨x5, "18", some 37⟩, [], false⟩,
    ⟨⟨x5, "18/A", some 38⟩, [], false⟩,
    ⟨⟨x5, "18/B", some 39⟩, [], false⟩,
    ⟨⟨x5, "18/C", some 40⟩, [], false⟩,
    ⟨⟨x5, "18/D", some 41⟩, [], false⟩,
    ⟨⟨x5, "19", some 42⟩, [], false⟩,
    ⟨⟨x5, "19/A", some 43⟩, [], false⟩,
    ⟨⟨x5, "19/B", some 44⟩, [], false⟩,
    ⟨⟨x5, "19/C", some 45⟩, [], false⟩,
    ⟨⟨x5, "19/D", some 46⟩, [], false⟩,
    ⟨⟨x5, "20", some 47⟩, [], false⟩,
    ⟨⟨x5, "20/A", some 48⟩, [], false⟩,
    ⟨⟨x5, "20/B", some 49⟩, [], false⟩,
    ⟨⟨x5, "21", some 50⟩, [], false⟩,
    ⟨⟨x5, "22", some 51⟩, [], false⟩,
    ⟨⟨x5, "23", some 52⟩, [], false⟩,
    ⟨⟨x5, "24", some 53⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def all : List Coverage := [c_s2900_0100, c_s2900_0200, c_s2900_0300, c_s2900_0400, c_s2900_0500, c_s2900_0600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2900_0100, c_s2900_0200, c_s2900_0300, c_s2900_0400, c_s2900_0500, c_s2900_0600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T2900.N0
