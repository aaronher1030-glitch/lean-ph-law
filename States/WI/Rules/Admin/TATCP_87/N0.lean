import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_87.S0

namespace States.WI.Rules.Admin.TATCP_87.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_87.«sATCP_87.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_87.«sATCP_87.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_87.«sATCP_87.017»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_87.«sATCP_87.02»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_87.«sATCP_87.03»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_87.«sATCP_87.04»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_87.«sATCP_87.05»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_87.«sATCP_87.06»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_87.«sATCP_87.07»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_87.«sATCP_87.08»
noncomputable abbrev x10 : Sec := States.WI.Admin.TATCP_87.«sATCP_87.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TATCP_87.«sATCP_87.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TATCP_87.«sATCP_87.14»
noncomputable abbrev x13 : Sec := States.WI.Admin.TATCP_87.«sATCP_87.16»
noncomputable abbrev x14 : Sec := States.WI.Admin.TATCP_87.«sATCP_87.18»
noncomputable abbrev x15 : Sec := States.WI.Admin.TATCP_87.«sATCP_87.20»
noncomputable abbrev x16 : Sec := States.WI.Admin.TATCP_87.«sATCP_87.22»
noncomputable abbrev x17 : Sec := States.WI.Admin.TATCP_87.«sATCP_87.24»
noncomputable abbrev x18 : Sec := States.WI.Admin.TATCP_87.«sATCP_87.26»
noncomputable abbrev x19 : Sec := States.WI.Admin.TATCP_87.«sATCP_87.28»
noncomputable abbrev x20 : Sec := States.WI.Admin.TATCP_87.«sATCP_87.30»
noncomputable abbrev x21 : Sec := States.WI.Admin.TATCP_87.«sATCP_87.32»
noncomputable abbrev x22 : Sec := States.WI.Admin.TATCP_87.«sATCP_87.34»
noncomputable abbrev x23 : Sec := States.WI.Admin.TATCP_87.«sATCP_87.36»
noncomputable abbrev x24 : Sec := States.WI.Admin.TATCP_87.«sATCP_87.38»

noncomputable def c_sATCP_87_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "9", some 8⟩, [], false⟩,
    ⟨⟨x0, "10", some 9⟩, [], false⟩,
    ⟨⟨x0, "11", some 10⟩, [], false⟩,
    ⟨⟨x0, "12", some 11⟩, [], false⟩,
    ⟨⟨x0, "13", some 12⟩, [], false⟩,
    ⟨⟨x0, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sATCP_87_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_87_017 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/a/1", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/a/2", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x2, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sATCP_87_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_87_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_87_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sATCP_87_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/1", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x6, "3", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sATCP_87_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/1", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sATCP_87_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "2", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/1", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_87_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "2", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/1", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x9, "3", some 10⟩, [], false⟩,
    ⟨⟨x9, "3/2", some 11⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sATCP_87_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩,
    ⟨⟨x10, "8", some 7⟩, [], false⟩,
    ⟨⟨x10, "9", some 8⟩, [], false⟩,
    ⟨⟨x10, "10", some 9⟩, [], false⟩,
    ⟨⟨x10, "11", some 10⟩, [], false⟩,
    ⟨⟨x10, "12", some 11⟩, [], false⟩,
    ⟨⟨x10, "13", some 12⟩, [], false⟩,
    ⟨⟨x10, "14", some 13⟩, [], false⟩,
    ⟨⟨x10, "15", some 14⟩, [], false⟩,
    ⟨⟨x10, "16", some 15⟩, [], false⟩,
    ⟨⟨x10, "17", some 16⟩, [], false⟩,
    ⟨⟨x10, "18", some 17⟩, [], false⟩,
    ⟨⟨x10, "19", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sATCP_87_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sATCP_87_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x12, "4", some 5⟩, [], false⟩,
    ⟨⟨x12, "5", some 6⟩, [], false⟩,
    ⟨⟨x12, "6", some 7⟩, [], false⟩,
    ⟨⟨x12, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x12, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x12, "6/c", some 10⟩, [], false⟩,
    ⟨⟨x12, "6/d", some 11⟩, [], false⟩,
    ⟨⟨x12, "6/e", some 12⟩, [], false⟩,
    ⟨⟨x12, "7", some 13⟩, [], false⟩,
    ⟨⟨x12, "8", some 14⟩, [], false⟩,
    ⟨⟨x12, "8/a", some 15⟩, [], false⟩,
    ⟨⟨x12, "8/b", some 16⟩, [], false⟩,
    ⟨⟨x12, "8/c", some 17⟩, [], false⟩,
    ⟨⟨x12, "8/d", some 18⟩, [], false⟩,
    ⟨⟨x12, "9", some 19⟩, [], false⟩,
    ⟨⟨x12, "9/a", some 20⟩, [], false⟩,
    ⟨⟨x12, "9/b", some 21⟩, [], false⟩,
    ⟨⟨x12, "10", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sATCP_87_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_87_18 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_87_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_87_22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_87_24 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sATCP_87_26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x18, "2", some 5⟩, [], false⟩,
    ⟨⟨x18, "3", some 6⟩, [], false⟩,
    ⟨⟨x18, "4", some 7⟩, [], false⟩,
    ⟨⟨x18, "5", some 8⟩, [], false⟩,
    ⟨⟨x18, "6", some 9⟩, [], false⟩,
    ⟨⟨x18, "6/a", some 10⟩, [], false⟩,
    ⟨⟨x18, "6/b", some 11⟩, [], false⟩,
    ⟨⟨x18, "6/c", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sATCP_87_28 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x19, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x19, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_87_30 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sATCP_87_32 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sATCP_87_34 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_87_36 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x23, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x23, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x23, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x23, "4", some 8⟩, [], false⟩,
    ⟨⟨x23, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x23, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x23, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x23, "4/d", some 12⟩, [], false⟩,
    ⟨⟨x23, "4/e", some 13⟩, [], false⟩,
    ⟨⟨x23, "4/f", some 14⟩, [], false⟩,
    ⟨⟨x23, "4/g", some 15⟩, [], false⟩,
    ⟨⟨x23, "5", some 16⟩, [], false⟩,
    ⟨⟨x23, "6", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sATCP_87_38 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sATCP_87_01, c_sATCP_87_015, c_sATCP_87_017, c_sATCP_87_02, c_sATCP_87_03, c_sATCP_87_04, c_sATCP_87_05, c_sATCP_87_06, c_sATCP_87_07, c_sATCP_87_08, c_sATCP_87_11, c_sATCP_87_12, c_sATCP_87_14, c_sATCP_87_16, c_sATCP_87_18, c_sATCP_87_20, c_sATCP_87_22, c_sATCP_87_24, c_sATCP_87_26, c_sATCP_87_28, c_sATCP_87_30, c_sATCP_87_32, c_sATCP_87_34, c_sATCP_87_36, c_sATCP_87_38]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_87_01, c_sATCP_87_015, c_sATCP_87_017, c_sATCP_87_02, c_sATCP_87_03, c_sATCP_87_04, c_sATCP_87_05, c_sATCP_87_06, c_sATCP_87_07, c_sATCP_87_08, c_sATCP_87_11, c_sATCP_87_12, c_sATCP_87_14, c_sATCP_87_16, c_sATCP_87_18, c_sATCP_87_20, c_sATCP_87_22, c_sATCP_87_24, c_sATCP_87_26, c_sATCP_87_28, c_sATCP_87_30, c_sATCP_87_32, c_sATCP_87_34, c_sATCP_87_36, c_sATCP_87_38].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_87.N0
