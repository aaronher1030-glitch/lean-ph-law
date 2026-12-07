import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_99.S0

namespace States.WI.Rules.Admin.TATCP_99.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_99.«sATCP_99.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_99.«sATCP_99.10»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_99.«sATCP_99.11»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_99.«sATCP_99.12»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_99.«sATCP_99.125»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_99.«sATCP_99.126»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_99.«sATCP_99.13»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_99.«sATCP_99.135»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_99.«sATCP_99.14»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_99.«sATCP_99.16»
noncomputable abbrev x10 : Sec := States.WI.Admin.TATCP_99.«sATCP_99.20»
noncomputable abbrev x11 : Sec := States.WI.Admin.TATCP_99.«sATCP_99.22»
noncomputable abbrev x12 : Sec := States.WI.Admin.TATCP_99.«sATCP_99.23»
noncomputable abbrev x13 : Sec := States.WI.Admin.TATCP_99.«sATCP_99.235»
noncomputable abbrev x14 : Sec := States.WI.Admin.TATCP_99.«sATCP_99.24»
noncomputable abbrev x15 : Sec := States.WI.Admin.TATCP_99.«sATCP_99.25»
noncomputable abbrev x16 : Sec := States.WI.Admin.TATCP_99.«sATCP_99.255»
noncomputable abbrev x17 : Sec := States.WI.Admin.TATCP_99.«sATCP_99.26»
noncomputable abbrev x18 : Sec := States.WI.Admin.TATCP_99.«sATCP_99.27»
noncomputable abbrev x19 : Sec := States.WI.Admin.TATCP_99.«sATCP_99.28»

noncomputable def c_sATCP_99_01 : Coverage :=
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
    ⟨⟨x0, "8", some 8⟩, [], false⟩,
    ⟨⟨x0, "8m", some 9⟩, [], false⟩,
    ⟨⟨x0, "9", some 10⟩, [], false⟩,
    ⟨⟨x0, "10", some 11⟩, [], false⟩,
    ⟨⟨x0, "11", some 12⟩, [], false⟩,
    ⟨⟨x0, "12", some 13⟩, [], false⟩,
    ⟨⟨x0, "13", some 14⟩, [], false⟩,
    ⟨⟨x0, "14", some 15⟩, [], false⟩,
    ⟨⟨x0, "14m", some 16⟩, [], false⟩,
    ⟨⟨x0, "15", some 17⟩, [], false⟩,
    ⟨⟨x0, "16", some 18⟩, [], false⟩,
    ⟨⟨x0, "17", some 19⟩, [], false⟩,
    ⟨⟨x0, "18", some 20⟩, [], false⟩,
    ⟨⟨x0, "19", some 21⟩, [], false⟩,
    ⟨⟨x0, "20", some 22⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sATCP_99_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_99_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_99_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/a/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/a/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/a/3", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/b/1", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/b/2", some 10⟩, [], false⟩,
    ⟨⟨x3, "5", some 11⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 14⟩, [], false⟩,
    ⟨⟨x3, "5/c/1", some 15⟩, [], false⟩,
    ⟨⟨x3, "5/c/2", some 16⟩, [], false⟩,
    ⟨⟨x3, "6", some 17⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 18⟩, [], false⟩,
    ⟨⟨x3, "6/a/1", some 19⟩, [], false⟩,
    ⟨⟨x3, "6/a/2", some 20⟩, [], false⟩,
    ⟨⟨x3, "6/a/3", some 21⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 22⟩, [], false⟩,
    ⟨⟨x3, "6/b/1", some 23⟩, [], false⟩,
    ⟨⟨x3, "6/b/2", some 24⟩, [], false⟩,
    ⟨⟨x3, "6/b/3", some 25⟩, [], false⟩,
    ⟨⟨x3, "6/b/4", some 26⟩, [], false⟩,
    ⟨⟨x3, "7", some 27⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 28⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sATCP_99_125 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_99_126 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/c/1", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/c/2", some 10⟩, [], false⟩,
    ⟨⟨x5, "3", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x5, "4", some 14⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x5, "5", some 18⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 19⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 20⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sATCP_99_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x6, "2", some 8⟩, [], false⟩,
    ⟨⟨x6, "3", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sATCP_99_135 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_99_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_99_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sATCP_99_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_99_22 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_99_23 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_99_235 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x13, "3", some 8⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x13, "4", some 12⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sATCP_99_24 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x14, "4/a/1", some 5⟩, [], false⟩,
    ⟨⟨x14, "4/a/2", some 6⟩, [], false⟩,
    ⟨⟨x14, "4/a/3", some 7⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x14, "4/b/1", some 9⟩, [], false⟩,
    ⟨⟨x14, "4/b/2", some 10⟩, [], false⟩,
    ⟨⟨x14, "5", some 11⟩, [], false⟩,
    ⟨⟨x14, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x14, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x14, "5/c", some 14⟩, [], false⟩,
    ⟨⟨x14, "5/d", some 15⟩, [], false⟩,
    ⟨⟨x14, "5/e", some 16⟩, [], false⟩,
    ⟨⟨x14, "5/f", some 17⟩, [], false⟩,
    ⟨⟨x14, "5/g", some 18⟩, [], false⟩,
    ⟨⟨x14, "5/h", some 19⟩, [], false⟩,
    ⟨⟨x14, "5/i", some 20⟩, [], false⟩,
    ⟨⟨x14, "5/j", some 21⟩, [], false⟩,
    ⟨⟨x14, "6", some 22⟩, [], false⟩,
    ⟨⟨x14, "6/a", some 23⟩, [], false⟩,
    ⟨⟨x14, "6/a/1", some 24⟩, [], false⟩,
    ⟨⟨x14, "6/a/2", some 25⟩, [], false⟩,
    ⟨⟨x14, "6/a/3", some 26⟩, [], false⟩,
    ⟨⟨x14, "6/b", some 27⟩, [], false⟩,
    ⟨⟨x14, "6/b/1", some 28⟩, [], false⟩,
    ⟨⟨x14, "6/b/2", some 29⟩, [], false⟩,
    ⟨⟨x14, "6/b/3", some 30⟩, [], false⟩,
    ⟨⟨x14, "6/b/4", some 31⟩, [], false⟩,
    ⟨⟨x14, "7", some 32⟩, [], false⟩,
    ⟨⟨x14, "7/a", some 33⟩, [], false⟩,
    ⟨⟨x14, "7/b", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_sATCP_99_25 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x15, "2", some 8⟩, [], false⟩,
    ⟨⟨x15, "3", some 9⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sATCP_99_255 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_99_26 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "2", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sATCP_99_27 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x18, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x18, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x18, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sATCP_99_28 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sATCP_99_01, c_sATCP_99_10, c_sATCP_99_11, c_sATCP_99_12, c_sATCP_99_125, c_sATCP_99_126, c_sATCP_99_13, c_sATCP_99_135, c_sATCP_99_14, c_sATCP_99_16, c_sATCP_99_20, c_sATCP_99_22, c_sATCP_99_23, c_sATCP_99_235, c_sATCP_99_24, c_sATCP_99_25, c_sATCP_99_255, c_sATCP_99_26, c_sATCP_99_27, c_sATCP_99_28]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_99_01, c_sATCP_99_10, c_sATCP_99_11, c_sATCP_99_12, c_sATCP_99_125, c_sATCP_99_126, c_sATCP_99_13, c_sATCP_99_135, c_sATCP_99_14, c_sATCP_99_16, c_sATCP_99_20, c_sATCP_99_22, c_sATCP_99_23, c_sATCP_99_235, c_sATCP_99_24, c_sATCP_99_25, c_sATCP_99_255, c_sATCP_99_26, c_sATCP_99_27, c_sATCP_99_28].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_99.N0
