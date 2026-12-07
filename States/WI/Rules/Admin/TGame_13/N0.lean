import UsLaw.Kernel.Norm
import States.WI.Admin.TGame_13.S0

namespace States.WI.Rules.Admin.TGame_13.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TGame_13.«sGame_13.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TGame_13.«sGame_13.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TGame_13.«sGame_13.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TGame_13.«sGame_13.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TGame_13.«sGame_13.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TGame_13.«sGame_13.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TGame_13.«sGame_13.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TGame_13.«sGame_13.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TGame_13.«sGame_13.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TGame_13.«sGame_13.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TGame_13.«sGame_13.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TGame_13.«sGame_13.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TGame_13.«sGame_13.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TGame_13.«sGame_13.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TGame_13.«sGame_13.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TGame_13.«sGame_13.16»
noncomputable abbrev x16 : Sec := States.WI.Admin.TGame_13.«sGame_13.17»
noncomputable abbrev x17 : Sec := States.WI.Admin.TGame_13.«sGame_13.18»
noncomputable abbrev x18 : Sec := States.WI.Admin.TGame_13.«sGame_13.19»
noncomputable abbrev x19 : Sec := States.WI.Admin.TGame_13.«sGame_13.20»
noncomputable abbrev x20 : Sec := States.WI.Admin.TGame_13.«sGame_13.21»
noncomputable abbrev x21 : Sec := States.WI.Admin.TGame_13.«sGame_13.22»
noncomputable abbrev x22 : Sec := States.WI.Admin.TGame_13.«sGame_13.23»
noncomputable abbrev x23 : Sec := States.WI.Admin.TGame_13.«sGame_13.24»

noncomputable def c_sGame_13_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_13_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sGame_13_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_13_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sGame_13_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/1", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/2", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/3", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/4", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/5", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/6", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/7", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 12⟩, [], false⟩,
    ⟨⟨x4, "1/g", some 13⟩, [], false⟩,
    ⟨⟨x4, "1/h", some 14⟩, [], false⟩,
    ⟨⟨x4, "1/h/1", some 15⟩, [], false⟩,
    ⟨⟨x4, "1/h/2", some 16⟩, [], false⟩,
    ⟨⟨x4, "1/h/3", some 17⟩, [], false⟩,
    ⟨⟨x4, "1/h/4", some 18⟩, [], false⟩,
    ⟨⟨x4, "1/i", some 19⟩, [], false⟩,
    ⟨⟨x4, "1/i/1", some 20⟩, [], false⟩,
    ⟨⟨x4, "1/i/2", some 21⟩, [], false⟩,
    ⟨⟨x4, "1/i/3", some 22⟩, [], false⟩,
    ⟨⟨x4, "1/i/4", some 23⟩, [], false⟩,
    ⟨⟨x4, "1/i/5", some 24⟩, [], false⟩,
    ⟨⟨x4, "1/i/6", some 25⟩, [], false⟩,
    ⟨⟨x4, "1/j", some 26⟩, [], false⟩,
    ⟨⟨x4, "1/k", some 27⟩, [], false⟩,
    ⟨⟨x4, "1/k/1", some 28⟩, [], false⟩,
    ⟨⟨x4, "1/k/2", some 29⟩, [], false⟩,
    ⟨⟨x4, "1/k/3", some 30⟩, [], false⟩,
    ⟨⟨x4, "1/k/4", some 31⟩, [], false⟩,
    ⟨⟨x4, "2", some 32⟩, [], false⟩,
    ⟨⟨x4, "3", some 33⟩, [], false⟩,
    ⟨⟨x4, "4", some 34⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 35⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 36⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 37⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 38⟩, [], false⟩,
    ⟨⟨x4, "4/e", some 39⟩, [], false⟩,
    ⟨⟨x4, "4/f", some 40⟩, [], false⟩,
    ⟨⟨x4, "4/g", some 41⟩, [], false⟩,
    ⟨⟨x4, "4/h", some 42⟩, [], false⟩,
    ⟨⟨x4, "5", some 43⟩, [], false⟩,
    ⟨⟨x4, "6", some 44⟩, [], false⟩,
    ⟨⟨x4, "7", some 45⟩, [], false⟩,
    ⟨⟨x4, "8", some 46⟩, [], false⟩,
    ⟨⟨x4, "9", some 47⟩, [], false⟩,
    ⟨⟨x4, "10", some 48⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_sGame_13_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_13_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_13_08 : Coverage :=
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
    ⟨⟨x7, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sGame_13_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "3", some 4⟩, [], false⟩,
    ⟨⟨x8, "4", some 5⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x8, "5", some 9⟩, [], false⟩,
    ⟨⟨x8, "6", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sGame_13_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sGame_13_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sGame_13_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sGame_13_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "3", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/e", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/f", some 11⟩, [], false⟩,
    ⟨⟨x12, "3/g", some 12⟩, [], false⟩,
    ⟨⟨x12, "3/h", some 13⟩, [], false⟩,
    ⟨⟨x12, "3/i", some 14⟩, [], false⟩,
    ⟨⟨x12, "3/j", some 15⟩, [], false⟩,
    ⟨⟨x12, "3/k", some 16⟩, [], false⟩,
    ⟨⟨x12, "3/L", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sGame_13_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sGame_13_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x14, "4/d", some 6⟩, [], false⟩,
    ⟨⟨x14, "5", some 7⟩, [], false⟩,
    ⟨⟨x14, "6", some 8⟩, [], false⟩,
    ⟨⟨x14, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x14, "6/b", some 10⟩, [], false⟩,
    ⟨⟨x14, "6/c", some 11⟩, [], false⟩,
    ⟨⟨x14, "7", some 12⟩, [], false⟩,
    ⟨⟨x14, "8", some 13⟩, [], false⟩,
    ⟨⟨x14, "9", some 14⟩, [], false⟩,
    ⟨⟨x14, "10", some 15⟩, [], false⟩,
    ⟨⟨x14, "11", some 16⟩, [], false⟩,
    ⟨⟨x14, "12", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sGame_13_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sGame_13_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_13_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_13_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sGame_13_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sGame_13_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_13_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_13_23 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩,
    ⟨⟨x22, "6", some 5⟩, [], false⟩,
    ⟨⟨x22, "7", some 6⟩, [], false⟩,
    ⟨⟨x22, "8", some 7⟩, [], false⟩,
    ⟨⟨x22, "9", some 8⟩, [], false⟩,
    ⟨⟨x22, "10", some 9⟩, [], false⟩,
    ⟨⟨x22, "11", some 10⟩, [], false⟩,
    ⟨⟨x22, "12", some 11⟩, [], false⟩,
    ⟨⟨x22, "13", some 12⟩, [], false⟩,
    ⟨⟨x22, "14", some 13⟩, [], false⟩,
    ⟨⟨x22, "15", some 14⟩, [], false⟩,
    ⟨⟨x22, "16", some 15⟩, [], false⟩,
    ⟨⟨x22, "17", some 16⟩, [], false⟩,
    ⟨⟨x22, "18/a", some 18⟩, [], false⟩,
    ⟨⟨x22, "18/b", some 19⟩, [], false⟩,
    ⟨⟨x22, "19", some 20⟩, [], false⟩,
    ⟨⟨x22, "20", some 21⟩, [], false⟩,
    ⟨⟨x22, "21", some 22⟩, [], false⟩,
    ⟨⟨x22, "22", some 23⟩, [], false⟩,
    ⟨⟨x22, "23", some 24⟩, [], false⟩,
    ⟨⟨x22, "24", some 25⟩, [], false⟩,
    ⟨⟨x22, "25", some 26⟩, [], false⟩,
    ⟨⟨x22, "26", some 27⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sGame_13_24 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sGame_13_01, c_sGame_13_02, c_sGame_13_03, c_sGame_13_04, c_sGame_13_05, c_sGame_13_06, c_sGame_13_07, c_sGame_13_08, c_sGame_13_09, c_sGame_13_10, c_sGame_13_11, c_sGame_13_12, c_sGame_13_13, c_sGame_13_14, c_sGame_13_15, c_sGame_13_16, c_sGame_13_17, c_sGame_13_18, c_sGame_13_19, c_sGame_13_20, c_sGame_13_21, c_sGame_13_22, c_sGame_13_23, c_sGame_13_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sGame_13_01, c_sGame_13_02, c_sGame_13_03, c_sGame_13_04, c_sGame_13_05, c_sGame_13_06, c_sGame_13_07, c_sGame_13_08, c_sGame_13_09, c_sGame_13_10, c_sGame_13_11, c_sGame_13_12, c_sGame_13_13, c_sGame_13_14, c_sGame_13_15, c_sGame_13_16, c_sGame_13_17, c_sGame_13_18, c_sGame_13_19, c_sGame_13_20, c_sGame_13_21, c_sGame_13_22, c_sGame_13_23, c_sGame_13_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TGame_13.N0
