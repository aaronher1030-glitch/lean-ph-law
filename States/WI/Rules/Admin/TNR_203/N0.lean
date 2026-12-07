import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_203.S0

namespace States.WI.Rules.Admin.TNR_203.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_203.«sNR_203.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_203.«sNR_203.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_203.«sNR_203.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_203.«sNR_203.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_203.«sNR_203.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_203.«sNR_203.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_203.«sNR_203.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_203.«sNR_203.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_203.«sNR_203.08»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_203.«sNR_203.09»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_203.«sNR_203.10»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_203.«sNR_203.11»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_203.«sNR_203.12»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_203.«sNR_203.13»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_203.«sNR_203.135»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_203.«sNR_203.136»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_203.«sNR_203.14»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_203.«sNR_203.15»
noncomputable abbrev x18 : Sec := States.WI.Admin.TNR_203.«sNR_203.16»
noncomputable abbrev x19 : Sec := States.WI.Admin.TNR_203.«sNR_203.17»
noncomputable abbrev x20 : Sec := States.WI.Admin.TNR_203.«sNR_203.18»
noncomputable abbrev x21 : Sec := States.WI.Admin.TNR_203.«sNR_203.19»
noncomputable abbrev x22 : Sec := States.WI.Admin.TNR_203.«sNR_203.20»

noncomputable def c_sNR_203_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_203_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_203_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/h", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/i", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/j", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/k", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/L", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/m", some 15⟩, [], false⟩,
    ⟨⟨x2, "4", some 16⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 19⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 20⟩, [], false⟩,
    ⟨⟨x2, "4/e", some 21⟩, [], false⟩,
    ⟨⟨x2, "4/f", some 22⟩, [], false⟩,
    ⟨⟨x2, "5", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sNR_203_03 : Coverage :=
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
    ⟨⟨x3, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_203_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_203_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x5, "3", some 10⟩, [], false⟩,
    ⟨⟨x5, "4", some 11⟩, [], false⟩,
    ⟨⟨x5, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sNR_203_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/m", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/n", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/o", some 16⟩, [], false⟩,
    ⟨⟨x6, "3", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sNR_203_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_203_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_203_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_203_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x10, "3/h", some 10⟩, [], false⟩,
    ⟨⟨x10, "4", some 11⟩, [], false⟩,
    ⟨⟨x10, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sNR_203_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_203_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_203_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x13, "2/g/1", some 9⟩, [], false⟩,
    ⟨⟨x13, "2/g/2", some 10⟩, [], false⟩,
    ⟨⟨x13, "2/h", some 11⟩, [], false⟩,
    ⟨⟨x13, "2/i", some 12⟩, [], false⟩,
    ⟨⟨x13, "2/j", some 13⟩, [], false⟩,
    ⟨⟨x13, "2/k", some 14⟩, [], false⟩,
    ⟨⟨x13, "3", some 15⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 19⟩, [], false⟩,
    ⟨⟨x13, "3/e", some 20⟩, [], false⟩,
    ⟨⟨x13, "3/f", some 21⟩, [], false⟩,
    ⟨⟨x13, "3/g", some 22⟩, [], false⟩,
    ⟨⟨x13, "3/h", some 23⟩, [], false⟩,
    ⟨⟨x13, "3/i", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sNR_203_135 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x14, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x14, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x14, "6", some 8⟩, [], false⟩,
    ⟨⟨x14, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x14, "6/b", some 10⟩, [], false⟩,
    ⟨⟨x14, "7", some 11⟩, [], false⟩,
    ⟨⟨x14, "7/a", some 12⟩, [], false⟩,
    ⟨⟨x14, "7/b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sNR_203_136 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x15, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x15, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x15, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x15, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x15, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x15, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x15, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x15, "1/o", some 15⟩, [], false⟩,
    ⟨⟨x15, "1/p", some 16⟩, [], false⟩,
    ⟨⟨x15, "1/p/1", some 17⟩, [], false⟩,
    ⟨⟨x15, "1/p/2", some 18⟩, [], false⟩,
    ⟨⟨x15, "1/p/3", some 19⟩, [], false⟩,
    ⟨⟨x15, "1/q", some 20⟩, [], false⟩,
    ⟨⟨x15, "2", some 21⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 22⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 23⟩, [], false⟩,
    ⟨⟨x15, "3", some 24⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 25⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 26⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 27⟩, [], false⟩,
    ⟨⟨x15, "3/d", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sNR_203_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_203_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_203_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_203_17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_203_18 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x20, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x20, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x20, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x20, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x20, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x20, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x20, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x20, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x20, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x20, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x20, "2/m", some 14⟩, [], false⟩,
    ⟨⟨x20, "2/n", some 15⟩, [], false⟩,
    ⟨⟨x20, "3", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_203_19 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_203_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_203_01, c_sNR_203_015, c_sNR_203_02, c_sNR_203_03, c_sNR_203_04, c_sNR_203_05, c_sNR_203_06, c_sNR_203_07, c_sNR_203_08, c_sNR_203_09, c_sNR_203_10, c_sNR_203_11, c_sNR_203_12, c_sNR_203_13, c_sNR_203_135, c_sNR_203_136, c_sNR_203_14, c_sNR_203_15, c_sNR_203_16, c_sNR_203_17, c_sNR_203_18, c_sNR_203_19, c_sNR_203_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_203_01, c_sNR_203_015, c_sNR_203_02, c_sNR_203_03, c_sNR_203_04, c_sNR_203_05, c_sNR_203_06, c_sNR_203_07, c_sNR_203_08, c_sNR_203_09, c_sNR_203_10, c_sNR_203_11, c_sNR_203_12, c_sNR_203_13, c_sNR_203_135, c_sNR_203_136, c_sNR_203_14, c_sNR_203_15, c_sNR_203_16, c_sNR_203_17, c_sNR_203_18, c_sNR_203_19, c_sNR_203_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_203.N0
