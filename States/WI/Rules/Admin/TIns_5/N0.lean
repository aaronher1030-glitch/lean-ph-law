import UsLaw.Kernel.Norm
import States.WI.Admin.TIns_5.S0

namespace States.WI.Rules.Admin.TIns_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TIns_5.«sIns_5.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TIns_5.«sIns_5.03»
noncomputable abbrev x2 : Sec := States.WI.Admin.TIns_5.«sIns_5.05»
noncomputable abbrev x3 : Sec := States.WI.Admin.TIns_5.«sIns_5.06»
noncomputable abbrev x4 : Sec := States.WI.Admin.TIns_5.«sIns_5.07»
noncomputable abbrev x5 : Sec := States.WI.Admin.TIns_5.«sIns_5.08»
noncomputable abbrev x6 : Sec := States.WI.Admin.TIns_5.«sIns_5.09»
noncomputable abbrev x7 : Sec := States.WI.Admin.TIns_5.«sIns_5.10»
noncomputable abbrev x8 : Sec := States.WI.Admin.TIns_5.«sIns_5.11»
noncomputable abbrev x9 : Sec := States.WI.Admin.TIns_5.«sIns_5.12»
noncomputable abbrev x10 : Sec := States.WI.Admin.TIns_5.«sIns_5.13»
noncomputable abbrev x11 : Sec := States.WI.Admin.TIns_5.«sIns_5.15»
noncomputable abbrev x12 : Sec := States.WI.Admin.TIns_5.«sIns_5.17»
noncomputable abbrev x13 : Sec := States.WI.Admin.TIns_5.«sIns_5.19»
noncomputable abbrev x14 : Sec := States.WI.Admin.TIns_5.«sIns_5.21»
noncomputable abbrev x15 : Sec := States.WI.Admin.TIns_5.«sIns_5.23»
noncomputable abbrev x16 : Sec := States.WI.Admin.TIns_5.«sIns_5.25»
noncomputable abbrev x17 : Sec := States.WI.Admin.TIns_5.«sIns_5.27»
noncomputable abbrev x18 : Sec := States.WI.Admin.TIns_5.«sIns_5.29»
noncomputable abbrev x19 : Sec := States.WI.Admin.TIns_5.«sIns_5.31»
noncomputable abbrev x20 : Sec := States.WI.Admin.TIns_5.«sIns_5.33»
noncomputable abbrev x21 : Sec := States.WI.Admin.TIns_5.«sIns_5.35»
noncomputable abbrev x22 : Sec := States.WI.Admin.TIns_5.«sIns_5.37»
noncomputable abbrev x23 : Sec := States.WI.Admin.TIns_5.«sIns_5.39»
noncomputable abbrev x24 : Sec := States.WI.Admin.TIns_5.«sIns_5.40»
noncomputable abbrev x25 : Sec := States.WI.Admin.TIns_5.«sIns_5.41»
noncomputable abbrev x26 : Sec := States.WI.Admin.TIns_5.«sIns_5.43»
noncomputable abbrev x27 : Sec := States.WI.Admin.TIns_5.«sIns_5.45»

noncomputable def c_sIns_5_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sIns_5_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "6", some 4⟩, [], false⟩,
    ⟨⟨x1, "7", some 5⟩, [], false⟩,
    ⟨⟨x1, "8", some 6⟩, [], false⟩,
    ⟨⟨x1, "9", some 7⟩, [], false⟩,
    ⟨⟨x1, "10", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sIns_5_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_5_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_5_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sIns_5_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/b/1", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/b/2", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/b/3", some 11⟩, [], false⟩,
    ⟨⟨x5, "3", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x5, "3/a/1", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/a/2", some 15⟩, [], false⟩,
    ⟨⟨x5, "3/a/3", some 16⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x5, "3/c/1", some 19⟩, [], false⟩,
    ⟨⟨x5, "3/c/2", some 20⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sIns_5_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩,
    ⟨⟨x6, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sIns_5_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sIns_5_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/a/3/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/a/3/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/a/3/c", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/a/3/d", some 8⟩, [], false⟩,
    ⟨⟨x8, "1/a/4", some 9⟩, [], false⟩,
    ⟨⟨x8, "2", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x8, "3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sIns_5_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x9, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x9, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x9, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x9, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x9, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x9, "2", some 15⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 16⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sIns_5_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sIns_5_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sIns_5_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/a/3", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/d/1", some 7⟩, [], false⟩,
    ⟨⟨x12, "1/d/2", some 8⟩, [], false⟩,
    ⟨⟨x12, "1/d/3", some 9⟩, [], false⟩,
    ⟨⟨x12, "1/d/3/a", some 10⟩, [], false⟩,
    ⟨⟨x12, "1/d/3/b", some 11⟩, [], false⟩,
    ⟨⟨x12, "1/d/3/c", some 12⟩, [], false⟩,
    ⟨⟨x12, "1/d/3/d", some 13⟩, [], false⟩,
    ⟨⟨x12, "1/d/3/e", some 14⟩, [], false⟩,
    ⟨⟨x12, "1/d/3/f", some 15⟩, [], false⟩,
    ⟨⟨x12, "2", some 16⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 17⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 18⟩, [], false⟩,
    ⟨⟨x12, "3", some 19⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 20⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 21⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 22⟩, [], false⟩,
    ⟨⟨x12, "3/d", some 23⟩, [], false⟩,
    ⟨⟨x12, "3/e", some 24⟩, [], false⟩,
    ⟨⟨x12, "3/f", some 25⟩, [], false⟩,
    ⟨⟨x12, "3/g", some 26⟩, [], false⟩,
    ⟨⟨x12, "4", some 27⟩, [], false⟩,
    ⟨⟨x12, "5", some 28⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sIns_5_19 : Coverage :=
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
    ⟨⟨x13, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x13, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x13, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x13, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x13, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x13, "2/m", some 14⟩, [], false⟩,
    ⟨⟨x13, "2/n", some 15⟩, [], false⟩,
    ⟨⟨x13, "2/o", some 16⟩, [], false⟩,
    ⟨⟨x13, "2/p", some 17⟩, [], false⟩,
    ⟨⟨x13, "2/q", some 18⟩, [], false⟩,
    ⟨⟨x13, "2/r", some 19⟩, [], false⟩,
    ⟨⟨x13, "2/s", some 20⟩, [], false⟩,
    ⟨⟨x13, "2/t", some 21⟩, [], false⟩,
    ⟨⟨x13, "2/u", some 22⟩, [], false⟩,
    ⟨⟨x13, "2/v", some 23⟩, [], false⟩,
    ⟨⟨x13, "3", some 24⟩, [], false⟩,
    ⟨⟨x13, "4", some 25⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 26⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 27⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 28⟩, [], false⟩,
    ⟨⟨x13, "4/d", some 29⟩, [], false⟩,
    ⟨⟨x13, "4/e", some 30⟩, [], false⟩,
    ⟨⟨x13, "5", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sIns_5_21 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "b", some 0⟩, [], false⟩,
    ⟨⟨x14, "b/1", some 1⟩, [], false⟩,
    ⟨⟨x14, "b/2", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x14, "3", some 11⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sIns_5_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sIns_5_25 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "2", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x16, "3", some 7⟩, [], false⟩,
    ⟨⟨x16, "4", some 8⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sIns_5_27 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sIns_5_29 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "2", some 4⟩, [], false⟩,
    ⟨⟨x18, "3", some 5⟩, [], false⟩,
    ⟨⟨x18, "3/a/1", some 7⟩, [], false⟩,
    ⟨⟨x18, "3/a/2", some 8⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x18, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x18, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sIns_5_31 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sIns_5_33 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x20, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x20, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x20, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x20, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x20, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x20, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x20, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x20, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x20, "2", some 14⟩, [], false⟩,
    ⟨⟨x20, "3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sIns_5_35 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x21, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x21, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x21, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x21, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x21, "3/c/1", some 9⟩, [], false⟩,
    ⟨⟨x21, "3/c/2", some 10⟩, [], false⟩,
    ⟨⟨x21, "3/c/3", some 11⟩, [], false⟩,
    ⟨⟨x21, "4", some 12⟩, [], false⟩,
    ⟨⟨x21, "5", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sIns_5_37 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sIns_5_39 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x23, "2", some 7⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x23, "2/a/1", some 9⟩, [], false⟩,
    ⟨⟨x23, "2/a/2", some 10⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x23, "3", some 12⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x23, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x23, "4", some 16⟩, [], false⟩,
    ⟨⟨x23, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x23, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x23, "4/b/1", some 19⟩, [], false⟩,
    ⟨⟨x23, "4/b/2", some 20⟩, [], false⟩,
    ⟨⟨x23, "4/b/3", some 21⟩, [], false⟩,
    ⟨⟨x23, "4/c", some 22⟩, [], false⟩,
    ⟨⟨x23, "4/d", some 23⟩, [], false⟩,
    ⟨⟨x23, "4/e", some 24⟩, [], false⟩,
    ⟨⟨x23, "4/f", some 25⟩, [], false⟩,
    ⟨⟨x23, "4/f/1", some 26⟩, [], false⟩,
    ⟨⟨x23, "4/f/2", some 27⟩, [], false⟩,
    ⟨⟨x23, "5", some 28⟩, [], false⟩,
    ⟨⟨x23, "5/a", some 29⟩, [], false⟩,
    ⟨⟨x23, "5/a/1", some 30⟩, [], false⟩,
    ⟨⟨x23, "5/a/2", some 31⟩, [], false⟩,
    ⟨⟨x23, "5/b", some 32⟩, [], false⟩,
    ⟨⟨x23, "5/b/1", some 33⟩, [], false⟩,
    ⟨⟨x23, "5/b/2", some 34⟩, [], false⟩,
    ⟨⟨x23, "5/b/3", some 35⟩, [], false⟩,
    ⟨⟨x23, "5/b/4", some 36⟩, [], false⟩,
    ⟨⟨x23, "5/c", some 37⟩, [], false⟩,
    ⟨⟨x23, "5/d", some 38⟩, [], false⟩,
    ⟨⟨x23, "5/e", some 39⟩, [], false⟩,
    ⟨⟨x23, "5/f", some 40⟩, [], false⟩,
    ⟨⟨x23, "5/g", some 41⟩, [], false⟩,
    ⟨⟨x23, "5/g/1", some 42⟩, [], false⟩,
    ⟨⟨x23, "5/g/2", some 43⟩, [], false⟩,
    ⟨⟨x23, "5/h", some 44⟩, [], false⟩,
    ⟨⟨x23, "6", some 45⟩, [], false⟩,
    ⟨⟨x23, "7", some 46⟩, [], false⟩,
    ⟨⟨x23, "8", some 47⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_sIns_5_40 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x24, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x24, "2", some 7⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x24, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x24, "3", some 11⟩, [], false⟩,
    ⟨⟨x24, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x24, "3/a/1", some 13⟩, [], false⟩,
    ⟨⟨x24, "3/a/2", some 14⟩, [], false⟩,
    ⟨⟨x24, "3/a/3", some 15⟩, [], false⟩,
    ⟨⟨x24, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x24, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x24, "4", some 18⟩, [], false⟩,
    ⟨⟨x24, "5", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sIns_5_41 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "2", some 3⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x25, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x25, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x25, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x25, "2/a/4", some 8⟩, [], false⟩,
    ⟨⟨x25, "2/b/1", some 10⟩, [], false⟩,
    ⟨⟨x25, "2/b/2", some 11⟩, [], false⟩,
    ⟨⟨x25, "2/c/1", some 13⟩, [], false⟩,
    ⟨⟨x25, "2/c/2", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14]⟩

noncomputable def c_sIns_5_43 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x26, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x26, "2/c/2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sIns_5_45 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/c", some 2⟩, [], false⟩,
    ⟨⟨x27, "2", some 3⟩, [], false⟩,
    ⟨⟨x27, "3", some 4⟩, [], false⟩,
    ⟨⟨x27, "4", some 5⟩, [], false⟩,
    ⟨⟨x27, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x27, "4/a/1", some 7⟩, [], false⟩,
    ⟨⟨x27, "4/a/2", some 8⟩, [], false⟩,
    ⟨⟨x27, "4/a/3", some 9⟩, [], false⟩,
    ⟨⟨x27, "4/a/4", some 10⟩, [], false⟩,
    ⟨⟨x27, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x27, "4/b/1", some 12⟩, [], false⟩,
    ⟨⟨x27, "4/b/2", some 13⟩, [], false⟩,
    ⟨⟨x27, "4/b/3", some 14⟩, [], false⟩,
    ⟨⟨x27, "4/c", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_sIns_5_01, c_sIns_5_03, c_sIns_5_05, c_sIns_5_06, c_sIns_5_07, c_sIns_5_08, c_sIns_5_09, c_sIns_5_10, c_sIns_5_11, c_sIns_5_12, c_sIns_5_13, c_sIns_5_15, c_sIns_5_17, c_sIns_5_19, c_sIns_5_21, c_sIns_5_23, c_sIns_5_25, c_sIns_5_27, c_sIns_5_29, c_sIns_5_31, c_sIns_5_33, c_sIns_5_35, c_sIns_5_37, c_sIns_5_39, c_sIns_5_40, c_sIns_5_41, c_sIns_5_43, c_sIns_5_45]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sIns_5_01, c_sIns_5_03, c_sIns_5_05, c_sIns_5_06, c_sIns_5_07, c_sIns_5_08, c_sIns_5_09, c_sIns_5_10, c_sIns_5_11, c_sIns_5_12, c_sIns_5_13, c_sIns_5_15, c_sIns_5_17, c_sIns_5_19, c_sIns_5_21, c_sIns_5_23, c_sIns_5_25, c_sIns_5_27, c_sIns_5_29, c_sIns_5_31, c_sIns_5_33, c_sIns_5_35, c_sIns_5_37, c_sIns_5_39, c_sIns_5_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sIns_5_41, c_sIns_5_43, c_sIns_5_45].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TIns_5.N0
