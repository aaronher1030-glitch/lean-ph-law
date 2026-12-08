import UsLaw.Kernel.Norm
import States.NV.Admin.T680A.S0

namespace States.NV.Rules.Admin.T680A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T680A.«s680A.002»
noncomputable abbrev x1 : Sec := States.NV.Admin.T680A.«s680A.003»
noncomputable abbrev x2 : Sec := States.NV.Admin.T680A.«s680A.0035»
noncomputable abbrev x3 : Sec := States.NV.Admin.T680A.«s680A.004»
noncomputable abbrev x4 : Sec := States.NV.Admin.T680A.«s680A.005»
noncomputable abbrev x5 : Sec := States.NV.Admin.T680A.«s680A.009»
noncomputable abbrev x6 : Sec := States.NV.Admin.T680A.«s680A.011»
noncomputable abbrev x7 : Sec := States.NV.Admin.T680A.«s680A.0135»
noncomputable abbrev x8 : Sec := States.NV.Admin.T680A.«s680A.014»
noncomputable abbrev x9 : Sec := States.NV.Admin.T680A.«s680A.015»
noncomputable abbrev x10 : Sec := States.NV.Admin.T680A.«s680A.016»
noncomputable abbrev x11 : Sec := States.NV.Admin.T680A.«s680A.017»
noncomputable abbrev x12 : Sec := States.NV.Admin.T680A.«s680A.018»
noncomputable abbrev x13 : Sec := States.NV.Admin.T680A.«s680A.050»
noncomputable abbrev x14 : Sec := States.NV.Admin.T680A.«s680A.160»
noncomputable abbrev x15 : Sec := States.NV.Admin.T680A.«s680A.172»
noncomputable abbrev x16 : Sec := States.NV.Admin.T680A.«s680A.173»
noncomputable abbrev x17 : Sec := States.NV.Admin.T680A.«s680A.177»
noncomputable abbrev x18 : Sec := States.NV.Admin.T680A.«s680A.179»
noncomputable abbrev x19 : Sec := States.NV.Admin.T680A.«s680A.181»
noncomputable abbrev x20 : Sec := States.NV.Admin.T680A.«s680A.183»
noncomputable abbrev x21 : Sec := States.NV.Admin.T680A.«s680A.187»
noncomputable abbrev x22 : Sec := States.NV.Admin.T680A.«s680A.189»
noncomputable abbrev x23 : Sec := States.NV.Admin.T680A.«s680A.191»
noncomputable abbrev x24 : Sec := States.NV.Admin.T680A.«s680A.193»
noncomputable abbrev x25 : Sec := States.NV.Admin.T680A.«s680A.195»
noncomputable abbrev x26 : Sec := States.NV.Admin.T680A.«s680A.197»
noncomputable abbrev x27 : Sec := States.NV.Admin.T680A.«s680A.199»
noncomputable abbrev x28 : Sec := States.NV.Admin.T680A.«s680A.1993»
noncomputable abbrev x29 : Sec := States.NV.Admin.T680A.«s680A.1995»
noncomputable abbrev x30 : Sec := States.NV.Admin.T680A.«s680A.201»
noncomputable abbrev x31 : Sec := States.NV.Admin.T680A.«s680A.203»
noncomputable abbrev x32 : Sec := States.NV.Admin.T680A.«s680A.205»
noncomputable abbrev x33 : Sec := States.NV.Admin.T680A.«s680A.207»
noncomputable abbrev x34 : Sec := States.NV.Admin.T680A.«s680A.209»
noncomputable abbrev x35 : Sec := States.NV.Admin.T680A.«s680A.211»
noncomputable abbrev x36 : Sec := States.NV.Admin.T680A.«s680A.220»
noncomputable abbrev x37 : Sec := States.NV.Admin.T680A.«s680A.222»
noncomputable abbrev x38 : Sec := States.NV.Admin.T680A.«s680A.224»
noncomputable abbrev x39 : Sec := States.NV.Admin.T680A.«s680A.226»
noncomputable abbrev x40 : Sec := States.NV.Admin.T680A.«s680A.228»

noncomputable def c_s680A_002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s680A_003 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s680A_0035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s680A_004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s680A_005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s680A_009 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s680A_011 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s680A_0135 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s680A_014 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s680A_015 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s680A_016 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s680A_017 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s680A_018 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s680A_050 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s680A_160 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "3", some 5⟩, [], false⟩,
    ⟨⟨x14, "4", some 6⟩, [], false⟩,
    ⟨⟨x14, "5", some 7⟩, [], false⟩,
    ⟨⟨x14, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x14, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x14, "5/c", some 10⟩, [], false⟩,
    ⟨⟨x14, "6", some 11⟩, [], false⟩,
    ⟨⟨x14, "6/a", some 12⟩, [], false⟩,
    ⟨⟨x14, "6/b", some 13⟩, [], false⟩,
    ⟨⟨x14, "6/c", some 14⟩, [], false⟩,
    ⟨⟨x14, "7", some 15⟩, [], false⟩,
    ⟨⟨x14, "7/a", some 16⟩, [], false⟩,
    ⟨⟨x14, "7/b", some 17⟩, [], false⟩,
    ⟨⟨x14, "7/c", some 18⟩, [], false⟩,
    ⟨⟨x14, "7/d", some 19⟩, [], false⟩,
    ⟨⟨x14, "8", some 20⟩, [], false⟩,
    ⟨⟨x14, "9", some 21⟩, [], false⟩,
    ⟨⟨x14, "9/a", some 22⟩, [], false⟩,
    ⟨⟨x14, "9/b", some 23⟩, [], false⟩,
    ⟨⟨x14, "9/c", some 24⟩, [], false⟩,
    ⟨⟨x14, "10", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s680A_172 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s680A_173 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "2", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/b/1", some 7⟩, [], false⟩,
    ⟨⟨x16, "2/b/2", some 8⟩, [], false⟩,
    ⟨⟨x16, "2/b/3", some 9⟩, [], false⟩,
    ⟨⟨x16, "2/b/4", some 10⟩, [], false⟩,
    ⟨⟨x16, "3", some 11⟩, [], false⟩,
    ⟨⟨x16, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s680A_177 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s680A_179 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x18, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x18, "3", some 9⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s680A_181 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s680A_183 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "2", some 3⟩, [], false⟩,
    ⟨⟨x20, "3", some 4⟩, [], false⟩,
    ⟨⟨x20, "4", some 5⟩, [], false⟩,
    ⟨⟨x20, "5", some 6⟩, [], false⟩,
    ⟨⟨x20, "6", some 7⟩, [], false⟩,
    ⟨⟨x20, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x20, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x20, "6/c", some 10⟩, [], false⟩,
    ⟨⟨x20, "6/d", some 11⟩, [], false⟩,
    ⟨⟨x20, "7", some 12⟩, [], false⟩,
    ⟨⟨x20, "8", some 13⟩, [], false⟩,
    ⟨⟨x20, "8/a", some 14⟩, [], false⟩,
    ⟨⟨x20, "8/b", some 15⟩, [], false⟩,
    ⟨⟨x20, "8/c", some 16⟩, [], false⟩,
    ⟨⟨x20, "9", some 17⟩, [], false⟩,
    ⟨⟨x20, "10", some 18⟩, [], false⟩,
    ⟨⟨x20, "10/a", some 19⟩, [], false⟩,
    ⟨⟨x20, "10/b", some 20⟩, [], false⟩,
    ⟨⟨x20, "10/c", some 21⟩, [], false⟩,
    ⟨⟨x20, "10/d", some 22⟩, [], false⟩,
    ⟨⟨x20, "10/d/1", some 23⟩, [], false⟩,
    ⟨⟨x20, "10/d/2", some 24⟩, [], false⟩,
    ⟨⟨x20, "10/d/3", some 25⟩, [], false⟩,
    ⟨⟨x20, "10/e", some 26⟩, [], false⟩,
    ⟨⟨x20, "10/f", some 27⟩, [], false⟩,
    ⟨⟨x20, "10/g", some 28⟩, [], false⟩,
    ⟨⟨x20, "10/h", some 29⟩, [], false⟩,
    ⟨⟨x20, "10/i", some 30⟩, [], false⟩,
    ⟨⟨x20, "11", some 31⟩, [], false⟩,
    ⟨⟨x20, "11/a", some 32⟩, [], false⟩,
    ⟨⟨x20, "11/b", some 33⟩, [], false⟩,
    ⟨⟨x20, "11/c", some 34⟩, [], false⟩,
    ⟨⟨x20, "12", some 35⟩, [], false⟩,
    ⟨⟨x20, "13", some 36⟩, [], false⟩,
    ⟨⟨x20, "14", some 37⟩, [], false⟩,
    ⟨⟨x20, "14/a", some 38⟩, [], false⟩,
    ⟨⟨x20, "14/b", some 39⟩, [], false⟩,
    ⟨⟨x20, "14/b/1", some 40⟩, [], false⟩,
    ⟨⟨x20, "14/b/2", some 41⟩, [], false⟩,
    ⟨⟨x20, "14/b/3", some 42⟩, [], false⟩,
    ⟨⟨x20, "15", some 43⟩, [], false⟩,
    ⟨⟨x20, "16", some 44⟩, [], false⟩,
    ⟨⟨x20, "17", some 45⟩, [], false⟩,
    ⟨⟨x20, "18", some 46⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s680A_187 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "2", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x21, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x21, "2/e", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s680A_189 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s680A_191 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "2", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x23, "3", some 6⟩, [], false⟩,
    ⟨⟨x23, "4", some 7⟩, [], false⟩,
    ⟨⟨x23, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s680A_193 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s680A_195 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "5", some 4⟩, [], false⟩,
    ⟨⟨x25, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s680A_197 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s680A_199 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x27, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x27, "4", some 5⟩, [], false⟩,
    ⟨⟨x27, "5", some 6⟩, [], false⟩,
    ⟨⟨x27, "6", some 7⟩, [], false⟩,
    ⟨⟨x27, "7", some 8⟩, [], false⟩,
    ⟨⟨x27, "8", some 9⟩, [], false⟩,
    ⟨⟨x27, "8/a", some 10⟩, [], false⟩,
    ⟨⟨x27, "8/b", some 11⟩, [], false⟩,
    ⟨⟨x27, "8/c", some 12⟩, [], false⟩,
    ⟨⟨x27, "9", some 13⟩, [], false⟩,
    ⟨⟨x27, "10", some 14⟩, [], false⟩,
    ⟨⟨x27, "11", some 15⟩, [], false⟩,
    ⟨⟨x27, "11/a", some 16⟩, [], false⟩,
    ⟨⟨x27, "11/b", some 17⟩, [], false⟩,
    ⟨⟨x27, "11/c", some 18⟩, [], false⟩,
    ⟨⟨x27, "12", some 19⟩, [], false⟩,
    ⟨⟨x27, "13", some 20⟩, [], false⟩,
    ⟨⟨x27, "14", some 21⟩, [], false⟩,
    ⟨⟨x27, "14/a", some 22⟩, [], false⟩,
    ⟨⟨x27, "14/b", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s680A_1993 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s680A_1995 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s680A_201 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "2", some 3⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x30, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x30, "2/d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s680A_203 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x31, "3", some 4⟩, [], false⟩,
    ⟨⟨x31, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x31, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x31, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x31, "4", some 8⟩, [], false⟩,
    ⟨⟨x31, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x31, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x31, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x31, "4/d", some 12⟩, [], false⟩,
    ⟨⟨x31, "5", some 13⟩, [], false⟩,
    ⟨⟨x31, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x31, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x31, "6", some 16⟩, [], false⟩,
    ⟨⟨x31, "6/a", some 17⟩, [], false⟩,
    ⟨⟨x31, "6/b", some 18⟩, [], false⟩,
    ⟨⟨x31, "6/c", some 19⟩, [], false⟩,
    ⟨⟨x31, "6/d", some 20⟩, [], false⟩,
    ⟨⟨x31, "6/e", some 21⟩, [], false⟩,
    ⟨⟨x31, "6/f", some 22⟩, [], false⟩,
    ⟨⟨x31, "6/g", some 23⟩, [], false⟩,
    ⟨⟨x31, "7", some 24⟩, [], false⟩,
    ⟨⟨x31, "8", some 25⟩, [], false⟩,
    ⟨⟨x31, "9", some 26⟩, [], false⟩,
    ⟨⟨x31, "10", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s680A_205 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s680A_207 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x33, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x33, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s680A_209 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s680A_211 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s680A_220 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x36, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x36, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x36, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x36, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x36, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x36, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x36, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x36, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x36, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x36, "1/l", some 12⟩, [], false⟩,
    ⟨⟨x36, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x36, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x36, "1/n/1", some 15⟩, [], false⟩,
    ⟨⟨x36, "1/n/2", some 16⟩, [], false⟩,
    ⟨⟨x36, "1/n/3", some 17⟩, [], false⟩,
    ⟨⟨x36, "1/o", some 18⟩, [], false⟩,
    ⟨⟨x36, "1/p", some 19⟩, [], false⟩,
    ⟨⟨x36, "1/q", some 20⟩, [], false⟩,
    ⟨⟨x36, "1/r", some 21⟩, [], false⟩,
    ⟨⟨x36, "1/s", some 22⟩, [], false⟩,
    ⟨⟨x36, "1/t", some 23⟩, [], false⟩,
    ⟨⟨x36, "2", some 24⟩, [], false⟩,
    ⟨⟨x36, "2/a", some 25⟩, [], false⟩,
    ⟨⟨x36, "2/b", some 26⟩, [], false⟩,
    ⟨⟨x36, "2/b/1", some 27⟩, [], false⟩,
    ⟨⟨x36, "2/b/2", some 28⟩, [], false⟩,
    ⟨⟨x36, "2/b/3", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s680A_222 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩,
    ⟨⟨x37, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s680A_224 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x38, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x38, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x38, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x38, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x38, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x38, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x38, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x38, "1/a/8", some 9⟩, [], false⟩,
    ⟨⟨x38, "1/a/9", some 10⟩, [], false⟩,
    ⟨⟨x38, "1/a/10", some 11⟩, [], false⟩,
    ⟨⟨x38, "1/a/11", some 12⟩, [], false⟩,
    ⟨⟨x38, "1/a/12", some 13⟩, [], false⟩,
    ⟨⟨x38, "1/b", some 14⟩, [], false⟩,
    ⟨⟨x38, "2", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s680A_226 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s680A_228 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s680A_002, c_s680A_003, c_s680A_0035, c_s680A_004, c_s680A_005, c_s680A_009, c_s680A_011, c_s680A_0135, c_s680A_014, c_s680A_015, c_s680A_016, c_s680A_017, c_s680A_018, c_s680A_050, c_s680A_160, c_s680A_172, c_s680A_173, c_s680A_177, c_s680A_179, c_s680A_181, c_s680A_183, c_s680A_187, c_s680A_189, c_s680A_191, c_s680A_193, c_s680A_195, c_s680A_197, c_s680A_199, c_s680A_1993, c_s680A_1995, c_s680A_201, c_s680A_203, c_s680A_205, c_s680A_207, c_s680A_209, c_s680A_211, c_s680A_220, c_s680A_222, c_s680A_224, c_s680A_226, c_s680A_228]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s680A_002, c_s680A_003, c_s680A_0035, c_s680A_004, c_s680A_005, c_s680A_009, c_s680A_011, c_s680A_0135, c_s680A_014, c_s680A_015, c_s680A_016, c_s680A_017, c_s680A_018, c_s680A_050, c_s680A_160, c_s680A_172, c_s680A_173, c_s680A_177, c_s680A_179, c_s680A_181, c_s680A_183, c_s680A_187, c_s680A_189, c_s680A_191, c_s680A_193, c_s680A_195, c_s680A_197, c_s680A_199, c_s680A_1993, c_s680A_1995, c_s680A_201, c_s680A_203, c_s680A_205, c_s680A_207, c_s680A_209, c_s680A_211, c_s680A_220, c_s680A_222, c_s680A_224].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s680A_226, c_s680A_228].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T680A.N0
