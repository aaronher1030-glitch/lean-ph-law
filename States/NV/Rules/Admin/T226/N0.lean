import UsLaw.Kernel.Norm
import States.NV.Admin.T226.S0

namespace States.NV.Rules.Admin.T226.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T226.«s226.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T226.«s226.030»
noncomputable abbrev x2 : Sec := States.NV.Admin.T226.«s226.050»
noncomputable abbrev x3 : Sec := States.NV.Admin.T226.«s226.105»
noncomputable abbrev x4 : Sec := States.NV.Admin.T226.«s226.110»
noncomputable abbrev x5 : Sec := States.NV.Admin.T226.«s226.115»
noncomputable abbrev x6 : Sec := States.NV.Admin.T226.«s226.120»
noncomputable abbrev x7 : Sec := States.NV.Admin.T226.«s226.125»
noncomputable abbrev x8 : Sec := States.NV.Admin.T226.«s226.130»
noncomputable abbrev x9 : Sec := States.NV.Admin.T226.«s226.135»
noncomputable abbrev x10 : Sec := States.NV.Admin.T226.«s226.140»
noncomputable abbrev x11 : Sec := States.NV.Admin.T226.«s226.150»
noncomputable abbrev x12 : Sec := States.NV.Admin.T226.«s226.155»
noncomputable abbrev x13 : Sec := States.NV.Admin.T226.«s226.160»
noncomputable abbrev x14 : Sec := States.NV.Admin.T226.«s226.165»
noncomputable abbrev x15 : Sec := States.NV.Admin.T226.«s226.170»
noncomputable abbrev x16 : Sec := States.NV.Admin.T226.«s226.180»
noncomputable abbrev x17 : Sec := States.NV.Admin.T226.«s226.185»
noncomputable abbrev x18 : Sec := States.NV.Admin.T226.«s226.190»
noncomputable abbrev x19 : Sec := States.NV.Admin.T226.«s226.195»
noncomputable abbrev x20 : Sec := States.NV.Admin.T226.«s226.200»
noncomputable abbrev x21 : Sec := States.NV.Admin.T226.«s226.210»
noncomputable abbrev x22 : Sec := States.NV.Admin.T226.«s226.220»
noncomputable abbrev x23 : Sec := States.NV.Admin.T226.«s226.225»
noncomputable abbrev x24 : Sec := States.NV.Admin.T226.«s226.230»
noncomputable abbrev x25 : Sec := States.NV.Admin.T226.«s226.240»
noncomputable abbrev x26 : Sec := States.NV.Admin.T226.«s226.250»
noncomputable abbrev x27 : Sec := States.NV.Admin.T226.«s226.260»
noncomputable abbrev x28 : Sec := States.NV.Admin.T226.«s226.270»
noncomputable abbrev x29 : Sec := States.NV.Admin.T226.«s226.280»
noncomputable abbrev x30 : Sec := States.NV.Admin.T226.«s226.290»

noncomputable def c_s226_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s226_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s226_050 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s226_105 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/b/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/b/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/b/3", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/b/4", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/b/5", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/b/6", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/b/7", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s226_110 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩,
    ⟨⟨x4, "8", some 7⟩, [], false⟩,
    ⟨⟨x4, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x4, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x4, "8/c", some 10⟩, [], false⟩,
    ⟨⟨x4, "8/d", some 11⟩, [], false⟩,
    ⟨⟨x4, "8/e", some 12⟩, [], false⟩,
    ⟨⟨x4, "8/f", some 13⟩, [], false⟩,
    ⟨⟨x4, "8/g", some 14⟩, [], false⟩,
    ⟨⟨x4, "9", some 15⟩, [], false⟩,
    ⟨⟨x4, "10", some 16⟩, [], false⟩,
    ⟨⟨x4, "11", some 17⟩, [], false⟩,
    ⟨⟨x4, "12", some 18⟩, [], false⟩,
    ⟨⟨x4, "13", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s226_115 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "8", some 7⟩, [], false⟩,
    ⟨⟨x5, "9", some 8⟩, [], false⟩,
    ⟨⟨x5, "10", some 9⟩, [], false⟩,
    ⟨⟨x5, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s226_120 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s226_125 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s226_130 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s226_135 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "2", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s226_140 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s226_150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s226_155 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s226_160 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s226_165 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x14, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x14, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x14, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x14, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x14, "4", some 10⟩, [], false⟩,
    ⟨⟨x14, "5", some 11⟩, [], false⟩,
    ⟨⟨x14, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s226_170 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "2", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x15, "3", some 7⟩, [], false⟩,
    ⟨⟨x15, "4", some 8⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x15, "4/b/1", some 11⟩, [], false⟩,
    ⟨⟨x15, "4/b/2", some 12⟩, [], false⟩,
    ⟨⟨x15, "4/b/3", some 13⟩, [], false⟩,
    ⟨⟨x15, "4/b/3/I", some 14⟩, [], false⟩,
    ⟨⟨x15, "4/b/3/II", some 15⟩, [], false⟩,
    ⟨⟨x15, "4/b/3/III", some 16⟩, [], false⟩,
    ⟨⟨x15, "4/b/3/IV", some 17⟩, [], false⟩,
    ⟨⟨x15, "4/b/3/V", some 18⟩, [], false⟩,
    ⟨⟨x15, "4/b/3/VI", some 19⟩, [], false⟩,
    ⟨⟨x15, "4/c", some 20⟩, [], false⟩,
    ⟨⟨x15, "4/d", some 21⟩, [], false⟩,
    ⟨⟨x15, "4/e", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s226_180 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x16, "3", some 7⟩, [], false⟩,
    ⟨⟨x16, "4", some 8⟩, [], false⟩,
    ⟨⟨x16, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s226_185 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s226_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "2", some 4⟩, [], false⟩,
    ⟨⟨x18, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s226_195 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s226_200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s226_210 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s226_220 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s226_225 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s226_230 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x24, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x24, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x24, "2/d/1", some 6⟩, [], false⟩,
    ⟨⟨x24, "2/d/2", some 7⟩, [], false⟩,
    ⟨⟨x24, "2/d/3", some 8⟩, [], false⟩,
    ⟨⟨x24, "2/d/4", some 9⟩, [], false⟩,
    ⟨⟨x24, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x24, "2/e/1", some 11⟩, [], false⟩,
    ⟨⟨x24, "2/e/2", some 12⟩, [], false⟩,
    ⟨⟨x24, "2/f", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s226_240 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "2", some 3⟩, [], false⟩,
    ⟨⟨x25, "3", some 4⟩, [], false⟩,
    ⟨⟨x25, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x25, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x25, "3/b/1", some 7⟩, [], false⟩,
    ⟨⟨x25, "3/b/2", some 8⟩, [], false⟩,
    ⟨⟨x25, "3/b/3", some 9⟩, [], false⟩,
    ⟨⟨x25, "3/b/4", some 10⟩, [], false⟩,
    ⟨⟨x25, "3/b/5", some 11⟩, [], false⟩,
    ⟨⟨x25, "3/b/5/I", some 12⟩, [], false⟩,
    ⟨⟨x25, "3/b/5/II", some 13⟩, [], false⟩,
    ⟨⟨x25, "3/b/5/III", some 14⟩, [], false⟩,
    ⟨⟨x25, "3/b/5/IV", some 15⟩, [], false⟩,
    ⟨⟨x25, "3/b/5/V", some 16⟩, [], false⟩,
    ⟨⟨x25, "3/b/5/VI", some 17⟩, [], false⟩,
    ⟨⟨x25, "3/b/5/VII", some 18⟩, [], false⟩,
    ⟨⟨x25, "3/b/6", some 19⟩, [], false⟩,
    ⟨⟨x25, "3/b/7", some 20⟩, [], false⟩,
    ⟨⟨x25, "3/b/8", some 21⟩, [], false⟩,
    ⟨⟨x25, "3/b/9", some 22⟩, [], false⟩,
    ⟨⟨x25, "3/c", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s226_250 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x26, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x26, "4", some 5⟩, [], false⟩,
    ⟨⟨x26, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x26, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x26, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x26, "5", some 9⟩, [], false⟩,
    ⟨⟨x26, "6", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s226_260 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x27, "2", some 4⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x27, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x27, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x27, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x27, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x27, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x27, "2/h", some 12⟩, [], false⟩,
    ⟨⟨x27, "3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s226_270 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s226_280 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x29, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x29, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x29, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x29, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x29, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x29, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x29, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x29, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x29, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x29, "2/l", some 13⟩, [], false⟩,
    ⟨⟨x29, "3", some 14⟩, [], false⟩,
    ⟨⟨x29, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x29, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x29, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x29, "3/d", some 18⟩, [], false⟩,
    ⟨⟨x29, "3/e", some 19⟩, [], false⟩,
    ⟨⟨x29, "3/f", some 20⟩, [], false⟩,
    ⟨⟨x29, "3/g", some 21⟩, [], false⟩,
    ⟨⟨x29, "3/h", some 22⟩, [], false⟩,
    ⟨⟨x29, "4", some 23⟩, [], false⟩,
    ⟨⟨x29, "5", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s226_290 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x30, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x30, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s226_010, c_s226_030, c_s226_050, c_s226_105, c_s226_110, c_s226_115, c_s226_120, c_s226_125, c_s226_130, c_s226_135, c_s226_140, c_s226_150, c_s226_155, c_s226_160, c_s226_165, c_s226_170, c_s226_180, c_s226_185, c_s226_190, c_s226_195, c_s226_200, c_s226_210, c_s226_220, c_s226_225, c_s226_230, c_s226_240, c_s226_250, c_s226_260, c_s226_270, c_s226_280, c_s226_290]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s226_010, c_s226_030, c_s226_050, c_s226_105, c_s226_110, c_s226_115, c_s226_120, c_s226_125, c_s226_130, c_s226_135, c_s226_140, c_s226_150, c_s226_155, c_s226_160, c_s226_165, c_s226_170, c_s226_180, c_s226_185, c_s226_190, c_s226_195, c_s226_200, c_s226_210, c_s226_220, c_s226_225, c_s226_230, c_s226_240, c_s226_250, c_s226_260, c_s226_270, c_s226_280, c_s226_290].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T226.N0
