import UsLaw.Kernel.Norm
import States.ND.Admin.T58.S0

namespace States.ND.Rules.Admin.T58.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T58.«s58-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T58.«s58-02-08-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T58.«s58-02-08-02»
noncomputable abbrev x3 : Sec := States.ND.Admin.T58.«s58-02-08-03»
noncomputable abbrev x4 : Sec := States.ND.Admin.T58.«s58-02-08-04»
noncomputable abbrev x5 : Sec := States.ND.Admin.T58.«s58-02-08-05»
noncomputable abbrev x6 : Sec := States.ND.Admin.T58.«s58-02-08-06»
noncomputable abbrev x7 : Sec := States.ND.Admin.T58.«s58-02-08-07»
noncomputable abbrev x8 : Sec := States.ND.Admin.T58.«s58-02-08-08»
noncomputable abbrev x9 : Sec := States.ND.Admin.T58.«s58-02-08-09»
noncomputable abbrev x10 : Sec := States.ND.Admin.T58.«s58-02-08-10»
noncomputable abbrev x11 : Sec := States.ND.Admin.T58.«s58-02-08-11»
noncomputable abbrev x12 : Sec := States.ND.Admin.T58.«s58-02-08-12»
noncomputable abbrev x13 : Sec := States.ND.Admin.T58.«s58-02-08-13»
noncomputable abbrev x14 : Sec := States.ND.Admin.T58.«s58-02-08-14»
noncomputable abbrev x15 : Sec := States.ND.Admin.T58.«s58-02-08-15»
noncomputable abbrev x16 : Sec := States.ND.Admin.T58.«s58-02-08-16»
noncomputable abbrev x17 : Sec := States.ND.Admin.T58.«s58-02-08-16.1»
noncomputable abbrev x18 : Sec := States.ND.Admin.T58.«s58-02-08-17»
noncomputable abbrev x19 : Sec := States.ND.Admin.T58.«s58-02-08-18»
noncomputable abbrev x20 : Sec := States.ND.Admin.T58.«s58-02-08-19»
noncomputable abbrev x21 : Sec := States.ND.Admin.T58.«s58-02-08-20»
noncomputable abbrev x22 : Sec := States.ND.Admin.T58.«s58-02-08-21»
noncomputable abbrev x23 : Sec := States.ND.Admin.T58.«s58-02-08-22»
noncomputable abbrev x24 : Sec := States.ND.Admin.T58.«s58-02-08-23»
noncomputable abbrev x25 : Sec := States.ND.Admin.T58.«s58-02-08-24»
noncomputable abbrev x26 : Sec := States.ND.Admin.T58.«s58-02-08-25»
noncomputable abbrev x27 : Sec := States.ND.Admin.T58.«s58-02-08-26»
noncomputable abbrev x28 : Sec := States.ND.Admin.T58.«s58-02-08-27»
noncomputable abbrev x29 : Sec := States.ND.Admin.T58.«s58-02-08-28»
noncomputable abbrev x30 : Sec := States.ND.Admin.T58.«s58-02-08-29»
noncomputable abbrev x31 : Sec := States.ND.Admin.T58.«s58-02-08-30»
noncomputable abbrev x32 : Sec := States.ND.Admin.T58.«s58-02-08-31»
noncomputable abbrev x33 : Sec := States.ND.Admin.T58.«s58-02-08-32»
noncomputable abbrev x34 : Sec := States.ND.Admin.T58.«s58-02-08-33»
noncomputable abbrev x35 : Sec := States.ND.Admin.T58.«s58-02-08-34»
noncomputable abbrev x36 : Sec := States.ND.Admin.T58.«s58-02-08-35»
noncomputable abbrev x37 : Sec := States.ND.Admin.T58.«s58-02-08-36»
noncomputable abbrev x38 : Sec := States.ND.Admin.T58.«s58-03-01-01»
noncomputable abbrev x39 : Sec := States.ND.Admin.T58.«s58-03-01-02»

noncomputable def c_s58_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "2", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_02_08_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s58_02_08_02 : Coverage :=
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
    ⟨⟨x2, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s58_02_08_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s58_02_08_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_02_08_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_02_08_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_02_08_07 : Coverage :=
  ⟨x7, [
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
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s58_02_08_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_02_08_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩,
    ⟨⟨x9, "7", some 6⟩, [], false⟩,
    ⟨⟨x9, "9", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s58_02_08_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_02_08_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩,
    ⟨⟨x11, "7", some 6⟩, [], false⟩,
    ⟨⟨x11, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s58_02_08_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s58_02_08_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_02_08_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_02_08_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_02_08_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s58_02_08_16_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s58_02_08_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_02_08_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x19, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x19, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x19, "3", some 9⟩, [], false⟩,
    ⟨⟨x19, "4", some 10⟩, [], false⟩,
    ⟨⟨x19, "5", some 11⟩, [], false⟩,
    ⟨⟨x19, "6", some 12⟩, [], false⟩,
    ⟨⟨x19, "7", some 13⟩, [], false⟩,
    ⟨⟨x19, "8", some 14⟩, [], false⟩,
    ⟨⟨x19, "9", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s58_02_08_19 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s58_02_08_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_02_08_21 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩,
    ⟨⟨x22, "6", some 5⟩, [], false⟩,
    ⟨⟨x22, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_02_08_22 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s58_02_08_23 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s58_02_08_24 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s58_02_08_25 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s58_02_08_26 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s58_02_08_27 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s58_02_08_28 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩,
    ⟨⟨x29, "5", some 4⟩, [], false⟩,
    ⟨⟨x29, "6", some 5⟩, [], false⟩,
    ⟨⟨x29, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_02_08_29 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s58_02_08_30 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s58_02_08_31 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s58_02_08_32 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s58_02_08_33 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s58_02_08_34 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s58_02_08_35 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s58_02_08_36 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s58_03_01_01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s58_03_01_02 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s58_01_01_01, c_s58_02_08_01, c_s58_02_08_02, c_s58_02_08_03, c_s58_02_08_04, c_s58_02_08_05, c_s58_02_08_06, c_s58_02_08_07, c_s58_02_08_08, c_s58_02_08_09, c_s58_02_08_10, c_s58_02_08_11, c_s58_02_08_12, c_s58_02_08_13, c_s58_02_08_14, c_s58_02_08_15, c_s58_02_08_16, c_s58_02_08_16_1, c_s58_02_08_17, c_s58_02_08_18, c_s58_02_08_19, c_s58_02_08_20, c_s58_02_08_21, c_s58_02_08_22, c_s58_02_08_23, c_s58_02_08_24, c_s58_02_08_25, c_s58_02_08_26, c_s58_02_08_27, c_s58_02_08_28, c_s58_02_08_29, c_s58_02_08_30, c_s58_02_08_31, c_s58_02_08_32, c_s58_02_08_33, c_s58_02_08_34, c_s58_02_08_35, c_s58_02_08_36, c_s58_03_01_01, c_s58_03_01_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s58_01_01_01, c_s58_02_08_01, c_s58_02_08_02, c_s58_02_08_03, c_s58_02_08_04, c_s58_02_08_05, c_s58_02_08_06, c_s58_02_08_07, c_s58_02_08_08, c_s58_02_08_09, c_s58_02_08_10, c_s58_02_08_11, c_s58_02_08_12, c_s58_02_08_13, c_s58_02_08_14, c_s58_02_08_15, c_s58_02_08_16, c_s58_02_08_16_1, c_s58_02_08_17, c_s58_02_08_18, c_s58_02_08_19, c_s58_02_08_20, c_s58_02_08_21, c_s58_02_08_22, c_s58_02_08_23, c_s58_02_08_24, c_s58_02_08_25, c_s58_02_08_26, c_s58_02_08_27, c_s58_02_08_28, c_s58_02_08_29, c_s58_02_08_30, c_s58_02_08_31, c_s58_02_08_32, c_s58_02_08_33, c_s58_02_08_34, c_s58_02_08_35, c_s58_02_08_36, c_s58_03_01_01, c_s58_03_01_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T58.N0
