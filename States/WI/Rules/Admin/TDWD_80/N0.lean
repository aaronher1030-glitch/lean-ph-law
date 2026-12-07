import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_80.S0

namespace States.WI.Rules.Admin.TDWD_80.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.025»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.16»
noncomputable abbrev x15 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.20»
noncomputable abbrev x16 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.21»
noncomputable abbrev x17 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.22»
noncomputable abbrev x18 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.23»
noncomputable abbrev x19 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.25»
noncomputable abbrev x20 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.26»
noncomputable abbrev x21 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.27»
noncomputable abbrev x22 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.29»
noncomputable abbrev x23 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.30»
noncomputable abbrev x24 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.31»
noncomputable abbrev x25 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.32»
noncomputable abbrev x26 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.33»
noncomputable abbrev x27 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.34»
noncomputable abbrev x28 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.38»
noncomputable abbrev x29 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.39»
noncomputable abbrev x30 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.40»
noncomputable abbrev x31 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.41»
noncomputable abbrev x32 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.42»
noncomputable abbrev x33 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.43»
noncomputable abbrev x34 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.44»
noncomputable abbrev x35 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.46»
noncomputable abbrev x36 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.47»
noncomputable abbrev x37 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.48»
noncomputable abbrev x38 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.49»
noncomputable abbrev x39 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.50»
noncomputable abbrev x40 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.51»
noncomputable abbrev x41 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.52»
noncomputable abbrev x42 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.60»
noncomputable abbrev x43 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.61»
noncomputable abbrev x44 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.62»
noncomputable abbrev x45 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.65»
noncomputable abbrev x46 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.67»
noncomputable abbrev x47 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.68»
noncomputable abbrev x48 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.70»
noncomputable abbrev x49 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.72»
noncomputable abbrev x50 : Sec := States.WI.Admin.TDWD_80.«sDWD_80.73»

noncomputable def c_sDWD_80_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDWD_80_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/cm", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/dm", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/e/1", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/e/2", some 12⟩, [], false⟩,
    ⟨⟨x1, "2/e/3", some 13⟩, [], false⟩,
    ⟨⟨x1, "2/e/4", some 14⟩, [], false⟩,
    ⟨⟨x1, "2/e/5", some 15⟩, [], false⟩,
    ⟨⟨x1, "2/f", some 16⟩, [], false⟩,
    ⟨⟨x1, "2/g", some 17⟩, [], false⟩,
    ⟨⟨x1, "2/g/1", some 18⟩, [], false⟩,
    ⟨⟨x1, "2/g/2", some 19⟩, [], false⟩,
    ⟨⟨x1, "2/g/3", some 20⟩, [], false⟩,
    ⟨⟨x1, "2/i", some 21⟩, [], false⟩,
    ⟨⟨x1, "2/j", some 22⟩, [], false⟩,
    ⟨⟨x1, "2/k", some 23⟩, [], false⟩,
    ⟨⟨x1, "2m", some 24⟩, [], false⟩,
    ⟨⟨x1, "2m/a", some 25⟩, [], false⟩,
    ⟨⟨x1, "2m/a/1", some 26⟩, [], false⟩,
    ⟨⟨x1, "2m/a/2", some 27⟩, [], false⟩,
    ⟨⟨x1, "2m/b", some 28⟩, [], false⟩,
    ⟨⟨x1, "3", some 29⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 30⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 31⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 32⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 33⟩, [], false⟩,
    ⟨⟨x1, "3m", some 34⟩, [], false⟩,
    ⟨⟨x1, "3m/a", some 35⟩, [], false⟩,
    ⟨⟨x1, "3m/a/1", some 36⟩, [], false⟩,
    ⟨⟨x1, "3m/a/2", some 37⟩, [], false⟩,
    ⟨⟨x1, "3m/b", some 38⟩, [], false⟩,
    ⟨⟨x1, "3m/b/1", some 39⟩, [], false⟩,
    ⟨⟨x1, "3m/b/2", some 40⟩, [], false⟩,
    ⟨⟨x1, "3m/b/3", some 41⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_sDWD_80_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x2, "3", some 7⟩, [], false⟩,
    ⟨⟨x2, "4", some 8⟩, [], false⟩,
    ⟨⟨x2, "5", some 9⟩, [], false⟩,
    ⟨⟨x2, "6", some 10⟩, [], false⟩,
    ⟨⟨x2, "7", some 11⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 12⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 13⟩, [], false⟩,
    ⟨⟨x2, "7/c", some 14⟩, [], false⟩,
    ⟨⟨x2, "7/c/1", some 15⟩, [], false⟩,
    ⟨⟨x2, "7/c/2", some 16⟩, [], false⟩,
    ⟨⟨x2, "7/c/3", some 17⟩, [], false⟩,
    ⟨⟨x2, "7/d", some 18⟩, [], false⟩,
    ⟨⟨x2, "7/e", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sDWD_80_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x3, "2", some 8⟩, [], false⟩,
    ⟨⟨x3, "3", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sDWD_80_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_80_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_80_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_80_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_80_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDWD_80_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_80_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_80_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "2", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 7⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDWD_80_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "2", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩,
    ⟨⟨x12, "4", some 5⟩, [], false⟩,
    ⟨⟨x12, "5", some 6⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDWD_80_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sDWD_80_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x14, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x14, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x14, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x14, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x14, "4/g", some 10⟩, [], false⟩,
    ⟨⟨x14, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sDWD_80_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x15, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x15, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x15, "4/e", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sDWD_80_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDWD_80_22 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "6", some 5⟩, [], false⟩,
    ⟨⟨x17, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDWD_80_23 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_80_25 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩,
    ⟨⟨x19, "7", some 6⟩, [], false⟩,
    ⟨⟨x19, "8", some 7⟩, [], false⟩,
    ⟨⟨x19, "9", some 8⟩, [], false⟩,
    ⟨⟨x19, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x19, "9/b", some 10⟩, [], false⟩,
    ⟨⟨x19, "9/c", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sDWD_80_26 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x20, "1/b/1", some 6⟩, [], false⟩,
    ⟨⟨x20, "1/b/2", some 7⟩, [], false⟩,
    ⟨⟨x20, "1/b/3", some 8⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x20, "2", some 10⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x20, "2/a/1", some 12⟩, [], false⟩,
    ⟨⟨x20, "2/a/2", some 13⟩, [], false⟩,
    ⟨⟨x20, "2/a/3", some 14⟩, [], false⟩,
    ⟨⟨x20, "2/a/4", some 15⟩, [], false⟩,
    ⟨⟨x20, "2/a/5", some 16⟩, [], false⟩,
    ⟨⟨x20, "2/a/6", some 17⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 18⟩, [], false⟩,
    ⟨⟨x20, "2/b/1", some 19⟩, [], false⟩,
    ⟨⟨x20, "2/b/2", some 20⟩, [], false⟩,
    ⟨⟨x20, "2/b/3", some 21⟩, [], false⟩,
    ⟨⟨x20, "2/c", some 22⟩, [], false⟩,
    ⟨⟨x20, "2/c/1", some 23⟩, [], false⟩,
    ⟨⟨x20, "2/c/2", some 24⟩, [], false⟩,
    ⟨⟨x20, "2/c/3", some 25⟩, [], false⟩,
    ⟨⟨x20, "3", some 26⟩, [], false⟩,
    ⟨⟨x20, "4", some 27⟩, [], false⟩,
    ⟨⟨x20, "5", some 28⟩, [], false⟩,
    ⟨⟨x20, "6", some 29⟩, [], false⟩,
    ⟨⟨x20, "6/a", some 30⟩, [], false⟩,
    ⟨⟨x20, "6/b", some 31⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sDWD_80_27 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_80_29 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_80_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_80_31 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_80_32 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "5", some 4⟩, [], false⟩,
    ⟨⟨x25, "6", some 5⟩, [], false⟩,
    ⟨⟨x25, "7", some 6⟩, [], false⟩,
    ⟨⟨x25, "8", some 7⟩, [], false⟩,
    ⟨⟨x25, "9", some 8⟩, [], false⟩,
    ⟨⟨x25, "10", some 9⟩, [], false⟩,
    ⟨⟨x25, "11", some 10⟩, [], false⟩,
    ⟨⟨x25, "12", some 11⟩, [], false⟩,
    ⟨⟨x25, "12/a", some 12⟩, [], false⟩,
    ⟨⟨x25, "12/b", some 13⟩, [], false⟩,
    ⟨⟨x25, "13", some 14⟩, [], false⟩,
    ⟨⟨x25, "14", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sDWD_80_33 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_80_34 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x27, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x27, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x27, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x27, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x27, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x27, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x27, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x27, "1/k", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sDWD_80_38 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x28, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x28, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x28, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x28, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x28, "2", some 8⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x28, "2/c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sDWD_80_39 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x29, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x29, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x29, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x29, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x29, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x29, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x29, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x29, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x29, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x29, "1/m", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sDWD_80_40 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩,
    ⟨⟨x30, "5", some 4⟩, [], false⟩,
    ⟨⟨x30, "6", some 5⟩, [], false⟩,
    ⟨⟨x30, "7", some 6⟩, [], false⟩,
    ⟨⟨x30, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDWD_80_41 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_80_42 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_80_43 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩,
    ⟨⟨x33, "5", some 4⟩, [], false⟩,
    ⟨⟨x33, "6", some 5⟩, [], false⟩,
    ⟨⟨x33, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDWD_80_44 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_80_46 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_80_47 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_80_48 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_80_49 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x38, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x38, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x38, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x38, "5", some 8⟩, [], false⟩,
    ⟨⟨x38, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x38, "5/a/1", some 10⟩, [], false⟩,
    ⟨⟨x38, "5/a/2", some 11⟩, [], false⟩,
    ⟨⟨x38, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x38, "5/c", some 13⟩, [], false⟩,
    ⟨⟨x38, "6", some 14⟩, [], false⟩,
    ⟨⟨x38, "6/a", some 15⟩, [], false⟩,
    ⟨⟨x38, "6/b", some 16⟩, [], false⟩,
    ⟨⟨x38, "6/b/1", some 17⟩, [], false⟩,
    ⟨⟨x38, "6/b/2", some 18⟩, [], false⟩,
    ⟨⟨x38, "6/b/3", some 19⟩, [], false⟩,
    ⟨⟨x38, "6/b/4", some 20⟩, [], false⟩,
    ⟨⟨x38, "6/c", some 21⟩, [], false⟩,
    ⟨⟨x38, "6/d", some 22⟩, [], false⟩,
    ⟨⟨x38, "6/e", some 23⟩, [], false⟩,
    ⟨⟨x38, "6/e/1", some 24⟩, [], false⟩,
    ⟨⟨x38, "6/e/2", some 25⟩, [], false⟩,
    ⟨⟨x38, "6/e/3", some 26⟩, [], false⟩,
    ⟨⟨x38, "6/e/4", some 27⟩, [], false⟩,
    ⟨⟨x38, "6/f", some 28⟩, [], false⟩,
    ⟨⟨x38, "7", some 29⟩, [], false⟩,
    ⟨⟨x38, "7/a", some 30⟩, [], false⟩,
    ⟨⟨x38, "7/b", some 31⟩, [], false⟩,
    ⟨⟨x38, "7/c", some 32⟩, [], false⟩,
    ⟨⟨x38, "7/d", some 33⟩, [], false⟩,
    ⟨⟨x38, "7/e", some 34⟩, [], false⟩,
    ⟨⟨x38, "8", some 35⟩, [], false⟩,
    ⟨⟨x38, "8/a", some 36⟩, [], false⟩,
    ⟨⟨x38, "8/b", some 37⟩, [], false⟩,
    ⟨⟨x38, "8/c", some 38⟩, [], false⟩,
    ⟨⟨x38, "9", some 39⟩, [], false⟩,
    ⟨⟨x38, "9/a", some 40⟩, [], false⟩,
    ⟨⟨x38, "9/b", some 41⟩, [], false⟩,
    ⟨⟨x38, "9/c", some 42⟩, [], false⟩,
    ⟨⟨x38, "10", some 43⟩, [], false⟩,
    ⟨⟨x38, "10/a", some 44⟩, [], false⟩,
    ⟨⟨x38, "10/a/1", some 45⟩, [], false⟩,
    ⟨⟨x38, "10/a/2", some 46⟩, [], false⟩,
    ⟨⟨x38, "10/a/3", some 47⟩, [], false⟩,
    ⟨⟨x38, "10/b", some 48⟩, [], false⟩,
    ⟨⟨x38, "10/c", some 49⟩, [], false⟩,
    ⟨⟨x38, "10/d", some 50⟩, [], false⟩,
    ⟨⟨x38, "11", some 51⟩, [], false⟩,
    ⟨⟨x38, "11/a", some 52⟩, [], false⟩,
    ⟨⟨x38, "11/b", some 53⟩, [], false⟩,
    ⟨⟨x38, "11/c", some 54⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_sDWD_80_50 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x39, "2", some 3⟩, [], false⟩,
    ⟨⟨x39, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDWD_80_51 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩,
    ⟨⟨x40, "4", some 3⟩, [], false⟩,
    ⟨⟨x40, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDWD_80_52 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sDWD_80_60 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x42, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x42, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x42, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x42, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x42, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x42, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x42, "2", some 8⟩, [], false⟩,
    ⟨⟨x42, "3", some 9⟩, [], false⟩,
    ⟨⟨x42, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x42, "3/b/1", some 12⟩, [], false⟩,
    ⟨⟨x42, "3/b/2", some 13⟩, [], false⟩,
    ⟨⟨x42, "3/c/1", some 15⟩, [], false⟩,
    ⟨⟨x42, "3/c/2", some 16⟩, [], false⟩,
    ⟨⟨x42, "4", some 17⟩, [], false⟩,
    ⟨⟨x42, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x42, "4/ag", some 19⟩, [], false⟩,
    ⟨⟨x42, "4/am", some 20⟩, [], false⟩,
    ⟨⟨x42, "4/ax", some 21⟩, [], false⟩,
    ⟨⟨x42, "4/b", some 22⟩, [], false⟩,
    ⟨⟨x42, "4/b/1", some 23⟩, [], false⟩,
    ⟨⟨x42, "4/b/2", some 24⟩, [], false⟩,
    ⟨⟨x42, "4/b/3", some 25⟩, [], false⟩,
    ⟨⟨x42, "4/b/3/a", some 26⟩, [], false⟩,
    ⟨⟨x42, "4/b/3/b", some 27⟩, [], false⟩,
    ⟨⟨x42, "4/b/4", some 28⟩, [], false⟩,
    ⟨⟨x42, "4/b/4m", some 29⟩, [], false⟩,
    ⟨⟨x42, "4/b/5", some 30⟩, [], false⟩,
    ⟨⟨x42, "4/c", some 31⟩, [], false⟩,
    ⟨⟨x42, "4/c/1", some 32⟩, [], false⟩,
    ⟨⟨x42, "4/c/2", some 33⟩, [], false⟩,
    ⟨⟨x42, "4/c/3", some 34⟩, [], false⟩,
    ⟨⟨x42, "4/c/4", some 35⟩, [], false⟩,
    ⟨⟨x42, "4/c/5", some 36⟩, [], false⟩,
    ⟨⟨x42, "4/c/6", some 37⟩, [], false⟩,
    ⟨⟨x42, "4/c/7", some 38⟩, [], false⟩,
    ⟨⟨x42, "4/c/8", some 39⟩, [], false⟩,
    ⟨⟨x42, "4/c/9", some 40⟩, [], false⟩,
    ⟨⟨x42, "4/d", some 41⟩, [], false⟩,
    ⟨⟨x42, "4/d/1", some 42⟩, [], false⟩,
    ⟨⟨x42, "4/d/2", some 43⟩, [], false⟩,
    ⟨⟨x42, "4/d/3", some 44⟩, [], false⟩,
    ⟨⟨x42, "4/d/4", some 45⟩, [], false⟩,
    ⟨⟨x42, "4/d/5", some 46⟩, [], false⟩,
    ⟨⟨x42, "4/d/6", some 47⟩, [], false⟩,
    ⟨⟨x42, "4/d/7", some 48⟩, [], false⟩,
    ⟨⟨x42, "4/dm", some 49⟩, [], false⟩,
    ⟨⟨x42, "4/dx", some 50⟩, [], false⟩,
    ⟨⟨x42, "4/e", some 51⟩, [], false⟩,
    ⟨⟨x42, "4/f", some 52⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_sDWD_80_61 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x43, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x43, "2", some 3⟩, [], false⟩,
    ⟨⟨x43, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x43, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x43, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x43, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x43, "2/a/4", some 8⟩, [], false⟩,
    ⟨⟨x43, "2/a/4/a", some 9⟩, [], false⟩,
    ⟨⟨x43, "2/a/4/b", some 10⟩, [], false⟩,
    ⟨⟨x43, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x43, "3", some 12⟩, [], false⟩,
    ⟨⟨x43, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x43, "3/a/1", some 14⟩, [], false⟩,
    ⟨⟨x43, "3/a/2", some 15⟩, [], false⟩,
    ⟨⟨x43, "3/a/3", some 16⟩, [], false⟩,
    ⟨⟨x43, "3/a/4", some 17⟩, [], false⟩,
    ⟨⟨x43, "3/a/5", some 18⟩, [], false⟩,
    ⟨⟨x43, "3/a/6", some 19⟩, [], false⟩,
    ⟨⟨x43, "3/a/7", some 20⟩, [], false⟩,
    ⟨⟨x43, "3/a/8", some 21⟩, [], false⟩,
    ⟨⟨x43, "3/b", some 22⟩, [], false⟩,
    ⟨⟨x43, "3/b/1", some 23⟩, [], false⟩,
    ⟨⟨x43, "3/b/2", some 24⟩, [], false⟩,
    ⟨⟨x43, "3/b/3", some 25⟩, [], false⟩,
    ⟨⟨x43, "3/b/4", some 26⟩, [], false⟩,
    ⟨⟨x43, "3/b/5", some 27⟩, [], false⟩,
    ⟨⟨x43, "3/b/6", some 28⟩, [], false⟩,
    ⟨⟨x43, "3/b/7", some 29⟩, [], false⟩,
    ⟨⟨x43, "3/c", some 30⟩, [], false⟩,
    ⟨⟨x43, "3/c/1", some 31⟩, [], false⟩,
    ⟨⟨x43, "3/c/2", some 32⟩, [], false⟩,
    ⟨⟨x43, "3/c/2/a", some 33⟩, [], false⟩,
    ⟨⟨x43, "3/c/2/b", some 34⟩, [], false⟩,
    ⟨⟨x43, "3/c/2/c", some 35⟩, [], false⟩,
    ⟨⟨x43, "3/c/2/d", some 36⟩, [], false⟩,
    ⟨⟨x43, "3/c/2/e", some 37⟩, [], false⟩,
    ⟨⟨x43, "3/c/2/f", some 38⟩, [], false⟩,
    ⟨⟨x43, "3/c/2/g", some 39⟩, [], false⟩,
    ⟨⟨x43, "3/c/3", some 40⟩, [], false⟩,
    ⟨⟨x43, "3/c/4", some 41⟩, [], false⟩,
    ⟨⟨x43, "3/d", some 42⟩, [], false⟩,
    ⟨⟨x43, "3/d/1", some 43⟩, [], false⟩,
    ⟨⟨x43, "3/d/2", some 44⟩, [], false⟩,
    ⟨⟨x43, "3/d/2/a", some 45⟩, [], false⟩,
    ⟨⟨x43, "3/d/2/b", some 46⟩, [], false⟩,
    ⟨⟨x43, "3/d/2/c", some 47⟩, [], false⟩,
    ⟨⟨x43, "3/d/2/d", some 48⟩, [], false⟩,
    ⟨⟨x43, "3/d/2/e", some 49⟩, [], false⟩,
    ⟨⟨x43, "3/d/3", some 50⟩, [], false⟩,
    ⟨⟨x43, "3/e", some 51⟩, [], false⟩,
    ⟨⟨x43, "3/em", some 52⟩, [], false⟩,
    ⟨⟨x43, "3/f", some 53⟩, [], false⟩,
    ⟨⟨x43, "3/g", some 54⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_sDWD_80_62 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x44, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x44, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x44, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x44, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x44, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x44, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x44, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x44, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x44, "3", some 11⟩, [], false⟩,
    ⟨⟨x44, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x44, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x44, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x44, "4", some 15⟩, [], false⟩,
    ⟨⟨x44, "5", some 16⟩, [], false⟩,
    ⟨⟨x44, "5/a", some 17⟩, [], false⟩,
    ⟨⟨x44, "5/b", some 18⟩, [], false⟩,
    ⟨⟨x44, "5/c", some 19⟩, [], false⟩,
    ⟨⟨x44, "6", some 20⟩, [], false⟩,
    ⟨⟨x44, "7", some 21⟩, [], false⟩,
    ⟨⟨x44, "7/a", some 22⟩, [], false⟩,
    ⟨⟨x44, "7/a/1", some 23⟩, [], false⟩,
    ⟨⟨x44, "7/a/2", some 24⟩, [], false⟩,
    ⟨⟨x44, "7/a/3", some 25⟩, [], false⟩,
    ⟨⟨x44, "7/a/4", some 26⟩, [], false⟩,
    ⟨⟨x44, "7/a/5", some 27⟩, [], false⟩,
    ⟨⟨x44, "7/a/6", some 28⟩, [], false⟩,
    ⟨⟨x44, "7/b", some 29⟩, [], false⟩,
    ⟨⟨x44, "9", some 30⟩, [], false⟩,
    ⟨⟨x44, "9/a", some 31⟩, [], false⟩,
    ⟨⟨x44, "9/a/1", some 32⟩, [], false⟩,
    ⟨⟨x44, "9/a/2", some 33⟩, [], false⟩,
    ⟨⟨x44, "9/b", some 34⟩, [], false⟩,
    ⟨⟨x44, "10", some 35⟩, [], false⟩,
    ⟨⟨x44, "10/a", some 36⟩, [], false⟩,
    ⟨⟨x44, "10/b", some 37⟩, [], false⟩,
    ⟨⟨x44, "10/c", some 38⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_sDWD_80_65 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_80_67 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_80_68 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDWD_80_70 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_80_72 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩,
    ⟨⟨x49, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x49, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x49, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x49, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x49, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x49, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x49, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x49, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x49, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x49, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x49, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x49, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x49, "2/m", some 14⟩, [], false⟩,
    ⟨⟨x49, "3", some 15⟩, [], false⟩,
    ⟨⟨x49, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x49, "3/a/1", some 17⟩, [], false⟩,
    ⟨⟨x49, "3/a/2", some 18⟩, [], false⟩,
    ⟨⟨x49, "3/a/3", some 19⟩, [], false⟩,
    ⟨⟨x49, "3/a/4", some 20⟩, [], false⟩,
    ⟨⟨x49, "3/a/5", some 21⟩, [], false⟩,
    ⟨⟨x49, "3/a/6", some 22⟩, [], false⟩,
    ⟨⟨x49, "3/a/7", some 23⟩, [], false⟩,
    ⟨⟨x49, "3/a/8", some 24⟩, [], false⟩,
    ⟨⟨x49, "3/a/9", some 25⟩, [], false⟩,
    ⟨⟨x49, "3/b", some 26⟩, [], false⟩,
    ⟨⟨x49, "3/c", some 27⟩, [], false⟩,
    ⟨⟨x49, "3/d", some 28⟩, [], false⟩,
    ⟨⟨x49, "3/e", some 29⟩, [], false⟩,
    ⟨⟨x49, "4", some 30⟩, [], false⟩,
    ⟨⟨x49, "4/a", some 31⟩, [], false⟩,
    ⟨⟨x49, "4/b", some 32⟩, [], false⟩,
    ⟨⟨x49, "4/c", some 33⟩, [], false⟩,
    ⟨⟨x49, "4/d", some 34⟩, [], false⟩,
    ⟨⟨x49, "4/d/1", some 35⟩, [], false⟩,
    ⟨⟨x49, "4/d/2", some 36⟩, [], false⟩,
    ⟨⟨x49, "4/d/3", some 37⟩, [], false⟩,
    ⟨⟨x49, "4/e", some 38⟩, [], false⟩,
    ⟨⟨x49, "4/f", some 39⟩, [], false⟩,
    ⟨⟨x49, "5", some 40⟩, [], false⟩,
    ⟨⟨x49, "6", some 41⟩, [], false⟩,
    ⟨⟨x49, "6/a", some 42⟩, [], false⟩,
    ⟨⟨x49, "6/b", some 43⟩, [], false⟩,
    ⟨⟨x49, "6/c", some 44⟩, [], false⟩,
    ⟨⟨x49, "7", some 45⟩, [], false⟩,
    ⟨⟨x49, "7/a", some 46⟩, [], false⟩,
    ⟨⟨x49, "7/a/1", some 47⟩, [], false⟩,
    ⟨⟨x49, "7/a/2", some 48⟩, [], false⟩,
    ⟨⟨x49, "7/a/3", some 49⟩, [], false⟩,
    ⟨⟨x49, "7/a/4", some 50⟩, [], false⟩,
    ⟨⟨x49, "7/a/5", some 51⟩, [], false⟩,
    ⟨⟨x49, "7/a/6", some 52⟩, [], false⟩,
    ⟨⟨x49, "7/b", some 53⟩, [], false⟩,
    ⟨⟨x49, "7/b/1", some 54⟩, [], false⟩,
    ⟨⟨x49, "7/b/2", some 55⟩, [], false⟩,
    ⟨⟨x49, "7/b/3", some 56⟩, [], false⟩,
    ⟨⟨x49, "7/b/4", some 57⟩, [], false⟩,
    ⟨⟨x49, "7/b/5", some 58⟩, [], false⟩,
    ⟨⟨x49, "7/b/6", some 59⟩, [], false⟩,
    ⟨⟨x49, "7/b/7", some 60⟩, [], false⟩,
    ⟨⟨x49, "7/b/8", some 61⟩, [], false⟩,
    ⟨⟨x49, "8", some 62⟩, [], false⟩,
    ⟨⟨x49, "8/a", some 63⟩, [], false⟩,
    ⟨⟨x49, "8/b", some 64⟩, [], false⟩,
    ⟨⟨x49, "8/c", some 65⟩, [], false⟩,
    ⟨⟨x49, "8/d", some 66⟩, [], false⟩,
    ⟨⟨x49, "8/e", some 67⟩, [], false⟩,
    ⟨⟨x49, "9", some 68⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68]⟩

noncomputable def c_sDWD_80_73 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩,
    ⟨⟨x50, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x50, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x50, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x50, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x50, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x50, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x50, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x50, "3", some 9⟩, [], false⟩,
    ⟨⟨x50, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x50, "3/a/1", some 11⟩, [], false⟩,
    ⟨⟨x50, "3/a/2", some 12⟩, [], false⟩,
    ⟨⟨x50, "3/a/3", some 13⟩, [], false⟩,
    ⟨⟨x50, "3/a/4", some 14⟩, [], false⟩,
    ⟨⟨x50, "3/a/5", some 15⟩, [], false⟩,
    ⟨⟨x50, "3/a/6", some 16⟩, [], false⟩,
    ⟨⟨x50, "3/a/7", some 17⟩, [], false⟩,
    ⟨⟨x50, "3/a/8", some 18⟩, [], false⟩,
    ⟨⟨x50, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x50, "3/c", some 20⟩, [], false⟩,
    ⟨⟨x50, "4", some 21⟩, [], false⟩,
    ⟨⟨x50, "5", some 22⟩, [], false⟩,
    ⟨⟨x50, "5/a", some 23⟩, [], false⟩,
    ⟨⟨x50, "5/b", some 24⟩, [], false⟩,
    ⟨⟨x50, "6", some 25⟩, [], false⟩,
    ⟨⟨x50, "6/a", some 26⟩, [], false⟩,
    ⟨⟨x50, "6/b", some 27⟩, [], false⟩,
    ⟨⟨x50, "6/c", some 28⟩, [], false⟩,
    ⟨⟨x50, "6/d", some 29⟩, [], false⟩,
    ⟨⟨x50, "6/e", some 30⟩, [], false⟩,
    ⟨⟨x50, "6/f", some 31⟩, [], false⟩,
    ⟨⟨x50, "7", some 32⟩, [], false⟩,
    ⟨⟨x50, "7/a", some 33⟩, [], false⟩,
    ⟨⟨x50, "7/b", some 34⟩, [], false⟩,
    ⟨⟨x50, "7/c", some 35⟩, [], false⟩,
    ⟨⟨x50, "7/d", some 36⟩, [], false⟩,
    ⟨⟨x50, "7/e", some 37⟩, [], false⟩,
    ⟨⟨x50, "7/f", some 38⟩, [], false⟩,
    ⟨⟨x50, "8", some 39⟩, [], false⟩,
    ⟨⟨x50, "8/a", some 40⟩, [], false⟩,
    ⟨⟨x50, "8/b", some 41⟩, [], false⟩,
    ⟨⟨x50, "8/c", some 42⟩, [], false⟩,
    ⟨⟨x50, "9", some 43⟩, [], false⟩,
    ⟨⟨x50, "10", some 44⟩, [], false⟩,
    ⟨⟨x50, "10/a", some 45⟩, [], false⟩,
    ⟨⟨x50, "10/a/1", some 46⟩, [], false⟩,
    ⟨⟨x50, "10/a/2", some 47⟩, [], false⟩,
    ⟨⟨x50, "10/a/3", some 48⟩, [], false⟩,
    ⟨⟨x50, "10/b", some 49⟩, [], false⟩,
    ⟨⟨x50, "10/c", some 50⟩, [], false⟩,
    ⟨⟨x50, "11", some 51⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def all : List Coverage := [c_sDWD_80_01, c_sDWD_80_02, c_sDWD_80_025, c_sDWD_80_03, c_sDWD_80_05, c_sDWD_80_06, c_sDWD_80_07, c_sDWD_80_08, c_sDWD_80_09, c_sDWD_80_10, c_sDWD_80_11, c_sDWD_80_12, c_sDWD_80_13, c_sDWD_80_14, c_sDWD_80_16, c_sDWD_80_20, c_sDWD_80_21, c_sDWD_80_22, c_sDWD_80_23, c_sDWD_80_25, c_sDWD_80_26, c_sDWD_80_27, c_sDWD_80_29, c_sDWD_80_30, c_sDWD_80_31, c_sDWD_80_32, c_sDWD_80_33, c_sDWD_80_34, c_sDWD_80_38, c_sDWD_80_39, c_sDWD_80_40, c_sDWD_80_41, c_sDWD_80_42, c_sDWD_80_43, c_sDWD_80_44, c_sDWD_80_46, c_sDWD_80_47, c_sDWD_80_48, c_sDWD_80_49, c_sDWD_80_50, c_sDWD_80_51, c_sDWD_80_52, c_sDWD_80_60, c_sDWD_80_61, c_sDWD_80_62, c_sDWD_80_65, c_sDWD_80_67, c_sDWD_80_68, c_sDWD_80_70, c_sDWD_80_72, c_sDWD_80_73]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_80_01, c_sDWD_80_02, c_sDWD_80_025, c_sDWD_80_03, c_sDWD_80_05, c_sDWD_80_06, c_sDWD_80_07, c_sDWD_80_08, c_sDWD_80_09, c_sDWD_80_10, c_sDWD_80_11, c_sDWD_80_12, c_sDWD_80_13, c_sDWD_80_14, c_sDWD_80_16, c_sDWD_80_20, c_sDWD_80_21, c_sDWD_80_22, c_sDWD_80_23, c_sDWD_80_25, c_sDWD_80_26, c_sDWD_80_27, c_sDWD_80_29, c_sDWD_80_30, c_sDWD_80_31, c_sDWD_80_32, c_sDWD_80_33, c_sDWD_80_34, c_sDWD_80_38, c_sDWD_80_39, c_sDWD_80_40, c_sDWD_80_41, c_sDWD_80_42, c_sDWD_80_43, c_sDWD_80_44, c_sDWD_80_46, c_sDWD_80_47, c_sDWD_80_48, c_sDWD_80_49].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sDWD_80_50, c_sDWD_80_51, c_sDWD_80_52, c_sDWD_80_60, c_sDWD_80_61, c_sDWD_80_62, c_sDWD_80_65, c_sDWD_80_67, c_sDWD_80_68, c_sDWD_80_70, c_sDWD_80_72, c_sDWD_80_73].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_80.N0
