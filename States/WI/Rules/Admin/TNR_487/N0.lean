import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_487.S0

namespace States.WI.Rules.Admin.TNR_487.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_487.«sNR_487.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_487.«sNR_487.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_487.«sNR_487.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_487.«sNR_487.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_487.«sNR_487.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_487.«sNR_487.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_487.«sNR_487.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_487.«sNR_487.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_487.«sNR_487.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_487.«sNR_487.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_487.«sNR_487.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_487.«sNR_487.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_487.«sNR_487.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_487.«sNR_487.14»

noncomputable def c_sNR_487_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_487_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x1, "9/a/1", some 10⟩, [], false⟩,
    ⟨⟨x1, "9/a/2", some 11⟩, [], false⟩,
    ⟨⟨x1, "9/a/3", some 12⟩, [], false⟩,
    ⟨⟨x1, "9/b", some 13⟩, [], false⟩,
    ⟨⟨x1, "9/c", some 14⟩, [], false⟩,
    ⟨⟨x1, "10", some 15⟩, [], false⟩,
    ⟨⟨x1, "11", some 16⟩, [], false⟩,
    ⟨⟨x1, "12", some 17⟩, [], false⟩,
    ⟨⟨x1, "13", some 18⟩, [], false⟩,
    ⟨⟨x1, "14", some 19⟩, [], false⟩,
    ⟨⟨x1, "15", some 20⟩, [], false⟩,
    ⟨⟨x1, "16", some 21⟩, [], false⟩,
    ⟨⟨x1, "17", some 22⟩, [], false⟩,
    ⟨⟨x1, "18", some 23⟩, [], false⟩,
    ⟨⟨x1, "19", some 24⟩, [], false⟩,
    ⟨⟨x1, "20", some 25⟩, [], false⟩,
    ⟨⟨x1, "21", some 26⟩, [], false⟩,
    ⟨⟨x1, "22", some 27⟩, [], false⟩,
    ⟨⟨x1, "23", some 28⟩, [], false⟩,
    ⟨⟨x1, "24", some 29⟩, [], false⟩,
    ⟨⟨x1, "25", some 30⟩, [], false⟩,
    ⟨⟨x1, "25/a", some 31⟩, [], false⟩,
    ⟨⟨x1, "25/b", some 32⟩, [], false⟩,
    ⟨⟨x1, "25/c", some 33⟩, [], false⟩,
    ⟨⟨x1, "26", some 34⟩, [], false⟩,
    ⟨⟨x1, "27", some 35⟩, [], false⟩,
    ⟨⟨x1, "28", some 36⟩, [], false⟩,
    ⟨⟨x1, "29", some 37⟩, [], false⟩,
    ⟨⟨x1, "30", some 38⟩, [], false⟩,
    ⟨⟨x1, "31", some 39⟩, [], false⟩,
    ⟨⟨x1, "32", some 40⟩, [], false⟩,
    ⟨⟨x1, "33", some 41⟩, [], false⟩,
    ⟨⟨x1, "34", some 42⟩, [], false⟩,
    ⟨⟨x1, "35", some 43⟩, [], false⟩,
    ⟨⟨x1, "36", some 44⟩, [], false⟩,
    ⟨⟨x1, "37", some 45⟩, [], false⟩,
    ⟨⟨x1, "38", some 46⟩, [], false⟩,
    ⟨⟨x1, "39", some 47⟩, [], false⟩,
    ⟨⟨x1, "39/a", some 48⟩, [], false⟩,
    ⟨⟨x1, "39/b", some 49⟩, [], false⟩,
    ⟨⟨x1, "39/c", some 50⟩, [], false⟩,
    ⟨⟨x1, "39/d", some 51⟩, [], false⟩,
    ⟨⟨x1, "40", some 52⟩, [], false⟩,
    ⟨⟨x1, "41", some 53⟩, [], false⟩,
    ⟨⟨x1, "42", some 54⟩, [], false⟩,
    ⟨⟨x1, "43", some 55⟩, [], false⟩,
    ⟨⟨x1, "44", some 56⟩, [], false⟩,
    ⟨⟨x1, "45", some 57⟩, [], false⟩,
    ⟨⟨x1, "46", some 58⟩, [], false⟩,
    ⟨⟨x1, "47", some 59⟩, [], false⟩,
    ⟨⟨x1, "48", some 60⟩, [], false⟩,
    ⟨⟨x1, "49", some 61⟩, [], false⟩,
    ⟨⟨x1, "50", some 62⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_sNR_487_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x2, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_487_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_487_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "2", some 7⟩, [], false⟩,
    ⟨⟨x4, "3", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "4", some 11⟩, [], false⟩,
    ⟨⟨x4, "5", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sNR_487_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/h", some 11⟩, [], false⟩,
    ⟨⟨x5, "3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sNR_487_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_487_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x7, "3", some 7⟩, [], false⟩,
    ⟨⟨x7, "4", some 8⟩, [], false⟩,
    ⟨⟨x7, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_487_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "2", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩,
    ⟨⟨x8, "4", some 7⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x8, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_487_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "2", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x9, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_487_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_487_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_487_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_487_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_487_01, c_sNR_487_02, c_sNR_487_03, c_sNR_487_04, c_sNR_487_05, c_sNR_487_06, c_sNR_487_07, c_sNR_487_08, c_sNR_487_09, c_sNR_487_10, c_sNR_487_11, c_sNR_487_12, c_sNR_487_13, c_sNR_487_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_487_01, c_sNR_487_02, c_sNR_487_03, c_sNR_487_04, c_sNR_487_05, c_sNR_487_06, c_sNR_487_07, c_sNR_487_08, c_sNR_487_09, c_sNR_487_10, c_sNR_487_11, c_sNR_487_12, c_sNR_487_13, c_sNR_487_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_487.N0
