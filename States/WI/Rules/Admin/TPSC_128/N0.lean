import UsLaw.Kernel.Norm
import States.WI.Admin.TPSC_128.S0

namespace States.WI.Rules.Admin.TPSC_128.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPSC_128.«sPSC_128.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPSC_128.«sPSC_128.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPSC_128.«sPSC_128.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPSC_128.«sPSC_128.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPSC_128.«sPSC_128.10»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPSC_128.«sPSC_128.105»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPSC_128.«sPSC_128.11»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPSC_128.«sPSC_128.12»
noncomputable abbrev x8 : Sec := States.WI.Admin.TPSC_128.«sPSC_128.13»
noncomputable abbrev x9 : Sec := States.WI.Admin.TPSC_128.«sPSC_128.14»
noncomputable abbrev x10 : Sec := States.WI.Admin.TPSC_128.«sPSC_128.15»
noncomputable abbrev x11 : Sec := States.WI.Admin.TPSC_128.«sPSC_128.16»
noncomputable abbrev x12 : Sec := States.WI.Admin.TPSC_128.«sPSC_128.17»
noncomputable abbrev x13 : Sec := States.WI.Admin.TPSC_128.«sPSC_128.18»
noncomputable abbrev x14 : Sec := States.WI.Admin.TPSC_128.«sPSC_128.19»
noncomputable abbrev x15 : Sec := States.WI.Admin.TPSC_128.«sPSC_128.30»
noncomputable abbrev x16 : Sec := States.WI.Admin.TPSC_128.«sPSC_128.31»
noncomputable abbrev x17 : Sec := States.WI.Admin.TPSC_128.«sPSC_128.32»
noncomputable abbrev x18 : Sec := States.WI.Admin.TPSC_128.«sPSC_128.33»
noncomputable abbrev x19 : Sec := States.WI.Admin.TPSC_128.«sPSC_128.34»
noncomputable abbrev x20 : Sec := States.WI.Admin.TPSC_128.«sPSC_128.35»
noncomputable abbrev x21 : Sec := States.WI.Admin.TPSC_128.«sPSC_128.36»
noncomputable abbrev x22 : Sec := States.WI.Admin.TPSC_128.«sPSC_128.40»
noncomputable abbrev x23 : Sec := States.WI.Admin.TPSC_128.«sPSC_128.41»
noncomputable abbrev x24 : Sec := States.WI.Admin.TPSC_128.«sPSC_128.42»
noncomputable abbrev x25 : Sec := States.WI.Admin.TPSC_128.«sPSC_128.50»
noncomputable abbrev x26 : Sec := States.WI.Admin.TPSC_128.«sPSC_128.51»
noncomputable abbrev x27 : Sec := States.WI.Admin.TPSC_128.«sPSC_128.60»
noncomputable abbrev x28 : Sec := States.WI.Admin.TPSC_128.«sPSC_128.61»

noncomputable def c_sPSC_128_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "4", some 2⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 3⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 4⟩, [], false⟩,
    ⟨⟨x0, "4/b/1", some 5⟩, [], false⟩,
    ⟨⟨x0, "4/b/2", some 6⟩, [], false⟩,
    ⟨⟨x0, "5", some 7⟩, [], false⟩,
    ⟨⟨x0, "6", some 8⟩, [], false⟩,
    ⟨⟨x0, "7", some 9⟩, [], false⟩,
    ⟨⟨x0, "8", some 10⟩, [], false⟩,
    ⟨⟨x0, "9", some 11⟩, [], false⟩,
    ⟨⟨x0, "10", some 12⟩, [], false⟩,
    ⟨⟨x0, "12", some 13⟩, [], false⟩,
    ⟨⟨x0, "12/a", some 14⟩, [], false⟩,
    ⟨⟨x0, "12/b", some 15⟩, [], false⟩,
    ⟨⟨x0, "13", some 16⟩, [], false⟩,
    ⟨⟨x0, "13/a", some 17⟩, [], false⟩,
    ⟨⟨x0, "13/b", some 18⟩, [], false⟩,
    ⟨⟨x0, "13/b/1", some 19⟩, [], false⟩,
    ⟨⟨x0, "13/b/2", some 20⟩, [], false⟩,
    ⟨⟨x0, "14", some 21⟩, [], false⟩,
    ⟨⟨x0, "15", some 22⟩, [], false⟩,
    ⟨⟨x0, "16", some 23⟩, [], false⟩,
    ⟨⟨x0, "17", some 24⟩, [], false⟩,
    ⟨⟨x0, "17/a", some 25⟩, [], false⟩,
    ⟨⟨x0, "17/b", some 26⟩, [], false⟩,
    ⟨⟨x0, "17/c", some 27⟩, [], false⟩,
    ⟨⟨x0, "19", some 28⟩, [], false⟩,
    ⟨⟨x0, "20", some 29⟩, [], false⟩,
    ⟨⟨x0, "21", some 30⟩, [], false⟩,
    ⟨⟨x0, "22", some 31⟩, [], false⟩,
    ⟨⟨x0, "23", some 32⟩, [], false⟩,
    ⟨⟨x0, "24", some 33⟩, [], false⟩,
    ⟨⟨x0, "25", some 34⟩, [], false⟩,
    ⟨⟨x0, "26", some 35⟩, [], false⟩,
    ⟨⟨x0, "27", some 36⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_sPSC_128_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x1, "3", some 8⟩, [], false⟩,
    ⟨⟨x1, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sPSC_128_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_128_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPSC_128_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x4, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sPSC_128_105 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x5, "1m", some 9⟩, [], false⟩,
    ⟨⟨x5, "2", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sPSC_128_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sPSC_128_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPSC_128_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "2", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sPSC_128_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "3", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x9, "4", some 8⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x9, "4/d", some 12⟩, [], false⟩,
    ⟨⟨x9, "5", some 13⟩, [], false⟩,
    ⟨⟨x9, "6", some 14⟩, [], false⟩,
    ⟨⟨x9, "6/a", some 15⟩, [], false⟩,
    ⟨⟨x9, "6/b", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sPSC_128_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "2", some 4⟩, [], false⟩,
    ⟨⟨x10, "3", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x10, "3/e", some 10⟩, [], false⟩,
    ⟨⟨x10, "4", some 11⟩, [], false⟩,
    ⟨⟨x10, "5", some 12⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sPSC_128_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "2", some 4⟩, [], false⟩,
    ⟨⟨x11, "3", some 5⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x11, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sPSC_128_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "2", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sPSC_128_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x13, "2", some 9⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x13, "3", some 13⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x13, "3/am", some 15⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x13, "4", some 18⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 19⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x13, "4/b/1", some 21⟩, [], false⟩,
    ⟨⟨x13, "4/b/2", some 22⟩, [], false⟩,
    ⟨⟨x13, "4/b/3", some 23⟩, [], false⟩,
    ⟨⟨x13, "4/b/4", some 24⟩, [], false⟩,
    ⟨⟨x13, "4/b/5", some 25⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 26⟩, [], false⟩,
    ⟨⟨x13, "4/d", some 27⟩, [], false⟩,
    ⟨⟨x13, "4/e", some 28⟩, [], false⟩,
    ⟨⟨x13, "4/f", some 29⟩, [], false⟩,
    ⟨⟨x13, "4/f/1", some 30⟩, [], false⟩,
    ⟨⟨x13, "4/f/2", some 31⟩, [], false⟩,
    ⟨⟨x13, "4/f/3", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_sPSC_128_19 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x14, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x14, "1/e/1", some 9⟩, [], false⟩,
    ⟨⟨x14, "1/e/2", some 10⟩, [], false⟩,
    ⟨⟨x14, "1/f", some 11⟩, [], false⟩,
    ⟨⟨x14, "2", some 12⟩, [], false⟩,
    ⟨⟨x14, "3", some 13⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 16⟩, [], false⟩,
    ⟨⟨x14, "3/c/1", some 17⟩, [], false⟩,
    ⟨⟨x14, "3/c/3", some 18⟩, [], false⟩,
    ⟨⟨x14, "3/c/4", some 19⟩, [], false⟩,
    ⟨⟨x14, "3/d", some 20⟩, [], false⟩,
    ⟨⟨x14, "3/e", some 21⟩, [], false⟩,
    ⟨⟨x14, "3/f", some 22⟩, [], false⟩,
    ⟨⟨x14, "3/g", some 23⟩, [], false⟩,
    ⟨⟨x14, "4", some 24⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 25⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 26⟩, [], false⟩,
    ⟨⟨x14, "5", some 27⟩, [], false⟩,
    ⟨⟨x14, "5/a", some 28⟩, [], false⟩,
    ⟨⟨x14, "5/b", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sPSC_128_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x15, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x15, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x15, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x15, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x15, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x15, "2/m", some 14⟩, [], false⟩,
    ⟨⟨x15, "2/n", some 15⟩, [], false⟩,
    ⟨⟨x15, "2/p", some 16⟩, [], false⟩,
    ⟨⟨x15, "3", some 17⟩, [], false⟩,
    ⟨⟨x15, "4", some 18⟩, [], false⟩,
    ⟨⟨x15, "5", some 19⟩, [], false⟩,
    ⟨⟨x15, "5/a", some 20⟩, [], false⟩,
    ⟨⟨x15, "5/a/1", some 21⟩, [], false⟩,
    ⟨⟨x15, "5/a/2", some 22⟩, [], false⟩,
    ⟨⟨x15, "5/a/3", some 23⟩, [], false⟩,
    ⟨⟨x15, "5/a/4", some 24⟩, [], false⟩,
    ⟨⟨x15, "5/a/5", some 25⟩, [], false⟩,
    ⟨⟨x15, "5/b", some 26⟩, [], false⟩,
    ⟨⟨x15, "6", some 27⟩, [], false⟩,
    ⟨⟨x15, "6/a", some 28⟩, [], false⟩,
    ⟨⟨x15, "6/b", some 29⟩, [], false⟩,
    ⟨⟨x15, "6/c", some 30⟩, [], false⟩,
    ⟨⟨x15, "7", some 31⟩, [], false⟩,
    ⟨⟨x15, "7/a", some 32⟩, [], false⟩,
    ⟨⟨x15, "7/b", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_sPSC_128_31 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x16, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sPSC_128_32 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "2", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x17, "3", some 8⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x17, "3/b/1", some 11⟩, [], false⟩,
    ⟨⟨x17, "3/b/2", some 12⟩, [], false⟩,
    ⟨⟨x17, "4", some 13⟩, [], false⟩,
    ⟨⟨x17, "5", some 14⟩, [], false⟩,
    ⟨⟨x17, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x17, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x17, "5/c", some 17⟩, [], false⟩,
    ⟨⟨x17, "5/d", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sPSC_128_33 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "3m", some 3⟩, [], false⟩,
    ⟨⟨x18, "3m/a", some 4⟩, [], false⟩,
    ⟨⟨x18, "3m/b", some 5⟩, [], false⟩,
    ⟨⟨x18, "4", some 6⟩, [], false⟩,
    ⟨⟨x18, "5", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sPSC_128_34 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "2", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x19, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x19, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x19, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x19, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x19, "2/h", some 12⟩, [], false⟩,
    ⟨⟨x19, "2/i", some 13⟩, [], false⟩,
    ⟨⟨x19, "3", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sPSC_128_35 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "2", some 3⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x20, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x20, "2/d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sPSC_128_36 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPSC_128_40 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x22, "2", some 5⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x22, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x22, "2/e", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sPSC_128_41 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x23, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sPSC_128_42 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPSC_128_50 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x25, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x25, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x25, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x25, "2/b/4", some 7⟩, [], false⟩,
    ⟨⟨x25, "2/b/5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sPSC_128_51 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x26, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x26, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x26, "3", some 7⟩, [], false⟩,
    ⟨⟨x26, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x26, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x26, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x26, "4", some 11⟩, [], false⟩,
    ⟨⟨x26, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x26, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x26, "4/c", some 14⟩, [], false⟩,
    ⟨⟨x26, "5", some 15⟩, [], false⟩,
    ⟨⟨x26, "6", some 16⟩, [], false⟩,
    ⟨⟨x26, "7", some 17⟩, [], false⟩,
    ⟨⟨x26, "7/a", some 18⟩, [], false⟩,
    ⟨⟨x26, "7/b", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sPSC_128_60 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_128_61 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x28, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x28, "4", some 5⟩, [], false⟩,
    ⟨⟨x28, "5", some 6⟩, [], false⟩,
    ⟨⟨x28, "6", some 7⟩, [], false⟩,
    ⟨⟨x28, "7", some 8⟩, [], false⟩,
    ⟨⟨x28, "8", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_sPSC_128_01, c_sPSC_128_02, c_sPSC_128_03, c_sPSC_128_04, c_sPSC_128_10, c_sPSC_128_105, c_sPSC_128_11, c_sPSC_128_12, c_sPSC_128_13, c_sPSC_128_14, c_sPSC_128_15, c_sPSC_128_16, c_sPSC_128_17, c_sPSC_128_18, c_sPSC_128_19, c_sPSC_128_30, c_sPSC_128_31, c_sPSC_128_32, c_sPSC_128_33, c_sPSC_128_34, c_sPSC_128_35, c_sPSC_128_36, c_sPSC_128_40, c_sPSC_128_41, c_sPSC_128_42, c_sPSC_128_50, c_sPSC_128_51, c_sPSC_128_60, c_sPSC_128_61]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPSC_128_01, c_sPSC_128_02, c_sPSC_128_03, c_sPSC_128_04, c_sPSC_128_10, c_sPSC_128_105, c_sPSC_128_11, c_sPSC_128_12, c_sPSC_128_13, c_sPSC_128_14, c_sPSC_128_15, c_sPSC_128_16, c_sPSC_128_17, c_sPSC_128_18, c_sPSC_128_19, c_sPSC_128_30, c_sPSC_128_31, c_sPSC_128_32, c_sPSC_128_33, c_sPSC_128_34, c_sPSC_128_35, c_sPSC_128_36, c_sPSC_128_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sPSC_128_41, c_sPSC_128_42, c_sPSC_128_50, c_sPSC_128_51, c_sPSC_128_60, c_sPSC_128_61].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPSC_128.N0
