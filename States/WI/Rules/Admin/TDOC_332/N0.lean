import UsLaw.Kernel.Norm
import States.WI.Admin.TDOC_332.S0

namespace States.WI.Rules.Admin.TDOC_332.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDOC_332.«sDOC_332.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDOC_332.«sDOC_332.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDOC_332.«sDOC_332.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDOC_332.«sDOC_332.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDOC_332.«sDOC_332.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDOC_332.«sDOC_332.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDOC_332.«sDOC_332.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDOC_332.«sDOC_332.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDOC_332.«sDOC_332.08»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDOC_332.«sDOC_332.09»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDOC_332.«sDOC_332.10»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDOC_332.«sDOC_332.11»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDOC_332.«sDOC_332.12»
noncomputable abbrev x13 : Sec := States.WI.Admin.TDOC_332.«sDOC_332.13»
noncomputable abbrev x14 : Sec := States.WI.Admin.TDOC_332.«sDOC_332.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TDOC_332.«sDOC_332.16»
noncomputable abbrev x16 : Sec := States.WI.Admin.TDOC_332.«sDOC_332.17»
noncomputable abbrev x17 : Sec := States.WI.Admin.TDOC_332.«sDOC_332.18»
noncomputable abbrev x18 : Sec := States.WI.Admin.TDOC_332.«sDOC_332.19»
noncomputable abbrev x19 : Sec := States.WI.Admin.TDOC_332.«sDOC_332.20»

noncomputable def c_sDOC_332_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_332_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_332_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "6", some 7⟩, [], false⟩,
    ⟨⟨x2, "7", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sDOC_332_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_332_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDOC_332_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_332_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "4", some 5⟩, [], false⟩,
    ⟨⟨x6, "5", some 6⟩, [], false⟩,
    ⟨⟨x6, "6", some 7⟩, [], false⟩,
    ⟨⟨x6, "7", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sDOC_332_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDOC_332_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDOC_332_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_332_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sDOC_332_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "2", some 4⟩, [], false⟩,
    ⟨⟨x11, "3", some 5⟩, [], false⟩,
    ⟨⟨x11, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDOC_332_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "2", some 4⟩, [], false⟩,
    ⟨⟨x12, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sDOC_332_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_332_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDOC_332_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x15, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sDOC_332_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x16, "1/b/1", some 7⟩, [], false⟩,
    ⟨⟨x16, "1/b/2", some 8⟩, [], false⟩,
    ⟨⟨x16, "1/b/3", some 9⟩, [], false⟩,
    ⟨⟨x16, "2", some 10⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x16, "2/b/1", some 13⟩, [], false⟩,
    ⟨⟨x16, "2/b/2", some 14⟩, [], false⟩,
    ⟨⟨x16, "3", some 15⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x16, "3/b/1", some 18⟩, [], false⟩,
    ⟨⟨x16, "3/b/2", some 19⟩, [], false⟩,
    ⟨⟨x16, "3/b/3", some 20⟩, [], false⟩,
    ⟨⟨x16, "3/b/4", some 21⟩, [], false⟩,
    ⟨⟨x16, "3/b/5", some 22⟩, [], false⟩,
    ⟨⟨x16, "3/b/6", some 23⟩, [], false⟩,
    ⟨⟨x16, "4", some 24⟩, [], false⟩,
    ⟨⟨x16, "5", some 25⟩, [], false⟩,
    ⟨⟨x16, "6", some 26⟩, [], false⟩,
    ⟨⟨x16, "6/a", some 27⟩, [], false⟩,
    ⟨⟨x16, "6/b", some 28⟩, [], false⟩,
    ⟨⟨x16, "6/c", some 29⟩, [], false⟩,
    ⟨⟨x16, "6/d", some 30⟩, [], false⟩,
    ⟨⟨x16, "7", some 31⟩, [], false⟩,
    ⟨⟨x16, "7/a", some 32⟩, [], false⟩,
    ⟨⟨x16, "7/b", some 33⟩, [], false⟩,
    ⟨⟨x16, "7/c", some 34⟩, [], false⟩,
    ⟨⟨x16, "7/d", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_sDOC_332_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x17, "3", some 5⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x17, "3/a/1", some 7⟩, [], false⟩,
    ⟨⟨x17, "3/a/2", some 8⟩, [], false⟩,
    ⟨⟨x17, "3/a/3", some 9⟩, [], false⟩,
    ⟨⟨x17, "3/a/4", some 10⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x17, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x17, "4", some 13⟩, [], false⟩,
    ⟨⟨x17, "5", some 14⟩, [], false⟩,
    ⟨⟨x17, "6", some 15⟩, [], false⟩,
    ⟨⟨x17, "7", some 16⟩, [], false⟩,
    ⟨⟨x17, "8", some 17⟩, [], false⟩,
    ⟨⟨x17, "8/a", some 18⟩, [], false⟩,
    ⟨⟨x17, "8/b", some 19⟩, [], false⟩,
    ⟨⟨x17, "8/c", some 20⟩, [], false⟩,
    ⟨⟨x17, "8/d", some 21⟩, [], false⟩,
    ⟨⟨x17, "8/e", some 22⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sDOC_332_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x18, "3", some 5⟩, [], false⟩,
    ⟨⟨x18, "4", some 6⟩, [], false⟩,
    ⟨⟨x18, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x18, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x18, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x18, "4/d", some 10⟩, [], false⟩,
    ⟨⟨x18, "5", some 11⟩, [], false⟩,
    ⟨⟨x18, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x18, "5/a/1", some 13⟩, [], false⟩,
    ⟨⟨x18, "5/a/1/a", some 14⟩, [], false⟩,
    ⟨⟨x18, "5/a/1/b", some 15⟩, [], false⟩,
    ⟨⟨x18, "5/a/2", some 16⟩, [], false⟩,
    ⟨⟨x18, "5/a/3", some 17⟩, [], false⟩,
    ⟨⟨x18, "5/a/4", some 18⟩, [], false⟩,
    ⟨⟨x18, "5/b", some 19⟩, [], false⟩,
    ⟨⟨x18, "6", some 20⟩, [], false⟩,
    ⟨⟨x18, "6/a", some 21⟩, [], false⟩,
    ⟨⟨x18, "6/b", some 22⟩, [], false⟩,
    ⟨⟨x18, "6/c", some 23⟩, [], false⟩,
    ⟨⟨x18, "6/d", some 24⟩, [], false⟩,
    ⟨⟨x18, "6/e", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sDOC_332_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x19, "3", some 6⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x19, "3/b/1", some 9⟩, [], false⟩,
    ⟨⟨x19, "3/b/2", some 10⟩, [], false⟩,
    ⟨⟨x19, "3/b/3", some 11⟩, [], false⟩,
    ⟨⟨x19, "3/b/4", some 12⟩, [], false⟩,
    ⟨⟨x19, "3/b/5", some 13⟩, [], false⟩,
    ⟨⟨x19, "3/b/6", some 14⟩, [], false⟩,
    ⟨⟨x19, "3/b/7", some 15⟩, [], false⟩,
    ⟨⟨x19, "3/b/7/a", some 16⟩, [], false⟩,
    ⟨⟨x19, "3/b/7/b", some 17⟩, [], false⟩,
    ⟨⟨x19, "3/b/8", some 18⟩, [], false⟩,
    ⟨⟨x19, "3/b/9", some 19⟩, [], false⟩,
    ⟨⟨x19, "3/b/10", some 20⟩, [], false⟩,
    ⟨⟨x19, "3/b/11", some 21⟩, [], false⟩,
    ⟨⟨x19, "3/b/12", some 22⟩, [], false⟩,
    ⟨⟨x19, "3/b/13", some 23⟩, [], false⟩,
    ⟨⟨x19, "3/b/14", some 24⟩, [], false⟩,
    ⟨⟨x19, "3/b/15", some 25⟩, [], false⟩,
    ⟨⟨x19, "4", some 26⟩, [], false⟩,
    ⟨⟨x19, "4/a", some 27⟩, [], false⟩,
    ⟨⟨x19, "4/b", some 28⟩, [], false⟩,
    ⟨⟨x19, "4/c", some 29⟩, [], false⟩,
    ⟨⟨x19, "4/d", some 30⟩, [], false⟩,
    ⟨⟨x19, "4/e", some 31⟩, [], false⟩,
    ⟨⟨x19, "4/f", some 32⟩, [], false⟩,
    ⟨⟨x19, "5", some 33⟩, [], false⟩,
    ⟨⟨x19, "5/a", some 34⟩, [], false⟩,
    ⟨⟨x19, "5/b", some 35⟩, [], false⟩,
    ⟨⟨x19, "5/c", some 36⟩, [], false⟩,
    ⟨⟨x19, "5/d", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def all : List Coverage := [c_sDOC_332_01, c_sDOC_332_015, c_sDOC_332_02, c_sDOC_332_03, c_sDOC_332_04, c_sDOC_332_05, c_sDOC_332_06, c_sDOC_332_07, c_sDOC_332_08, c_sDOC_332_09, c_sDOC_332_10, c_sDOC_332_11, c_sDOC_332_12, c_sDOC_332_13, c_sDOC_332_15, c_sDOC_332_16, c_sDOC_332_17, c_sDOC_332_18, c_sDOC_332_19, c_sDOC_332_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDOC_332_01, c_sDOC_332_015, c_sDOC_332_02, c_sDOC_332_03, c_sDOC_332_04, c_sDOC_332_05, c_sDOC_332_06, c_sDOC_332_07, c_sDOC_332_08, c_sDOC_332_09, c_sDOC_332_10, c_sDOC_332_11, c_sDOC_332_12, c_sDOC_332_13, c_sDOC_332_15, c_sDOC_332_16, c_sDOC_332_17, c_sDOC_332_18, c_sDOC_332_19, c_sDOC_332_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDOC_332.N0
