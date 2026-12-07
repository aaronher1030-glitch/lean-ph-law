import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_141.S0

namespace States.WI.Rules.Admin.TNR_141.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_141.«sNR_141.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_141.«sNR_141.03»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_141.«sNR_141.05»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_141.«sNR_141.055»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_141.«sNR_141.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_141.«sNR_141.065»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_141.«sNR_141.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_141.«sNR_141.09»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_141.«sNR_141.10»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_141.«sNR_141.11»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_141.«sNR_141.13»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_141.«sNR_141.15»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_141.«sNR_141.16»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_141.«sNR_141.17»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_141.«sNR_141.19»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_141.«sNR_141.20»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_141.«sNR_141.21»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_141.«sNR_141.23»
noncomputable abbrev x18 : Sec := States.WI.Admin.TNR_141.«sNR_141.25»
noncomputable abbrev x19 : Sec := States.WI.Admin.TNR_141.«sNR_141.27»
noncomputable abbrev x20 : Sec := States.WI.Admin.TNR_141.«sNR_141.29»
noncomputable abbrev x21 : Sec := States.WI.Admin.TNR_141.«sNR_141.31»

noncomputable def c_sNR_141_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_141_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_141_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2m", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩,
    ⟨⟨x2, "5", some 6⟩, [], false⟩,
    ⟨⟨x2, "6", some 7⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x2, "6/c", some 10⟩, [], false⟩,
    ⟨⟨x2, "6/d", some 11⟩, [], false⟩,
    ⟨⟨x2, "7", some 12⟩, [], false⟩,
    ⟨⟨x2, "8", some 13⟩, [], false⟩,
    ⟨⟨x2, "9", some 14⟩, [], false⟩,
    ⟨⟨x2, "10", some 15⟩, [], false⟩,
    ⟨⟨x2, "11", some 16⟩, [], false⟩,
    ⟨⟨x2, "12", some 17⟩, [], false⟩,
    ⟨⟨x2, "13", some 18⟩, [], false⟩,
    ⟨⟨x2, "14", some 19⟩, [], false⟩,
    ⟨⟨x2, "15", some 20⟩, [], false⟩,
    ⟨⟨x2, "16", some 21⟩, [], false⟩,
    ⟨⟨x2, "17", some 22⟩, [], false⟩,
    ⟨⟨x2, "18", some 23⟩, [], false⟩,
    ⟨⟨x2, "19", some 24⟩, [], false⟩,
    ⟨⟨x2, "20", some 25⟩, [], false⟩,
    ⟨⟨x2, "21", some 26⟩, [], false⟩,
    ⟨⟨x2, "21m", some 27⟩, [], false⟩,
    ⟨⟨x2, "22", some 28⟩, [], false⟩,
    ⟨⟨x2, "23", some 29⟩, [], false⟩,
    ⟨⟨x2, "24", some 30⟩, [], false⟩,
    ⟨⟨x2, "25", some 31⟩, [], false⟩,
    ⟨⟨x2, "26", some 32⟩, [], false⟩,
    ⟨⟨x2, "27", some 33⟩, [], false⟩,
    ⟨⟨x2, "28", some 34⟩, [], false⟩,
    ⟨⟨x2, "29", some 35⟩, [], false⟩,
    ⟨⟨x2, "30", some 36⟩, [], false⟩,
    ⟨⟨x2, "31", some 37⟩, [], false⟩,
    ⟨⟨x2, "32", some 38⟩, [], false⟩,
    ⟨⟨x2, "33", some 39⟩, [], false⟩,
    ⟨⟨x2, "33m", some 40⟩, [], false⟩,
    ⟨⟨x2, "34", some 41⟩, [], false⟩,
    ⟨⟨x2, "35", some 42⟩, [], false⟩,
    ⟨⟨x2, "36", some 43⟩, [], false⟩,
    ⟨⟨x2, "37", some 44⟩, [], false⟩,
    ⟨⟨x2, "38", some 45⟩, [], false⟩,
    ⟨⟨x2, "39", some 46⟩, [], false⟩,
    ⟨⟨x2, "40", some 47⟩, [], false⟩,
    ⟨⟨x2, "41", some 48⟩, [], false⟩,
    ⟨⟨x2, "41/a", some 49⟩, [], false⟩,
    ⟨⟨x2, "41/b", some 50⟩, [], false⟩,
    ⟨⟨x2, "42", some 51⟩, [], false⟩,
    ⟨⟨x2, "43", some 52⟩, [], false⟩,
    ⟨⟨x2, "44", some 53⟩, [], false⟩,
    ⟨⟨x2, "45", some 54⟩, [], false⟩,
    ⟨⟨x2, "46", some 55⟩, [], false⟩,
    ⟨⟨x2, "47", some 56⟩, [], false⟩,
    ⟨⟨x2, "48", some 57⟩, [], false⟩,
    ⟨⟨x2, "49", some 58⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_sNR_141_055 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_141_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_141_065 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_141_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_141_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_141_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/c/4", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/c/5", some 8⟩, [], false⟩,
    ⟨⟨x8, "2", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 14⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_141_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_141_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/a/3/a", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/a/3/b", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/a/4", some 10⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x10, "2/b/1", some 12⟩, [], false⟩,
    ⟨⟨x10, "2/b/2", some 13⟩, [], false⟩,
    ⟨⟨x10, "2/b/3", some 14⟩, [], false⟩,
    ⟨⟨x10, "2/b/4", some 15⟩, [], false⟩,
    ⟨⟨x10, "3", some 16⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x10, "4", some 19⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sNR_141_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_141_16 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_141_17 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_141_19 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "2", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_141_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_141_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_141_23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x17, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x17, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x17, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x17, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x17, "2", some 11⟩, [], false⟩,
    ⟨⟨x17, "3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sNR_141_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x18, "2", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x18, "2/d/1", some 10⟩, [], false⟩,
    ⟨⟨x18, "2/d/2", some 11⟩, [], false⟩,
    ⟨⟨x18, "2/d/3", some 12⟩, [], false⟩,
    ⟨⟨x18, "3", some 13⟩, [], false⟩,
    ⟨⟨x18, "4", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sNR_141_27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_141_29 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_141_31 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sNR_141_01, c_sNR_141_03, c_sNR_141_05, c_sNR_141_055, c_sNR_141_06, c_sNR_141_065, c_sNR_141_07, c_sNR_141_09, c_sNR_141_10, c_sNR_141_11, c_sNR_141_13, c_sNR_141_15, c_sNR_141_16, c_sNR_141_17, c_sNR_141_19, c_sNR_141_20, c_sNR_141_21, c_sNR_141_23, c_sNR_141_25, c_sNR_141_27, c_sNR_141_29, c_sNR_141_31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_141_01, c_sNR_141_03, c_sNR_141_05, c_sNR_141_055, c_sNR_141_06, c_sNR_141_065, c_sNR_141_07, c_sNR_141_09, c_sNR_141_10, c_sNR_141_11, c_sNR_141_13, c_sNR_141_15, c_sNR_141_16, c_sNR_141_17, c_sNR_141_19, c_sNR_141_20, c_sNR_141_21, c_sNR_141_23, c_sNR_141_25, c_sNR_141_27, c_sNR_141_29, c_sNR_141_31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_141.N0
