import UsLaw.Kernel.Norm
import States.NV.Admin.T365.S0

namespace States.NV.Rules.Admin.T365.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T365.«s365.100»
noncomputable abbrev x1 : Sec := States.NV.Admin.T365.«s365.101»
noncomputable abbrev x2 : Sec := States.NV.Admin.T365.«s365.103»
noncomputable abbrev x3 : Sec := States.NV.Admin.T365.«s365.111»
noncomputable abbrev x4 : Sec := States.NV.Admin.T365.«s365.115»
noncomputable abbrev x5 : Sec := States.NV.Admin.T365.«s365.127»
noncomputable abbrev x6 : Sec := States.NV.Admin.T365.«s365.130»
noncomputable abbrev x7 : Sec := States.NV.Admin.T365.«s365.140»
noncomputable abbrev x8 : Sec := States.NV.Admin.T365.«s365.145»
noncomputable abbrev x9 : Sec := States.NV.Admin.T365.«s365.151»
noncomputable abbrev x10 : Sec := States.NV.Admin.T365.«s365.153»
noncomputable abbrev x11 : Sec := States.NV.Admin.T365.«s365.155»
noncomputable abbrev x12 : Sec := States.NV.Admin.T365.«s365.160»
noncomputable abbrev x13 : Sec := States.NV.Admin.T365.«s365.161»
noncomputable abbrev x14 : Sec := States.NV.Admin.T365.«s365.162»
noncomputable abbrev x15 : Sec := States.NV.Admin.T365.«s365.163»
noncomputable abbrev x16 : Sec := States.NV.Admin.T365.«s365.164»
noncomputable abbrev x17 : Sec := States.NV.Admin.T365.«s365.165»
noncomputable abbrev x18 : Sec := States.NV.Admin.T365.«s365.167»
noncomputable abbrev x19 : Sec := States.NV.Admin.T365.«s365.170»
noncomputable abbrev x20 : Sec := States.NV.Admin.T365.«s365.172»
noncomputable abbrev x21 : Sec := States.NV.Admin.T365.«s365.175»
noncomputable abbrev x22 : Sec := States.NV.Admin.T365.«s365.180»
noncomputable abbrev x23 : Sec := States.NV.Admin.T365.«s365.183»
noncomputable abbrev x24 : Sec := States.NV.Admin.T365.«s365.185»
noncomputable abbrev x25 : Sec := States.NV.Admin.T365.«s365.187»
noncomputable abbrev x26 : Sec := States.NV.Admin.T365.«s365.190»
noncomputable abbrev x27 : Sec := States.NV.Admin.T365.«s365.193»
noncomputable abbrev x28 : Sec := States.NV.Admin.T365.«s365.195»
noncomputable abbrev x29 : Sec := States.NV.Admin.T365.«s365.197»
noncomputable abbrev x30 : Sec := States.NV.Admin.T365.«s365.198»
noncomputable abbrev x31 : Sec := States.NV.Admin.T365.«s365.200»
noncomputable abbrev x32 : Sec := States.NV.Admin.T365.«s365.205»
noncomputable abbrev x33 : Sec := States.NV.Admin.T365.«s365.207»
noncomputable abbrev x34 : Sec := States.NV.Admin.T365.«s365.210»
noncomputable abbrev x35 : Sec := States.NV.Admin.T365.«s365.215»
noncomputable abbrev x36 : Sec := States.NV.Admin.T365.«s365.220»
noncomputable abbrev x37 : Sec := States.NV.Admin.T365.«s365.230»
noncomputable abbrev x38 : Sec := States.NV.Admin.T365.«s365.250»
noncomputable abbrev x39 : Sec := States.NV.Admin.T365.«s365.255»
noncomputable abbrev x40 : Sec := States.NV.Admin.T365.«s365.300»
noncomputable abbrev x41 : Sec := States.NV.Admin.T365.«s365.305»

noncomputable def c_s365_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s365_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_111 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_115 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_127 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_130 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s365_140 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_145 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_151 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_153 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_155 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/b/4", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/b/4/I", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/b/4/II", some 9⟩, [], false⟩,
    ⟨⟨x11, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s365_160 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s365_161 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s365_162 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x14, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s365_163 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x15, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s365_164 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x16, "4", some 5⟩, [], false⟩,
    ⟨⟨x16, "5", some 6⟩, [], false⟩,
    ⟨⟨x16, "6", some 7⟩, [], false⟩,
    ⟨⟨x16, "7", some 8⟩, [], false⟩,
    ⟨⟨x16, "8", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s365_165 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x17, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x17, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s365_167 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "2", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x18, "3", some 6⟩, [], false⟩,
    ⟨⟨x18, "4", some 7⟩, [], false⟩,
    ⟨⟨x18, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x18, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x18, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x18, "4/d", some 11⟩, [], false⟩,
    ⟨⟨x18, "4/e", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s365_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_172 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_175 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_180 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s365_183 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x23, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s365_185 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "2", some 3⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x24, "2/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s365_187 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_190 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s365_193 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_195 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s365_197 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x29, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x29, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x29, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x29, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x29, "2", some 8⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x29, "3", some 11⟩, [], false⟩,
    ⟨⟨x29, "4", some 12⟩, [], false⟩,
    ⟨⟨x29, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x29, "4/b", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s365_198 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s365_200 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s365_205 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s365_207 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_210 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x34, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x34, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x34, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s365_215 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x35, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x35, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x35, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s365_220 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s365_230 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_250 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x38, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x38, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x38, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s365_255 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x39, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x39, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x39, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x39, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x39, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x39, "2", some 8⟩, [], false⟩,
    ⟨⟨x39, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x39, "2/a/1", some 10⟩, [], false⟩,
    ⟨⟨x39, "2/a/2", some 11⟩, [], false⟩,
    ⟨⟨x39, "2/a/3", some 12⟩, [], false⟩,
    ⟨⟨x39, "2/a/4", some 13⟩, [], false⟩,
    ⟨⟨x39, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x39, "2/b/1", some 15⟩, [], false⟩,
    ⟨⟨x39, "2/b/2", some 16⟩, [], false⟩,
    ⟨⟨x39, "2/b/3", some 17⟩, [], false⟩,
    ⟨⟨x39, "2/b/4", some 18⟩, [], false⟩,
    ⟨⟨x39, "2/b/5", some 19⟩, [], false⟩,
    ⟨⟨x39, "3", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s365_300 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x40, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x40, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x40, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x40, "2", some 5⟩, [], false⟩,
    ⟨⟨x40, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x40, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x40, "2/b/1", some 8⟩, [], false⟩,
    ⟨⟨x40, "2/b/2", some 9⟩, [], false⟩,
    ⟨⟨x40, "3", some 10⟩, [], false⟩,
    ⟨⟨x40, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s365_305 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s365_100, c_s365_101, c_s365_103, c_s365_111, c_s365_115, c_s365_127, c_s365_130, c_s365_140, c_s365_145, c_s365_151, c_s365_153, c_s365_155, c_s365_160, c_s365_161, c_s365_162, c_s365_163, c_s365_164, c_s365_165, c_s365_167, c_s365_170, c_s365_172, c_s365_175, c_s365_180, c_s365_183, c_s365_185, c_s365_187, c_s365_190, c_s365_193, c_s365_195, c_s365_197, c_s365_198, c_s365_200, c_s365_205, c_s365_207, c_s365_210, c_s365_215, c_s365_220, c_s365_230, c_s365_250, c_s365_255, c_s365_300, c_s365_305]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s365_100, c_s365_101, c_s365_103, c_s365_111, c_s365_115, c_s365_127, c_s365_130, c_s365_140, c_s365_145, c_s365_151, c_s365_153, c_s365_155, c_s365_160, c_s365_161, c_s365_162, c_s365_163, c_s365_164, c_s365_165, c_s365_167, c_s365_170, c_s365_172, c_s365_175, c_s365_180, c_s365_183, c_s365_185, c_s365_187, c_s365_190, c_s365_193, c_s365_195, c_s365_197, c_s365_198, c_s365_200, c_s365_205, c_s365_207, c_s365_210, c_s365_215, c_s365_220, c_s365_230, c_s365_250, c_s365_255, c_s365_300, c_s365_305].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T365.N0
