import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_700.S0

namespace States.WI.Rules.Admin.TNR_700.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_700.«sNR_700.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_700.«sNR_700.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_700.«sNR_700.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_700.«sNR_700.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_700.«sNR_700.07»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_700.«sNR_700.08»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_700.«sNR_700.10»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_700.«sNR_700.11»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_700.«sNR_700.13»

noncomputable def c_sNR_700_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_700_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2m", some 2⟩, [], false⟩,
    ⟨⟨x1, "3m", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_700_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1e", some 0⟩, [], false⟩,
    ⟨⟨x2, "1m", some 1⟩, [], false⟩,
    ⟨⟨x2, "1s", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "3", some 6⟩, [], false⟩,
    ⟨⟨x2, "3m", some 7⟩, [], false⟩,
    ⟨⟨x2, "4", some 8⟩, [], false⟩,
    ⟨⟨x2, "4m", some 9⟩, [], false⟩,
    ⟨⟨x2, "5", some 10⟩, [], false⟩,
    ⟨⟨x2, "6", some 11⟩, [], false⟩,
    ⟨⟨x2, "6m", some 12⟩, [], false⟩,
    ⟨⟨x2, "7", some 13⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 14⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 15⟩, [], false⟩,
    ⟨⟨x2, "8", some 16⟩, [], false⟩,
    ⟨⟨x2, "9", some 17⟩, [], false⟩,
    ⟨⟨x2, "10", some 18⟩, [], false⟩,
    ⟨⟨x2, "11", some 19⟩, [], false⟩,
    ⟨⟨x2, "11m", some 20⟩, [], false⟩,
    ⟨⟨x2, "12", some 21⟩, [], false⟩,
    ⟨⟨x2, "13", some 22⟩, [], false⟩,
    ⟨⟨x2, "14", some 23⟩, [], false⟩,
    ⟨⟨x2, "15", some 24⟩, [], false⟩,
    ⟨⟨x2, "16", some 25⟩, [], false⟩,
    ⟨⟨x2, "17", some 26⟩, [], false⟩,
    ⟨⟨x2, "18", some 27⟩, [], false⟩,
    ⟨⟨x2, "19", some 28⟩, [], false⟩,
    ⟨⟨x2, "20", some 29⟩, [], false⟩,
    ⟨⟨x2, "21", some 30⟩, [], false⟩,
    ⟨⟨x2, "22", some 31⟩, [], false⟩,
    ⟨⟨x2, "23", some 32⟩, [], false⟩,
    ⟨⟨x2, "24", some 33⟩, [], false⟩,
    ⟨⟨x2, "25", some 34⟩, [], false⟩,
    ⟨⟨x2, "26", some 35⟩, [], false⟩,
    ⟨⟨x2, "27", some 36⟩, [], false⟩,
    ⟨⟨x2, "28", some 37⟩, [], false⟩,
    ⟨⟨x2, "28m", some 38⟩, [], false⟩,
    ⟨⟨x2, "29", some 39⟩, [], false⟩,
    ⟨⟨x2, "30", some 40⟩, [], false⟩,
    ⟨⟨x2, "30g", some 41⟩, [], false⟩,
    ⟨⟨x2, "30r", some 42⟩, [], false⟩,
    ⟨⟨x2, "31", some 43⟩, [], false⟩,
    ⟨⟨x2, "32", some 44⟩, [], false⟩,
    ⟨⟨x2, "33", some 45⟩, [], false⟩,
    ⟨⟨x2, "33m", some 46⟩, [], false⟩,
    ⟨⟨x2, "34", some 47⟩, [], false⟩,
    ⟨⟨x2, "34m", some 48⟩, [], false⟩,
    ⟨⟨x2, "35", some 49⟩, [], false⟩,
    ⟨⟨x2, "36", some 50⟩, [], false⟩,
    ⟨⟨x2, "37", some 51⟩, [], false⟩,
    ⟨⟨x2, "38", some 52⟩, [], false⟩,
    ⟨⟨x2, "38m", some 53⟩, [], false⟩,
    ⟨⟨x2, "39", some 54⟩, [], false⟩,
    ⟨⟨x2, "39m", some 55⟩, [], false⟩,
    ⟨⟨x2, "40", some 56⟩, [], false⟩,
    ⟨⟨x2, "41", some 57⟩, [], false⟩,
    ⟨⟨x2, "42", some 58⟩, [], false⟩,
    ⟨⟨x2, "42m", some 59⟩, [], false⟩,
    ⟨⟨x2, "43", some 60⟩, [], false⟩,
    ⟨⟨x2, "43g", some 61⟩, [], false⟩,
    ⟨⟨x2, "43r", some 62⟩, [], false⟩,
    ⟨⟨x2, "44", some 63⟩, [], false⟩,
    ⟨⟨x2, "45", some 64⟩, [], false⟩,
    ⟨⟨x2, "45/a", some 65⟩, [], false⟩,
    ⟨⟨x2, "45/b", some 66⟩, [], false⟩,
    ⟨⟨x2, "45e", some 67⟩, [], false⟩,
    ⟨⟨x2, "45m", some 68⟩, [], false⟩,
    ⟨⟨x2, "46", some 69⟩, [], false⟩,
    ⟨⟨x2, "46m", some 70⟩, [], false⟩,
    ⟨⟨x2, "47", some 71⟩, [], false⟩,
    ⟨⟨x2, "48", some 72⟩, [], false⟩,
    ⟨⟨x2, "49", some 73⟩, [], false⟩,
    ⟨⟨x2, "49g", some 74⟩, [], false⟩,
    ⟨⟨x2, "49r", some 75⟩, [], false⟩,
    ⟨⟨x2, "50", some 76⟩, [], false⟩,
    ⟨⟨x2, "51", some 77⟩, [], false⟩,
    ⟨⟨x2, "51/a", some 78⟩, [], false⟩,
    ⟨⟨x2, "51/b", some 79⟩, [], false⟩,
    ⟨⟨x2, "51/c", some 80⟩, [], false⟩,
    ⟨⟨x2, "52", some 81⟩, [], false⟩,
    ⟨⟨x2, "52m", some 82⟩, [], false⟩,
    ⟨⟨x2, "53", some 83⟩, [], false⟩,
    ⟨⟨x2, "54", some 84⟩, [], false⟩,
    ⟨⟨x2, "55", some 85⟩, [], false⟩,
    ⟨⟨x2, "55m", some 86⟩, [], false⟩,
    ⟨⟨x2, "56", some 87⟩, [], false⟩,
    ⟨⟨x2, "56/a", some 88⟩, [], false⟩,
    ⟨⟨x2, "56/b", some 89⟩, [], false⟩,
    ⟨⟨x2, "57", some 90⟩, [], false⟩,
    ⟨⟨x2, "58", some 91⟩, [], false⟩,
    ⟨⟨x2, "59", some 92⟩, [], false⟩,
    ⟨⟨x2, "59m", some 93⟩, [], false⟩,
    ⟨⟨x2, "60", some 94⟩, [], false⟩,
    ⟨⟨x2, "60m", some 95⟩, [], false⟩,
    ⟨⟨x2, "61", some 96⟩, [], false⟩,
    ⟨⟨x2, "62", some 97⟩, [], false⟩,
    ⟨⟨x2, "62m", some 98⟩, [], false⟩,
    ⟨⟨x2, "63", some 99⟩, [], false⟩,
    ⟨⟨x2, "64", some 100⟩, [], false⟩,
    ⟨⟨x2, "64g", some 101⟩, [], false⟩,
    ⟨⟨x2, "64r", some 102⟩, [], false⟩,
    ⟨⟨x2, "65", some 103⟩, [], false⟩,
    ⟨⟨x2, "66", some 104⟩, [], false⟩,
    ⟨⟨x2, "66/a", some 105⟩, [], false⟩,
    ⟨⟨x2, "66/b", some 106⟩, [], false⟩,
    ⟨⟨x2, "66/b/1", some 107⟩, [], false⟩,
    ⟨⟨x2, "66/b/2", some 108⟩, [], false⟩,
    ⟨⟨x2, "66/b/3", some 109⟩, [], false⟩,
    ⟨⟨x2, "66/c", some 110⟩, [], false⟩,
    ⟨⟨x2, "66/d", some 111⟩, [], false⟩,
    ⟨⟨x2, "66/e", some 112⟩, [], false⟩,
    ⟨⟨x2, "66/f", some 113⟩, [], false⟩,
    ⟨⟨x2, "66/g", some 114⟩, [], false⟩,
    ⟨⟨x2, "66m", some 115⟩, [], false⟩,
    ⟨⟨x2, "66p", some 116⟩, [], false⟩,
    ⟨⟨x2, "66s", some 117⟩, [], false⟩,
    ⟨⟨x2, "66w", some 118⟩, [], false⟩,
    ⟨⟨x2, "66y", some 119⟩, [], false⟩,
    ⟨⟨x2, "67", some 120⟩, [], false⟩,
    ⟨⟨x2, "68", some 121⟩, [], false⟩,
    ⟨⟨x2, "69", some 122⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122]⟩

noncomputable def c_sNR_700_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_700_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_700_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_700_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_700_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/bm", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/cm", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/dm", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/em", some 5⟩, [], false⟩,
    ⟨⟨x7, "3", some 6⟩, [], false⟩,
    ⟨⟨x7, "3g", some 7⟩, [], false⟩,
    ⟨⟨x7, "3r", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_700_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1m", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sNR_700_01, c_sNR_700_02, c_sNR_700_03, c_sNR_700_05, c_sNR_700_07, c_sNR_700_08, c_sNR_700_10, c_sNR_700_11, c_sNR_700_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_700_01, c_sNR_700_02, c_sNR_700_03, c_sNR_700_05, c_sNR_700_07, c_sNR_700_08, c_sNR_700_10, c_sNR_700_11, c_sNR_700_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_700.N0
