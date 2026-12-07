import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_815.S0

namespace States.WI.Rules.Admin.TNR_815.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_815.«sNR_815.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_815.«sNR_815.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_815.«sNR_815.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_815.«sNR_815.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_815.«sNR_815.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_815.«sNR_815.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_815.«sNR_815.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_815.«sNR_815.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_815.«sNR_815.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_815.«sNR_815.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_815.«sNR_815.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_815.«sNR_815.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_815.«sNR_815.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_815.«sNR_815.14»

noncomputable def c_sNR_815_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_815_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "2", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_815_03 : Coverage :=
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
    ⟨⟨x2, "27/a", some 27⟩, [], false⟩,
    ⟨⟨x2, "27/b", some 28⟩, [], false⟩,
    ⟨⟨x2, "27/c", some 29⟩, [], false⟩,
    ⟨⟨x2, "27/d", some 30⟩, [], false⟩,
    ⟨⟨x2, "27/e", some 31⟩, [], false⟩,
    ⟨⟨x2, "27/f", some 32⟩, [], false⟩,
    ⟨⟨x2, "28", some 33⟩, [], false⟩,
    ⟨⟨x2, "28/a", some 34⟩, [], false⟩,
    ⟨⟨x2, "28/b", some 35⟩, [], false⟩,
    ⟨⟨x2, "28/c", some 36⟩, [], false⟩,
    ⟨⟨x2, "28/d", some 37⟩, [], false⟩,
    ⟨⟨x2, "28/e", some 38⟩, [], false⟩,
    ⟨⟨x2, "28/f", some 39⟩, [], false⟩,
    ⟨⟨x2, "28/g", some 40⟩, [], false⟩,
    ⟨⟨x2, "28/h", some 41⟩, [], false⟩,
    ⟨⟨x2, "29", some 42⟩, [], false⟩,
    ⟨⟨x2, "30", some 43⟩, [], false⟩,
    ⟨⟨x2, "31", some 44⟩, [], false⟩,
    ⟨⟨x2, "32", some 45⟩, [], false⟩,
    ⟨⟨x2, "33", some 46⟩, [], false⟩,
    ⟨⟨x2, "34", some 47⟩, [], false⟩,
    ⟨⟨x2, "35", some 48⟩, [], false⟩,
    ⟨⟨x2, "36", some 49⟩, [], false⟩,
    ⟨⟨x2, "37", some 50⟩, [], false⟩,
    ⟨⟨x2, "38", some 51⟩, [], false⟩,
    ⟨⟨x2, "39", some 52⟩, [], false⟩,
    ⟨⟨x2, "40", some 53⟩, [], false⟩,
    ⟨⟨x2, "41", some 54⟩, [], false⟩,
    ⟨⟨x2, "42", some 55⟩, [], false⟩,
    ⟨⟨x2, "43", some 56⟩, [], false⟩,
    ⟨⟨x2, "44", some 57⟩, [], false⟩,
    ⟨⟨x2, "45", some 58⟩, [], false⟩,
    ⟨⟨x2, "46", some 59⟩, [], false⟩,
    ⟨⟨x2, "47", some 60⟩, [], false⟩,
    ⟨⟨x2, "48", some 61⟩, [], false⟩,
    ⟨⟨x2, "49", some 62⟩, [], false⟩,
    ⟨⟨x2, "50", some 63⟩, [], false⟩,
    ⟨⟨x2, "51", some 64⟩, [], false⟩,
    ⟨⟨x2, "52", some 65⟩, [], false⟩,
    ⟨⟨x2, "53", some 66⟩, [], false⟩,
    ⟨⟨x2, "54", some 67⟩, [], false⟩,
    ⟨⟨x2, "55", some 68⟩, [], false⟩,
    ⟨⟨x2, "56", some 69⟩, [], false⟩,
    ⟨⟨x2, "57", some 70⟩, [], false⟩,
    ⟨⟨x2, "58", some 71⟩, [], false⟩,
    ⟨⟨x2, "59", some 72⟩, [], false⟩,
    ⟨⟨x2, "60", some 73⟩, [], false⟩,
    ⟨⟨x2, "61", some 74⟩, [], false⟩,
    ⟨⟨x2, "62", some 75⟩, [], false⟩,
    ⟨⟨x2, "63", some 76⟩, [], false⟩,
    ⟨⟨x2, "63/a", some 77⟩, [], false⟩,
    ⟨⟨x2, "63/b", some 78⟩, [], false⟩,
    ⟨⟨x2, "63/c", some 79⟩, [], false⟩,
    ⟨⟨x2, "63/d", some 80⟩, [], false⟩,
    ⟨⟨x2, "64", some 81⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81]⟩

noncomputable def c_sNR_815_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "3", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x3, "4", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x3, "5", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_815_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_815_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x5, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x5, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x5, "6", some 10⟩, [], false⟩,
    ⟨⟨x5, "7", some 11⟩, [], false⟩,
    ⟨⟨x5, "8", some 12⟩, [], false⟩,
    ⟨⟨x5, "9", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sNR_815_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_815_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "2", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x7, "3", some 11⟩, [], false⟩,
    ⟨⟨x7, "4", some 12⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 15⟩, [], false⟩,
    ⟨⟨x7, "4/d", some 16⟩, [], false⟩,
    ⟨⟨x7, "4/e", some 17⟩, [], false⟩,
    ⟨⟨x7, "4/f", some 18⟩, [], false⟩,
    ⟨⟨x7, "4/g", some 19⟩, [], false⟩,
    ⟨⟨x7, "4/h", some 20⟩, [], false⟩,
    ⟨⟨x7, "4/i", some 21⟩, [], false⟩,
    ⟨⟨x7, "4/j", some 22⟩, [], false⟩,
    ⟨⟨x7, "4/k", some 23⟩, [], false⟩,
    ⟨⟨x7, "4/L", some 24⟩, [], false⟩,
    ⟨⟨x7, "5", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sNR_815_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_815_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_815_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_815_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_815_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x12, "5/d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_815_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_815_01, c_sNR_815_02, c_sNR_815_03, c_sNR_815_04, c_sNR_815_05, c_sNR_815_06, c_sNR_815_07, c_sNR_815_08, c_sNR_815_09, c_sNR_815_10, c_sNR_815_11, c_sNR_815_12, c_sNR_815_13, c_sNR_815_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_815_01, c_sNR_815_02, c_sNR_815_03, c_sNR_815_04, c_sNR_815_05, c_sNR_815_06, c_sNR_815_07, c_sNR_815_08, c_sNR_815_09, c_sNR_815_10, c_sNR_815_11, c_sNR_815_12, c_sNR_815_13, c_sNR_815_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_815.N0
