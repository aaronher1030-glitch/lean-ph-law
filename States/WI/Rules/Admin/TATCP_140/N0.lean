import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_140.S0

namespace States.WI.Rules.Admin.TATCP_140.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.10»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.11»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.12»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.13»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.14»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.15»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.16»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.17»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.18»
noncomputable abbrev x10 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.19»
noncomputable abbrev x11 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.20»
noncomputable abbrev x12 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.21»
noncomputable abbrev x13 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.30»
noncomputable abbrev x14 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.31»
noncomputable abbrev x15 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.32»
noncomputable abbrev x16 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.33»
noncomputable abbrev x17 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.34»
noncomputable abbrev x18 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.35»
noncomputable abbrev x19 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.40»
noncomputable abbrev x20 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.41»
noncomputable abbrev x21 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.42»
noncomputable abbrev x22 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.43»
noncomputable abbrev x23 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.44»
noncomputable abbrev x24 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.45»
noncomputable abbrev x25 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.46»
noncomputable abbrev x26 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.47»
noncomputable abbrev x27 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.48»
noncomputable abbrev x28 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.49»
noncomputable abbrev x29 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.50»
noncomputable abbrev x30 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.51»
noncomputable abbrev x31 : Sec := States.WI.Admin.TATCP_140.«sATCP_140.52»

noncomputable def c_sATCP_140_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1m", some 1⟩, [], false⟩,
    ⟨⟨x0, "2", some 2⟩, [], false⟩,
    ⟨⟨x0, "3", some 3⟩, [], false⟩,
    ⟨⟨x0, "4", some 4⟩, [], false⟩,
    ⟨⟨x0, "5", some 5⟩, [], false⟩,
    ⟨⟨x0, "6", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_140_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_140_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_140_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_140_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/b/3/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/b/3/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/b/3/c", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/b/3/d", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/b/3/e", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/b/4", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/b/5", some 12⟩, [], false⟩,
    ⟨⟨x4, "1/b/6", some 13⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 14⟩, [], false⟩,
    ⟨⟨x4, "2", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sATCP_140_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_140_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_140_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_140_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_140_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "2", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x9, "3", some 12⟩, [], false⟩,
    ⟨⟨x9, "4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sATCP_140_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/b/1", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/b/2", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/b/3", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/b/4", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x10, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x10, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x10, "3/f", some 12⟩, [], false⟩,
    ⟨⟨x10, "4", some 13⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x10, "4/b/1", some 16⟩, [], false⟩,
    ⟨⟨x10, "4/b/2", some 17⟩, [], false⟩,
    ⟨⟨x10, "4/b/3", some 18⟩, [], false⟩,
    ⟨⟨x10, "4/b/4", some 19⟩, [], false⟩,
    ⟨⟨x10, "4/b/5", some 20⟩, [], false⟩,
    ⟨⟨x10, "4/b/6", some 21⟩, [], false⟩,
    ⟨⟨x10, "4/b/7", some 22⟩, [], false⟩,
    ⟨⟨x10, "5", some 23⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 24⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 25⟩, [], false⟩,
    ⟨⟨x10, "5/b/1", some 26⟩, [], false⟩,
    ⟨⟨x10, "5/b/2", some 27⟩, [], false⟩,
    ⟨⟨x10, "5/b/3", some 28⟩, [], false⟩,
    ⟨⟨x10, "5/b/4", some 29⟩, [], false⟩,
    ⟨⟨x10, "5/b/5", some 30⟩, [], false⟩,
    ⟨⟨x10, "5/b/6", some 31⟩, [], false⟩,
    ⟨⟨x10, "5/c", some 32⟩, [], false⟩,
    ⟨⟨x10, "5/d", some 33⟩, [], false⟩,
    ⟨⟨x10, "5/e", some 34⟩, [], false⟩,
    ⟨⟨x10, "6", some 35⟩, [], false⟩,
    ⟨⟨x10, "6/a", some 36⟩, [], false⟩,
    ⟨⟨x10, "6/b", some 37⟩, [], false⟩,
    ⟨⟨x10, "6/b/1", some 38⟩, [], false⟩,
    ⟨⟨x10, "6/b/2", some 39⟩, [], false⟩,
    ⟨⟨x10, "6/b/3", some 40⟩, [], false⟩,
    ⟨⟨x10, "6/b/4", some 41⟩, [], false⟩,
    ⟨⟨x10, "6/b/5", some 42⟩, [], false⟩,
    ⟨⟨x10, "6/b/6", some 43⟩, [], false⟩,
    ⟨⟨x10, "6/b/7", some 44⟩, [], false⟩,
    ⟨⟨x10, "6/c", some 45⟩, [], false⟩,
    ⟨⟨x10, "6/d", some 46⟩, [], false⟩,
    ⟨⟨x10, "6/e", some 47⟩, [], false⟩,
    ⟨⟨x10, "6/e/1", some 48⟩, [], false⟩,
    ⟨⟨x10, "6/e/2", some 49⟩, [], false⟩,
    ⟨⟨x10, "7", some 50⟩, [], false⟩,
    ⟨⟨x10, "8", some 51⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_sATCP_140_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x11, "5/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sATCP_140_21 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sATCP_140_30 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sATCP_140_31 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_140_32 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sATCP_140_33 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_140_34 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_140_35 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_140_40 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_140_41 : Coverage :=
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
    ⟨⟨x20, "2/j", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sATCP_140_42 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x21, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x21, "3", some 8⟩, [], false⟩,
    ⟨⟨x21, "4", some 9⟩, [], false⟩,
    ⟨⟨x21, "5", some 10⟩, [], false⟩,
    ⟨⟨x21, "6", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sATCP_140_43 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_140_44 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x23, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x23, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x23, "2/f/1", some 8⟩, [], false⟩,
    ⟨⟨x23, "2/f/2", some 9⟩, [], false⟩,
    ⟨⟨x23, "2/f/3", some 10⟩, [], false⟩,
    ⟨⟨x23, "2/f/4", some 11⟩, [], false⟩,
    ⟨⟨x23, "2/f/5", some 12⟩, [], false⟩,
    ⟨⟨x23, "3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sATCP_140_45 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_140_46 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x25, "3", some 4⟩, [], false⟩,
    ⟨⟨x25, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_140_47 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x26, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x26, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x26, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x26, "1/e/3", some 8⟩, [], false⟩,
    ⟨⟨x26, "1/e/4", some 9⟩, [], false⟩,
    ⟨⟨x26, "1/f", some 10⟩, [], false⟩,
    ⟨⟨x26, "1/g", some 11⟩, [], false⟩,
    ⟨⟨x26, "1/h", some 12⟩, [], false⟩,
    ⟨⟨x26, "2", some 13⟩, [], false⟩,
    ⟨⟨x26, "3", some 14⟩, [], false⟩,
    ⟨⟨x26, "4", some 15⟩, [], false⟩,
    ⟨⟨x26, "5", some 16⟩, [], false⟩,
    ⟨⟨x26, "6", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sATCP_140_48 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_140_49 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩,
    ⟨⟨x28, "5", some 4⟩, [], false⟩,
    ⟨⟨x28, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x28, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x28, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x28, "6", some 8⟩, [], false⟩,
    ⟨⟨x28, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x28, "6/b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sATCP_140_50 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_140_51 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x30, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x30, "3", some 5⟩, [], false⟩,
    ⟨⟨x30, "4", some 6⟩, [], false⟩,
    ⟨⟨x30, "5", some 7⟩, [], false⟩,
    ⟨⟨x30, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x30, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x30, "5/b/1", some 10⟩, [], false⟩,
    ⟨⟨x30, "5/b/2", some 11⟩, [], false⟩,
    ⟨⟨x30, "5/b/3", some 12⟩, [], false⟩,
    ⟨⟨x30, "5/b/4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sATCP_140_52 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x31, "3", some 4⟩, [], false⟩,
    ⟨⟨x31, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sATCP_140_01, c_sATCP_140_10, c_sATCP_140_11, c_sATCP_140_12, c_sATCP_140_13, c_sATCP_140_14, c_sATCP_140_15, c_sATCP_140_16, c_sATCP_140_17, c_sATCP_140_18, c_sATCP_140_19, c_sATCP_140_20, c_sATCP_140_21, c_sATCP_140_30, c_sATCP_140_31, c_sATCP_140_32, c_sATCP_140_33, c_sATCP_140_34, c_sATCP_140_35, c_sATCP_140_40, c_sATCP_140_41, c_sATCP_140_42, c_sATCP_140_43, c_sATCP_140_44, c_sATCP_140_45, c_sATCP_140_46, c_sATCP_140_47, c_sATCP_140_48, c_sATCP_140_49, c_sATCP_140_50, c_sATCP_140_51, c_sATCP_140_52]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_140_01, c_sATCP_140_10, c_sATCP_140_11, c_sATCP_140_12, c_sATCP_140_13, c_sATCP_140_14, c_sATCP_140_15, c_sATCP_140_16, c_sATCP_140_17, c_sATCP_140_18, c_sATCP_140_19, c_sATCP_140_20, c_sATCP_140_21, c_sATCP_140_30, c_sATCP_140_31, c_sATCP_140_32, c_sATCP_140_33, c_sATCP_140_34, c_sATCP_140_35, c_sATCP_140_40, c_sATCP_140_41, c_sATCP_140_42, c_sATCP_140_43, c_sATCP_140_44, c_sATCP_140_45, c_sATCP_140_46, c_sATCP_140_47, c_sATCP_140_48, c_sATCP_140_49, c_sATCP_140_50, c_sATCP_140_51, c_sATCP_140_52].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_140.N0
