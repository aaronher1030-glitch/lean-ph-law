import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_284.S0

namespace States.WI.Rules.Admin.TNR_284.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_284.«sNR_284.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_284.«sNR_284.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_284.«sNR_284.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_284.«sNR_284.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_284.«sNR_284.10»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_284.«sNR_284.11»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_284.«sNR_284.115»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_284.«sNR_284.12»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_284.«sNR_284.20»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_284.«sNR_284.21»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_284.«sNR_284.215»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_284.«sNR_284.22»

noncomputable def c_sNR_284_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_284_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x1, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x1, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x1, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x1, "2", some 14⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 15⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 16⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 17⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 18⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 19⟩, [], false⟩,
    ⟨⟨x1, "3", some 20⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 21⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 22⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 23⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 24⟩, [], false⟩,
    ⟨⟨x1, "3/e", some 25⟩, [], false⟩,
    ⟨⟨x1, "4", some 26⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 27⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 28⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 29⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sNR_284_03 : Coverage :=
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
    ⟨⟨x2, "20/a", some 20⟩, [], false⟩,
    ⟨⟨x2, "20/b", some 21⟩, [], false⟩,
    ⟨⟨x2, "21", some 22⟩, [], false⟩,
    ⟨⟨x2, "22", some 23⟩, [], false⟩,
    ⟨⟨x2, "23", some 24⟩, [], false⟩,
    ⟨⟨x2, "24", some 25⟩, [], false⟩,
    ⟨⟨x2, "25", some 26⟩, [], false⟩,
    ⟨⟨x2, "26", some 27⟩, [], false⟩,
    ⟨⟨x2, "27", some 28⟩, [], false⟩,
    ⟨⟨x2, "28", some 29⟩, [], false⟩,
    ⟨⟨x2, "29", some 30⟩, [], false⟩,
    ⟨⟨x2, "30", some 31⟩, [], false⟩,
    ⟨⟨x2, "31", some 32⟩, [], false⟩,
    ⟨⟨x2, "32", some 33⟩, [], false⟩,
    ⟨⟨x2, "33", some 34⟩, [], false⟩,
    ⟨⟨x2, "34", some 35⟩, [], false⟩,
    ⟨⟨x2, "35", some 36⟩, [], false⟩,
    ⟨⟨x2, "36", some 37⟩, [], false⟩,
    ⟨⟨x2, "37", some 38⟩, [], false⟩,
    ⟨⟨x2, "38", some 39⟩, [], false⟩,
    ⟨⟨x2, "39", some 40⟩, [], false⟩,
    ⟨⟨x2, "40", some 41⟩, [], false⟩,
    ⟨⟨x2, "41", some 42⟩, [], false⟩,
    ⟨⟨x2, "42", some 43⟩, [], false⟩,
    ⟨⟨x2, "43", some 44⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_sNR_284_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_284_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_284_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_284_115 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_284_12 : Coverage :=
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
    ⟨⟨x7, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 15⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 16⟩, [], false⟩,
    ⟨⟨x7, "3/f", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sNR_284_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_284_21 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_284_215 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_284_22 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "2", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_sNR_284_01, c_sNR_284_02, c_sNR_284_03, c_sNR_284_04, c_sNR_284_10, c_sNR_284_11, c_sNR_284_115, c_sNR_284_12, c_sNR_284_20, c_sNR_284_21, c_sNR_284_215, c_sNR_284_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_284_01, c_sNR_284_02, c_sNR_284_03, c_sNR_284_04, c_sNR_284_10, c_sNR_284_11, c_sNR_284_115, c_sNR_284_12, c_sNR_284_20, c_sNR_284_21, c_sNR_284_215, c_sNR_284_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_284.N0
