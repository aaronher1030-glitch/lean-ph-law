import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_101.S0

namespace States.WI.Rules.Admin.TATCP_101.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_101.«sATCP_101.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_101.«sATCP_101.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_101.«sATCP_101.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_101.«sATCP_101.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_101.«sATCP_101.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_101.«sATCP_101.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_101.«sATCP_101.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_101.«sATCP_101.20»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_101.«sATCP_101.22»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_101.«sATCP_101.23»
noncomputable abbrev x10 : Sec := States.WI.Admin.TATCP_101.«sATCP_101.24»
noncomputable abbrev x11 : Sec := States.WI.Admin.TATCP_101.«sATCP_101.245»
noncomputable abbrev x12 : Sec := States.WI.Admin.TATCP_101.«sATCP_101.25»
noncomputable abbrev x13 : Sec := States.WI.Admin.TATCP_101.«sATCP_101.255»
noncomputable abbrev x14 : Sec := States.WI.Admin.TATCP_101.«sATCP_101.26»

noncomputable def c_sATCP_101_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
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
    ⟨⟨x0, "10/a", some 15⟩, [], false⟩,
    ⟨⟨x0, "10/b", some 16⟩, [], false⟩,
    ⟨⟨x0, "11", some 17⟩, [], false⟩,
    ⟨⟨x0, "12", some 18⟩, [], false⟩,
    ⟨⟨x0, "13", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sATCP_101_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x1, "4", some 8⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x1, "5", some 11⟩, [], false⟩,
    ⟨⟨x1, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sATCP_101_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "3", some 7⟩, [], false⟩,
    ⟨⟨x2, "4", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x2, "4/c/1", some 12⟩, [], false⟩,
    ⟨⟨x2, "4/c/2", some 13⟩, [], false⟩,
    ⟨⟨x2, "4/c/3", some 14⟩, [], false⟩,
    ⟨⟨x2, "5", some 15⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "5/b/1", some 18⟩, [], false⟩,
    ⟨⟨x2, "5/b/2", some 19⟩, [], false⟩,
    ⟨⟨x2, "5/b/3", some 20⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 21⟩, [], false⟩,
    ⟨⟨x2, "5/d", some 22⟩, [], false⟩,
    ⟨⟨x2, "5/e", some 23⟩, [], false⟩,
    ⟨⟨x2, "5/e/1", some 24⟩, [], false⟩,
    ⟨⟨x2, "5/e/2", some 25⟩, [], false⟩,
    ⟨⟨x2, "5/f", some 26⟩, [], false⟩,
    ⟨⟨x2, "5/f/1", some 27⟩, [], false⟩,
    ⟨⟨x2, "5/f/2", some 28⟩, [], false⟩,
    ⟨⟨x2, "5/f/3", some 29⟩, [], false⟩,
    ⟨⟨x2, "5/g", some 30⟩, [], false⟩,
    ⟨⟨x2, "5/g/1", some 31⟩, [], false⟩,
    ⟨⟨x2, "5/g/2", some 32⟩, [], false⟩,
    ⟨⟨x2, "5/g/3", some 33⟩, [], false⟩,
    ⟨⟨x2, "5/g/4", some 34⟩, [], false⟩,
    ⟨⟨x2, "5/g/5", some 35⟩, [], false⟩,
    ⟨⟨x2, "5/h", some 36⟩, [], false⟩,
    ⟨⟨x2, "5/h/1", some 37⟩, [], false⟩,
    ⟨⟨x2, "5/h/2", some 38⟩, [], false⟩,
    ⟨⟨x2, "5/h/3", some 39⟩, [], false⟩,
    ⟨⟨x2, "5/h/4", some 40⟩, [], false⟩,
    ⟨⟨x2, "5/h/5", some 41⟩, [], false⟩,
    ⟨⟨x2, "5/i", some 42⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_sATCP_101_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/b/1", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/b/2", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/b/3", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/b/4", some 11⟩, [], false⟩,
    ⟨⟨x3, "4", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x3, "5", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sATCP_101_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "4", some 5⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x4, "5", some 9⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x4, "6", some 12⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 14⟩, [], false⟩,
    ⟨⟨x4, "6/c", some 15⟩, [], false⟩,
    ⟨⟨x4, "7", some 16⟩, [], false⟩,
    ⟨⟨x4, "8", some 17⟩, [], false⟩,
    ⟨⟨x4, "8/a", some 18⟩, [], false⟩,
    ⟨⟨x4, "8/b", some 19⟩, [], false⟩,
    ⟨⟨x4, "8/c", some 20⟩, [], false⟩,
    ⟨⟨x4, "9", some 21⟩, [], false⟩,
    ⟨⟨x4, "10", some 22⟩, [], false⟩,
    ⟨⟨x4, "10/a", some 23⟩, [], false⟩,
    ⟨⟨x4, "10/b", some 24⟩, [], false⟩,
    ⟨⟨x4, "10/c", some 25⟩, [], false⟩,
    ⟨⟨x4, "10/d", some 26⟩, [], false⟩,
    ⟨⟨x4, "10/e", some 27⟩, [], false⟩,
    ⟨⟨x4, "10/f", some 28⟩, [], false⟩,
    ⟨⟨x4, "10/g", some 29⟩, [], false⟩,
    ⟨⟨x4, "11", some 30⟩, [], false⟩,
    ⟨⟨x4, "11/a", some 31⟩, [], false⟩,
    ⟨⟨x4, "11/b", some 32⟩, [], false⟩,
    ⟨⟨x4, "11/b/1", some 33⟩, [], false⟩,
    ⟨⟨x4, "11/b/2", some 34⟩, [], false⟩,
    ⟨⟨x4, "11/b/3", some 35⟩, [], false⟩,
    ⟨⟨x4, "11/b/4", some 36⟩, [], false⟩,
    ⟨⟨x4, "11/b/5", some 37⟩, [], false⟩,
    ⟨⟨x4, "11/b/6", some 38⟩, [], false⟩,
    ⟨⟨x4, "11/c", some 39⟩, [], false⟩,
    ⟨⟨x4, "12", some 40⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_sATCP_101_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sATCP_101_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x6, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x6, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x6, "5", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sATCP_101_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2m", some 2⟩, [], false⟩,
    ⟨⟨x7, "3", some 3⟩, [], false⟩,
    ⟨⟨x7, "3m", some 4⟩, [], false⟩,
    ⟨⟨x7, "3r", some 5⟩, [], false⟩,
    ⟨⟨x7, "4", some 6⟩, [], false⟩,
    ⟨⟨x7, "5", some 7⟩, [], false⟩,
    ⟨⟨x7, "6", some 8⟩, [], false⟩,
    ⟨⟨x7, "7", some 9⟩, [], false⟩,
    ⟨⟨x7, "8", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sATCP_101_22 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_101_23 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x9, "4", some 5⟩, [], false⟩,
    ⟨⟨x9, "5", some 6⟩, [], false⟩,
    ⟨⟨x9, "6", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sATCP_101_24 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x10, "4/a/1", some 5⟩, [], false⟩,
    ⟨⟨x10, "4/a/2", some 6⟩, [], false⟩,
    ⟨⟨x10, "4/a/3", some 7⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x10, "4/b/1", some 9⟩, [], false⟩,
    ⟨⟨x10, "4/b/2", some 10⟩, [], false⟩,
    ⟨⟨x10, "5", some 11⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sATCP_101_245 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/c/1", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/c/2", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/d/1", some 12⟩, [], false⟩,
    ⟨⟨x11, "2/d/2", some 13⟩, [], false⟩,
    ⟨⟨x11, "3", some 14⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x11, "4", some 18⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 19⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sATCP_101_25 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x12, "2", some 8⟩, [], false⟩,
    ⟨⟨x12, "3", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sATCP_101_255 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_101_26 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sATCP_101_01, c_sATCP_101_02, c_sATCP_101_03, c_sATCP_101_04, c_sATCP_101_05, c_sATCP_101_06, c_sATCP_101_07, c_sATCP_101_20, c_sATCP_101_22, c_sATCP_101_23, c_sATCP_101_24, c_sATCP_101_245, c_sATCP_101_25, c_sATCP_101_255, c_sATCP_101_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_101_01, c_sATCP_101_02, c_sATCP_101_03, c_sATCP_101_04, c_sATCP_101_05, c_sATCP_101_06, c_sATCP_101_07, c_sATCP_101_20, c_sATCP_101_22, c_sATCP_101_23, c_sATCP_101_24, c_sATCP_101_245, c_sATCP_101_25, c_sATCP_101_255, c_sATCP_101_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_101.N0
