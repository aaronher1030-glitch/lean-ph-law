import UsLaw.Kernel.Norm
import States.WI.Admin.TETF_11.S0

namespace States.WI.Rules.Admin.TETF_11.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TETF_11.«sETF_11.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TETF_11.«sETF_11.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TETF_11.«sETF_11.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TETF_11.«sETF_11.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TETF_11.«sETF_11.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TETF_11.«sETF_11.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TETF_11.«sETF_11.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TETF_11.«sETF_11.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TETF_11.«sETF_11.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TETF_11.«sETF_11.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TETF_11.«sETF_11.105»
noncomputable abbrev x11 : Sec := States.WI.Admin.TETF_11.«sETF_11.11»
noncomputable abbrev x12 : Sec := States.WI.Admin.TETF_11.«sETF_11.12»
noncomputable abbrev x13 : Sec := States.WI.Admin.TETF_11.«sETF_11.13»
noncomputable abbrev x14 : Sec := States.WI.Admin.TETF_11.«sETF_11.14»
noncomputable abbrev x15 : Sec := States.WI.Admin.TETF_11.«sETF_11.15»
noncomputable abbrev x16 : Sec := States.WI.Admin.TETF_11.«sETF_11.16»

noncomputable def c_sETF_11_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sETF_11_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "2", some 0⟩, [], false⟩,
    ⟨⟨x1, "3", some 1⟩, [], false⟩,
    ⟨⟨x1, "3m", some 2⟩, [], false⟩,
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
    ⟨⟨x1, "14/a", some 14⟩, [], false⟩,
    ⟨⟨x1, "14/b", some 15⟩, [], false⟩,
    ⟨⟨x1, "15", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sETF_11_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1m", some 5⟩, [], false⟩,
    ⟨⟨x2, "2", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/bm", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x2, "3", some 13⟩, [], false⟩,
    ⟨⟨x2, "3m", some 14⟩, [], false⟩,
    ⟨⟨x2, "4", some 15⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 18⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 19⟩, [], false⟩,
    ⟨⟨x2, "4/e", some 20⟩, [], false⟩,
    ⟨⟨x2, "5", some 21⟩, [], false⟩,
    ⟨⟨x2, "6", some 22⟩, [], false⟩,
    ⟨⟨x2, "7", some 23⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 24⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 25⟩, [], false⟩,
    ⟨⟨x2, "7/c", some 26⟩, [], false⟩,
    ⟨⟨x2, "7/d", some 27⟩, [], false⟩,
    ⟨⟨x2, "7/e", some 28⟩, [], false⟩,
    ⟨⟨x2, "8", some 29⟩, [], false⟩,
    ⟨⟨x2, "9", some 30⟩, [], false⟩,
    ⟨⟨x2, "9/a", some 31⟩, [], false⟩,
    ⟨⟨x2, "9/b", some 32⟩, [], false⟩,
    ⟨⟨x2, "10", some 33⟩, [], false⟩,
    ⟨⟨x2, "10/a", some 34⟩, [], false⟩,
    ⟨⟨x2, "10/b", some 35⟩, [], false⟩,
    ⟨⟨x2, "10/c", some 36⟩, [], false⟩,
    ⟨⟨x2, "11", some 37⟩, [], false⟩,
    ⟨⟨x2, "12", some 38⟩, [], false⟩,
    ⟨⟨x2, "13", some 39⟩, [], false⟩,
    ⟨⟨x2, "14", some 40⟩, [], false⟩,
    ⟨⟨x2, "15", some 41⟩, [], false⟩,
    ⟨⟨x2, "16", some 42⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_sETF_11_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/g", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/h", some 11⟩, [], false⟩,
    ⟨⟨x3, "5", some 12⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 15⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 16⟩, [], false⟩,
    ⟨⟨x3, "5/e", some 17⟩, [], false⟩,
    ⟨⟨x3, "6", some 18⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 19⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 20⟩, [], false⟩,
    ⟨⟨x3, "7", some 21⟩, [], false⟩,
    ⟨⟨x3, "8", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sETF_11_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x4, "6", some 9⟩, [], false⟩,
    ⟨⟨x4, "7", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sETF_11_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "4", some 2⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 5⟩, [], false⟩,
    ⟨⟨x5, "4/c/1", some 6⟩, [], false⟩,
    ⟨⟨x5, "4/c/2", some 7⟩, [], false⟩,
    ⟨⟨x5, "5", some 8⟩, [], false⟩,
    ⟨⟨x5, "6", some 9⟩, [], false⟩,
    ⟨⟨x5, "7", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sETF_11_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sETF_11_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/b/4", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/g", some 12⟩, [], false⟩,
    ⟨⟨x7, "3", some 13⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 16⟩, [], false⟩,
    ⟨⟨x7, "4", some 17⟩, [], false⟩,
    ⟨⟨x7, "5", some 18⟩, [], false⟩,
    ⟨⟨x7, "5m", some 19⟩, [], false⟩,
    ⟨⟨x7, "6", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sETF_11_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x8, "4", some 6⟩, [], false⟩,
    ⟨⟨x8, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sETF_11_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sETF_11_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sETF_11_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sETF_11_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/d/3", some 7⟩, [], false⟩,
    ⟨⟨x12, "1/d/4", some 8⟩, [], false⟩,
    ⟨⟨x12, "1/e", some 9⟩, [], false⟩,
    ⟨⟨x12, "2", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x12, "3", some 15⟩, [], false⟩,
    ⟨⟨x12, "4", some 16⟩, [], false⟩,
    ⟨⟨x12, "5", some 17⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 18⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 19⟩, [], false⟩,
    ⟨⟨x12, "5/c", some 20⟩, [], false⟩,
    ⟨⟨x12, "6", some 21⟩, [], false⟩,
    ⟨⟨x12, "7", some 22⟩, [], false⟩,
    ⟨⟨x12, "8", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sETF_11_13 : Coverage :=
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
    ⟨⟨x13, "3", some 10⟩, [], false⟩,
    ⟨⟨x13, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sETF_11_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "2", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x14, "3", some 8⟩, [], false⟩,
    ⟨⟨x14, "4", some 9⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x14, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x14, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x14, "5", some 14⟩, [], false⟩,
    ⟨⟨x14, "6", some 15⟩, [], false⟩,
    ⟨⟨x14, "6/a", some 16⟩, [], false⟩,
    ⟨⟨x14, "6/b", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sETF_11_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x15, "3", some 7⟩, [], false⟩,
    ⟨⟨x15, "4", some 8⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x15, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x15, "4/d", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sETF_11_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "3", some 4⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x16, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_sETF_11_01, c_sETF_11_02, c_sETF_11_03, c_sETF_11_04, c_sETF_11_05, c_sETF_11_06, c_sETF_11_07, c_sETF_11_08, c_sETF_11_09, c_sETF_11_10, c_sETF_11_105, c_sETF_11_11, c_sETF_11_12, c_sETF_11_13, c_sETF_11_14, c_sETF_11_15, c_sETF_11_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sETF_11_01, c_sETF_11_02, c_sETF_11_03, c_sETF_11_04, c_sETF_11_05, c_sETF_11_06, c_sETF_11_07, c_sETF_11_08, c_sETF_11_09, c_sETF_11_10, c_sETF_11_105, c_sETF_11_11, c_sETF_11_12, c_sETF_11_13, c_sETF_11_14, c_sETF_11_15, c_sETF_11_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TETF_11.N0
