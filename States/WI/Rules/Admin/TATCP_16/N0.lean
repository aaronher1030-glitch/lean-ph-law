import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_16.S0

namespace States.WI.Rules.Admin.TATCP_16.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_16.«sATCP_16.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_16.«sATCP_16.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_16.«sATCP_16.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_16.«sATCP_16.06»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_16.«sATCP_16.08»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_16.«sATCP_16.10»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_16.«sATCP_16.12»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_16.«sATCP_16.14»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_16.«sATCP_16.15»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_16.«sATCP_16.16»
noncomputable abbrev x10 : Sec := States.WI.Admin.TATCP_16.«sATCP_16.18»
noncomputable abbrev x11 : Sec := States.WI.Admin.TATCP_16.«sATCP_16.19»
noncomputable abbrev x12 : Sec := States.WI.Admin.TATCP_16.«sATCP_16.20»
noncomputable abbrev x13 : Sec := States.WI.Admin.TATCP_16.«sATCP_16.22»
noncomputable abbrev x14 : Sec := States.WI.Admin.TATCP_16.«sATCP_16.24»
noncomputable abbrev x15 : Sec := States.WI.Admin.TATCP_16.«sATCP_16.26»
noncomputable abbrev x16 : Sec := States.WI.Admin.TATCP_16.«sATCP_16.28»
noncomputable abbrev x17 : Sec := States.WI.Admin.TATCP_16.«sATCP_16.30»

noncomputable def c_sATCP_16_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "4m", some 4⟩, [], false⟩,
    ⟨⟨x0, "5", some 5⟩, [], false⟩,
    ⟨⟨x0, "6", some 6⟩, [], false⟩,
    ⟨⟨x0, "7", some 7⟩, [], false⟩,
    ⟨⟨x0, "7/a", some 8⟩, [], false⟩,
    ⟨⟨x0, "7/b", some 9⟩, [], false⟩,
    ⟨⟨x0, "7/c", some 10⟩, [], false⟩,
    ⟨⟨x0, "8", some 11⟩, [], false⟩,
    ⟨⟨x0, "9", some 12⟩, [], false⟩,
    ⟨⟨x0, "10", some 13⟩, [], false⟩,
    ⟨⟨x0, "11", some 14⟩, [], false⟩,
    ⟨⟨x0, "12", some 15⟩, [], false⟩,
    ⟨⟨x0, "13", some 16⟩, [], false⟩,
    ⟨⟨x0, "14", some 17⟩, [], false⟩,
    ⟨⟨x0, "15", some 18⟩, [], false⟩,
    ⟨⟨x0, "16", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sATCP_16_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x1, "2", some 7⟩, [], false⟩,
    ⟨⟨x1, "3", some 8⟩, [], false⟩,
    ⟨⟨x1, "4", some 9⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x1, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sATCP_16_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x2, "3", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/d/1", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/d/2", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/d/3", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/d/4", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/d/5", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 19⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sATCP_16_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩,
    ⟨⟨x3, "8", some 7⟩, [], false⟩,
    ⟨⟨x3, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x3, "8/b", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sATCP_16_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩,
    ⟨⟨x4, "4", some 7⟩, [], false⟩,
    ⟨⟨x4, "5", some 8⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "6", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sATCP_16_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x5, "3", some 8⟩, [], false⟩,
    ⟨⟨x5, "4", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x5, "4/a/1", some 11⟩, [], false⟩,
    ⟨⟨x5, "4/a/2", some 12⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 14⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sATCP_16_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "2", some 2⟩, [], false⟩,
    ⟨⟨x6, "3", some 3⟩, [], false⟩,
    ⟨⟨x6, "4", some 4⟩, [], false⟩,
    ⟨⟨x6, "5", some 5⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sATCP_16_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/e/1", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/e/2", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x7, "3/f/1", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/f/2", some 12⟩, [], false⟩,
    ⟨⟨x7, "3/f/3", some 13⟩, [], false⟩,
    ⟨⟨x7, "3/g", some 14⟩, [], false⟩,
    ⟨⟨x7, "3/h/1", some 16⟩, [], false⟩,
    ⟨⟨x7, "3/h/2", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/h/2/a", some 18⟩, [], false⟩,
    ⟨⟨x7, "3/h/2/b", some 19⟩, [], false⟩,
    ⟨⟨x7, "3/h/2/c", some 20⟩, [], false⟩,
    ⟨⟨x7, "3/h/2/d", some 21⟩, [], false⟩,
    ⟨⟨x7, "3/i", some 22⟩, [], false⟩,
    ⟨⟨x7, "4", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sATCP_16_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sATCP_16_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x9, "4", some 5⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x9, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x9, "4/d/1", some 10⟩, [], false⟩,
    ⟨⟨x9, "4/d/2", some 11⟩, [], false⟩,
    ⟨⟨x9, "4/d/3", some 12⟩, [], false⟩,
    ⟨⟨x9, "4/d/4", some 13⟩, [], false⟩,
    ⟨⟨x9, "4/e", some 14⟩, [], false⟩,
    ⟨⟨x9, "4/f", some 15⟩, [], false⟩,
    ⟨⟨x9, "4/g", some 16⟩, [], false⟩,
    ⟨⟨x9, "4/h", some 17⟩, [], false⟩,
    ⟨⟨x9, "5", some 18⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 19⟩, [], false⟩,
    ⟨⟨x9, "6", some 20⟩, [], false⟩,
    ⟨⟨x9, "6/a", some 21⟩, [], false⟩,
    ⟨⟨x9, "6/b", some 22⟩, [], false⟩,
    ⟨⟨x9, "6/c", some 23⟩, [], false⟩,
    ⟨⟨x9, "7", some 24⟩, [], false⟩,
    ⟨⟨x9, "7/a", some 25⟩, [], false⟩,
    ⟨⟨x9, "7/a/1", some 26⟩, [], false⟩,
    ⟨⟨x9, "7/a/2", some 27⟩, [], false⟩,
    ⟨⟨x9, "7/b", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sATCP_16_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_16_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_16_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x12, "2", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x12, "2/f", some 13⟩, [], false⟩,
    ⟨⟨x12, "2/g", some 14⟩, [], false⟩,
    ⟨⟨x12, "3", some 15⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x12, "3/c/1", some 19⟩, [], false⟩,
    ⟨⟨x12, "3/c/2", some 20⟩, [], false⟩,
    ⟨⟨x12, "3/c/3", some 21⟩, [], false⟩,
    ⟨⟨x12, "3/c/4", some 22⟩, [], false⟩,
    ⟨⟨x12, "4", some 23⟩, [], false⟩,
    ⟨⟨x12, "5", some 24⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 25⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 26⟩, [], false⟩,
    ⟨⟨x12, "5/c", some 27⟩, [], false⟩,
    ⟨⟨x12, "5/d", some 28⟩, [], false⟩,
    ⟨⟨x12, "6", some 29⟩, [], false⟩,
    ⟨⟨x12, "6/a", some 30⟩, [], false⟩,
    ⟨⟨x12, "6/b", some 31⟩, [], false⟩,
    ⟨⟨x12, "6/c", some 32⟩, [], false⟩,
    ⟨⟨x12, "6/d", some 33⟩, [], false⟩,
    ⟨⟨x12, "6/e", some 34⟩, [], false⟩,
    ⟨⟨x12, "7", some 35⟩, [], false⟩,
    ⟨⟨x12, "7/a", some 36⟩, [], false⟩,
    ⟨⟨x12, "7/b", some 37⟩, [], false⟩,
    ⟨⟨x12, "7/b/1", some 38⟩, [], false⟩,
    ⟨⟨x12, "7/b/2", some 39⟩, [], false⟩,
    ⟨⟨x12, "7/b/3", some 40⟩, [], false⟩,
    ⟨⟨x12, "7/b/4", some 41⟩, [], false⟩,
    ⟨⟨x12, "7/b/5", some 42⟩, [], false⟩,
    ⟨⟨x12, "7/b/6", some 43⟩, [], false⟩,
    ⟨⟨x12, "8", some 44⟩, [], false⟩,
    ⟨⟨x12, "8/a", some 45⟩, [], false⟩,
    ⟨⟨x12, "8/b", some 46⟩, [], false⟩,
    ⟨⟨x12, "8/c", some 47⟩, [], false⟩,
    ⟨⟨x12, "9", some 48⟩, [], false⟩,
    ⟨⟨x12, "9/a", some 49⟩, [], false⟩,
    ⟨⟨x12, "9/a/1", some 50⟩, [], false⟩,
    ⟨⟨x12, "9/a/2", some 51⟩, [], false⟩,
    ⟨⟨x12, "9/a/3", some 52⟩, [], false⟩,
    ⟨⟨x12, "9/b", some 53⟩, [], false⟩,
    ⟨⟨x12, "10", some 54⟩, [], false⟩,
    ⟨⟨x12, "10/a", some 55⟩, [], false⟩,
    ⟨⟨x12, "10/b", some 56⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_sATCP_16_22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/am", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/b/1", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/b/2", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/b/3", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/b/4", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/c/1", some 9⟩, [], false⟩,
    ⟨⟨x13, "1/c/2", some 10⟩, [], false⟩,
    ⟨⟨x13, "1/c/3", some 11⟩, [], false⟩,
    ⟨⟨x13, "1/c/4", some 12⟩, [], false⟩,
    ⟨⟨x13, "1/c/5", some 13⟩, [], false⟩,
    ⟨⟨x13, "2", some 14⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 15⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 16⟩, [], false⟩,
    ⟨⟨x13, "2/b/1", some 17⟩, [], false⟩,
    ⟨⟨x13, "2/b/2", some 18⟩, [], false⟩,
    ⟨⟨x13, "2/b/3", some 19⟩, [], false⟩,
    ⟨⟨x13, "2/b/4", some 20⟩, [], false⟩,
    ⟨⟨x13, "2/b/5", some 21⟩, [], false⟩,
    ⟨⟨x13, "2/b/6", some 22⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 23⟩, [], false⟩,
    ⟨⟨x13, "2/c/1", some 24⟩, [], false⟩,
    ⟨⟨x13, "2/c/2", some 25⟩, [], false⟩,
    ⟨⟨x13, "2/c/3", some 26⟩, [], false⟩,
    ⟨⟨x13, "2/c/4", some 27⟩, [], false⟩,
    ⟨⟨x13, "2/c/5", some 28⟩, [], false⟩,
    ⟨⟨x13, "2/c/6", some 29⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 30⟩, [], false⟩,
    ⟨⟨x13, "2/e", some 31⟩, [], false⟩,
    ⟨⟨x13, "3", some 32⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 33⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 34⟩, [], false⟩,
    ⟨⟨x13, "3/b/1", some 35⟩, [], false⟩,
    ⟨⟨x13, "3/b/2", some 36⟩, [], false⟩,
    ⟨⟨x13, "3/b/3", some 37⟩, [], false⟩,
    ⟨⟨x13, "3/b/4", some 38⟩, [], false⟩,
    ⟨⟨x13, "3/b/5", some 39⟩, [], false⟩,
    ⟨⟨x13, "3/b/6", some 40⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 41⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 42⟩, [], false⟩,
    ⟨⟨x13, "7", some 43⟩, [], false⟩,
    ⟨⟨x13, "7/a", some 44⟩, [], false⟩,
    ⟨⟨x13, "7/b", some 45⟩, [], false⟩,
    ⟨⟨x13, "7/c", some 46⟩, [], false⟩,
    ⟨⟨x13, "8", some 47⟩, [], false⟩,
    ⟨⟨x13, "8/a", some 48⟩, [], false⟩,
    ⟨⟨x13, "8/am", some 49⟩, [], false⟩,
    ⟨⟨x13, "8/b", some 50⟩, [], false⟩,
    ⟨⟨x13, "8/c", some 51⟩, [], false⟩,
    ⟨⟨x13, "8/d", some 52⟩, [], false⟩,
    ⟨⟨x13, "8/e", some 53⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_sATCP_16_24 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/a/4", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/a/5", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/a/6", some 10⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x14, "2/b/1", some 12⟩, [], false⟩,
    ⟨⟨x14, "2/b/2", some 13⟩, [], false⟩,
    ⟨⟨x14, "2/b/3", some 14⟩, [], false⟩,
    ⟨⟨x14, "2/b/4", some 15⟩, [], false⟩,
    ⟨⟨x14, "2/b/5", some 16⟩, [], false⟩,
    ⟨⟨x14, "2/b/6", some 17⟩, [], false⟩,
    ⟨⟨x14, "3", some 18⟩, [], false⟩,
    ⟨⟨x14, "3m", some 19⟩, [], false⟩,
    ⟨⟨x14, "4", some 20⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 21⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 22⟩, [], false⟩,
    ⟨⟨x14, "4/c", some 23⟩, [], false⟩,
    ⟨⟨x14, "5", some 24⟩, [], false⟩,
    ⟨⟨x14, "5/a", some 25⟩, [], false⟩,
    ⟨⟨x14, "5/am", some 26⟩, [], false⟩,
    ⟨⟨x14, "5/b", some 27⟩, [], false⟩,
    ⟨⟨x14, "5/c", some 28⟩, [], false⟩,
    ⟨⟨x14, "5/d", some 29⟩, [], false⟩,
    ⟨⟨x14, "5/e", some 30⟩, [], false⟩,
    ⟨⟨x14, "5/e/1", some 31⟩, [], false⟩,
    ⟨⟨x14, "5/e/2", some 32⟩, [], false⟩,
    ⟨⟨x14, "5/e/3", some 33⟩, [], false⟩,
    ⟨⟨x14, "5/e/4", some 34⟩, [], false⟩,
    ⟨⟨x14, "6", some 35⟩, [], false⟩,
    ⟨⟨x14, "6/a", some 36⟩, [], false⟩,
    ⟨⟨x14, "6/a/1", some 37⟩, [], false⟩,
    ⟨⟨x14, "6/a/2", some 38⟩, [], false⟩,
    ⟨⟨x14, "6/a/3", some 39⟩, [], false⟩,
    ⟨⟨x14, "6/a/4", some 40⟩, [], false⟩,
    ⟨⟨x14, "6/a/5", some 41⟩, [], false⟩,
    ⟨⟨x14, "6/a/6", some 42⟩, [], false⟩,
    ⟨⟨x14, "6/a/7", some 43⟩, [], false⟩,
    ⟨⟨x14, "6/a/8", some 44⟩, [], false⟩,
    ⟨⟨x14, "6/b", some 45⟩, [], false⟩,
    ⟨⟨x14, "7", some 46⟩, [], false⟩,
    ⟨⟨x14, "7/a", some 47⟩, [], false⟩,
    ⟨⟨x14, "7/b", some 48⟩, [], false⟩,
    ⟨⟨x14, "8", some 49⟩, [], false⟩,
    ⟨⟨x14, "8/a", some 50⟩, [], false⟩,
    ⟨⟨x14, "8/b", some 51⟩, [], false⟩,
    ⟨⟨x14, "8/c", some 52⟩, [], false⟩,
    ⟨⟨x14, "8/d", some 53⟩, [], false⟩,
    ⟨⟨x14, "8/e", some 54⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_sATCP_16_26 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x15, "1/g/1", some 8⟩, [], false⟩,
    ⟨⟨x15, "1/g/2", some 9⟩, [], false⟩,
    ⟨⟨x15, "1/g/3", some 10⟩, [], false⟩,
    ⟨⟨x15, "1/g/4", some 11⟩, [], false⟩,
    ⟨⟨x15, "1/g/5", some 12⟩, [], false⟩,
    ⟨⟨x15, "2", some 13⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 17⟩, [], false⟩,
    ⟨⟨x15, "2/e", some 18⟩, [], false⟩,
    ⟨⟨x15, "2/f", some 19⟩, [], false⟩,
    ⟨⟨x15, "2/g", some 20⟩, [], false⟩,
    ⟨⟨x15, "3", some 21⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 22⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sATCP_16_28 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x16, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x16, "6", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sATCP_16_30 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sATCP_16_01, c_sATCP_16_02, c_sATCP_16_04, c_sATCP_16_06, c_sATCP_16_08, c_sATCP_16_10, c_sATCP_16_12, c_sATCP_16_14, c_sATCP_16_15, c_sATCP_16_16, c_sATCP_16_18, c_sATCP_16_19, c_sATCP_16_20, c_sATCP_16_22, c_sATCP_16_24, c_sATCP_16_26, c_sATCP_16_28, c_sATCP_16_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_16_01, c_sATCP_16_02, c_sATCP_16_04, c_sATCP_16_06, c_sATCP_16_08, c_sATCP_16_10, c_sATCP_16_12, c_sATCP_16_14, c_sATCP_16_15, c_sATCP_16_16, c_sATCP_16_18, c_sATCP_16_19, c_sATCP_16_20, c_sATCP_16_22, c_sATCP_16_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sATCP_16_26, c_sATCP_16_28, c_sATCP_16_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_16.N0
