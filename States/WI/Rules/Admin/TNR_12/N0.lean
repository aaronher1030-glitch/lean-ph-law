import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_12.S0

namespace States.WI.Rules.Admin.TNR_12.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_12.«sNR_12.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_12.«sNR_12.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_12.«sNR_12.05»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_12.«sNR_12.06»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_12.«sNR_12.10»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_12.«sNR_12.15»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_12.«sNR_12.16»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_12.«sNR_12.30»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_12.«sNR_12.305»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_12.«sNR_12.31»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_12.«sNR_12.32»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_12.«sNR_12.33»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_12.«sNR_12.34»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_12.«sNR_12.35»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_12.«sNR_12.36»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_12.«sNR_12.37»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_12.«sNR_12.38»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_12.«sNR_12.39»
noncomputable abbrev x18 : Sec := States.WI.Admin.TNR_12.«sNR_12.40»
noncomputable abbrev x19 : Sec := States.WI.Admin.TNR_12.«sNR_12.41»
noncomputable abbrev x20 : Sec := States.WI.Admin.TNR_12.«sNR_12.50»
noncomputable abbrev x21 : Sec := States.WI.Admin.TNR_12.«sNR_12.51»
noncomputable abbrev x22 : Sec := States.WI.Admin.TNR_12.«sNR_12.52»
noncomputable abbrev x23 : Sec := States.WI.Admin.TNR_12.«sNR_12.53»
noncomputable abbrev x24 : Sec := States.WI.Admin.TNR_12.«sNR_12.54»
noncomputable abbrev x25 : Sec := States.WI.Admin.TNR_12.«sNR_12.55»
noncomputable abbrev x26 : Sec := States.WI.Admin.TNR_12.«sNR_12.60»
noncomputable abbrev x27 : Sec := States.WI.Admin.TNR_12.«sNR_12.61»
noncomputable abbrev x28 : Sec := States.WI.Admin.TNR_12.«sNR_12.62»
noncomputable abbrev x29 : Sec := States.WI.Admin.TNR_12.«sNR_12.63»
noncomputable abbrev x30 : Sec := States.WI.Admin.TNR_12.«sNR_12.64»
noncomputable abbrev x31 : Sec := States.WI.Admin.TNR_12.«sNR_12.65»

noncomputable def c_sNR_12_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1d", some 0⟩, [], false⟩,
    ⟨⟨x0, "1i", some 1⟩, [], false⟩,
    ⟨⟨x0, "1m", some 2⟩, [], false⟩,
    ⟨⟨x0, "1p", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x0, "3", some 7⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x0, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x0, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x0, "4", some 13⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 16⟩, [], false⟩,
    ⟨⟨x0, "5", some 17⟩, [], false⟩,
    ⟨⟨x0, "6", some 18⟩, [], false⟩,
    ⟨⟨x0, "7", some 19⟩, [], false⟩,
    ⟨⟨x0, "8", some 20⟩, [], false⟩,
    ⟨⟨x0, "9", some 21⟩, [], false⟩,
    ⟨⟨x0, "10", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sNR_12_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_12_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_12_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x3, "4", some 7⟩, [], false⟩,
    ⟨⟨x3, "5", some 8⟩, [], false⟩,
    ⟨⟨x3, "6", some 9⟩, [], false⟩,
    ⟨⟨x3, "7", some 10⟩, [], false⟩,
    ⟨⟨x3, "8", some 11⟩, [], false⟩,
    ⟨⟨x3, "8/a", some 12⟩, [], false⟩,
    ⟨⟨x3, "8/b", some 13⟩, [], false⟩,
    ⟨⟨x3, "8/c", some 14⟩, [], false⟩,
    ⟨⟨x3, "9", some 15⟩, [], false⟩,
    ⟨⟨x3, "10", some 16⟩, [], false⟩,
    ⟨⟨x3, "11", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sNR_12_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/a/1/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/a/1/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/a/1/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/a/1/d", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/a/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/a/3", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/a/4", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/a/5", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/a/6", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 12⟩, [], false⟩,
    ⟨⟨x4, "1/b/1", some 13⟩, [], false⟩,
    ⟨⟨x4, "1/b/1/a", some 14⟩, [], false⟩,
    ⟨⟨x4, "1/b/1/b", some 15⟩, [], false⟩,
    ⟨⟨x4, "1/b/1/c", some 16⟩, [], false⟩,
    ⟨⟨x4, "1/b/1/d", some 17⟩, [], false⟩,
    ⟨⟨x4, "1/b/1/e", some 18⟩, [], false⟩,
    ⟨⟨x4, "1/b/2", some 19⟩, [], false⟩,
    ⟨⟨x4, "1/b/2m", some 20⟩, [], false⟩,
    ⟨⟨x4, "1/b/3", some 21⟩, [], false⟩,
    ⟨⟨x4, "1/b/4", some 22⟩, [], false⟩,
    ⟨⟨x4, "1/b/5", some 23⟩, [], false⟩,
    ⟨⟨x4, "1/b/6", some 24⟩, [], false⟩,
    ⟨⟨x4, "1/b/6/b", some 25⟩, [], false⟩,
    ⟨⟨x4, "1/b/6/c", some 26⟩, [], false⟩,
    ⟨⟨x4, "1/b/7", some 27⟩, [], false⟩,
    ⟨⟨x4, "1/b/8", some 28⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 29⟩, [], false⟩,
    ⟨⟨x4, "2", some 30⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 31⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 32⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 33⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 34⟩, [], false⟩,
    ⟨⟨x4, "2/b/3", some 35⟩, [], false⟩,
    ⟨⟨x4, "2/b/4", some 36⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 37⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 38⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 39⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 40⟩, [], false⟩,
    ⟨⟨x4, "3", some 41⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 42⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 43⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 44⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 45⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 46⟩, [], false⟩,
    ⟨⟨x4, "3/f", some 47⟩, [], false⟩,
    ⟨⟨x4, "4", some 48⟩, [], false⟩,
    ⟨⟨x4, "5", some 49⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_sNR_12_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x5, "7", some 8⟩, [], false⟩,
    ⟨⟨x5, "8", some 9⟩, [], false⟩,
    ⟨⟨x5, "9", some 10⟩, [], false⟩,
    ⟨⟨x5, "10", some 11⟩, [], false⟩,
    ⟨⟨x5, "11", some 12⟩, [], false⟩,
    ⟨⟨x5, "11/a", some 13⟩, [], false⟩,
    ⟨⟨x5, "11/b", some 14⟩, [], false⟩,
    ⟨⟨x5, "11/c", some 15⟩, [], false⟩,
    ⟨⟨x5, "11/d", some 16⟩, [], false⟩,
    ⟨⟨x5, "11/e", some 17⟩, [], false⟩,
    ⟨⟨x5, "11/f", some 18⟩, [], false⟩,
    ⟨⟨x5, "12", some 19⟩, [], false⟩,
    ⟨⟨x5, "13", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sNR_12_16 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/b/2/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/b/2/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/b/2/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/b/2/d", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/b/2/e", some 10⟩, [], false⟩,
    ⟨⟨x6, "3", some 11⟩, [], false⟩,
    ⟨⟨x6, "4", some 12⟩, [], false⟩,
    ⟨⟨x6, "5", some 13⟩, [], false⟩,
    ⟨⟨x6, "6", some 14⟩, [], false⟩,
    ⟨⟨x6, "7", some 15⟩, [], false⟩,
    ⟨⟨x6, "8", some 16⟩, [], false⟩,
    ⟨⟨x6, "8/a", some 17⟩, [], false⟩,
    ⟨⟨x6, "8/b", some 18⟩, [], false⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sNR_12_30 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_12_305 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_12_31 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3m", some 3⟩, [], false⟩,
    ⟨⟨x9, "4", some 4⟩, [], false⟩,
    ⟨⟨x9, "4m", some 5⟩, [], false⟩,
    ⟨⟨x9, "5", some 6⟩, [], false⟩,
    ⟨⟨x9, "6", some 7⟩, [], false⟩,
    ⟨⟨x9, "7", some 8⟩, [], false⟩,
    ⟨⟨x9, "8", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_12_32 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_12_33 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_12_34 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "3", some 0⟩, [], false⟩,
    ⟨⟨x12, "4", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_12_35 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x13, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x13, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x13, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x13, "4/g", some 10⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x13, "5/b/1", some 14⟩, [], false⟩,
    ⟨⟨x13, "5/b/2", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_12_36 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1m", some 1⟩, [], false⟩,
    ⟨⟨x14, "1m/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "1m/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2", some 4⟩, [], false⟩,
    ⟨⟨x14, "2g", some 5⟩, [], false⟩,
    ⟨⟨x14, "2r", some 6⟩, [], false⟩,
    ⟨⟨x14, "3", some 7⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x14, "3/b/1", some 10⟩, [], false⟩,
    ⟨⟨x14, "3/b/1/a", some 11⟩, [], false⟩,
    ⟨⟨x14, "3/b/1/b", some 12⟩, [], false⟩,
    ⟨⟨x14, "3/b/1/c", some 13⟩, [], false⟩,
    ⟨⟨x14, "3/b/2", some 14⟩, [], false⟩,
    ⟨⟨x14, "3/b/3", some 15⟩, [], false⟩,
    ⟨⟨x14, "3/b/4", some 16⟩, [], false⟩,
    ⟨⟨x14, "3/b/5", some 17⟩, [], false⟩,
    ⟨⟨x14, "3/b/6", some 18⟩, [], false⟩,
    ⟨⟨x14, "3/b/7", some 19⟩, [], false⟩,
    ⟨⟨x14, "3/b/8", some 20⟩, [], false⟩,
    ⟨⟨x14, "3/b/9", some 21⟩, [], false⟩,
    ⟨⟨x14, "4", some 22⟩, [], false⟩,
    ⟨⟨x14, "5", some 23⟩, [], false⟩,
    ⟨⟨x14, "6", some 24⟩, [], false⟩,
    ⟨⟨x14, "7", some 25⟩, [], false⟩,
    ⟨⟨x14, "8", some 26⟩, [], false⟩,
    ⟨⟨x14, "10", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sNR_12_37 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x15, "3", some 8⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x15, "4/a/2", some 11⟩, [], false⟩,
    ⟨⟨x15, "4/a/3", some 12⟩, [], false⟩,
    ⟨⟨x15, "4/a/4/a", some 14⟩, [], false⟩,
    ⟨⟨x15, "4/a/4/b", some 15⟩, [], false⟩,
    ⟨⟨x15, "4/a/5", some 16⟩, [], false⟩,
    ⟨⟨x15, "4/a/6", some 17⟩, [], false⟩,
    ⟨⟨x15, "4/a/6/a", some 18⟩, [], false⟩,
    ⟨⟨x15, "4/a/6/b", some 19⟩, [], false⟩,
    ⟨⟨x15, "4/a/6/c", some 20⟩, [], false⟩,
    ⟨⟨x15, "4/a/6/d", some 21⟩, [], false⟩,
    ⟨⟨x15, "4/a/6/e", some 22⟩, [], false⟩,
    ⟨⟨x15, "4/a/6/f", some 23⟩, [], false⟩,
    ⟨⟨x15, "4/a/6/g", some 24⟩, [], false⟩,
    ⟨⟨x15, "4/a/7", some 25⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 26⟩, [], false⟩,
    ⟨⟨x15, "5", some 27⟩, [], false⟩,
    ⟨⟨x15, "6", some 28⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sNR_12_38 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "3", some 4⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x16, "4", some 8⟩, [], false⟩,
    ⟨⟨x16, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x16, "5/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_sNR_12_39 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x17, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x17, "3", some 9⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x17, "3/a/1", some 11⟩, [], false⟩,
    ⟨⟨x17, "3/a/2", some 12⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x17, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x17, "3/c/1", some 15⟩, [], false⟩,
    ⟨⟨x17, "3/c/2", some 16⟩, [], false⟩,
    ⟨⟨x17, "3/c/3", some 17⟩, [], false⟩,
    ⟨⟨x17, "3/c/4", some 18⟩, [], false⟩,
    ⟨⟨x17, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x17, "4/b", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21]⟩

noncomputable def c_sNR_12_40 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_12_41 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x19, "3", some 4⟩, [], false⟩,
    ⟨⟨x19, "4", some 5⟩, [], false⟩,
    ⟨⟨x19, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x19, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x19, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x19, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x19, "4/f", some 10⟩, [], false⟩,
    ⟨⟨x19, "5", some 11⟩, [], false⟩,
    ⟨⟨x19, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x19, "5/a/1", some 13⟩, [], false⟩,
    ⟨⟨x19, "5/a/2", some 14⟩, [], false⟩,
    ⟨⟨x19, "5/f", some 15⟩, [], false⟩,
    ⟨⟨x19, "5/g", some 16⟩, [], false⟩,
    ⟨⟨x19, "6", some 17⟩, [], false⟩,
    ⟨⟨x19, "6/a", some 18⟩, [], false⟩,
    ⟨⟨x19, "6/a/1", some 19⟩, [], false⟩,
    ⟨⟨x19, "6/a/2", some 20⟩, [], false⟩,
    ⟨⟨x19, "6/b", some 21⟩, [], false⟩,
    ⟨⟨x19, "6/c", some 22⟩, [], false⟩,
    ⟨⟨x19, "6/d", some 23⟩, [], false⟩,
    ⟨⟨x19, "6/e", some 24⟩, [], false⟩,
    ⟨⟨x19, "6/f", some 25⟩, [], false⟩,
    ⟨⟨x19, "6/g", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sNR_12_50 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_12_51 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_12_52 : Coverage :=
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
    ⟨⟨x22, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_12_53 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x23, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_12_54 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "2", some 3⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x24, "2/am", some 5⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x24, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x24, "2/c/1", some 8⟩, [], false⟩,
    ⟨⟨x24, "2/c/2", some 9⟩, [], false⟩,
    ⟨⟨x24, "2/c/3", some 10⟩, [], false⟩,
    ⟨⟨x24, "2/c/4", some 11⟩, [], false⟩,
    ⟨⟨x24, "2/c/5", some 12⟩, [], false⟩,
    ⟨⟨x24, "3", some 13⟩, [], false⟩,
    ⟨⟨x24, "4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sNR_12_55 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_12_60 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_12_61 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_12_62 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩,
    ⟨⟨x28, "5", some 4⟩, [], false⟩,
    ⟨⟨x28, "6", some 5⟩, [], false⟩,
    ⟨⟨x28, "7", some 6⟩, [], false⟩,
    ⟨⟨x28, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_12_63 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x29, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x29, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x29, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_12_64 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x30, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x30, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x30, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x30, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x30, "2", some 8⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x30, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x30, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x30, "2/d/1", some 13⟩, [], false⟩,
    ⟨⟨x30, "2/d/2", some 14⟩, [], false⟩,
    ⟨⟨x30, "2/d/3", some 15⟩, [], false⟩,
    ⟨⟨x30, "2/d/4", some 16⟩, [], false⟩,
    ⟨⟨x30, "2/d/5", some 17⟩, [], false⟩,
    ⟨⟨x30, "3", some 18⟩, [], false⟩,
    ⟨⟨x30, "3/a", some 19⟩, [], false⟩,
    ⟨⟨x30, "3/b", some 20⟩, [], false⟩,
    ⟨⟨x30, "3/c", some 21⟩, [], false⟩,
    ⟨⟨x30, "3/d", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sNR_12_65 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_12_001, c_sNR_12_01, c_sNR_12_05, c_sNR_12_06, c_sNR_12_10, c_sNR_12_15, c_sNR_12_16, c_sNR_12_30, c_sNR_12_305, c_sNR_12_31, c_sNR_12_32, c_sNR_12_33, c_sNR_12_34, c_sNR_12_35, c_sNR_12_36, c_sNR_12_37, c_sNR_12_38, c_sNR_12_39, c_sNR_12_40, c_sNR_12_41, c_sNR_12_50, c_sNR_12_51, c_sNR_12_52, c_sNR_12_53, c_sNR_12_54, c_sNR_12_55, c_sNR_12_60, c_sNR_12_61, c_sNR_12_62, c_sNR_12_63, c_sNR_12_64, c_sNR_12_65]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_12_001, c_sNR_12_01, c_sNR_12_05, c_sNR_12_06, c_sNR_12_10, c_sNR_12_15, c_sNR_12_16, c_sNR_12_30, c_sNR_12_305, c_sNR_12_31, c_sNR_12_32, c_sNR_12_33, c_sNR_12_34, c_sNR_12_35, c_sNR_12_36, c_sNR_12_37, c_sNR_12_38, c_sNR_12_39, c_sNR_12_40, c_sNR_12_41, c_sNR_12_50, c_sNR_12_51, c_sNR_12_52].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sNR_12_53, c_sNR_12_54, c_sNR_12_55, c_sNR_12_60, c_sNR_12_61, c_sNR_12_62, c_sNR_12_63, c_sNR_12_64, c_sNR_12_65].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_12.N0
