import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_330.S0

namespace States.WI.Rules.Admin.TTrans_330.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_330.«sTrans_330.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_330.«sTrans_330.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_330.«sTrans_330.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_330.«sTrans_330.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_330.«sTrans_330.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_330.«sTrans_330.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_330.«sTrans_330.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_330.«sTrans_330.10»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_330.«sTrans_330.11»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_330.«sTrans_330.14»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTrans_330.«sTrans_330.20»
noncomputable abbrev x11 : Sec := States.WI.Admin.TTrans_330.«sTrans_330.21»
noncomputable abbrev x12 : Sec := States.WI.Admin.TTrans_330.«sTrans_330.22»
noncomputable abbrev x13 : Sec := States.WI.Admin.TTrans_330.«sTrans_330.23»
noncomputable abbrev x14 : Sec := States.WI.Admin.TTrans_330.«sTrans_330.24»
noncomputable abbrev x15 : Sec := States.WI.Admin.TTrans_330.«sTrans_330.25»
noncomputable abbrev x16 : Sec := States.WI.Admin.TTrans_330.«sTrans_330.40»

noncomputable def c_sTrans_330_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_330_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sTrans_330_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_330_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x3, "3", some 7⟩, [], false⟩,
    ⟨⟨x3, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sTrans_330_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_330_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTrans_330_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x6, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sTrans_330_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩,
    ⟨⟨x7, "8", some 7⟩, [], false⟩,
    ⟨⟨x7, "9", some 8⟩, [], false⟩,
    ⟨⟨x7, "10", some 9⟩, [], false⟩,
    ⟨⟨x7, "11", some 10⟩, [], false⟩,
    ⟨⟨x7, "12", some 11⟩, [], false⟩,
    ⟨⟨x7, "13", some 12⟩, [], false⟩,
    ⟨⟨x7, "14", some 13⟩, [], false⟩,
    ⟨⟨x7, "14/a", some 14⟩, [], false⟩,
    ⟨⟨x7, "14/b", some 15⟩, [], false⟩,
    ⟨⟨x7, "15", some 16⟩, [], false⟩,
    ⟨⟨x7, "16", some 17⟩, [], false⟩,
    ⟨⟨x7, "16/a", some 18⟩, [], false⟩,
    ⟨⟨x7, "16/b", some 19⟩, [], false⟩,
    ⟨⟨x7, "16/c", some 20⟩, [], false⟩,
    ⟨⟨x7, "16/d", some 21⟩, [], false⟩,
    ⟨⟨x7, "16/e", some 22⟩, [], false⟩,
    ⟨⟨x7, "16/f", some 23⟩, [], false⟩,
    ⟨⟨x7, "16/g", some 24⟩, [], false⟩,
    ⟨⟨x7, "17", some 25⟩, [], false⟩,
    ⟨⟨x7, "18", some 26⟩, [], false⟩,
    ⟨⟨x7, "18/a", some 27⟩, [], false⟩,
    ⟨⟨x7, "18/b", some 28⟩, [], false⟩,
    ⟨⟨x7, "19", some 29⟩, [], false⟩,
    ⟨⟨x7, "20", some 30⟩, [], false⟩,
    ⟨⟨x7, "20/a", some 31⟩, [], false⟩,
    ⟨⟨x7, "20/b", some 32⟩, [], false⟩,
    ⟨⟨x7, "21", some 33⟩, [], false⟩,
    ⟨⟨x7, "21/a", some 34⟩, [], false⟩,
    ⟨⟨x7, "21/b", some 35⟩, [], false⟩,
    ⟨⟨x7, "21/c", some 36⟩, [], false⟩,
    ⟨⟨x7, "21/d", some 37⟩, [], false⟩,
    ⟨⟨x7, "22", some 38⟩, [], false⟩,
    ⟨⟨x7, "22/a", some 39⟩, [], false⟩,
    ⟨⟨x7, "22/b", some 40⟩, [], false⟩,
    ⟨⟨x7, "22/c", some 41⟩, [], false⟩,
    ⟨⟨x7, "22/d", some 42⟩, [], false⟩,
    ⟨⟨x7, "22/d/1", some 43⟩, [], false⟩,
    ⟨⟨x7, "22/d/2", some 44⟩, [], false⟩,
    ⟨⟨x7, "22/e", some 45⟩, [], false⟩,
    ⟨⟨x7, "22/f", some 46⟩, [], false⟩,
    ⟨⟨x7, "22/f/1", some 47⟩, [], false⟩,
    ⟨⟨x7, "22/f/2", some 48⟩, [], false⟩,
    ⟨⟨x7, "22/f/3", some 49⟩, [], false⟩,
    ⟨⟨x7, "22/f/4", some 50⟩, [], false⟩,
    ⟨⟨x7, "22/g", some 51⟩, [], false⟩,
    ⟨⟨x7, "23", some 52⟩, [], false⟩,
    ⟨⟨x7, "24", some 53⟩, [], false⟩,
    ⟨⟨x7, "25", some 54⟩, [], false⟩,
    ⟨⟨x7, "25/a", some 55⟩, [], false⟩,
    ⟨⟨x7, "25/b", some 56⟩, [], false⟩,
    ⟨⟨x7, "25/c", some 57⟩, [], false⟩,
    ⟨⟨x7, "25/d", some 58⟩, [], false⟩,
    ⟨⟨x7, "25/e", some 59⟩, [], false⟩,
    ⟨⟨x7, "25/f", some 60⟩, [], false⟩,
    ⟨⟨x7, "25/g", some 61⟩, [], false⟩,
    ⟨⟨x7, "26", some 62⟩, [], false⟩,
    ⟨⟨x7, "27", some 63⟩, [], false⟩,
    ⟨⟨x7, "28", some 64⟩, [], false⟩,
    ⟨⟨x7, "29", some 65⟩, [], false⟩,
    ⟨⟨x7, "30", some 66⟩, [], false⟩,
    ⟨⟨x7, "30/a", some 67⟩, [], false⟩,
    ⟨⟨x7, "30/b", some 68⟩, [], false⟩,
    ⟨⟨x7, "30/c", some 69⟩, [], false⟩,
    ⟨⟨x7, "31", some 70⟩, [], false⟩,
    ⟨⟨x7, "31/a", some 71⟩, [], false⟩,
    ⟨⟨x7, "31/b", some 72⟩, [], false⟩,
    ⟨⟨x7, "32", some 73⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73]⟩

noncomputable def c_sTrans_330_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_330_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_330_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_330_21 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x11, "2", some 7⟩, [], false⟩,
    ⟨⟨x11, "3", some 8⟩, [], false⟩,
    ⟨⟨x11, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTrans_330_22 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x12, "3/b/1", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/b/2", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/b/3", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/b/4", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sTrans_330_23 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_330_24 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_330_25 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTrans_330_40 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_330_01, c_sTrans_330_02, c_sTrans_330_03, c_sTrans_330_04, c_sTrans_330_05, c_sTrans_330_06, c_sTrans_330_07, c_sTrans_330_10, c_sTrans_330_11, c_sTrans_330_14, c_sTrans_330_20, c_sTrans_330_21, c_sTrans_330_22, c_sTrans_330_23, c_sTrans_330_24, c_sTrans_330_25, c_sTrans_330_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_330_01, c_sTrans_330_02, c_sTrans_330_03, c_sTrans_330_04, c_sTrans_330_05, c_sTrans_330_06, c_sTrans_330_07, c_sTrans_330_10, c_sTrans_330_11, c_sTrans_330_14, c_sTrans_330_20, c_sTrans_330_21, c_sTrans_330_22, c_sTrans_330_23, c_sTrans_330_24, c_sTrans_330_25, c_sTrans_330_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_330.N0
