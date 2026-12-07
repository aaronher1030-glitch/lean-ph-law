import UsLaw.Kernel.Norm
import States.WI.Admin.TETF_20.S0

namespace States.WI.Rules.Admin.TETF_20.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TETF_20.«sETF_20.015»
noncomputable abbrev x1 : Sec := States.WI.Admin.TETF_20.«sETF_20.016»
noncomputable abbrev x2 : Sec := States.WI.Admin.TETF_20.«sETF_20.017»
noncomputable abbrev x3 : Sec := States.WI.Admin.TETF_20.«sETF_20.02»
noncomputable abbrev x4 : Sec := States.WI.Admin.TETF_20.«sETF_20.025»
noncomputable abbrev x5 : Sec := States.WI.Admin.TETF_20.«sETF_20.0251»
noncomputable abbrev x6 : Sec := States.WI.Admin.TETF_20.«sETF_20.03»
noncomputable abbrev x7 : Sec := States.WI.Admin.TETF_20.«sETF_20.04»
noncomputable abbrev x8 : Sec := States.WI.Admin.TETF_20.«sETF_20.045»
noncomputable abbrev x9 : Sec := States.WI.Admin.TETF_20.«sETF_20.05»
noncomputable abbrev x10 : Sec := States.WI.Admin.TETF_20.«sETF_20.055»
noncomputable abbrev x11 : Sec := States.WI.Admin.TETF_20.«sETF_20.06»
noncomputable abbrev x12 : Sec := States.WI.Admin.TETF_20.«sETF_20.07»
noncomputable abbrev x13 : Sec := States.WI.Admin.TETF_20.«sETF_20.08»
noncomputable abbrev x14 : Sec := States.WI.Admin.TETF_20.«sETF_20.10»
noncomputable abbrev x15 : Sec := States.WI.Admin.TETF_20.«sETF_20.12»
noncomputable abbrev x16 : Sec := States.WI.Admin.TETF_20.«sETF_20.17»
noncomputable abbrev x17 : Sec := States.WI.Admin.TETF_20.«sETF_20.19»
noncomputable abbrev x18 : Sec := States.WI.Admin.TETF_20.«sETF_20.20»
noncomputable abbrev x19 : Sec := States.WI.Admin.TETF_20.«sETF_20.21»
noncomputable abbrev x20 : Sec := States.WI.Admin.TETF_20.«sETF_20.23»
noncomputable abbrev x21 : Sec := States.WI.Admin.TETF_20.«sETF_20.25»
noncomputable abbrev x22 : Sec := States.WI.Admin.TETF_20.«sETF_20.30»
noncomputable abbrev x23 : Sec := States.WI.Admin.TETF_20.«sETF_20.35»
noncomputable abbrev x24 : Sec := States.WI.Admin.TETF_20.«sETF_20.37»
noncomputable abbrev x25 : Sec := States.WI.Admin.TETF_20.«sETF_20.39»

noncomputable def c_sETF_20_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "2", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x0, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sETF_20_016 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "3", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sETF_20_017 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sETF_20_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/a/1", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/a/2", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/a/3", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x3, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sETF_20_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sETF_20_0251 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sETF_20_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/bm", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 7⟩, [], false⟩,
    ⟨⟨x6, "3", some 8⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_sETF_20_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x7, "3", some 9⟩, [], false⟩,
    ⟨⟨x7, "4", some 10⟩, [], false⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sETF_20_045 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "3", some 5⟩, [], false⟩,
    ⟨⟨x8, "4", some 6⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sETF_20_05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sETF_20_055 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "2", some 4⟩, [], false⟩,
    ⟨⟨x10, "3", some 5⟩, [], false⟩],
    [none, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sETF_20_06 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sETF_20_07 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x12, "3", some 6⟩, [], false⟩,
    ⟨⟨x12, "4", some 7⟩, [], false⟩,
    ⟨⟨x12, "5", some 8⟩, [], false⟩,
    ⟨⟨x12, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sETF_20_08 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sETF_20_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x14, "3", some 11⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x14, "3/d", some 15⟩, [], false⟩,
    ⟨⟨x14, "3/e", some 16⟩, [], false⟩,
    ⟨⟨x14, "3/f", some 17⟩, [], false⟩,
    ⟨⟨x14, "4", some 18⟩, [], false⟩,
    ⟨⟨x14, "5", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sETF_20_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "2", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x15, "3", some 7⟩, [], false⟩,
    ⟨⟨x15, "4", some 8⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x15, "4/a/1", some 10⟩, [], false⟩,
    ⟨⟨x15, "4/a/2", some 11⟩, [], false⟩,
    ⟨⟨x15, "4/a/3", some 12⟩, [], false⟩,
    ⟨⟨x15, "4/a/4", some 13⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x15, "4/c", some 15⟩, [], false⟩,
    ⟨⟨x15, "4/d", some 16⟩, [], false⟩,
    ⟨⟨x15, "4/e", some 17⟩, [], false⟩,
    ⟨⟨x15, "4/f", some 18⟩, [], false⟩,
    ⟨⟨x15, "4/g", some 19⟩, [], false⟩,
    ⟨⟨x15, "4/h", some 20⟩, [], false⟩,
    ⟨⟨x15, "4/h/1", some 21⟩, [], false⟩,
    ⟨⟨x15, "4/h/2", some 22⟩, [], false⟩,
    ⟨⟨x15, "5", some 23⟩, [], false⟩,
    ⟨⟨x15, "5/a", some 24⟩, [], false⟩,
    ⟨⟨x15, "5/b", some 25⟩, [], false⟩,
    ⟨⟨x15, "5/c", some 26⟩, [], false⟩,
    ⟨⟨x15, "5/d", some 27⟩, [], false⟩,
    ⟨⟨x15, "5/e", some 28⟩, [], false⟩,
    ⟨⟨x15, "5/e/1", some 29⟩, [], false⟩,
    ⟨⟨x15, "5/e/2", some 30⟩, [], false⟩,
    ⟨⟨x15, "5/e/3", some 31⟩, [], false⟩,
    ⟨⟨x15, "5/e/4", some 32⟩, [], false⟩,
    ⟨⟨x15, "5/e/5", some 33⟩, [], false⟩,
    ⟨⟨x15, "5/e/6", some 34⟩, [], false⟩,
    ⟨⟨x15, "6", some 35⟩, [], false⟩,
    ⟨⟨x15, "7/a", some 37⟩, [], false⟩,
    ⟨⟨x15, "7/b", some 38⟩, [], false⟩,
    ⟨⟨x15, "7/c", some 39⟩, [], false⟩,
    ⟨⟨x15, "8", some 40⟩, [], false⟩,
    ⟨⟨x15, "9/a", some 42⟩, [], false⟩,
    ⟨⟨x15, "9/b", some 43⟩, [], false⟩,
    ⟨⟨x15, "10/a", some 45⟩, [], false⟩,
    ⟨⟨x15, "10/b", some 46⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 42, some 43, some 45, some 46]⟩

noncomputable def c_sETF_20_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x16, "1/c/1", some 7⟩, [], false⟩,
    ⟨⟨x16, "1/c/2", some 8⟩, [], false⟩,
    ⟨⟨x16, "1/c/3", some 9⟩, [], false⟩,
    ⟨⟨x16, "1/c/3/a", some 10⟩, [], false⟩,
    ⟨⟨x16, "1/c/3/b", some 11⟩, [], false⟩,
    ⟨⟨x16, "1/c/3/c", some 12⟩, [], false⟩,
    ⟨⟨x16, "1/c/4", some 13⟩, [], false⟩,
    ⟨⟨x16, "1/c/5", some 14⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 15⟩, [], false⟩,
    ⟨⟨x16, "1/d/1", some 16⟩, [], false⟩,
    ⟨⟨x16, "1/d/2", some 17⟩, [], false⟩,
    ⟨⟨x16, "1/d/3", some 18⟩, [], false⟩,
    ⟨⟨x16, "1/d/4", some 19⟩, [], false⟩,
    ⟨⟨x16, "1/d/5", some 20⟩, [], false⟩,
    ⟨⟨x16, "1/e", some 21⟩, [], false⟩,
    ⟨⟨x16, "1/e/1", some 22⟩, [], false⟩,
    ⟨⟨x16, "1/e/2", some 23⟩, [], false⟩,
    ⟨⟨x16, "1/f", some 24⟩, [], false⟩,
    ⟨⟨x16, "1/f/1", some 25⟩, [], false⟩,
    ⟨⟨x16, "1/f/2", some 26⟩, [], false⟩,
    ⟨⟨x16, "1/f/3", some 27⟩, [], false⟩,
    ⟨⟨x16, "1/f/4", some 28⟩, [], false⟩,
    ⟨⟨x16, "1/g", some 29⟩, [], false⟩,
    ⟨⟨x16, "1/g/1", some 30⟩, [], false⟩,
    ⟨⟨x16, "1/g/2", some 31⟩, [], false⟩,
    ⟨⟨x16, "1/g/3", some 32⟩, [], false⟩,
    ⟨⟨x16, "1/h", some 33⟩, [], false⟩,
    ⟨⟨x16, "1/h/1", some 34⟩, [], false⟩,
    ⟨⟨x16, "1/h/2", some 35⟩, [], false⟩,
    ⟨⟨x16, "1/h/2/a", some 36⟩, [], false⟩,
    ⟨⟨x16, "1/h/2/b", some 37⟩, [], false⟩,
    ⟨⟨x16, "1/h/2/c", some 38⟩, [], false⟩,
    ⟨⟨x16, "1/h/2/d", some 39⟩, [], false⟩,
    ⟨⟨x16, "1/i", some 40⟩, [], false⟩,
    ⟨⟨x16, "1/j", some 41⟩, [], false⟩,
    ⟨⟨x16, "2", some 42⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 43⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 44⟩, [], false⟩,
    ⟨⟨x16, "2/e", some 45⟩, [], false⟩,
    ⟨⟨x16, "2/f", some 46⟩, [], false⟩,
    ⟨⟨x16, "2/f/1", some 47⟩, [], false⟩,
    ⟨⟨x16, "2/f/1/a", some 48⟩, [], false⟩,
    ⟨⟨x16, "2/f/1/b", some 49⟩, [], false⟩,
    ⟨⟨x16, "2/f/1/c", some 50⟩, [], false⟩,
    ⟨⟨x16, "2/f/2", some 51⟩, [], false⟩,
    ⟨⟨x16, "3", some 52⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 53⟩, [], false⟩,
    ⟨⟨x16, "3/am", some 54⟩, [], false⟩,
    ⟨⟨x16, "3/am/1", some 55⟩, [], false⟩,
    ⟨⟨x16, "3/am/2", some 56⟩, [], false⟩,
    ⟨⟨x16, "3/am/3", some 57⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 58⟩, [], false⟩,
    ⟨⟨x16, "3/d", some 59⟩, [], false⟩,
    ⟨⟨x16, "3/d/1", some 60⟩, [], false⟩,
    ⟨⟨x16, "3/d/2", some 61⟩, [], false⟩,
    ⟨⟨x16, "3/d/3", some 62⟩, [], false⟩,
    ⟨⟨x16, "3/d/4", some 63⟩, [], false⟩,
    ⟨⟨x16, "3/d/5", some 64⟩, [], false⟩,
    ⟨⟨x16, "3/d/6", some 65⟩, [], false⟩,
    ⟨⟨x16, "4", some 66⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 67⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 68⟩, [], false⟩,
    ⟨⟨x16, "4/b/1", some 69⟩, [], false⟩,
    ⟨⟨x16, "4/b/2", some 70⟩, [], false⟩,
    ⟨⟨x16, "4/b/3", some 71⟩, [], false⟩,
    ⟨⟨x16, "4/b/3/a", some 72⟩, [], false⟩,
    ⟨⟨x16, "4/b/3/b", some 73⟩, [], false⟩,
    ⟨⟨x16, "4/c", some 74⟩, [], false⟩,
    ⟨⟨x16, "4/c/1", some 75⟩, [], false⟩,
    ⟨⟨x16, "4/c/2", some 76⟩, [], false⟩,
    ⟨⟨x16, "4/c/3", some 77⟩, [], false⟩,
    ⟨⟨x16, "4/c/4", some 78⟩, [], false⟩,
    ⟨⟨x16, "4/c/5", some 79⟩, [], false⟩,
    ⟨⟨x16, "4/c/6", some 80⟩, [], false⟩,
    ⟨⟨x16, "4/c/6/a", some 81⟩, [], false⟩,
    ⟨⟨x16, "4/c/6/b", some 82⟩, [], false⟩,
    ⟨⟨x16, "4/c/7", some 83⟩, [], false⟩,
    ⟨⟨x16, "4/c/7/a", some 84⟩, [], false⟩,
    ⟨⟨x16, "4/c/7/b", some 85⟩, [], false⟩,
    ⟨⟨x16, "4/c/7/c", some 86⟩, [], false⟩,
    ⟨⟨x16, "4/c/7/d", some 87⟩, [], false⟩,
    ⟨⟨x16, "4/c/7/e", some 88⟩, [], false⟩,
    ⟨⟨x16, "4/c/7/f", some 89⟩, [], false⟩,
    ⟨⟨x16, "4/c/8", some 90⟩, [], false⟩,
    ⟨⟨x16, "4/d", some 91⟩, [], false⟩,
    ⟨⟨x16, "4/d/1", some 92⟩, [], false⟩,
    ⟨⟨x16, "4/d/2", some 93⟩, [], false⟩,
    ⟨⟨x16, "4/d/2/a", some 94⟩, [], false⟩,
    ⟨⟨x16, "4/d/2/b", some 95⟩, [], false⟩,
    ⟨⟨x16, "4/d/2/c", some 96⟩, [], false⟩,
    ⟨⟨x16, "4/d/2/d", some 97⟩, [], false⟩,
    ⟨⟨x16, "4/d/2/e", some 98⟩, [], false⟩,
    ⟨⟨x16, "4/d/2/f", some 99⟩, [], false⟩,
    ⟨⟨x16, "4/d/2/g", some 100⟩, [], false⟩,
    ⟨⟨x16, "4/d/2/h", some 101⟩, [], false⟩,
    ⟨⟨x16, "4/d/3", some 102⟩, [], false⟩,
    ⟨⟨x16, "4/e", some 103⟩, [], false⟩,
    ⟨⟨x16, "4/e/1", some 104⟩, [], false⟩,
    ⟨⟨x16, "4/e/2", some 105⟩, [], false⟩,
    ⟨⟨x16, "4/e/3", some 106⟩, [], false⟩,
    ⟨⟨x16, "4/e/4", some 107⟩, [], false⟩,
    ⟨⟨x16, "4/e/5", some 108⟩, [], false⟩,
    ⟨⟨x16, "4/e/5/b", some 109⟩, [], false⟩,
    ⟨⟨x16, "4/e/5/c", some 110⟩, [], false⟩,
    ⟨⟨x16, "4/e/5/d", some 111⟩, [], false⟩,
    ⟨⟨x16, "4/e/5/e", some 112⟩, [], false⟩,
    ⟨⟨x16, "4/e/5/f", some 113⟩, [], false⟩,
    ⟨⟨x16, "4/f", some 114⟩, [], false⟩,
    ⟨⟨x16, "4/g", some 115⟩, [], false⟩,
    ⟨⟨x16, "5", some 116⟩, [], false⟩,
    ⟨⟨x16, "5/a", some 117⟩, [], false⟩,
    ⟨⟨x16, "5/b", some 118⟩, [], false⟩,
    ⟨⟨x16, "5/c", some 119⟩, [], false⟩,
    ⟨⟨x16, "5/d", some 120⟩, [], false⟩,
    ⟨⟨x16, "6", some 121⟩, [], false⟩,
    ⟨⟨x16, "6/a", some 122⟩, [], false⟩,
    ⟨⟨x16, "6/b", some 123⟩, [], false⟩,
    ⟨⟨x16, "6/c", some 124⟩, [], false⟩,
    ⟨⟨x16, "7", some 125⟩, [], false⟩,
    ⟨⟨x16, "7/a", some 126⟩, [], false⟩,
    ⟨⟨x16, "7/b", some 127⟩, [], false⟩,
    ⟨⟨x16, "7/b/1", some 128⟩, [], false⟩,
    ⟨⟨x16, "7/b/2", some 129⟩, [], false⟩,
    ⟨⟨x16, "7/c", some 130⟩, [], false⟩,
    ⟨⟨x16, "8", some 131⟩, [], false⟩,
    ⟨⟨x16, "8/a", some 132⟩, [], false⟩,
    ⟨⟨x16, "8/b", some 133⟩, [], false⟩,
    ⟨⟨x16, "8/b/1", some 134⟩, [], false⟩,
    ⟨⟨x16, "8/b/2", some 135⟩, [], false⟩,
    ⟨⟨x16, "8/c", some 136⟩, [], false⟩,
    ⟨⟨x16, "8/d", some 137⟩, [], false⟩,
    ⟨⟨x16, "8/e", some 138⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138]⟩

noncomputable def c_sETF_20_19 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/dm", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/e", some 7⟩, [], false⟩,
    ⟨⟨x17, "2/f", some 8⟩, [], false⟩,
    ⟨⟨x17, "2/g", some 9⟩, [], false⟩,
    ⟨⟨x17, "2/h", some 10⟩, [], false⟩,
    ⟨⟨x17, "2/i", some 11⟩, [], false⟩,
    ⟨⟨x17, "2/j", some 12⟩, [], false⟩,
    ⟨⟨x17, "2/k", some 13⟩, [], false⟩,
    ⟨⟨x17, "2/L", some 14⟩, [], false⟩,
    ⟨⟨x17, "3", some 15⟩, [], false⟩,
    ⟨⟨x17, "4", some 16⟩, [], false⟩,
    ⟨⟨x17, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x17, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x17, "5", some 19⟩, [], false⟩,
    ⟨⟨x17, "6", some 20⟩, [], false⟩,
    ⟨⟨x17, "7", some 21⟩, [], false⟩,
    ⟨⟨x17, "7/a", some 22⟩, [], false⟩,
    ⟨⟨x17, "8", some 23⟩, [], false⟩,
    ⟨⟨x17, "8/a", some 24⟩, [], false⟩,
    ⟨⟨x17, "8/b", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sETF_20_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x18, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x18, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sETF_20_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sETF_20_23 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x20, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x20, "2", some 7⟩, [], false⟩,
    ⟨⟨x20, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sETF_20_25 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "2", some 3⟩, [], false⟩],
    [none, some 1, some 2, some 3]⟩

noncomputable def c_sETF_20_30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sETF_20_35 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x23, "2", some 5⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x23, "3", some 8⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x23, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x23, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x23, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x23, "3/e/1", some 14⟩, [], false⟩,
    ⟨⟨x23, "3/e/2", some 15⟩, [], false⟩,
    ⟨⟨x23, "4", some 16⟩, [], false⟩,
    ⟨⟨x23, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x23, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x23, "4/c", some 19⟩, [], false⟩,
    ⟨⟨x23, "4/d", some 20⟩, [], false⟩,
    ⟨⟨x23, "4/e", some 21⟩, [], false⟩,
    ⟨⟨x23, "5", some 22⟩, [], false⟩,
    ⟨⟨x23, "5/a", some 23⟩, [], false⟩,
    ⟨⟨x23, "5/b", some 24⟩, [], false⟩,
    ⟨⟨x23, "5/c", some 25⟩, [], false⟩,
    ⟨⟨x23, "5/d", some 26⟩, [], false⟩,
    ⟨⟨x23, "6", some 27⟩, [], false⟩,
    ⟨⟨x23, "6/a", some 28⟩, [], false⟩,
    ⟨⟨x23, "6/a/1", some 29⟩, [], false⟩,
    ⟨⟨x23, "6/a/2", some 30⟩, [], false⟩,
    ⟨⟨x23, "6/b", some 31⟩, [], false⟩,
    ⟨⟨x23, "7", some 32⟩, [], false⟩,
    ⟨⟨x23, "7/a", some 33⟩, [], false⟩,
    ⟨⟨x23, "7/b", some 34⟩, [], false⟩,
    ⟨⟨x23, "7/c", some 35⟩, [], false⟩,
    ⟨⟨x23, "7/d", some 36⟩, [], false⟩,
    ⟨⟨x23, "8", some 37⟩, [], false⟩,
    ⟨⟨x23, "8/a", some 38⟩, [], false⟩,
    ⟨⟨x23, "8/b", some 39⟩, [], false⟩,
    ⟨⟨x23, "8/c", some 40⟩, [], false⟩,
    ⟨⟨x23, "8/c/1", some 41⟩, [], false⟩,
    ⟨⟨x23, "8/c/1/a", some 42⟩, [], false⟩,
    ⟨⟨x23, "8/c/1/b", some 43⟩, [], false⟩,
    ⟨⟨x23, "8/c/2", some 44⟩, [], false⟩,
    ⟨⟨x23, "8/c/2/a", some 45⟩, [], false⟩,
    ⟨⟨x23, "8/c/2/b", some 46⟩, [], false⟩,
    ⟨⟨x23, "8/c/3", some 47⟩, [], false⟩,
    ⟨⟨x23, "8/d", some 48⟩, [], false⟩,
    ⟨⟨x23, "8/d/1", some 49⟩, [], false⟩,
    ⟨⟨x23, "8/d/2", some 50⟩, [], false⟩,
    ⟨⟨x23, "8/d/2/a", some 51⟩, [], false⟩,
    ⟨⟨x23, "8/d/2/b", some 52⟩, [], false⟩,
    ⟨⟨x23, "8/d/2/c", some 53⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_sETF_20_37 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x24, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x24, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sETF_20_39 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x25, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x25, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x25, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x25, "2", some 7⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x25, "3", some 10⟩, [], false⟩,
    ⟨⟨x25, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x25, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x25, "3/b/1", some 13⟩, [], false⟩,
    ⟨⟨x25, "3/b/2", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_sETF_20_015, c_sETF_20_016, c_sETF_20_017, c_sETF_20_02, c_sETF_20_025, c_sETF_20_0251, c_sETF_20_03, c_sETF_20_04, c_sETF_20_045, c_sETF_20_05, c_sETF_20_055, c_sETF_20_06, c_sETF_20_07, c_sETF_20_08, c_sETF_20_10, c_sETF_20_12, c_sETF_20_17, c_sETF_20_19, c_sETF_20_20, c_sETF_20_21, c_sETF_20_23, c_sETF_20_25, c_sETF_20_30, c_sETF_20_35, c_sETF_20_37, c_sETF_20_39]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sETF_20_015, c_sETF_20_016, c_sETF_20_017, c_sETF_20_02, c_sETF_20_025, c_sETF_20_0251, c_sETF_20_03, c_sETF_20_04, c_sETF_20_045, c_sETF_20_05, c_sETF_20_055, c_sETF_20_06, c_sETF_20_07, c_sETF_20_08, c_sETF_20_10, c_sETF_20_12, c_sETF_20_17, c_sETF_20_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sETF_20_20, c_sETF_20_21, c_sETF_20_23, c_sETF_20_25, c_sETF_20_30, c_sETF_20_35, c_sETF_20_37, c_sETF_20_39].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TETF_20.N0
