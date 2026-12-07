import UsLaw.Kernel.Norm
import States.WI.Admin.TPSC_111.S0

namespace States.WI.Rules.Admin.TPSC_111.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPSC_111.«sPSC_111.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPSC_111.«sPSC_111.03»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPSC_111.«sPSC_111.05»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPSC_111.«sPSC_111.07»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPSC_111.«sPSC_111.09»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPSC_111.«sPSC_111.11»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPSC_111.«sPSC_111.13»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPSC_111.«sPSC_111.21»
noncomputable abbrev x8 : Sec := States.WI.Admin.TPSC_111.«sPSC_111.23»
noncomputable abbrev x9 : Sec := States.WI.Admin.TPSC_111.«sPSC_111.25»
noncomputable abbrev x10 : Sec := States.WI.Admin.TPSC_111.«sPSC_111.31»
noncomputable abbrev x11 : Sec := States.WI.Admin.TPSC_111.«sPSC_111.33»
noncomputable abbrev x12 : Sec := States.WI.Admin.TPSC_111.«sPSC_111.35»
noncomputable abbrev x13 : Sec := States.WI.Admin.TPSC_111.«sPSC_111.41»
noncomputable abbrev x14 : Sec := States.WI.Admin.TPSC_111.«sPSC_111.43»
noncomputable abbrev x15 : Sec := States.WI.Admin.TPSC_111.«sPSC_111.51»
noncomputable abbrev x16 : Sec := States.WI.Admin.TPSC_111.«sPSC_111.53»
noncomputable abbrev x17 : Sec := States.WI.Admin.TPSC_111.«sPSC_111.55»
noncomputable abbrev x18 : Sec := States.WI.Admin.TPSC_111.«sPSC_111.56»
noncomputable abbrev x19 : Sec := States.WI.Admin.TPSC_111.«sPSC_111.61»
noncomputable abbrev x20 : Sec := States.WI.Admin.TPSC_111.«sPSC_111.62»
noncomputable abbrev x21 : Sec := States.WI.Admin.TPSC_111.«sPSC_111.63»
noncomputable abbrev x22 : Sec := States.WI.Admin.TPSC_111.«sPSC_111.64»
noncomputable abbrev x23 : Sec := States.WI.Admin.TPSC_111.«sPSC_111.65»
noncomputable abbrev x24 : Sec := States.WI.Admin.TPSC_111.«sPSC_111.71»

noncomputable def c_sPSC_111_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3g", some 3⟩, [], false⟩,
    ⟨⟨x0, "3r", some 4⟩, [], false⟩,
    ⟨⟨x0, "4", some 5⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x0, "5", some 9⟩, [], false⟩,
    ⟨⟨x0, "6", some 10⟩, [], false⟩,
    ⟨⟨x0, "7", some 11⟩, [], false⟩,
    ⟨⟨x0, "8", some 12⟩, [], false⟩,
    ⟨⟨x0, "9", some 13⟩, [], false⟩,
    ⟨⟨x0, "10", some 14⟩, [], false⟩,
    ⟨⟨x0, "11", some 15⟩, [], false⟩,
    ⟨⟨x0, "12", some 16⟩, [], false⟩,
    ⟨⟨x0, "13", some 17⟩, [], false⟩,
    ⟨⟨x0, "14", some 18⟩, [], false⟩,
    ⟨⟨x0, "14/a", some 19⟩, [], false⟩,
    ⟨⟨x0, "14/b", some 20⟩, [], false⟩,
    ⟨⟨x0, "14/c", some 21⟩, [], false⟩,
    ⟨⟨x0, "15", some 22⟩, [], false⟩,
    ⟨⟨x0, "16", some 23⟩, [], false⟩,
    ⟨⟨x0, "17", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sPSC_111_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "2", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x1, "3", some 9⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sPSC_111_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/b/1", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/b/2", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/b/3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sPSC_111_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_111_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_111_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "2", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/a/1", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/a/2", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/a/3", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/a/4", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/a/5", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/a/6", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sPSC_111_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPSC_111_21 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 10⟩, [], false⟩,
    ⟨⟨x7, "1/d/1", some 11⟩, [], false⟩,
    ⟨⟨x7, "1/d/2", some 12⟩, [], false⟩,
    ⟨⟨x7, "1/d/3", some 13⟩, [], false⟩,
    ⟨⟨x7, "1/d/4", some 14⟩, [], false⟩,
    ⟨⟨x7, "1/d/5", some 15⟩, [], false⟩,
    ⟨⟨x7, "1/d/6", some 16⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 17⟩, [], false⟩,
    ⟨⟨x7, "1/e/1", some 18⟩, [], false⟩,
    ⟨⟨x7, "1/e/2", some 19⟩, [], false⟩,
    ⟨⟨x7, "1/e/3", some 20⟩, [], false⟩,
    ⟨⟨x7, "1/e/4", some 21⟩, [], false⟩,
    ⟨⟨x7, "1/e/5", some 22⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 23⟩, [], false⟩,
    ⟨⟨x7, "2", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sPSC_111_23 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "2", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/a/1", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/a/2", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sPSC_111_25 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPSC_111_31 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sPSC_111_33 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_111_35 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sPSC_111_41 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩,
    ⟨⟨x13, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sPSC_111_43 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x14, "2", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/a/1", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/a/2", some 10⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x14, "3", some 14⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x14, "3/a/1", some 16⟩, [], false⟩,
    ⟨⟨x14, "3/a/2", some 17⟩, [], false⟩,
    ⟨⟨x14, "3/a/3", some 18⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x14, "4", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sPSC_111_51 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "2", some 0⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "3", some 3⟩, [], false⟩,
    ⟨⟨x15, "4", some 4⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 5⟩, [], false⟩,
    ⟨⟨x15, "4/b/1", some 7⟩, [], false⟩,
    ⟨⟨x15, "4/b/2", some 8⟩, [], false⟩,
    ⟨⟨x15, "4/b/3", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_sPSC_111_53 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x16, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x16, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x16, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x16, "1/a/8", some 9⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 10⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 11⟩, [], false⟩,
    ⟨⟨x16, "1/c/1", some 12⟩, [], false⟩,
    ⟨⟨x16, "1/c/2", some 13⟩, [], false⟩,
    ⟨⟨x16, "1/c/3", some 14⟩, [], false⟩,
    ⟨⟨x16, "1/c/4", some 15⟩, [], false⟩,
    ⟨⟨x16, "1/c/5", some 16⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 17⟩, [], false⟩,
    ⟨⟨x16, "1/d/1", some 18⟩, [], false⟩,
    ⟨⟨x16, "1/d/2", some 19⟩, [], false⟩,
    ⟨⟨x16, "1/d/3", some 20⟩, [], false⟩,
    ⟨⟨x16, "1/d/4", some 21⟩, [], false⟩,
    ⟨⟨x16, "1/e", some 22⟩, [], false⟩,
    ⟨⟨x16, "1/em", some 23⟩, [], false⟩,
    ⟨⟨x16, "1/f", some 24⟩, [], false⟩,
    ⟨⟨x16, "1/f/1", some 25⟩, [], false⟩,
    ⟨⟨x16, "1/f/2", some 26⟩, [], false⟩,
    ⟨⟨x16, "1/f/3", some 27⟩, [], false⟩,
    ⟨⟨x16, "1/f/4", some 28⟩, [], false⟩,
    ⟨⟨x16, "1/f/5", some 29⟩, [], false⟩,
    ⟨⟨x16, "1/f/6", some 30⟩, [], false⟩,
    ⟨⟨x16, "1/f/6/a", some 31⟩, [], false⟩,
    ⟨⟨x16, "1/f/6/b", some 32⟩, [], false⟩,
    ⟨⟨x16, "1/f/6/c", some 33⟩, [], false⟩,
    ⟨⟨x16, "1/f/6/d", some 34⟩, [], false⟩,
    ⟨⟨x16, "1/f/6/e", some 35⟩, [], false⟩,
    ⟨⟨x16, "1/f/6/f", some 36⟩, [], false⟩,
    ⟨⟨x16, "1/f/7", some 37⟩, [], false⟩,
    ⟨⟨x16, "1/f/7/a", some 38⟩, [], false⟩,
    ⟨⟨x16, "1/f/7/b", some 39⟩, [], false⟩,
    ⟨⟨x16, "1/f/7/c", some 40⟩, [], false⟩,
    ⟨⟨x16, "1/f/7/d", some 41⟩, [], false⟩,
    ⟨⟨x16, "1/f/7/e", some 42⟩, [], false⟩,
    ⟨⟨x16, "1/f/7/f", some 43⟩, [], false⟩,
    ⟨⟨x16, "1/f/7/g", some 44⟩, [], false⟩,
    ⟨⟨x16, "1/f/8", some 45⟩, [], false⟩,
    ⟨⟨x16, "1/f/9", some 46⟩, [], false⟩,
    ⟨⟨x16, "1/g", some 47⟩, [], false⟩,
    ⟨⟨x16, "2", some 48⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 49⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 50⟩, [], false⟩,
    ⟨⟨x16, "2/b/1", some 51⟩, [], false⟩,
    ⟨⟨x16, "2/b/2", some 52⟩, [], false⟩,
    ⟨⟨x16, "2/b/3", some 53⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_sPSC_111_55 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "6", some 5⟩, [], false⟩,
    ⟨⟨x17, "7", some 6⟩, [], false⟩,
    ⟨⟨x17, "8", some 7⟩, [], false⟩,
    ⟨⟨x17, "9", some 8⟩, [], false⟩,
    ⟨⟨x17, "10", some 9⟩, [], false⟩,
    ⟨⟨x17, "10/a", some 10⟩, [], false⟩,
    ⟨⟨x17, "10/b", some 11⟩, [], false⟩,
    ⟨⟨x17, "10/c", some 12⟩, [], false⟩,
    ⟨⟨x17, "10/d", some 13⟩, [], false⟩,
    ⟨⟨x17, "10/e", some 14⟩, [], false⟩,
    ⟨⟨x17, "10/f", some 15⟩, [], false⟩,
    ⟨⟨x17, "10/g", some 16⟩, [], false⟩,
    ⟨⟨x17, "10/h", some 17⟩, [], false⟩,
    ⟨⟨x17, "10/i", some 18⟩, [], false⟩,
    ⟨⟨x17, "10/j", some 19⟩, [], false⟩,
    ⟨⟨x17, "10/k", some 20⟩, [], false⟩,
    ⟨⟨x17, "10/L", some 21⟩, [], false⟩,
    ⟨⟨x17, "10/m", some 22⟩, [], false⟩,
    ⟨⟨x17, "10/n", some 23⟩, [], false⟩,
    ⟨⟨x17, "10/o", some 24⟩, [], false⟩,
    ⟨⟨x17, "10/p", some 25⟩, [], false⟩,
    ⟨⟨x17, "10/q", some 26⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sPSC_111_56 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sPSC_111_61 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_111_62 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sPSC_111_63 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "5", some 4⟩, [], false⟩,
    ⟨⟨x21, "6", some 5⟩, [], false⟩,
    ⟨⟨x21, "7", some 6⟩, [], false⟩,
    ⟨⟨x21, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sPSC_111_64 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_111_65 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_111_71 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPSC_111_01, c_sPSC_111_03, c_sPSC_111_05, c_sPSC_111_07, c_sPSC_111_09, c_sPSC_111_11, c_sPSC_111_13, c_sPSC_111_21, c_sPSC_111_23, c_sPSC_111_25, c_sPSC_111_31, c_sPSC_111_33, c_sPSC_111_35, c_sPSC_111_41, c_sPSC_111_43, c_sPSC_111_51, c_sPSC_111_53, c_sPSC_111_55, c_sPSC_111_56, c_sPSC_111_61, c_sPSC_111_62, c_sPSC_111_63, c_sPSC_111_64, c_sPSC_111_65, c_sPSC_111_71]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPSC_111_01, c_sPSC_111_03, c_sPSC_111_05, c_sPSC_111_07, c_sPSC_111_09, c_sPSC_111_11, c_sPSC_111_13, c_sPSC_111_21, c_sPSC_111_23, c_sPSC_111_25, c_sPSC_111_31, c_sPSC_111_33, c_sPSC_111_35, c_sPSC_111_41, c_sPSC_111_43, c_sPSC_111_51, c_sPSC_111_53, c_sPSC_111_55, c_sPSC_111_56, c_sPSC_111_61, c_sPSC_111_62, c_sPSC_111_63, c_sPSC_111_64, c_sPSC_111_65, c_sPSC_111_71].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPSC_111.N0
