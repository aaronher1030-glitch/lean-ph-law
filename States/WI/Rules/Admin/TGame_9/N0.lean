import UsLaw.Kernel.Norm
import States.WI.Admin.TGame_9.S0

namespace States.WI.Rules.Admin.TGame_9.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TGame_9.«sGame_9.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TGame_9.«sGame_9.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TGame_9.«sGame_9.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TGame_9.«sGame_9.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TGame_9.«sGame_9.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TGame_9.«sGame_9.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TGame_9.«sGame_9.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TGame_9.«sGame_9.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TGame_9.«sGame_9.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TGame_9.«sGame_9.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TGame_9.«sGame_9.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TGame_9.«sGame_9.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TGame_9.«sGame_9.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TGame_9.«sGame_9.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TGame_9.«sGame_9.16»
noncomputable abbrev x15 : Sec := States.WI.Admin.TGame_9.«sGame_9.17»

noncomputable def c_sGame_9_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_9_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_9_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sGame_9_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sGame_9_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sGame_9_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "8", some 9⟩, [], false⟩,
    ⟨⟨x5, "9", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sGame_9_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sGame_9_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sGame_9_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x8, "4", some 10⟩, [], false⟩,
    ⟨⟨x8, "5", some 11⟩, [], false⟩,
    ⟨⟨x8, "6", some 12⟩, [], false⟩,
    ⟨⟨x8, "7", some 13⟩, [], false⟩,
    ⟨⟨x8, "8", some 14⟩, [], false⟩,
    ⟨⟨x8, "9", some 15⟩, [], false⟩,
    ⟨⟨x8, "10", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sGame_9_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩,
    ⟨⟨x9, "7", some 6⟩, [], false⟩,
    ⟨⟨x9, "8", some 7⟩, [], false⟩,
    ⟨⟨x9, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sGame_9_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "3", some 5⟩, [], false⟩,
    ⟨⟨x10, "4", some 6⟩, [], false⟩,
    ⟨⟨x10, "5", some 7⟩, [], false⟩,
    ⟨⟨x10, "6", some 8⟩, [], false⟩,
    ⟨⟨x10, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x10, "6/b", some 10⟩, [], false⟩,
    ⟨⟨x10, "6/c", some 11⟩, [], false⟩,
    ⟨⟨x10, "6/d", some 12⟩, [], false⟩,
    ⟨⟨x10, "7", some 13⟩, [], false⟩,
    ⟨⟨x10, "8", some 14⟩, [], false⟩,
    ⟨⟨x10, "8/a", some 15⟩, [], false⟩,
    ⟨⟨x10, "8/b", some 16⟩, [], false⟩,
    ⟨⟨x10, "9", some 17⟩, [], false⟩,
    ⟨⟨x10, "10", some 18⟩, [], false⟩,
    ⟨⟨x10, "11", some 19⟩, [], false⟩,
    ⟨⟨x10, "12", some 20⟩, [], false⟩,
    ⟨⟨x10, "13", some 21⟩, [], false⟩,
    ⟨⟨x10, "14", some 22⟩, [], false⟩,
    ⟨⟨x10, "14/a", some 23⟩, [], false⟩,
    ⟨⟨x10, "14/b", some 24⟩, [], false⟩,
    ⟨⟨x10, "15", some 25⟩, [], false⟩,
    ⟨⟨x10, "16", some 26⟩, [], false⟩,
    ⟨⟨x10, "17", some 27⟩, [], false⟩,
    ⟨⟨x10, "17/a", some 28⟩, [], false⟩,
    ⟨⟨x10, "17/b", some 29⟩, [], false⟩,
    ⟨⟨x10, "17/c", some 30⟩, [], false⟩,
    ⟨⟨x10, "18", some 31⟩, [], false⟩,
    ⟨⟨x10, "19", some 32⟩, [], false⟩,
    ⟨⟨x10, "19/a", some 33⟩, [], false⟩,
    ⟨⟨x10, "19/b", some 34⟩, [], false⟩,
    ⟨⟨x10, "19/c", some 35⟩, [], false⟩,
    ⟨⟨x10, "20", some 36⟩, [], false⟩,
    ⟨⟨x10, "21", some 37⟩, [], false⟩,
    ⟨⟨x10, "21/a", some 38⟩, [], false⟩,
    ⟨⟨x10, "21/b", some 39⟩, [], false⟩,
    ⟨⟨x10, "21/c", some 40⟩, [], false⟩,
    ⟨⟨x10, "22", some 41⟩, [], false⟩,
    ⟨⟨x10, "23", some 42⟩, [], false⟩,
    ⟨⟨x10, "24", some 43⟩, [], false⟩,
    ⟨⟨x10, "24/a", some 44⟩, [], false⟩,
    ⟨⟨x10, "24/b", some 45⟩, [], false⟩,
    ⟨⟨x10, "24/c", some 46⟩, [], false⟩,
    ⟨⟨x10, "25", some 47⟩, [], false⟩,
    ⟨⟨x10, "26", some 48⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_sGame_9_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x11, "5", some 7⟩, [], false⟩,
    ⟨⟨x11, "6", some 8⟩, [], false⟩,
    ⟨⟨x11, "7", some 9⟩, [], false⟩,
    ⟨⟨x11, "8", some 10⟩, [], false⟩,
    ⟨⟨x11, "9", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sGame_9_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x12, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x12, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/b/1", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/b/2", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/d/1", some 11⟩, [], false⟩,
    ⟨⟨x12, "3/d/2", some 12⟩, [], false⟩,
    ⟨⟨x12, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x12, "3/e/1", some 14⟩, [], false⟩,
    ⟨⟨x12, "3/e/2", some 15⟩, [], false⟩,
    ⟨⟨x12, "4", some 16⟩, [], false⟩,
    ⟨⟨x12, "5", some 17⟩, [], false⟩,
    ⟨⟨x12, "6", some 18⟩, [], false⟩,
    ⟨⟨x12, "7", some 19⟩, [], false⟩,
    ⟨⟨x12, "8", some 20⟩, [], false⟩,
    ⟨⟨x12, "9", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sGame_9_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "3", some 5⟩, [], false⟩,
    ⟨⟨x13, "4", some 6⟩, [], false⟩,
    ⟨⟨x13, "5", some 7⟩, [], false⟩,
    ⟨⟨x13, "6", some 8⟩, [], false⟩,
    ⟨⟨x13, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x13, "6/b", some 10⟩, [], false⟩,
    ⟨⟨x13, "6/c", some 11⟩, [], false⟩,
    ⟨⟨x13, "6/d", some 12⟩, [], false⟩,
    ⟨⟨x13, "7", some 13⟩, [], false⟩,
    ⟨⟨x13, "8", some 14⟩, [], false⟩,
    ⟨⟨x13, "8/a", some 15⟩, [], false⟩,
    ⟨⟨x13, "8/b", some 16⟩, [], false⟩,
    ⟨⟨x13, "9", some 17⟩, [], false⟩,
    ⟨⟨x13, "10", some 18⟩, [], false⟩,
    ⟨⟨x13, "11", some 19⟩, [], false⟩,
    ⟨⟨x13, "12", some 20⟩, [], false⟩,
    ⟨⟨x13, "13", some 21⟩, [], false⟩,
    ⟨⟨x13, "14", some 22⟩, [], false⟩,
    ⟨⟨x13, "14/a", some 23⟩, [], false⟩,
    ⟨⟨x13, "14/b", some 24⟩, [], false⟩,
    ⟨⟨x13, "15", some 25⟩, [], false⟩,
    ⟨⟨x13, "16", some 26⟩, [], false⟩,
    ⟨⟨x13, "17", some 27⟩, [], false⟩,
    ⟨⟨x13, "17/a", some 28⟩, [], false⟩,
    ⟨⟨x13, "17/b", some 29⟩, [], false⟩,
    ⟨⟨x13, "17/c", some 30⟩, [], false⟩,
    ⟨⟨x13, "18", some 31⟩, [], false⟩,
    ⟨⟨x13, "19", some 32⟩, [], false⟩,
    ⟨⟨x13, "19/a", some 33⟩, [], false⟩,
    ⟨⟨x13, "19/b", some 34⟩, [], false⟩,
    ⟨⟨x13, "19/c", some 35⟩, [], false⟩,
    ⟨⟨x13, "20", some 36⟩, [], false⟩,
    ⟨⟨x13, "21", some 37⟩, [], false⟩,
    ⟨⟨x13, "21/a", some 38⟩, [], false⟩,
    ⟨⟨x13, "21/b", some 39⟩, [], false⟩,
    ⟨⟨x13, "21/c", some 40⟩, [], false⟩,
    ⟨⟨x13, "22", some 41⟩, [], false⟩,
    ⟨⟨x13, "23", some 42⟩, [], false⟩,
    ⟨⟨x13, "24", some 43⟩, [], false⟩,
    ⟨⟨x13, "24/a", some 44⟩, [], false⟩,
    ⟨⟨x13, "24/b", some 45⟩, [], false⟩,
    ⟨⟨x13, "24/c", some 46⟩, [], false⟩,
    ⟨⟨x13, "25", some 47⟩, [], false⟩,
    ⟨⟨x13, "26", some 48⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_sGame_9_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_9_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sGame_9_01, c_sGame_9_02, c_sGame_9_03, c_sGame_9_04, c_sGame_9_05, c_sGame_9_06, c_sGame_9_07, c_sGame_9_08, c_sGame_9_09, c_sGame_9_10, c_sGame_9_11, c_sGame_9_12, c_sGame_9_13, c_sGame_9_14, c_sGame_9_16, c_sGame_9_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sGame_9_01, c_sGame_9_02, c_sGame_9_03, c_sGame_9_04, c_sGame_9_05, c_sGame_9_06, c_sGame_9_07, c_sGame_9_08, c_sGame_9_09, c_sGame_9_10, c_sGame_9_11, c_sGame_9_12, c_sGame_9_13, c_sGame_9_14, c_sGame_9_16, c_sGame_9_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TGame_9.N0
