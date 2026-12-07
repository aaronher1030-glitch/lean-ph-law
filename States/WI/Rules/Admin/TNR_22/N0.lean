import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_22.S0

namespace States.WI.Rules.Admin.TNR_22.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_22.«sNR_22.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_22.«sNR_22.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_22.«sNR_22.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_22.«sNR_22.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_22.«sNR_22.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_22.«sNR_22.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_22.«sNR_22.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_22.«sNR_22.065»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_22.«sNR_22.066»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_22.«sNR_22.07»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_22.«sNR_22.08»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_22.«sNR_22.09»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_22.«sNR_22.10»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_22.«sNR_22.11»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_22.«sNR_22.12»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_22.«sNR_22.13»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_22.«sNR_22.14»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_22.«sNR_22.15»
noncomputable abbrev x18 : Sec := States.WI.Admin.TNR_22.«sNR_22.16»

noncomputable def c_sNR_22_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_22_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_22_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3m", some 3⟩, [], false⟩,
    ⟨⟨x2, "4", some 4⟩, [], false⟩,
    ⟨⟨x2, "5", some 5⟩, [], false⟩,
    ⟨⟨x2, "6", some 6⟩, [], false⟩,
    ⟨⟨x2, "7", some 7⟩, [], false⟩,
    ⟨⟨x2, "8", some 8⟩, [], false⟩,
    ⟨⟨x2, "8m", some 9⟩, [], false⟩,
    ⟨⟨x2, "9", some 10⟩, [], false⟩,
    ⟨⟨x2, "11", some 11⟩, [], false⟩,
    ⟨⟨x2, "12", some 12⟩, [], false⟩,
    ⟨⟨x2, "13", some 13⟩, [], false⟩,
    ⟨⟨x2, "14", some 14⟩, [], false⟩,
    ⟨⟨x2, "15", some 15⟩, [], false⟩,
    ⟨⟨x2, "15m", some 16⟩, [], false⟩,
    ⟨⟨x2, "16", some 17⟩, [], false⟩,
    ⟨⟨x2, "17", some 18⟩, [], false⟩,
    ⟨⟨x2, "18", some 19⟩, [], false⟩,
    ⟨⟨x2, "19", some 20⟩, [], false⟩,
    ⟨⟨x2, "20", some 21⟩, [], false⟩,
    ⟨⟨x2, "21", some 22⟩, [], false⟩,
    ⟨⟨x2, "22", some 23⟩, [], false⟩,
    ⟨⟨x2, "23", some 24⟩, [], false⟩,
    ⟨⟨x2, "24", some 25⟩, [], false⟩,
    ⟨⟨x2, "25", some 26⟩, [], false⟩,
    ⟨⟨x2, "26", some 27⟩, [], false⟩,
    ⟨⟨x2, "27", some 28⟩, [], false⟩,
    ⟨⟨x2, "28", some 29⟩, [], false⟩,
    ⟨⟨x2, "29", some 30⟩, [], false⟩,
    ⟨⟨x2, "29m", some 31⟩, [], false⟩,
    ⟨⟨x2, "30", some 32⟩, [], false⟩,
    ⟨⟨x2, "31", some 33⟩, [], false⟩,
    ⟨⟨x2, "32", some 34⟩, [], false⟩,
    ⟨⟨x2, "33", some 35⟩, [], false⟩,
    ⟨⟨x2, "34", some 36⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_sNR_22_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_22_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "14", some 0⟩, [], false⟩,
    ⟨⟨x4, "15", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_22_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_22_06 : Coverage :=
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

noncomputable def c_sNR_22_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_22_066 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_22_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_22_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_22_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_22_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_22_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2m", some 2⟩, [], false⟩,
    ⟨⟨x13, "3", some 3⟩, [], false⟩,
    ⟨⟨x13, "4", some 4⟩, [], false⟩,
    ⟨⟨x13, "5", some 5⟩, [], false⟩,
    ⟨⟨x13, "6", some 6⟩, [], false⟩,
    ⟨⟨x13, "7", some 7⟩, [], false⟩,
    ⟨⟨x13, "8", some 8⟩, [], false⟩,
    ⟨⟨x13, "9", some 9⟩, [], false⟩,
    ⟨⟨x13, "10", some 10⟩, [], false⟩,
    ⟨⟨x13, "12", some 11⟩, [], false⟩,
    ⟨⟨x13, "14", some 12⟩, [], false⟩,
    ⟨⟨x13, "15", some 13⟩, [], false⟩,
    ⟨⟨x13, "16", some 14⟩, [], false⟩,
    ⟨⟨x13, "18", some 15⟩, [], false⟩,
    ⟨⟨x13, "19", some 16⟩, [], false⟩,
    ⟨⟨x13, "20", some 17⟩, [], false⟩,
    ⟨⟨x13, "21", some 18⟩, [], false⟩,
    ⟨⟨x13, "22", some 19⟩, [], false⟩,
    ⟨⟨x13, "23", some 20⟩, [], false⟩,
    ⟨⟨x13, "24", some 21⟩, [], false⟩,
    ⟨⟨x13, "25", some 22⟩, [], false⟩,
    ⟨⟨x13, "26", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sNR_22_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_22_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x15, "3/c/1", some 6⟩, [], false⟩,
    ⟨⟨x15, "3/c/2", some 7⟩, [], false⟩,
    ⟨⟨x15, "3/c/3", some 8⟩, [], false⟩,
    ⟨⟨x15, "3/c/4", some 9⟩, [], false⟩,
    ⟨⟨x15, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x15, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x15, "3/f", some 12⟩, [], false⟩,
    ⟨⟨x15, "3/g", some 13⟩, [], false⟩,
    ⟨⟨x15, "3/h", some 14⟩, [], false⟩,
    ⟨⟨x15, "3/i", some 15⟩, [], false⟩,
    ⟨⟨x15, "3/j", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_22_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_22_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_22_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_22_01, c_sNR_22_015, c_sNR_22_02, c_sNR_22_03, c_sNR_22_04, c_sNR_22_05, c_sNR_22_06, c_sNR_22_065, c_sNR_22_066, c_sNR_22_07, c_sNR_22_08, c_sNR_22_09, c_sNR_22_10, c_sNR_22_11, c_sNR_22_12, c_sNR_22_13, c_sNR_22_14, c_sNR_22_15, c_sNR_22_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_22_01, c_sNR_22_015, c_sNR_22_02, c_sNR_22_03, c_sNR_22_04, c_sNR_22_05, c_sNR_22_06, c_sNR_22_065, c_sNR_22_066, c_sNR_22_07, c_sNR_22_08, c_sNR_22_09, c_sNR_22_10, c_sNR_22_11, c_sNR_22_12, c_sNR_22_13, c_sNR_22_14, c_sNR_22_15, c_sNR_22_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_22.N0
