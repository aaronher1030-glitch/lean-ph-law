import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_225.S0

namespace States.WI.Rules.Admin.TNR_225.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_225.«sNR_225.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_225.«sNR_225.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_225.«sNR_225.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_225.«sNR_225.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_225.«sNR_225.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_225.«sNR_225.10»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_225.«sNR_225.11»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_225.«sNR_225.12»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_225.«sNR_225.13»

noncomputable def c_sNR_225_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_225_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_225_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "11", some 10⟩, [], false⟩,
    ⟨⟨x2, "12", some 11⟩, [], false⟩,
    ⟨⟨x2, "13", some 12⟩, [], false⟩,
    ⟨⟨x2, "14", some 13⟩, [], false⟩,
    ⟨⟨x2, "15", some 14⟩, [], false⟩,
    ⟨⟨x2, "16", some 15⟩, [], false⟩,
    ⟨⟨x2, "17", some 16⟩, [], false⟩,
    ⟨⟨x2, "18", some 17⟩, [], false⟩,
    ⟨⟨x2, "19", some 18⟩, [], false⟩,
    ⟨⟨x2, "20", some 19⟩, [], false⟩,
    ⟨⟨x2, "21", some 20⟩, [], false⟩,
    ⟨⟨x2, "22", some 21⟩, [], false⟩,
    ⟨⟨x2, "23", some 22⟩, [], false⟩,
    ⟨⟨x2, "24", some 23⟩, [], false⟩,
    ⟨⟨x2, "25", some 24⟩, [], false⟩,
    ⟨⟨x2, "26", some 25⟩, [], false⟩,
    ⟨⟨x2, "27", some 26⟩, [], false⟩,
    ⟨⟨x2, "28", some 27⟩, [], false⟩,
    ⟨⟨x2, "29", some 28⟩, [], false⟩,
    ⟨⟨x2, "30", some 29⟩, [], false⟩,
    ⟨⟨x2, "31", some 30⟩, [], false⟩,
    ⟨⟨x2, "32", some 31⟩, [], false⟩,
    ⟨⟨x2, "33", some 32⟩, [], false⟩,
    ⟨⟨x2, "34", some 33⟩, [], false⟩,
    ⟨⟨x2, "35", some 34⟩, [], false⟩,
    ⟨⟨x2, "36", some 35⟩, [], false⟩,
    ⟨⟨x2, "37", some 36⟩, [], false⟩,
    ⟨⟨x2, "38", some 37⟩, [], false⟩,
    ⟨⟨x2, "39", some 38⟩, [], false⟩,
    ⟨⟨x2, "40", some 39⟩, [], false⟩,
    ⟨⟨x2, "41", some 40⟩, [], false⟩,
    ⟨⟨x2, "42", some 41⟩, [], false⟩,
    ⟨⟨x2, "43", some 42⟩, [], false⟩,
    ⟨⟨x2, "43/a", some 43⟩, [], false⟩,
    ⟨⟨x2, "43/b", some 44⟩, [], false⟩,
    ⟨⟨x2, "44", some 45⟩, [], false⟩,
    ⟨⟨x2, "45", some 46⟩, [], false⟩,
    ⟨⟨x2, "46", some 47⟩, [], false⟩,
    ⟨⟨x2, "47", some 48⟩, [], false⟩,
    ⟨⟨x2, "48", some 49⟩, [], false⟩,
    ⟨⟨x2, "49", some 50⟩, [], false⟩,
    ⟨⟨x2, "50", some 51⟩, [], false⟩,
    ⟨⟨x2, "51", some 52⟩, [], false⟩,
    ⟨⟨x2, "52", some 53⟩, [], false⟩,
    ⟨⟨x2, "53", some 54⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_sNR_225_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_225_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "3", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x4, "4", some 12⟩, [], false⟩,
    ⟨⟨x4, "5", some 13⟩, [], false⟩,
    ⟨⟨x4, "6", some 14⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 15⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_225_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_225_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "5", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_225_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_225_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "2", some 0⟩, [], false⟩,
    ⟨⟨x8, "3", some 1⟩, [], false⟩,
    ⟨⟨x8, "4", some 2⟩, [], false⟩,
    ⟨⟨x8, "5", some 3⟩, [], false⟩,
    ⟨⟨x8, "6", some 4⟩, [], false⟩,
    ⟨⟨x8, "7", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sNR_225_01, c_sNR_225_02, c_sNR_225_03, c_sNR_225_04, c_sNR_225_06, c_sNR_225_10, c_sNR_225_11, c_sNR_225_12, c_sNR_225_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_225_01, c_sNR_225_02, c_sNR_225_03, c_sNR_225_04, c_sNR_225_06, c_sNR_225_10, c_sNR_225_11, c_sNR_225_12, c_sNR_225_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_225.N0
