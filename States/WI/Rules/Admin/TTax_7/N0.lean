import UsLaw.Kernel.Norm
import States.WI.Admin.TTax_7.S0

namespace States.WI.Rules.Admin.TTax_7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTax_7.«sTax_7.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTax_7.«sTax_7.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTax_7.«sTax_7.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTax_7.«sTax_7.035»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTax_7.«sTax_7.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTax_7.«sTax_7.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTax_7.«sTax_7.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTax_7.«sTax_7.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTax_7.«sTax_7.08»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTax_7.«sTax_7.09»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTax_7.«sTax_7.10»
noncomputable abbrev x11 : Sec := States.WI.Admin.TTax_7.«sTax_7.11»
noncomputable abbrev x12 : Sec := States.WI.Admin.TTax_7.«sTax_7.12»
noncomputable abbrev x13 : Sec := States.WI.Admin.TTax_7.«sTax_7.13»
noncomputable abbrev x14 : Sec := States.WI.Admin.TTax_7.«sTax_7.14»
noncomputable abbrev x15 : Sec := States.WI.Admin.TTax_7.«sTax_7.15»
noncomputable abbrev x16 : Sec := States.WI.Admin.TTax_7.«sTax_7.16»
noncomputable abbrev x17 : Sec := States.WI.Admin.TTax_7.«sTax_7.17»
noncomputable abbrev x18 : Sec := States.WI.Admin.TTax_7.«sTax_7.18»
noncomputable abbrev x19 : Sec := States.WI.Admin.TTax_7.«sTax_7.19»
noncomputable abbrev x20 : Sec := States.WI.Admin.TTax_7.«sTax_7.20»
noncomputable abbrev x21 : Sec := States.WI.Admin.TTax_7.«sTax_7.21»
noncomputable abbrev x22 : Sec := States.WI.Admin.TTax_7.«sTax_7.22»
noncomputable abbrev x23 : Sec := States.WI.Admin.TTax_7.«sTax_7.31»
noncomputable abbrev x24 : Sec := States.WI.Admin.TTax_7.«sTax_7.32»
noncomputable abbrev x25 : Sec := States.WI.Admin.TTax_7.«sTax_7.41»
noncomputable abbrev x26 : Sec := States.WI.Admin.TTax_7.«sTax_7.42»
noncomputable abbrev x27 : Sec := States.WI.Admin.TTax_7.«sTax_7.43»
noncomputable abbrev x28 : Sec := States.WI.Admin.TTax_7.«sTax_7.44»
noncomputable abbrev x29 : Sec := States.WI.Admin.TTax_7.«sTax_7.45»
noncomputable abbrev x30 : Sec := States.WI.Admin.TTax_7.«sTax_7.46»

noncomputable def c_sTax_7_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_7_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "5", some 1⟩, [], false⟩,
    ⟨⟨x1, "6", some 2⟩, [], false⟩,
    ⟨⟨x1, "9", some 3⟩, [], false⟩,
    ⟨⟨x1, "14", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTax_7_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sTax_7_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "3", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x3, "4", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/a/1", some 14⟩, [], false⟩,
    ⟨⟨x3, "4/a/2", some 15⟩, [], false⟩,
    ⟨⟨x3, "4/a/3", some 16⟩, [], false⟩,
    ⟨⟨x3, "4/a/4", some 17⟩, [], false⟩,
    ⟨⟨x3, "4/a/5", some 18⟩, [], false⟩,
    ⟨⟨x3, "4/a/6", some 19⟩, [], false⟩,
    ⟨⟨x3, "4/a/7", some 20⟩, [], false⟩,
    ⟨⟨x3, "4/a/8", some 21⟩, [], false⟩,
    ⟨⟨x3, "4/a/9", some 22⟩, [], false⟩,
    ⟨⟨x3, "4/a/10", some 23⟩, [], false⟩,
    ⟨⟨x3, "4/a/11", some 24⟩, [], false⟩,
    ⟨⟨x3, "4/a/12", some 25⟩, [], false⟩,
    ⟨⟨x3, "4/a/13", some 26⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sTax_7_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x4, "4", some 9⟩, [], false⟩,
    ⟨⟨x4, "5", some 10⟩, [], false⟩,
    ⟨⟨x4, "6", some 11⟩, [], false⟩,
    ⟨⟨x4, "7", some 12⟩, [], false⟩,
    ⟨⟨x4, "8", some 13⟩, [], false⟩,
    ⟨⟨x4, "8/s", some 14⟩, [], false⟩,
    ⟨⟨x4, "8/1", some 15⟩, [], false⟩,
    ⟨⟨x4, "8/2", some 16⟩, [], false⟩,
    ⟨⟨x4, "8/3", some 17⟩, [], false⟩,
    ⟨⟨x4, "8/4", some 18⟩, [], false⟩,
    ⟨⟨x4, "8/5", some 19⟩, [], false⟩,
    ⟨⟨x4, "8/6", some 20⟩, [], false⟩,
    ⟨⟨x4, "8/7", some 21⟩, [], false⟩,
    ⟨⟨x4, "8/8", some 22⟩, [], false⟩,
    ⟨⟨x4, "8/9", some 23⟩, [], false⟩,
    ⟨⟨x4, "8/10", some 24⟩, [], false⟩,
    ⟨⟨x4, "8/11", some 25⟩, [], false⟩,
    ⟨⟨x4, "8/11a", some 26⟩, [], false⟩,
    ⟨⟨x4, "8/12", some 27⟩, [], false⟩,
    ⟨⟨x4, "8/13", some 28⟩, [], false⟩,
    ⟨⟨x4, "8/13a", some 29⟩, [], false⟩,
    ⟨⟨x4, "8/14", some 30⟩, [], false⟩,
    ⟨⟨x4, "8/14a", some 31⟩, [], false⟩,
    ⟨⟨x4, "8/15", some 32⟩, [], false⟩,
    ⟨⟨x4, "8/16", some 33⟩, [], false⟩,
    ⟨⟨x4, "8/17", some 34⟩, [], false⟩,
    ⟨⟨x4, "8/18", some 35⟩, [], false⟩,
    ⟨⟨x4, "8/19", some 36⟩, [], false⟩,
    ⟨⟨x4, "8/20", some 37⟩, [], false⟩,
    ⟨⟨x4, "8/21", some 38⟩, [], false⟩,
    ⟨⟨x4, "8/22", some 39⟩, [], false⟩,
    ⟨⟨x4, "8/23", some 40⟩, [], false⟩,
    ⟨⟨x4, "8/24", some 41⟩, [], false⟩,
    ⟨⟨x4, "8/25", some 42⟩, [], false⟩,
    ⟨⟨x4, "8/26", some 43⟩, [], false⟩,
    ⟨⟨x4, "8/27", some 44⟩, [], false⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_sTax_7_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/a/4", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x5, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sTax_7_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/a/6", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/b/1", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/b/2", some 11⟩, [], false⟩,
    ⟨⟨x6, "3", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sTax_7_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTax_7_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "4", some 5⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x8, "5", some 8⟩, [], false⟩,
    ⟨⟨x8, "6", some 9⟩, [], false⟩,
    ⟨⟨x8, "6/a", some 10⟩, [], false⟩,
    ⟨⟨x8, "6/b", some 11⟩, [], false⟩,
    ⟨⟨x8, "6/c", some 12⟩, [], false⟩,
    ⟨⟨x8, "6/d", some 13⟩, [], false⟩,
    ⟨⟨x8, "6/e", some 14⟩, [], false⟩,
    ⟨⟨x8, "7", some 15⟩, [], false⟩,
    ⟨⟨x8, "8", some 16⟩, [], false⟩,
    ⟨⟨x8, "8/a", some 17⟩, [], false⟩,
    ⟨⟨x8, "8/b", some 18⟩, [], false⟩,
    ⟨⟨x8, "9", some 19⟩, [], false⟩,
    ⟨⟨x8, "9/a", some 20⟩, [], false⟩,
    ⟨⟨x8, "9/b", some 21⟩, [], false⟩,
    ⟨⟨x8, "9/c", some 22⟩, [], false⟩,
    ⟨⟨x8, "9/d", some 23⟩, [], false⟩,
    ⟨⟨x8, "9/e", some 24⟩, [], false⟩,
    ⟨⟨x8, "9/f", some 25⟩, [], false⟩,
    ⟨⟨x8, "9/g", some 26⟩, [], false⟩,
    ⟨⟨x8, "9/h", some 27⟩, [], false⟩,
    ⟨⟨x8, "9/i", some 28⟩, [], false⟩,
    ⟨⟨x8, "9/j", some 29⟩, [], false⟩,
    ⟨⟨x8, "10", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sTax_7_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTax_7_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "2", some 4⟩, [], false⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTax_7_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTax_7_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTax_7_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTax_7_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x14, "4", some 5⟩, [], false⟩,
    ⟨⟨x14, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTax_7_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTax_7_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTax_7_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x17, "3", some 5⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x17, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x17, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x17, "3/d/1", some 10⟩, [], false⟩,
    ⟨⟨x17, "3/d/2", some 11⟩, [], false⟩,
    ⟨⟨x17, "3/d/3", some 12⟩, [], false⟩,
    ⟨⟨x17, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x17, "4", some 14⟩, [], false⟩,
    ⟨⟨x17, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x17, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x17, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x17, "5", some 18⟩, [], false⟩,
    ⟨⟨x17, "5/a", some 19⟩, [], false⟩,
    ⟨⟨x17, "5/b", some 20⟩, [], false⟩,
    ⟨⟨x17, "5/c", some 21⟩, [], false⟩,
    ⟨⟨x17, "6", some 22⟩, [], false⟩,
    ⟨⟨x17, "6/a", some 23⟩, [], false⟩,
    ⟨⟨x17, "6/b", some 24⟩, [], false⟩,
    ⟨⟨x17, "6/c", some 25⟩, [], false⟩,
    ⟨⟨x17, "7", some 26⟩, [], false⟩,
    ⟨⟨x17, "7/a", some 27⟩, [], false⟩,
    ⟨⟨x17, "7/b", some 28⟩, [], false⟩,
    ⟨⟨x17, "7/c", some 29⟩, [], false⟩,
    ⟨⟨x17, "8", some 30⟩, [], false⟩,
    ⟨⟨x17, "8/a", some 31⟩, [], false⟩,
    ⟨⟨x17, "8/b", some 32⟩, [], false⟩,
    ⟨⟨x17, "8/b/1", some 33⟩, [], false⟩,
    ⟨⟨x17, "8/b/2", some 34⟩, [], false⟩,
    ⟨⟨x17, "8/c", some 35⟩, [], false⟩,
    ⟨⟨x17, "9", some 36⟩, [], false⟩,
    ⟨⟨x17, "9/a", some 37⟩, [], false⟩,
    ⟨⟨x17, "9/b", some 38⟩, [], false⟩,
    ⟨⟨x17, "10", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_sTax_7_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "3", some 4⟩, [], false⟩,
    ⟨⟨x18, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTax_7_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sTax_7_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x20, "3/b/1", some 5⟩, [], false⟩,
    ⟨⟨x20, "3/b/2", some 6⟩, [], false⟩,
    ⟨⟨x20, "3/b/3", some 7⟩, [], false⟩,
    ⟨⟨x20, "3/b/4", some 8⟩, [], false⟩,
    ⟨⟨x20, "3/b/5", some 9⟩, [], false⟩,
    ⟨⟨x20, "3/b/6", some 10⟩, [], false⟩,
    ⟨⟨x20, "3/b/7", some 11⟩, [], false⟩,
    ⟨⟨x20, "4", some 12⟩, [], false⟩,
    ⟨⟨x20, "5", some 13⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sTax_7_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTax_7_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x22, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x22, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x22, "3/c/1", some 6⟩, [], false⟩,
    ⟨⟨x22, "3/c/2", some 7⟩, [], false⟩,
    ⟨⟨x22, "3/c/3", some 8⟩, [], false⟩,
    ⟨⟨x22, "3/c/4", some 9⟩, [], false⟩,
    ⟨⟨x22, "3/d", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sTax_7_31 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x23, "2", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x23, "2/a/1", some 6⟩, [], false⟩,
    ⟨⟨x23, "2/a/2", some 7⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x23, "2/b/1", some 9⟩, [], false⟩,
    ⟨⟨x23, "2/b/2", some 10⟩, [], false⟩,
    ⟨⟨x23, "2/b/2/a", some 11⟩, [], false⟩,
    ⟨⟨x23, "2/b/2/b", some 12⟩, [], false⟩,
    ⟨⟨x23, "2/b/2/c", some 13⟩, [], false⟩,
    ⟨⟨x23, "2/b/3", some 14⟩, [], false⟩,
    ⟨⟨x23, "3", some 15⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sTax_7_32 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_7_41 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x25, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x25, "4/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_sTax_7_42 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTax_7_43 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x27, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x27, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x27, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x27, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x27, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x27, "3", some 9⟩, [], false⟩,
    ⟨⟨x27, "4", some 10⟩, [], false⟩,
    ⟨⟨x27, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sTax_7_44 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTax_7_45 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTax_7_46 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sTax_7_01, c_sTax_7_02, c_sTax_7_03, c_sTax_7_035, c_sTax_7_04, c_sTax_7_05, c_sTax_7_06, c_sTax_7_07, c_sTax_7_08, c_sTax_7_09, c_sTax_7_10, c_sTax_7_11, c_sTax_7_12, c_sTax_7_13, c_sTax_7_14, c_sTax_7_15, c_sTax_7_16, c_sTax_7_17, c_sTax_7_18, c_sTax_7_19, c_sTax_7_20, c_sTax_7_21, c_sTax_7_22, c_sTax_7_31, c_sTax_7_32, c_sTax_7_41, c_sTax_7_42, c_sTax_7_43, c_sTax_7_44, c_sTax_7_45, c_sTax_7_46]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTax_7_01, c_sTax_7_02, c_sTax_7_03, c_sTax_7_035, c_sTax_7_04, c_sTax_7_05, c_sTax_7_06, c_sTax_7_07, c_sTax_7_08, c_sTax_7_09, c_sTax_7_10, c_sTax_7_11, c_sTax_7_12, c_sTax_7_13, c_sTax_7_14, c_sTax_7_15, c_sTax_7_16, c_sTax_7_17, c_sTax_7_18, c_sTax_7_19, c_sTax_7_20, c_sTax_7_21, c_sTax_7_22, c_sTax_7_31, c_sTax_7_32, c_sTax_7_41, c_sTax_7_42, c_sTax_7_43].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sTax_7_44, c_sTax_7_45, c_sTax_7_46].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTax_7.N0
