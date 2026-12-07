import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_21.S0

namespace States.WI.Rules.Admin.TATCP_21.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_21.«sATCP_21.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_21.«sATCP_21.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_21.«sATCP_21.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_21.«sATCP_21.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_21.«sATCP_21.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_21.«sATCP_21.10»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_21.«sATCP_21.13»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_21.«sATCP_21.14»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_21.«sATCP_21.15»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_21.«sATCP_21.16»
noncomputable abbrev x10 : Sec := States.WI.Admin.TATCP_21.«sATCP_21.18»
noncomputable abbrev x11 : Sec := States.WI.Admin.TATCP_21.«sATCP_21.19»
noncomputable abbrev x12 : Sec := States.WI.Admin.TATCP_21.«sATCP_21.20»
noncomputable abbrev x13 : Sec := States.WI.Admin.TATCP_21.«sATCP_21.22»
noncomputable abbrev x14 : Sec := States.WI.Admin.TATCP_21.«sATCP_21.23»

noncomputable def c_sATCP_21_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2r", some 2⟩, [], false⟩,
    ⟨⟨x0, "3", some 3⟩, [], false⟩,
    ⟨⟨x0, "4", some 4⟩, [], false⟩,
    ⟨⟨x0, "5", some 5⟩, [], false⟩,
    ⟨⟨x0, "6", some 6⟩, [], false⟩,
    ⟨⟨x0, "6p", some 7⟩, [], false⟩,
    ⟨⟨x0, "6r", some 8⟩, [], false⟩,
    ⟨⟨x0, "7", some 9⟩, [], false⟩,
    ⟨⟨x0, "8", some 10⟩, [], false⟩,
    ⟨⟨x0, "8g", some 11⟩, [], false⟩,
    ⟨⟨x0, "8r", some 12⟩, [], false⟩,
    ⟨⟨x0, "8w", some 13⟩, [], false⟩,
    ⟨⟨x0, "9", some 14⟩, [], false⟩,
    ⟨⟨x0, "10", some 15⟩, [], false⟩,
    ⟨⟨x0, "11", some 16⟩, [], false⟩,
    ⟨⟨x0, "12m", some 17⟩, [], false⟩,
    ⟨⟨x0, "13", some 18⟩, [], false⟩,
    ⟨⟨x0, "13/a", some 19⟩, [], false⟩,
    ⟨⟨x0, "13/b", some 20⟩, [], false⟩,
    ⟨⟨x0, "14", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sATCP_21_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_21_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "4", some 6⟩, [], false⟩,
    ⟨⟨x2, "5", some 7⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 10⟩, [], false⟩,
    ⟨⟨x2, "5/d", some 11⟩, [], false⟩,
    ⟨⟨x2, "5/e", some 12⟩, [], false⟩,
    ⟨⟨x2, "5/f", some 13⟩, [], false⟩,
    ⟨⟨x2, "6", some 14⟩, [], false⟩,
    ⟨⟨x2, "7", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sATCP_21_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x3, "3", some 10⟩, [], false⟩,
    ⟨⟨x3, "4", some 11⟩, [], false⟩,
    ⟨⟨x3, "5", some 12⟩, [], false⟩,
    ⟨⟨x3, "6", some 13⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 14⟩, [], false⟩,
    ⟨⟨x3, "6/a/1", some 15⟩, [], false⟩,
    ⟨⟨x3, "6/a/2", some 16⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sATCP_21_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1m", some 1⟩, [], false⟩,
    ⟨⟨x4, "2", some 2⟩, [], false⟩,
    ⟨⟨x4, "3", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/c/1", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/c/2", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sATCP_21_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "3", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sATCP_21_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/b/6", some 8⟩, [], false⟩,
    ⟨⟨x6, "2", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/b/1", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/b/2", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/c/1", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/c/2", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/c/3", some 17⟩, [], false⟩,
    ⟨⟨x6, "4", some 18⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 19⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sATCP_21_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x7, "2", some 10⟩, [], false⟩,
    ⟨⟨x7, "3", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 15⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 16⟩, [], false⟩,
    ⟨⟨x7, "3/e/1", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/e/2", some 18⟩, [], false⟩,
    ⟨⟨x7, "3/f", some 19⟩, [], false⟩,
    ⟨⟨x7, "3/f/1", some 20⟩, [], false⟩,
    ⟨⟨x7, "3/f/2", some 21⟩, [], false⟩,
    ⟨⟨x7, "3/g", some 22⟩, [], false⟩,
    ⟨⟨x7, "4", some 23⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 24⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 25⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 26⟩, [], false⟩,
    ⟨⟨x7, "5", some 27⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 28⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 29⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 30⟩, [], false⟩,
    ⟨⟨x7, "5/c/1", some 31⟩, [], false⟩,
    ⟨⟨x7, "5/c/2", some 32⟩, [], false⟩,
    ⟨⟨x7, "5/c/3", some 33⟩, [], false⟩,
    ⟨⟨x7, "5/c/4", some 34⟩, [], false⟩,
    ⟨⟨x7, "5/d", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_sATCP_21_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x8, "3", some 9⟩, [], false⟩,
    ⟨⟨x8, "4", some 10⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x8, "4/d", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sATCP_21_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/b/3", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/b/4", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/b/5", some 9⟩, [], false⟩,
    ⟨⟨x9, "1/b/6", some 10⟩, [], false⟩,
    ⟨⟨x9, "1/b/7", some 11⟩, [], false⟩,
    ⟨⟨x9, "1/b/8", some 12⟩, [], false⟩,
    ⟨⟨x9, "2", some 13⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x9, "2/a/1", some 15⟩, [], false⟩,
    ⟨⟨x9, "2/a/2", some 16⟩, [], false⟩,
    ⟨⟨x9, "2/a/3", some 17⟩, [], false⟩,
    ⟨⟨x9, "2/a/4", some 18⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 19⟩, [], false⟩,
    ⟨⟨x9, "2/b/1", some 20⟩, [], false⟩,
    ⟨⟨x9, "2/b/2", some 21⟩, [], false⟩,
    ⟨⟨x9, "2/b/3", some 22⟩, [], false⟩,
    ⟨⟨x9, "2/b/4", some 23⟩, [], false⟩,
    ⟨⟨x9, "2/b/5", some 24⟩, [], false⟩,
    ⟨⟨x9, "2/b/6", some 25⟩, [], false⟩,
    ⟨⟨x9, "2/b/7", some 26⟩, [], false⟩,
    ⟨⟨x9, "2/b/8", some 27⟩, [], false⟩,
    ⟨⟨x9, "3", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sATCP_21_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x10, "3", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x10, "3/b/1", some 11⟩, [], false⟩,
    ⟨⟨x10, "3/b/2", some 12⟩, [], false⟩,
    ⟨⟨x10, "3/b/3", some 13⟩, [], false⟩,
    ⟨⟨x10, "3/b/4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sATCP_21_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "2", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x11, "3", some 8⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/d", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sATCP_21_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "2", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/b/1", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/b/2", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/c/1", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/c/2", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/c/3", some 12⟩, [], false⟩,
    ⟨⟨x12, "2/c/4", some 13⟩, [], false⟩,
    ⟨⟨x12, "2/c/5", some 14⟩, [], false⟩,
    ⟨⟨x12, "2/c/6", some 15⟩, [], false⟩,
    ⟨⟨x12, "2/c/7", some 16⟩, [], false⟩,
    ⟨⟨x12, "2/c/8", some 17⟩, [], false⟩,
    ⟨⟨x12, "2/c/9", some 18⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 19⟩, [], false⟩,
    ⟨⟨x12, "2/d/1", some 20⟩, [], false⟩,
    ⟨⟨x12, "2/d/2", some 21⟩, [], false⟩,
    ⟨⟨x12, "2/d/3", some 22⟩, [], false⟩,
    ⟨⟨x12, "2/d/4", some 23⟩, [], false⟩,
    ⟨⟨x12, "2/dm", some 24⟩, [], false⟩,
    ⟨⟨x12, "2/e", some 25⟩, [], false⟩,
    ⟨⟨x12, "2/f", some 26⟩, [], false⟩,
    ⟨⟨x12, "2/g", some 27⟩, [], false⟩,
    ⟨⟨x12, "2/h", some 28⟩, [], false⟩,
    ⟨⟨x12, "3", some 29⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 30⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 31⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_sATCP_21_22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/c/1", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/c/2", some 9⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 10⟩, [], false⟩,
    ⟨⟨x13, "2", some 11⟩, [], false⟩,
    ⟨⟨x13, "3", some 12⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x13, "3/b/1", some 15⟩, [], false⟩,
    ⟨⟨x13, "3/b/2", some 16⟩, [], false⟩,
    ⟨⟨x13, "3/b/3", some 17⟩, [], false⟩,
    ⟨⟨x13, "3/b/4", some 18⟩, [], false⟩,
    ⟨⟨x13, "3/b/5", some 19⟩, [], false⟩,
    ⟨⟨x13, "4", some 20⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 21⟩, [], false⟩,
    ⟨⟨x13, "4/a/1", some 22⟩, [], false⟩,
    ⟨⟨x13, "4/a/2", some 23⟩, [], false⟩,
    ⟨⟨x13, "4/a/3", some 24⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 25⟩, [], false⟩,
    ⟨⟨x13, "4/b/1", some 26⟩, [], false⟩,
    ⟨⟨x13, "4/b/2", some 27⟩, [], false⟩,
    ⟨⟨x13, "4/b/3", some 28⟩, [], false⟩,
    ⟨⟨x13, "4/b/4", some 29⟩, [], false⟩,
    ⟨⟨x13, "4/b/5", some 30⟩, [], false⟩,
    ⟨⟨x13, "4/b/6", some 31⟩, [], false⟩,
    ⟨⟨x13, "4/b/7", some 32⟩, [], false⟩,
    ⟨⟨x13, "4/b/8", some 33⟩, [], false⟩,
    ⟨⟨x13, "4/b/9", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_sATCP_21_23 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x14, "2", some 6⟩, [], false⟩,
    ⟨⟨x14, "3", some 7⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x14, "4", some 10⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x14, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x14, "4/d", some 14⟩, [], false⟩,
    ⟨⟨x14, "4/d/1", some 15⟩, [], false⟩,
    ⟨⟨x14, "4/d/2", some 16⟩, [], false⟩,
    ⟨⟨x14, "4/d/3", some 17⟩, [], false⟩,
    ⟨⟨x14, "4/e", some 18⟩, [], false⟩,
    ⟨⟨x14, "4/e/1", some 19⟩, [], false⟩,
    ⟨⟨x14, "4/e/2", some 20⟩, [], false⟩,
    ⟨⟨x14, "4/e/3", some 21⟩, [], false⟩,
    ⟨⟨x14, "4/e/4", some 22⟩, [], false⟩,
    ⟨⟨x14, "4/e/5", some 23⟩, [], false⟩,
    ⟨⟨x14, "4/e/6", some 24⟩, [], false⟩,
    ⟨⟨x14, "4/e/7", some 25⟩, [], false⟩,
    ⟨⟨x14, "4/e/8", some 26⟩, [], false⟩,
    ⟨⟨x14, "4/e/9", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def all : List Coverage := [c_sATCP_21_01, c_sATCP_21_02, c_sATCP_21_03, c_sATCP_21_04, c_sATCP_21_05, c_sATCP_21_10, c_sATCP_21_13, c_sATCP_21_14, c_sATCP_21_15, c_sATCP_21_16, c_sATCP_21_18, c_sATCP_21_19, c_sATCP_21_20, c_sATCP_21_22, c_sATCP_21_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_21_01, c_sATCP_21_02, c_sATCP_21_03, c_sATCP_21_04, c_sATCP_21_05, c_sATCP_21_10, c_sATCP_21_13, c_sATCP_21_14, c_sATCP_21_15, c_sATCP_21_16, c_sATCP_21_18, c_sATCP_21_19, c_sATCP_21_20, c_sATCP_21_22, c_sATCP_21_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_21.N0
