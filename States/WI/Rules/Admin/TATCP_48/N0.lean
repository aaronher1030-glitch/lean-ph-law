import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_48.S0

namespace States.WI.Rules.Admin.TATCP_48.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.06»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.08»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.10»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.12»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.14»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.16»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.18»
noncomputable abbrev x10 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.20»
noncomputable abbrev x11 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.21»
noncomputable abbrev x12 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.22»
noncomputable abbrev x13 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.24»
noncomputable abbrev x14 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.26»
noncomputable abbrev x15 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.28»
noncomputable abbrev x16 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.30»
noncomputable abbrev x17 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.32»
noncomputable abbrev x18 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.33»
noncomputable abbrev x19 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.34»
noncomputable abbrev x20 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.36»
noncomputable abbrev x21 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.38»
noncomputable abbrev x22 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.40»
noncomputable abbrev x23 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.42»
noncomputable abbrev x24 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.43»
noncomputable abbrev x25 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.44»
noncomputable abbrev x26 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.45»
noncomputable abbrev x27 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.46»
noncomputable abbrev x28 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.48»
noncomputable abbrev x29 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.49»
noncomputable abbrev x30 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.50»
noncomputable abbrev x31 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.52»
noncomputable abbrev x32 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.54»
noncomputable abbrev x33 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.56»
noncomputable abbrev x34 : Sec := States.WI.Admin.TATCP_48.«sATCP_48.60»

noncomputable def c_sATCP_48_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "6", some 4⟩, [], false⟩,
    ⟨⟨x0, "6m", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "9", some 8⟩, [], false⟩,
    ⟨⟨x0, "10", some 9⟩, [], false⟩,
    ⟨⟨x0, "10/a", some 10⟩, [], false⟩,
    ⟨⟨x0, "10/b", some 11⟩, [], false⟩,
    ⟨⟨x0, "11", some 12⟩, [], false⟩,
    ⟨⟨x0, "12", some 13⟩, [], false⟩,
    ⟨⟨x0, "13", some 14⟩, [], false⟩,
    ⟨⟨x0, "13m", some 15⟩, [], false⟩,
    ⟨⟨x0, "13r", some 16⟩, [], false⟩,
    ⟨⟨x0, "13r/a", some 17⟩, [], false⟩,
    ⟨⟨x0, "13r/b", some 18⟩, [], false⟩,
    ⟨⟨x0, "14", some 19⟩, [], false⟩,
    ⟨⟨x0, "14m", some 20⟩, [], false⟩,
    ⟨⟨x0, "15", some 21⟩, [], false⟩,
    ⟨⟨x0, "17", some 22⟩, [], false⟩,
    ⟨⟨x0, "18", some 23⟩, [], false⟩,
    ⟨⟨x0, "19", some 24⟩, [], false⟩,
    ⟨⟨x0, "20", some 25⟩, [], false⟩,
    ⟨⟨x0, "21", some 26⟩, [], false⟩,
    ⟨⟨x0, "22", some 27⟩, [], false⟩,
    ⟨⟨x0, "23", some 28⟩, [], false⟩,
    ⟨⟨x0, "24", some 29⟩, [], false⟩,
    ⟨⟨x0, "25", some 30⟩, [], false⟩,
    ⟨⟨x0, "26", some 31⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sATCP_48_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "3", some 5⟩, [], false⟩,
    ⟨⟨x1, "4", some 6⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x1, "4/a/1", some 8⟩, [], false⟩,
    ⟨⟨x1, "4/a/2", some 9⟩, [], false⟩,
    ⟨⟨x1, "4/a/3", some 10⟩, [], false⟩,
    ⟨⟨x1, "4/a/4", some 11⟩, [], false⟩,
    ⟨⟨x1, "4/a/5", some 12⟩, [], false⟩,
    ⟨⟨x1, "4/a/6", some 13⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 15⟩, [], false⟩,
    ⟨⟨x1, "4/c/1", some 16⟩, [], false⟩,
    ⟨⟨x1, "4/c/2", some 17⟩, [], false⟩,
    ⟨⟨x1, "5", some 18⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 19⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sATCP_48_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "2", some 5⟩, [], false⟩,
    ⟨⟨x2, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_48_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "4", some 7⟩, [], false⟩,
    ⟨⟨x3, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sATCP_48_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x4, "2", some 8⟩, [], false⟩,
    ⟨⟨x4, "3", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x4, "4", some 12⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 15⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 16⟩, [], false⟩,
    ⟨⟨x4, "4/e", some 17⟩, [], false⟩,
    ⟨⟨x4, "4/f", some 18⟩, [], false⟩,
    ⟨⟨x4, "5", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sATCP_48_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_48_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sATCP_48_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x7, "2", some 8⟩, [], false⟩,
    ⟨⟨x7, "3", some 9⟩, [], false⟩,
    ⟨⟨x7, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sATCP_48_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_48_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_48_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/b/1", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/b/2", some 7⟩, [], false⟩,
    ⟨⟨x10, "1/b/3", some 8⟩, [], false⟩,
    ⟨⟨x10, "1/b/4", some 9⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 10⟩, [], false⟩,
    ⟨⟨x10, "1/c/1", some 11⟩, [], false⟩,
    ⟨⟨x10, "1/c/2", some 12⟩, [], false⟩,
    ⟨⟨x10, "1/c/3", some 13⟩, [], false⟩,
    ⟨⟨x10, "2", some 14⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 15⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 16⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 17⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 18⟩, [], false⟩,
    ⟨⟨x10, "3", some 19⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 20⟩, [], false⟩,
    ⟨⟨x10, "3/a/1", some 21⟩, [], false⟩,
    ⟨⟨x10, "3/a/2", some 22⟩, [], false⟩,
    ⟨⟨x10, "3/a/3", some 23⟩, [], false⟩,
    ⟨⟨x10, "3/a/4", some 24⟩, [], false⟩,
    ⟨⟨x10, "3/a/5", some 25⟩, [], false⟩,
    ⟨⟨x10, "3/a/6", some 26⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 27⟩, [], false⟩,
    ⟨⟨x10, "4", some 28⟩, [], false⟩,
    ⟨⟨x10, "5", some 29⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 30⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 31⟩, [], false⟩,
    ⟨⟨x10, "5/c", some 32⟩, [], false⟩,
    ⟨⟨x10, "6", some 33⟩, [], false⟩,
    ⟨⟨x10, "6/a", some 34⟩, [], false⟩,
    ⟨⟨x10, "6/b", some 35⟩, [], false⟩,
    ⟨⟨x10, "6/c", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_sATCP_48_21 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x11, "2", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/a/1", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/a/2", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/a/3", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/b/1", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/b/2", some 12⟩, [], false⟩,
    ⟨⟨x11, "3", some 13⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x11, "4", some 16⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x11, "4/a/1", some 18⟩, [], false⟩,
    ⟨⟨x11, "4/a/2", some 19⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x11, "5", some 21⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 22⟩, [], false⟩,
    ⟨⟨x11, "5/a/1", some 23⟩, [], false⟩,
    ⟨⟨x11, "5/a/2", some 24⟩, [], false⟩,
    ⟨⟨x11, "5/a/3", some 25⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sATCP_48_22 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/b/4", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/b/5", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/c/1", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/c/2", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/c/3", some 12⟩, [], false⟩,
    ⟨⟨x12, "2/c/4", some 13⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x12, "2m", some 15⟩, [], false⟩,
    ⟨⟨x12, "2m/a", some 16⟩, [], false⟩,
    ⟨⟨x12, "2m/a/1", some 17⟩, [], false⟩,
    ⟨⟨x12, "2m/a/2", some 18⟩, [], false⟩,
    ⟨⟨x12, "2m/b", some 19⟩, [], false⟩,
    ⟨⟨x12, "2m/b/1", some 20⟩, [], false⟩,
    ⟨⟨x12, "2m/b/2", some 21⟩, [], false⟩,
    ⟨⟨x12, "2r", some 22⟩, [], false⟩,
    ⟨⟨x12, "3", some 23⟩, [], false⟩,
    ⟨⟨x12, "4", some 24⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 25⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 26⟩, [], false⟩,
    ⟨⟨x12, "5", some 27⟩, [], false⟩,
    ⟨⟨x12, "6", some 28⟩, [], false⟩,
    ⟨⟨x12, "7", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sATCP_48_24 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "3", some 4⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x13, "4", some 7⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x13, "5", some 10⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x13, "5/a/1", some 12⟩, [], false⟩,
    ⟨⟨x13, "5/a/2", some 13⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x13, "5/c", some 15⟩, [], false⟩,
    ⟨⟨x13, "5/d", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sATCP_48_26 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "3", some 4⟩, [], false⟩,
    ⟨⟨x14, "4", some 5⟩, [], false⟩,
    ⟨⟨x14, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_48_28 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_48_30 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x16, "4", some 5⟩, [], false⟩,
    ⟨⟨x16, "5", some 6⟩, [], false⟩,
    ⟨⟨x16, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x16, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x16, "5/b/1", some 9⟩, [], false⟩,
    ⟨⟨x16, "5/b/2", some 10⟩, [], false⟩,
    ⟨⟨x16, "5/b/3", some 11⟩, [], false⟩,
    ⟨⟨x16, "5/b/4", some 12⟩, [], false⟩,
    ⟨⟨x16, "6", some 13⟩, [], false⟩,
    ⟨⟨x16, "6/a", some 14⟩, [], false⟩,
    ⟨⟨x16, "6/b", some 15⟩, [], false⟩,
    ⟨⟨x16, "6/b/1", some 16⟩, [], false⟩,
    ⟨⟨x16, "6/b/2", some 17⟩, [], false⟩,
    ⟨⟨x16, "6/b/3", some 18⟩, [], false⟩,
    ⟨⟨x16, "6/b/4", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sATCP_48_32 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sATCP_48_33 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/c/3", some 7⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x18, "2/d/1", some 9⟩, [], false⟩,
    ⟨⟨x18, "2/d/2", some 10⟩, [], false⟩,
    ⟨⟨x18, "2/d/3", some 11⟩, [], false⟩,
    ⟨⟨x18, "2/d/4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sATCP_48_34 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x19, "2", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sATCP_48_36 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x20, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x20, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x20, "1/g/1", some 8⟩, [], false⟩,
    ⟨⟨x20, "1/g/2", some 9⟩, [], false⟩,
    ⟨⟨x20, "1/g/3", some 10⟩, [], false⟩,
    ⟨⟨x20, "1/g/4", some 11⟩, [], false⟩,
    ⟨⟨x20, "1/g/5", some 12⟩, [], false⟩,
    ⟨⟨x20, "1/h", some 13⟩, [], false⟩,
    ⟨⟨x20, "1/h/1", some 14⟩, [], false⟩,
    ⟨⟨x20, "1/h/2", some 15⟩, [], false⟩,
    ⟨⟨x20, "1/h/3", some 16⟩, [], false⟩,
    ⟨⟨x20, "1/i", some 17⟩, [], false⟩,
    ⟨⟨x20, "1/i/1", some 18⟩, [], false⟩,
    ⟨⟨x20, "1/i/2", some 19⟩, [], false⟩,
    ⟨⟨x20, "1/i/3", some 20⟩, [], false⟩,
    ⟨⟨x20, "1/j", some 21⟩, [], false⟩,
    ⟨⟨x20, "1/k", some 22⟩, [], false⟩,
    ⟨⟨x20, "1/k/1", some 23⟩, [], false⟩,
    ⟨⟨x20, "1/k/2", some 24⟩, [], false⟩,
    ⟨⟨x20, "1/k/3", some 25⟩, [], false⟩,
    ⟨⟨x20, "1/k/4", some 26⟩, [], false⟩,
    ⟨⟨x20, "1/L", some 27⟩, [], false⟩,
    ⟨⟨x20, "1/m", some 28⟩, [], false⟩,
    ⟨⟨x20, "1/n", some 29⟩, [], false⟩,
    ⟨⟨x20, "1/n/1", some 30⟩, [], false⟩,
    ⟨⟨x20, "1/n/2", some 31⟩, [], false⟩,
    ⟨⟨x20, "1/n/3", some 32⟩, [], false⟩,
    ⟨⟨x20, "1/o", some 33⟩, [], false⟩,
    ⟨⟨x20, "2", some 34⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 35⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 36⟩, [], false⟩,
    ⟨⟨x20, "3", some 37⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 38⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 39⟩, [], false⟩,
    ⟨⟨x20, "3/c", some 40⟩, [], false⟩,
    ⟨⟨x20, "3/d", some 41⟩, [], false⟩,
    ⟨⟨x20, "3/e", some 42⟩, [], false⟩,
    ⟨⟨x20, "3/f", some 43⟩, [], false⟩,
    ⟨⟨x20, "4", some 44⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_sATCP_48_38 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x21, "2", some 4⟩, [], false⟩,
    ⟨⟨x21, "3", some 5⟩, [], false⟩,
    ⟨⟨x21, "4", some 6⟩, [], false⟩,
    ⟨⟨x21, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x21, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x21, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x21, "4/d", some 10⟩, [], false⟩,
    ⟨⟨x21, "4/e", some 11⟩, [], false⟩,
    ⟨⟨x21, "5", some 12⟩, [], false⟩,
    ⟨⟨x21, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x21, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x21, "5/c", some 15⟩, [], false⟩,
    ⟨⟨x21, "5/d", some 16⟩, [], false⟩,
    ⟨⟨x21, "5/e", some 17⟩, [], false⟩,
    ⟨⟨x21, "5/f", some 18⟩, [], false⟩,
    ⟨⟨x21, "6", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sATCP_48_40 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sATCP_48_42 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sATCP_48_43 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sATCP_48_44 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x25, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x25, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x25, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x25, "2/e/1", some 7⟩, [], false⟩,
    ⟨⟨x25, "2/e/2", some 8⟩, [], false⟩,
    ⟨⟨x25, "2/e/3", some 9⟩, [], false⟩,
    ⟨⟨x25, "3", some 10⟩, [], false⟩,
    ⟨⟨x25, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x25, "3/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sATCP_48_45 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x26, "1/c/1", some 7⟩, [], false⟩,
    ⟨⟨x26, "1/c/2", some 8⟩, [], false⟩,
    ⟨⟨x26, "1/d", some 9⟩, [], false⟩,
    ⟨⟨x26, "2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sATCP_48_46 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x27, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x27, "2", some 5⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x27, "4", some 8⟩, [], false⟩,
    ⟨⟨x27, "5", some 9⟩, [], false⟩,
    ⟨⟨x27, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x27, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x27, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sATCP_48_48 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_48_49 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "2", some 3⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x29, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x29, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x29, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x29, "2/c/1", some 9⟩, [], false⟩,
    ⟨⟨x29, "2/c/2", some 10⟩, [], false⟩,
    ⟨⟨x29, "3", some 11⟩, [], false⟩,
    ⟨⟨x29, "4", some 12⟩, [], false⟩,
    ⟨⟨x29, "5", some 13⟩, [], false⟩,
    ⟨⟨x29, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x29, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x29, "6", some 16⟩, [], false⟩,
    ⟨⟨x29, "6/a", some 17⟩, [], false⟩,
    ⟨⟨x29, "6/b", some 18⟩, [], false⟩,
    ⟨⟨x29, "6/c", some 19⟩, [], false⟩,
    ⟨⟨x29, "6/d", some 20⟩, [], false⟩,
    ⟨⟨x29, "6/e", some 21⟩, [], false⟩,
    ⟨⟨x29, "7", some 22⟩, [], false⟩,
    ⟨⟨x29, "7/a", some 23⟩, [], false⟩,
    ⟨⟨x29, "7/b", some 24⟩, [], false⟩,
    ⟨⟨x29, "7/c", some 25⟩, [], false⟩,
    ⟨⟨x29, "8", some 26⟩, [], false⟩,
    ⟨⟨x29, "8/a", some 27⟩, [], false⟩,
    ⟨⟨x29, "8/b", some 28⟩, [], false⟩,
    ⟨⟨x29, "8/c", some 29⟩, [], false⟩,
    ⟨⟨x29, "8/d", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sATCP_48_50 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_48_52 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x31, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x31, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x31, "2", some 5⟩, [], false⟩,
    ⟨⟨x31, "3", some 6⟩, [], false⟩,
    ⟨⟨x31, "4", some 7⟩, [], false⟩,
    ⟨⟨x31, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x31, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x31, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x31, "5", some 11⟩, [], false⟩,
    ⟨⟨x31, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x31, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x31, "6", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sATCP_48_54 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x32, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x32, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_48_56 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_48_60 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x34, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x34, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x34, "2", some 5⟩, [], false⟩,
    ⟨⟨x34, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x34, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x34, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x34, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x34, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x34, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x34, "2/g", some 12⟩, [], false⟩,
    ⟨⟨x34, "2/h", some 13⟩, [], false⟩,
    ⟨⟨x34, "3", some 14⟩, [], false⟩,
    ⟨⟨x34, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x34, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x34, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x34, "3/d", some 18⟩, [], false⟩,
    ⟨⟨x34, "3/e", some 19⟩, [], false⟩,
    ⟨⟨x34, "4", some 20⟩, [], false⟩,
    ⟨⟨x34, "5", some 21⟩, [], false⟩,
    ⟨⟨x34, "6", some 22⟩, [], false⟩,
    ⟨⟨x34, "6/a", some 23⟩, [], false⟩,
    ⟨⟨x34, "6/b", some 24⟩, [], false⟩,
    ⟨⟨x34, "6/c", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_sATCP_48_01, c_sATCP_48_02, c_sATCP_48_04, c_sATCP_48_06, c_sATCP_48_08, c_sATCP_48_10, c_sATCP_48_12, c_sATCP_48_14, c_sATCP_48_16, c_sATCP_48_18, c_sATCP_48_20, c_sATCP_48_21, c_sATCP_48_22, c_sATCP_48_24, c_sATCP_48_26, c_sATCP_48_28, c_sATCP_48_30, c_sATCP_48_32, c_sATCP_48_33, c_sATCP_48_34, c_sATCP_48_36, c_sATCP_48_38, c_sATCP_48_40, c_sATCP_48_42, c_sATCP_48_43, c_sATCP_48_44, c_sATCP_48_45, c_sATCP_48_46, c_sATCP_48_48, c_sATCP_48_49, c_sATCP_48_50, c_sATCP_48_52, c_sATCP_48_54, c_sATCP_48_56, c_sATCP_48_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_48_01, c_sATCP_48_02, c_sATCP_48_04, c_sATCP_48_06, c_sATCP_48_08, c_sATCP_48_10, c_sATCP_48_12, c_sATCP_48_14, c_sATCP_48_16, c_sATCP_48_18, c_sATCP_48_20, c_sATCP_48_21, c_sATCP_48_22, c_sATCP_48_24, c_sATCP_48_26, c_sATCP_48_28, c_sATCP_48_30, c_sATCP_48_32, c_sATCP_48_33, c_sATCP_48_34, c_sATCP_48_36].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sATCP_48_38, c_sATCP_48_40, c_sATCP_48_42, c_sATCP_48_43, c_sATCP_48_44, c_sATCP_48_45, c_sATCP_48_46, c_sATCP_48_48, c_sATCP_48_49, c_sATCP_48_50, c_sATCP_48_52, c_sATCP_48_54, c_sATCP_48_56, c_sATCP_48_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_48.N0
