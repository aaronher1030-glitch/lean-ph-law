import UsLaw.Kernel.Norm
import States.WI.Admin.TAB_1.S0

namespace States.WI.Rules.Admin.TAB_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAB_1.«sAB_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAB_1.«sAB_1.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAB_1.«sAB_1.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAB_1.«sAB_1.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TAB_1.«sAB_1.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TAB_1.«sAB_1.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TAB_1.«sAB_1.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TAB_1.«sAB_1.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TAB_1.«sAB_1.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TAB_1.«sAB_1.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TAB_1.«sAB_1.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TAB_1.«sAB_1.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TAB_1.«sAB_1.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TAB_1.«sAB_1.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TAB_1.«sAB_1.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TAB_1.«sAB_1.16»
noncomputable abbrev x16 : Sec := States.WI.Admin.TAB_1.«sAB_1.17»
noncomputable abbrev x17 : Sec := States.WI.Admin.TAB_1.«sAB_1.18»
noncomputable abbrev x18 : Sec := States.WI.Admin.TAB_1.«sAB_1.19»
noncomputable abbrev x19 : Sec := States.WI.Admin.TAB_1.«sAB_1.20»
noncomputable abbrev x20 : Sec := States.WI.Admin.TAB_1.«sAB_1.21»
noncomputable abbrev x21 : Sec := States.WI.Admin.TAB_1.«sAB_1.22»
noncomputable abbrev x22 : Sec := States.WI.Admin.TAB_1.«sAB_1.23»
noncomputable abbrev x23 : Sec := States.WI.Admin.TAB_1.«sAB_1.24»
noncomputable abbrev x24 : Sec := States.WI.Admin.TAB_1.«sAB_1.25»
noncomputable abbrev x25 : Sec := States.WI.Admin.TAB_1.«sAB_1.26»
noncomputable abbrev x26 : Sec := States.WI.Admin.TAB_1.«sAB_1.27»
noncomputable abbrev x27 : Sec := States.WI.Admin.TAB_1.«sAB_1.28»
noncomputable abbrev x28 : Sec := States.WI.Admin.TAB_1.«sAB_1.29»
noncomputable abbrev x29 : Sec := States.WI.Admin.TAB_1.«sAB_1.30»
noncomputable abbrev x30 : Sec := States.WI.Admin.TAB_1.«sAB_1.31»
noncomputable abbrev x31 : Sec := States.WI.Admin.TAB_1.«sAB_1.32»
noncomputable abbrev x32 : Sec := States.WI.Admin.TAB_1.«sAB_1.33»

noncomputable def c_sAB_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAB_1_02 : Coverage :=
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
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩,
    ⟨⟨x1, "14", some 13⟩, [], false⟩,
    ⟨⟨x1, "15", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sAB_1_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sAB_1_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sAB_1_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sAB_1_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sAB_1_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x6, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x6, "5/f", some 10⟩, [], false⟩,
    ⟨⟨x6, "5/g", some 11⟩, [], false⟩,
    ⟨⟨x6, "5/h", some 12⟩, [], false⟩,
    ⟨⟨x6, "5/i", some 13⟩, [], false⟩,
    ⟨⟨x6, "5/j", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sAB_1_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sAB_1_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAB_1_10 : Coverage :=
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
    ⟨⟨x9, "9", some 8⟩, [], false⟩,
    ⟨⟨x9, "10", some 9⟩, [], false⟩,
    ⟨⟨x9, "11", some 10⟩, [], false⟩,
    ⟨⟨x9, "12", some 11⟩, [], false⟩,
    ⟨⟨x9, "13", some 12⟩, [], false⟩,
    ⟨⟨x9, "14", some 13⟩, [], false⟩,
    ⟨⟨x9, "15", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sAB_1_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAB_1_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAB_1_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAB_1_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAB_1_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x14, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sAB_1_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x15, "2", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x15, "2/a/1", some 9⟩, [], false⟩,
    ⟨⟨x15, "2/a/2", some 10⟩, [], false⟩,
    ⟨⟨x15, "2/a/3", some 11⟩, [], false⟩,
    ⟨⟨x15, "2/a/4", some 12⟩, [], false⟩,
    ⟨⟨x15, "2/a/5", some 13⟩, [], false⟩,
    ⟨⟨x15, "2/a/6", some 14⟩, [], false⟩,
    ⟨⟨x15, "2/a/7", some 15⟩, [], false⟩,
    ⟨⟨x15, "2/a/8", some 16⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 17⟩, [], false⟩,
    ⟨⟨x15, "2/b/1", some 18⟩, [], false⟩,
    ⟨⟨x15, "2/b/2", some 19⟩, [], false⟩,
    ⟨⟨x15, "2/b/3", some 20⟩, [], false⟩,
    ⟨⟨x15, "2/b/4", some 21⟩, [], false⟩,
    ⟨⟨x15, "2/b/5", some 22⟩, [], false⟩,
    ⟨⟨x15, "2/b/6", some 23⟩, [], false⟩,
    ⟨⟨x15, "2/b/7", some 24⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 25⟩, [], false⟩,
    ⟨⟨x15, "2/c/1", some 26⟩, [], false⟩,
    ⟨⟨x15, "2/c/2", some 27⟩, [], false⟩,
    ⟨⟨x15, "2/c/3", some 28⟩, [], false⟩,
    ⟨⟨x15, "2/c/4", some 29⟩, [], false⟩,
    ⟨⟨x15, "2/c/5", some 30⟩, [], false⟩,
    ⟨⟨x15, "2/c/6", some 31⟩, [], false⟩,
    ⟨⟨x15, "2/c/7", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_sAB_1_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sAB_1_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sAB_1_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAB_1_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAB_1_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "2", some 3⟩, [], false⟩,
    ⟨⟨x20, "3", some 4⟩, [], false⟩,
    ⟨⟨x20, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sAB_1_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x21, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sAB_1_23 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAB_1_24 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAB_1_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAB_1_26 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAB_1_27 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x26, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sAB_1_28 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAB_1_29 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAB_1_30 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sAB_1_31 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAB_1_32 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAB_1_33 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sAB_1_01, c_sAB_1_02, c_sAB_1_03, c_sAB_1_04, c_sAB_1_05, c_sAB_1_06, c_sAB_1_07, c_sAB_1_08, c_sAB_1_09, c_sAB_1_10, c_sAB_1_11, c_sAB_1_12, c_sAB_1_13, c_sAB_1_14, c_sAB_1_15, c_sAB_1_16, c_sAB_1_17, c_sAB_1_18, c_sAB_1_19, c_sAB_1_20, c_sAB_1_21, c_sAB_1_22, c_sAB_1_23, c_sAB_1_24, c_sAB_1_25, c_sAB_1_26, c_sAB_1_27, c_sAB_1_28, c_sAB_1_29, c_sAB_1_30, c_sAB_1_31, c_sAB_1_32, c_sAB_1_33]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAB_1_01, c_sAB_1_02, c_sAB_1_03, c_sAB_1_04, c_sAB_1_05, c_sAB_1_06, c_sAB_1_07, c_sAB_1_08, c_sAB_1_09, c_sAB_1_10, c_sAB_1_11, c_sAB_1_12, c_sAB_1_13, c_sAB_1_14, c_sAB_1_15, c_sAB_1_16, c_sAB_1_17, c_sAB_1_18, c_sAB_1_19, c_sAB_1_20, c_sAB_1_21, c_sAB_1_22, c_sAB_1_23, c_sAB_1_24, c_sAB_1_25, c_sAB_1_26, c_sAB_1_27, c_sAB_1_28, c_sAB_1_29, c_sAB_1_30, c_sAB_1_31, c_sAB_1_32, c_sAB_1_33].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAB_1.N0
