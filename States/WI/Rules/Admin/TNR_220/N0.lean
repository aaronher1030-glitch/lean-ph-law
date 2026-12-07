import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_220.S0

namespace States.WI.Rules.Admin.TNR_220.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_220.«sNR_220.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_220.«sNR_220.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_220.«sNR_220.10»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_220.«sNR_220.11»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_220.«sNR_220.12»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_220.«sNR_220.13»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_220.«sNR_220.14»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_220.«sNR_220.15»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_220.«sNR_220.20»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_220.«sNR_220.21»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_220.«sNR_220.30»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_220.«sNR_220.31»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_220.«sNR_220.32»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_220.«sNR_220.33»

noncomputable def c_sNR_220_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_220_02 : Coverage :=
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
    ⟨⟨x1, "13m", some 13⟩, [], false⟩,
    ⟨⟨x1, "14", some 14⟩, [], false⟩,
    ⟨⟨x1, "15", some 15⟩, [], false⟩,
    ⟨⟨x1, "16", some 16⟩, [], false⟩,
    ⟨⟨x1, "17", some 17⟩, [], false⟩,
    ⟨⟨x1, "18", some 18⟩, [], false⟩,
    ⟨⟨x1, "19", some 19⟩, [], false⟩,
    ⟨⟨x1, "20", some 20⟩, [], false⟩,
    ⟨⟨x1, "21", some 21⟩, [], false⟩,
    ⟨⟨x1, "22", some 22⟩, [], false⟩,
    ⟨⟨x1, "23", some 23⟩, [], false⟩,
    ⟨⟨x1, "24", some 24⟩, [], false⟩,
    ⟨⟨x1, "25", some 25⟩, [], false⟩,
    ⟨⟨x1, "26", some 26⟩, [], false⟩,
    ⟨⟨x1, "27", some 27⟩, [], false⟩,
    ⟨⟨x1, "28", some 28⟩, [], false⟩,
    ⟨⟨x1, "29", some 29⟩, [], false⟩,
    ⟨⟨x1, "30", some 30⟩, [], false⟩,
    ⟨⟨x1, "31", some 31⟩, [], false⟩,
    ⟨⟨x1, "32", some 32⟩, [], false⟩,
    ⟨⟨x1, "33", some 33⟩, [], false⟩,
    ⟨⟨x1, "34", some 34⟩, [], false⟩,
    ⟨⟨x1, "35", some 35⟩, [], false⟩,
    ⟨⟨x1, "36", some 36⟩, [], false⟩,
    ⟨⟨x1, "37", some 37⟩, [], false⟩,
    ⟨⟨x1, "38", some 38⟩, [], false⟩,
    ⟨⟨x1, "39", some 39⟩, [], false⟩,
    ⟨⟨x1, "40", some 40⟩, [], false⟩,
    ⟨⟨x1, "41", some 41⟩, [], false⟩,
    ⟨⟨x1, "42", some 42⟩, [], false⟩,
    ⟨⟨x1, "43", some 43⟩, [], false⟩,
    ⟨⟨x1, "44", some 44⟩, [], false⟩,
    ⟨⟨x1, "45", some 45⟩, [], false⟩,
    ⟨⟨x1, "46", some 46⟩, [], false⟩,
    ⟨⟨x1, "47", some 47⟩, [], false⟩,
    ⟨⟨x1, "48", some 48⟩, [], false⟩,
    ⟨⟨x1, "49", some 49⟩, [], false⟩,
    ⟨⟨x1, "50", some 50⟩, [], false⟩,
    ⟨⟨x1, "51", some 51⟩, [], false⟩,
    ⟨⟨x1, "52", some 52⟩, [], false⟩,
    ⟨⟨x1, "53", some 53⟩, [], false⟩,
    ⟨⟨x1, "54", some 54⟩, [], false⟩,
    ⟨⟨x1, "55", some 55⟩, [], false⟩,
    ⟨⟨x1, "56", some 56⟩, [], false⟩,
    ⟨⟨x1, "57", some 57⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_sNR_220_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_220_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_220_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_220_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_220_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_220_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_220_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_220_21 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "2", some 4⟩, [], false⟩,
    ⟨⟨x9, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_220_30 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_220_31 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_220_32 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "2", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/c/1", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/c/2", some 9⟩, [], false⟩,
    ⟨⟨x12, "3", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x12, "3/b/1", some 13⟩, [], false⟩,
    ⟨⟨x12, "3/b/2", some 14⟩, [], false⟩,
    ⟨⟨x12, "4", some 15⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 18⟩, [], false⟩,
    ⟨⟨x12, "4/d", some 19⟩, [], false⟩,
    ⟨⟨x12, "4/e", some 20⟩, [], false⟩,
    ⟨⟨x12, "4/f", some 21⟩, [], false⟩,
    ⟨⟨x12, "5", some 22⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 23⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 24⟩, [], false⟩,
    ⟨⟨x12, "5/c", some 25⟩, [], false⟩,
    ⟨⟨x12, "5/d", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sNR_220_33 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x13, "2", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_sNR_220_01, c_sNR_220_02, c_sNR_220_10, c_sNR_220_11, c_sNR_220_12, c_sNR_220_13, c_sNR_220_14, c_sNR_220_15, c_sNR_220_20, c_sNR_220_21, c_sNR_220_30, c_sNR_220_31, c_sNR_220_32, c_sNR_220_33]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_220_01, c_sNR_220_02, c_sNR_220_10, c_sNR_220_11, c_sNR_220_12, c_sNR_220_13, c_sNR_220_14, c_sNR_220_15, c_sNR_220_20, c_sNR_220_21, c_sNR_220_30, c_sNR_220_31, c_sNR_220_32, c_sNR_220_33].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_220.N0
