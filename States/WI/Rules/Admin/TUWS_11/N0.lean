import UsLaw.Kernel.Norm
import States.WI.Admin.TUWS_11.S0

namespace States.WI.Rules.Admin.TUWS_11.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.016»
noncomputable abbrev x3 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.02»
noncomputable abbrev x4 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.03»
noncomputable abbrev x5 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.04»
noncomputable abbrev x6 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.05»
noncomputable abbrev x7 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.06»
noncomputable abbrev x8 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.07»
noncomputable abbrev x9 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.08»
noncomputable abbrev x10 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.09»
noncomputable abbrev x11 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.10»
noncomputable abbrev x12 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.11»
noncomputable abbrev x13 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.12»
noncomputable abbrev x14 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.13»
noncomputable abbrev x15 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.14»
noncomputable abbrev x16 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.15»
noncomputable abbrev x17 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.16»
noncomputable abbrev x18 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.17»
noncomputable abbrev x19 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.18»
noncomputable abbrev x20 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.19»
noncomputable abbrev x21 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.20»
noncomputable abbrev x22 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.21»
noncomputable abbrev x23 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.22»
noncomputable abbrev x24 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.23»
noncomputable abbrev x25 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.24»
noncomputable abbrev x26 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.25»
noncomputable abbrev x27 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.26»
noncomputable abbrev x28 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.27»
noncomputable abbrev x29 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.28»
noncomputable abbrev x30 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.29»
noncomputable abbrev x31 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.30»
noncomputable abbrev x32 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.31»
noncomputable abbrev x33 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.32»
noncomputable abbrev x34 : Sec := States.WI.Admin.TUWS_11.«sUWS_11.33»

noncomputable def c_sUWS_11_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sUWS_11_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "3", some 1⟩, [], false⟩,
    ⟨⟨x1, "3m", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "6m", some 6⟩, [], false⟩,
    ⟨⟨x1, "7", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x1, "9/b", some 10⟩, [], false⟩,
    ⟨⟨x1, "9/c", some 11⟩, [], false⟩,
    ⟨⟨x1, "9/d", some 12⟩, [], false⟩,
    ⟨⟨x1, "10", some 13⟩, [], false⟩,
    ⟨⟨x1, "10/a", some 14⟩, [], false⟩,
    ⟨⟨x1, "10/a/1", some 15⟩, [], false⟩,
    ⟨⟨x1, "10/a/2", some 16⟩, [], false⟩,
    ⟨⟨x1, "10/a/3", some 17⟩, [], false⟩,
    ⟨⟨x1, "10/b", some 18⟩, [], false⟩,
    ⟨⟨x1, "10/c", some 19⟩, [], false⟩,
    ⟨⟨x1, "10/d", some 20⟩, [], false⟩,
    ⟨⟨x1, "10/e", some 21⟩, [], false⟩,
    ⟨⟨x1, "10/f", some 22⟩, [], false⟩,
    ⟨⟨x1, "10/f/1", some 23⟩, [], false⟩,
    ⟨⟨x1, "10/f/2", some 24⟩, [], false⟩,
    ⟨⟨x1, "11", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sUWS_11_016 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b/2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sUWS_11_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sUWS_11_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sUWS_11_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_11_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x6, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sUWS_11_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/dm", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/g", some 8⟩, [], false⟩,
    ⟨⟨x7, "2", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sUWS_11_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_11_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_11_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_11_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_11_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_11_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_11_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x14, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x14, "6", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sUWS_11_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sUWS_11_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sUWS_11_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "2", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x17, "3", some 8⟩, [], false⟩,
    ⟨⟨x17, "4", some 9⟩, [], false⟩,
    ⟨⟨x17, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x17, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x17, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x17, "5", some 13⟩, [], false⟩,
    ⟨⟨x17, "6", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sUWS_11_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x18, "3", some 8⟩, [], false⟩,
    ⟨⟨x18, "4", some 9⟩, [], false⟩,
    ⟨⟨x18, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x18, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x18, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x18, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x18, "5", some 14⟩, [], false⟩,
    ⟨⟨x18, "6", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sUWS_11_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sUWS_11_19 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_11_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sUWS_11_21 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x22, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x22, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x22, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x22, "1/g/1", some 8⟩, [], false⟩,
    ⟨⟨x22, "1/g/2", some 9⟩, [], false⟩,
    ⟨⟨x22, "1/g/3", some 10⟩, [], false⟩,
    ⟨⟨x22, "1/h", some 11⟩, [], false⟩,
    ⟨⟨x22, "1/i", some 12⟩, [], false⟩,
    ⟨⟨x22, "2", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sUWS_11_22 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x23, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x23, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x23, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x23, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x23, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x23, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x23, "1/j/1", some 11⟩, [], false⟩,
    ⟨⟨x23, "1/j/2", some 12⟩, [], false⟩,
    ⟨⟨x23, "1/j/3", some 13⟩, [], false⟩,
    ⟨⟨x23, "1/j/4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sUWS_11_23 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_11_24 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "2", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_sUWS_11_25 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x26, "3", some 5⟩, [], false⟩,
    ⟨⟨x26, "4", some 6⟩, [], false⟩,
    ⟨⟨x26, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sUWS_11_26 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_11_27 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_11_28 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_11_29 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x30, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x30, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x30, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x30, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x30, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 8⟩, [], false⟩,
    ⟨⟨x30, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x30, "1/d", some 10⟩, [], false⟩,
    ⟨⟨x30, "1/e", some 11⟩, [], false⟩,
    ⟨⟨x30, "2", some 12⟩, [], false⟩,
    ⟨⟨x30, "3", some 13⟩, [], false⟩,
    ⟨⟨x30, "4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sUWS_11_30 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_11_31 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "2", some 3⟩, [], false⟩,
    ⟨⟨x32, "3", some 4⟩, [], false⟩,
    ⟨⟨x32, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x32, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x32, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x32, "4", some 8⟩, [], false⟩,
    ⟨⟨x32, "5", some 9⟩, [], false⟩,
    ⟨⟨x32, "6", some 10⟩, [], false⟩,
    ⟨⟨x32, "7", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sUWS_11_32 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x33, "2", some 4⟩, [], false⟩,
    ⟨⟨x33, "3", some 5⟩, [], false⟩,
    ⟨⟨x33, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x33, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x33, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sUWS_11_33 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sUWS_11_01, c_sUWS_11_015, c_sUWS_11_016, c_sUWS_11_02, c_sUWS_11_03, c_sUWS_11_04, c_sUWS_11_05, c_sUWS_11_06, c_sUWS_11_07, c_sUWS_11_08, c_sUWS_11_09, c_sUWS_11_10, c_sUWS_11_11, c_sUWS_11_12, c_sUWS_11_13, c_sUWS_11_14, c_sUWS_11_15, c_sUWS_11_16, c_sUWS_11_17, c_sUWS_11_18, c_sUWS_11_19, c_sUWS_11_20, c_sUWS_11_21, c_sUWS_11_22, c_sUWS_11_23, c_sUWS_11_24, c_sUWS_11_25, c_sUWS_11_26, c_sUWS_11_27, c_sUWS_11_28, c_sUWS_11_29, c_sUWS_11_30, c_sUWS_11_31, c_sUWS_11_32, c_sUWS_11_33]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sUWS_11_01, c_sUWS_11_015, c_sUWS_11_016, c_sUWS_11_02, c_sUWS_11_03, c_sUWS_11_04, c_sUWS_11_05, c_sUWS_11_06, c_sUWS_11_07, c_sUWS_11_08, c_sUWS_11_09, c_sUWS_11_10, c_sUWS_11_11, c_sUWS_11_12, c_sUWS_11_13, c_sUWS_11_14, c_sUWS_11_15, c_sUWS_11_16, c_sUWS_11_17, c_sUWS_11_18, c_sUWS_11_19, c_sUWS_11_20, c_sUWS_11_21, c_sUWS_11_22, c_sUWS_11_23, c_sUWS_11_24, c_sUWS_11_25, c_sUWS_11_26, c_sUWS_11_27, c_sUWS_11_28, c_sUWS_11_29, c_sUWS_11_30, c_sUWS_11_31, c_sUWS_11_32, c_sUWS_11_33].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TUWS_11.N0
