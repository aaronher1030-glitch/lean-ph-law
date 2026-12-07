import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_92.S0

namespace States.WI.Rules.Admin.TATCP_92.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_92.«sATCP_92.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_92.«sATCP_92.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_92.«sATCP_92.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_92.«sATCP_92.06»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_92.«sATCP_92.08»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_92.«sATCP_92.09»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_92.«sATCP_92.10»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_92.«sATCP_92.12»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_92.«sATCP_92.20»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_92.«sATCP_92.21»
noncomputable abbrev x10 : Sec := States.WI.Admin.TATCP_92.«sATCP_92.22»
noncomputable abbrev x11 : Sec := States.WI.Admin.TATCP_92.«sATCP_92.23»
noncomputable abbrev x12 : Sec := States.WI.Admin.TATCP_92.«sATCP_92.24»
noncomputable abbrev x13 : Sec := States.WI.Admin.TATCP_92.«sATCP_92.30»
noncomputable abbrev x14 : Sec := States.WI.Admin.TATCP_92.«sATCP_92.31»
noncomputable abbrev x15 : Sec := States.WI.Admin.TATCP_92.«sATCP_92.40»
noncomputable abbrev x16 : Sec := States.WI.Admin.TATCP_92.«sATCP_92.41»
noncomputable abbrev x17 : Sec := States.WI.Admin.TATCP_92.«sATCP_92.42»
noncomputable abbrev x18 : Sec := States.WI.Admin.TATCP_92.«sATCP_92.43»
noncomputable abbrev x19 : Sec := States.WI.Admin.TATCP_92.«sATCP_92.45»
noncomputable abbrev x20 : Sec := States.WI.Admin.TATCP_92.«sATCP_92.50»
noncomputable abbrev x21 : Sec := States.WI.Admin.TATCP_92.«sATCP_92.52»
noncomputable abbrev x22 : Sec := States.WI.Admin.TATCP_92.«sATCP_92.60»
noncomputable abbrev x23 : Sec := States.WI.Admin.TATCP_92.«sATCP_92.70»
noncomputable abbrev x24 : Sec := States.WI.Admin.TATCP_92.«sATCP_92.75»

noncomputable def c_sATCP_92_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "5m", some 5⟩, [], false⟩,
    ⟨⟨x0, "6", some 6⟩, [], false⟩,
    ⟨⟨x0, "7", some 7⟩, [], false⟩,
    ⟨⟨x0, "7/a", some 8⟩, [], false⟩,
    ⟨⟨x0, "7/b", some 9⟩, [], false⟩,
    ⟨⟨x0, "8", some 10⟩, [], false⟩,
    ⟨⟨x0, "9", some 11⟩, [], false⟩,
    ⟨⟨x0, "10", some 12⟩, [], false⟩,
    ⟨⟨x0, "10d", some 13⟩, [], false⟩,
    ⟨⟨x0, "10h", some 14⟩, [], false⟩,
    ⟨⟨x0, "10p", some 15⟩, [], false⟩,
    ⟨⟨x0, "10t", some 16⟩, [], false⟩,
    ⟨⟨x0, "11", some 17⟩, [], false⟩,
    ⟨⟨x0, "12", some 18⟩, [], false⟩,
    ⟨⟨x0, "13", some 19⟩, [], false⟩,
    ⟨⟨x0, "13/a", some 20⟩, [], false⟩,
    ⟨⟨x0, "13/b", some 21⟩, [], false⟩,
    ⟨⟨x0, "13/c", some 22⟩, [], false⟩,
    ⟨⟨x0, "13/d", some 23⟩, [], false⟩,
    ⟨⟨x0, "14", some 24⟩, [], false⟩,
    ⟨⟨x0, "15", some 25⟩, [], false⟩,
    ⟨⟨x0, "16", some 26⟩, [], false⟩,
    ⟨⟨x0, "17", some 27⟩, [], false⟩,
    ⟨⟨x0, "18", some 28⟩, [], false⟩,
    ⟨⟨x0, "19", some 29⟩, [], false⟩,
    ⟨⟨x0, "20", some 30⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sATCP_92_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x1, "4", some 8⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x1, "5", some 12⟩, [], false⟩,
    ⟨⟨x1, "6", some 13⟩, [], false⟩,
    ⟨⟨x1, "7", some 14⟩, [], false⟩,
    ⟨⟨x1, "7/a", some 15⟩, [], false⟩,
    ⟨⟨x1, "7/b", some 16⟩, [], false⟩,
    ⟨⟨x1, "7/c", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sATCP_92_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_92_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sATCP_92_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_92_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sATCP_92_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x6, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sATCP_92_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sATCP_92_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/b/1", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/b/2", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/b/3", some 11⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x8, "4", some 14⟩, [], false⟩,
    ⟨⟨x8, "5", some 15⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sATCP_92_21 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x9, "2", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x9, "3", some 9⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x9, "3/a/1", some 11⟩, [], false⟩,
    ⟨⟨x9, "3/a/2", some 12⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x9, "3/b/1", some 14⟩, [], false⟩,
    ⟨⟨x9, "3/b/2", some 15⟩, [], false⟩,
    ⟨⟨x9, "3/b/3", some 16⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x9, "4", some 18⟩, [], false⟩,
    ⟨⟨x9, "5", some 19⟩, [], false⟩,
    ⟨⟨x9, "6", some 20⟩, [], false⟩,
    ⟨⟨x9, "7", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sATCP_92_22 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x10, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_92_23 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x11, "2", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x11, "3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sATCP_92_24 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_92_30 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x13, "2", some 7⟩, [], false⟩,
    ⟨⟨x13, "3", some 8⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x13, "3/b/1", some 11⟩, [], false⟩,
    ⟨⟨x13, "3/b/2", some 12⟩, [], false⟩,
    ⟨⟨x13, "3/b/3", some 13⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x13, "3/c/1", some 15⟩, [], false⟩,
    ⟨⟨x13, "3/c/2", some 16⟩, [], false⟩,
    ⟨⟨x13, "3/c/3", some 17⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 18⟩, [], false⟩,
    ⟨⟨x13, "3/e", some 19⟩, [], false⟩,
    ⟨⟨x13, "3/e/1", some 20⟩, [], false⟩,
    ⟨⟨x13, "3/e/2", some 21⟩, [], false⟩,
    ⟨⟨x13, "3/e/3", some 22⟩, [], false⟩,
    ⟨⟨x13, "3/f", some 23⟩, [], false⟩,
    ⟨⟨x13, "3/g", some 24⟩, [], false⟩,
    ⟨⟨x13, "3/g/1", some 25⟩, [], false⟩,
    ⟨⟨x13, "3/g/2", some 26⟩, [], false⟩,
    ⟨⟨x13, "3/g/3", some 27⟩, [], false⟩,
    ⟨⟨x13, "3/h", some 28⟩, [], false⟩,
    ⟨⟨x13, "3/i", some 29⟩, [], false⟩,
    ⟨⟨x13, "4", some 30⟩, [], false⟩,
    ⟨⟨x13, "5", some 31⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 32⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 33⟩, [], false⟩,
    ⟨⟨x13, "5/c", some 34⟩, [], false⟩,
    ⟨⟨x13, "5/d", some 35⟩, [], false⟩,
    ⟨⟨x13, "5/e", some 36⟩, [], false⟩,
    ⟨⟨x13, "5/f", some 37⟩, [], false⟩,
    ⟨⟨x13, "5/g", some 38⟩, [], false⟩,
    ⟨⟨x13, "6", some 39⟩, [], false⟩,
    ⟨⟨x13, "6/a", some 40⟩, [], false⟩,
    ⟨⟨x13, "6/b", some 41⟩, [], false⟩,
    ⟨⟨x13, "6/b/1", some 42⟩, [], false⟩,
    ⟨⟨x13, "6/b/2", some 43⟩, [], false⟩,
    ⟨⟨x13, "6/c", some 44⟩, [], false⟩,
    ⟨⟨x13, "7", some 45⟩, [], false⟩,
    ⟨⟨x13, "7/a", some 46⟩, [], false⟩,
    ⟨⟨x13, "7/b", some 47⟩, [], false⟩,
    ⟨⟨x13, "7/c", some 48⟩, [], false⟩,
    ⟨⟨x13, "7/d", some 49⟩, [], false⟩,
    ⟨⟨x13, "8", some 50⟩, [], false⟩,
    ⟨⟨x13, "9", some 51⟩, [], false⟩,
    ⟨⟨x13, "9/a", some 52⟩, [], false⟩,
    ⟨⟨x13, "9/b", some 53⟩, [], false⟩,
    ⟨⟨x13, "9/b/1", some 54⟩, [], false⟩,
    ⟨⟨x13, "9/b/2", some 55⟩, [], false⟩,
    ⟨⟨x13, "9/b/3", some 56⟩, [], false⟩,
    ⟨⟨x13, "9/c", some 57⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_sATCP_92_31 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x14, "3", some 6⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x14, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x14, "4", some 11⟩, [], false⟩,
    ⟨⟨x14, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sATCP_92_40 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_92_41 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_92_42 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_92_43 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "2", some 3⟩, [], false⟩,
    ⟨⟨x18, "3", some 4⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x18, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x18, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x18, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sATCP_92_45 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_92_50 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "2", some 3⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x20, "3", some 6⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x20, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x20, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x20, "3/e", some 10⟩, [], false⟩,
    ⟨⟨x20, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sATCP_92_52 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_92_60 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x22, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x22, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x22, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x22, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x22, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x22, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x22, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x22, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x22, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x22, "3", some 14⟩, [], false⟩,
    ⟨⟨x22, "4", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sATCP_92_70 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_92_75 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sATCP_92_01, c_sATCP_92_02, c_sATCP_92_04, c_sATCP_92_06, c_sATCP_92_08, c_sATCP_92_09, c_sATCP_92_10, c_sATCP_92_12, c_sATCP_92_20, c_sATCP_92_21, c_sATCP_92_22, c_sATCP_92_23, c_sATCP_92_24, c_sATCP_92_30, c_sATCP_92_31, c_sATCP_92_40, c_sATCP_92_41, c_sATCP_92_42, c_sATCP_92_43, c_sATCP_92_45, c_sATCP_92_50, c_sATCP_92_52, c_sATCP_92_60, c_sATCP_92_70, c_sATCP_92_75]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_92_01, c_sATCP_92_02, c_sATCP_92_04, c_sATCP_92_06, c_sATCP_92_08, c_sATCP_92_09, c_sATCP_92_10, c_sATCP_92_12, c_sATCP_92_20, c_sATCP_92_21, c_sATCP_92_22, c_sATCP_92_23, c_sATCP_92_24, c_sATCP_92_30, c_sATCP_92_31, c_sATCP_92_40, c_sATCP_92_41, c_sATCP_92_42, c_sATCP_92_43, c_sATCP_92_45, c_sATCP_92_50, c_sATCP_92_52, c_sATCP_92_60, c_sATCP_92_70, c_sATCP_92_75].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_92.N0
