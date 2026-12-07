import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_21.S0

namespace States.WI.Rules.Admin.TNR_21.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_21.«sNR_21.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_21.«sNR_21.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_21.«sNR_21.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_21.«sNR_21.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_21.«sNR_21.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_21.«sNR_21.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_21.«sNR_21.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_21.«sNR_21.065»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_21.«sNR_21.07»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_21.«sNR_21.08»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_21.«sNR_21.09»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_21.«sNR_21.10»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_21.«sNR_21.11»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_21.«sNR_21.13»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_21.«sNR_21.14»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_21.«sNR_21.15»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_21.«sNR_21.16»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_21.«sNR_21.17»

noncomputable def c_sNR_21_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_21_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_21_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "2", some 0⟩, [], false⟩,
    ⟨⟨x2, "2m", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "12", some 10⟩, [], false⟩,
    ⟨⟨x2, "13", some 11⟩, [], false⟩,
    ⟨⟨x2, "14", some 12⟩, [], false⟩,
    ⟨⟨x2, "15", some 13⟩, [], false⟩,
    ⟨⟨x2, "16", some 14⟩, [], false⟩,
    ⟨⟨x2, "16m", some 15⟩, [], false⟩,
    ⟨⟨x2, "17", some 16⟩, [], false⟩,
    ⟨⟨x2, "18", some 17⟩, [], false⟩,
    ⟨⟨x2, "19", some 18⟩, [], false⟩,
    ⟨⟨x2, "21", some 19⟩, [], false⟩,
    ⟨⟨x2, "22", some 20⟩, [], false⟩,
    ⟨⟨x2, "23", some 21⟩, [], false⟩,
    ⟨⟨x2, "24", some 22⟩, [], false⟩,
    ⟨⟨x2, "25", some 23⟩, [], false⟩,
    ⟨⟨x2, "26", some 24⟩, [], false⟩,
    ⟨⟨x2, "27", some 25⟩, [], false⟩,
    ⟨⟨x2, "28", some 26⟩, [], false⟩,
    ⟨⟨x2, "29", some 27⟩, [], false⟩,
    ⟨⟨x2, "30", some 28⟩, [], false⟩,
    ⟨⟨x2, "31", some 29⟩, [], false⟩,
    ⟨⟨x2, "32", some 30⟩, [], false⟩,
    ⟨⟨x2, "32m", some 31⟩, [], false⟩,
    ⟨⟨x2, "33", some 32⟩, [], false⟩,
    ⟨⟨x2, "34", some 33⟩, [], false⟩,
    ⟨⟨x2, "35", some 34⟩, [], false⟩,
    ⟨⟨x2, "36", some 35⟩, [], false⟩,
    ⟨⟨x2, "37", some 36⟩, [], false⟩,
    ⟨⟨x2, "38", some 37⟩, [], false⟩,
    ⟨⟨x2, "39", some 38⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_sNR_21_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_21_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "15", some 0⟩, [], false⟩,
    ⟨⟨x4, "16", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_21_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_21_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "2", some 7⟩, [], false⟩,
    ⟨⟨x6, "3", some 8⟩, [], false⟩,
    ⟨⟨x6, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_21_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_21_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_21_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_21_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_21_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_21_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/cf", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/cm", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x12, "1/g", some 8⟩, [], false⟩,
    ⟨⟨x12, "1/h", some 9⟩, [], false⟩,
    ⟨⟨x12, "1/i", some 10⟩, [], false⟩,
    ⟨⟨x12, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x12, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x12, "1/p", some 13⟩, [], false⟩,
    ⟨⟨x12, "1/q", some 14⟩, [], false⟩,
    ⟨⟨x12, "1/r", some 15⟩, [], false⟩,
    ⟨⟨x12, "2", some 16⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 17⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 18⟩, [], false⟩,
    ⟨⟨x12, "2/b/1", some 19⟩, [], false⟩,
    ⟨⟨x12, "2/b/2", some 20⟩, [], false⟩,
    ⟨⟨x12, "2/b/3", some 21⟩, [], false⟩,
    ⟨⟨x12, "2/b/4", some 22⟩, [], false⟩,
    ⟨⟨x12, "2/b/5", some 23⟩, [], false⟩,
    ⟨⟨x12, "2/b/6", some 24⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 25⟩, [], false⟩,
    ⟨⟨x12, "2/c/1", some 26⟩, [], false⟩,
    ⟨⟨x12, "2/c/2", some 27⟩, [], false⟩,
    ⟨⟨x12, "2/c/3", some 28⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 29⟩, [], false⟩,
    ⟨⟨x12, "2/d/1", some 30⟩, [], false⟩,
    ⟨⟨x12, "2/d/2", some 31⟩, [], false⟩,
    ⟨⟨x12, "2/d/3", some 32⟩, [], false⟩,
    ⟨⟨x12, "2/d/4", some 33⟩, [], false⟩,
    ⟨⟨x12, "2/d/5", some 34⟩, [], false⟩,
    ⟨⟨x12, "2/d/6", some 35⟩, [], false⟩,
    ⟨⟨x12, "2/d/7", some 36⟩, [], false⟩,
    ⟨⟨x12, "2/d/8", some 37⟩, [], false⟩,
    ⟨⟨x12, "2/d/9", some 38⟩, [], false⟩,
    ⟨⟨x12, "2/d/10", some 39⟩, [], false⟩,
    ⟨⟨x12, "3", some 40⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 41⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 42⟩, [], false⟩,
    ⟨⟨x12, "3/b/1", some 43⟩, [], false⟩,
    ⟨⟨x12, "3/b/2", some 44⟩, [], false⟩,
    ⟨⟨x12, "3/b/3", some 45⟩, [], false⟩,
    ⟨⟨x12, "3/b/4", some 46⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 47⟩, [], false⟩,
    ⟨⟨x12, "3/c/1", some 48⟩, [], false⟩,
    ⟨⟨x12, "3/c/2", some 49⟩, [], false⟩,
    ⟨⟨x12, "3/c/3", some 50⟩, [], false⟩,
    ⟨⟨x12, "3/e", some 51⟩, [], false⟩,
    ⟨⟨x12, "3/f", some 52⟩, [], false⟩,
    ⟨⟨x12, "3/g", some 53⟩, [], false⟩,
    ⟨⟨x12, "3/h", some 54⟩, [], false⟩,
    ⟨⟨x12, "3/i", some 55⟩, [], false⟩,
    ⟨⟨x12, "3/j", some 56⟩, [], false⟩,
    ⟨⟨x12, "3/k", some 57⟩, [], false⟩,
    ⟨⟨x12, "3/L", some 58⟩, [], false⟩,
    ⟨⟨x12, "3/m", some 59⟩, [], false⟩,
    ⟨⟨x12, "4", some 60⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 61⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 62⟩, [], false⟩,
    ⟨⟨x12, "4/b/1", some 63⟩, [], false⟩,
    ⟨⟨x12, "4/b/2", some 64⟩, [], false⟩,
    ⟨⟨x12, "4/b/3", some 65⟩, [], false⟩,
    ⟨⟨x12, "4/b/4", some 66⟩, [], false⟩,
    ⟨⟨x12, "4/b/5", some 67⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 68⟩, [], false⟩,
    ⟨⟨x12, "4/c/1", some 69⟩, [], false⟩,
    ⟨⟨x12, "4/c/2", some 70⟩, [], false⟩,
    ⟨⟨x12, "4/d", some 71⟩, [], false⟩,
    ⟨⟨x12, "4/e", some 72⟩, [], false⟩,
    ⟨⟨x12, "4/f", some 73⟩, [], false⟩,
    ⟨⟨x12, "4/g", some 74⟩, [], false⟩,
    ⟨⟨x12, "4/h", some 75⟩, [], false⟩,
    ⟨⟨x12, "4/i", some 76⟩, [], false⟩,
    ⟨⟨x12, "4/j", some 77⟩, [], false⟩,
    ⟨⟨x12, "4/k", some 78⟩, [], false⟩,
    ⟨⟨x12, "4/L", some 79⟩, [], false⟩,
    ⟨⟨x12, "4m", some 80⟩, [], false⟩,
    ⟨⟨x12, "5", some 81⟩, [], false⟩,
    ⟨⟨x12, "6", some 82⟩, [], false⟩,
    ⟨⟨x12, "7", some 83⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83]⟩

noncomputable def c_sNR_21_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/c/1", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/c/2", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/c/3", some 8⟩, [], false⟩,
    ⟨⟨x13, "3/c/4", some 9⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x13, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x13, "3/f", some 12⟩, [], false⟩,
    ⟨⟨x13, "3/g", some 13⟩, [], false⟩,
    ⟨⟨x13, "3/h", some 14⟩, [], false⟩,
    ⟨⟨x13, "3/i", some 15⟩, [], false⟩,
    ⟨⟨x13, "3/j", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_21_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sNR_21_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "2", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_21_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_21_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_21_01, c_sNR_21_015, c_sNR_21_02, c_sNR_21_03, c_sNR_21_04, c_sNR_21_05, c_sNR_21_06, c_sNR_21_065, c_sNR_21_07, c_sNR_21_08, c_sNR_21_09, c_sNR_21_10, c_sNR_21_11, c_sNR_21_13, c_sNR_21_14, c_sNR_21_15, c_sNR_21_16, c_sNR_21_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_21_01, c_sNR_21_015, c_sNR_21_02, c_sNR_21_03, c_sNR_21_04, c_sNR_21_05, c_sNR_21_06, c_sNR_21_065, c_sNR_21_07, c_sNR_21_08, c_sNR_21_09, c_sNR_21_10, c_sNR_21_11, c_sNR_21_13, c_sNR_21_14, c_sNR_21_15, c_sNR_21_16, c_sNR_21_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_21.N0
