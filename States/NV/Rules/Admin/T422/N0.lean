import UsLaw.Kernel.Norm
import States.NV.Admin.T422.S0

namespace States.NV.Rules.Admin.T422.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T422.«s422.015»
noncomputable abbrev x1 : Sec := States.NV.Admin.T422.«s422.027»
noncomputable abbrev x2 : Sec := States.NV.Admin.T422.«s422.035»
noncomputable abbrev x3 : Sec := States.NV.Admin.T422.«s422.055»
noncomputable abbrev x4 : Sec := States.NV.Admin.T422.«s422.065»
noncomputable abbrev x5 : Sec := States.NV.Admin.T422.«s422.075»
noncomputable abbrev x6 : Sec := States.NV.Admin.T422.«s422.085»
noncomputable abbrev x7 : Sec := States.NV.Admin.T422.«s422.105»
noncomputable abbrev x8 : Sec := States.NV.Admin.T422.«s422.115»
noncomputable abbrev x9 : Sec := States.NV.Admin.T422.«s422.135»
noncomputable abbrev x10 : Sec := States.NV.Admin.T422.«s422.145»
noncomputable abbrev x11 : Sec := States.NV.Admin.T422.«s422.155»
noncomputable abbrev x12 : Sec := States.NV.Admin.T422.«s422.165»
noncomputable abbrev x13 : Sec := States.NV.Admin.T422.«s422.201»
noncomputable abbrev x14 : Sec := States.NV.Admin.T422.«s422.205»
noncomputable abbrev x15 : Sec := States.NV.Admin.T422.«s422.207»
noncomputable abbrev x16 : Sec := States.NV.Admin.T422.«s422.212»
noncomputable abbrev x17 : Sec := States.NV.Admin.T422.«s422.213»
noncomputable abbrev x18 : Sec := States.NV.Admin.T422.«s422.215»
noncomputable abbrev x19 : Sec := States.NV.Admin.T422.«s422.217»
noncomputable abbrev x20 : Sec := States.NV.Admin.T422.«s422.220»
noncomputable abbrev x21 : Sec := States.NV.Admin.T422.«s422.222»
noncomputable abbrev x22 : Sec := States.NV.Admin.T422.«s422.224»
noncomputable abbrev x23 : Sec := States.NV.Admin.T422.«s422.226»
noncomputable abbrev x24 : Sec := States.NV.Admin.T422.«s422.230»
noncomputable abbrev x25 : Sec := States.NV.Admin.T422.«s422.234»
noncomputable abbrev x26 : Sec := States.NV.Admin.T422.«s422.236»
noncomputable abbrev x27 : Sec := States.NV.Admin.T422.«s422.238»
noncomputable abbrev x28 : Sec := States.NV.Admin.T422.«s422.240»
noncomputable abbrev x29 : Sec := States.NV.Admin.T422.«s422.242»
noncomputable abbrev x30 : Sec := States.NV.Admin.T422.«s422.244»
noncomputable abbrev x31 : Sec := States.NV.Admin.T422.«s422.246»
noncomputable abbrev x32 : Sec := States.NV.Admin.T422.«s422.248»
noncomputable abbrev x33 : Sec := States.NV.Admin.T422.«s422.250»
noncomputable abbrev x34 : Sec := States.NV.Admin.T422.«s422.252»
noncomputable abbrev x35 : Sec := States.NV.Admin.T422.«s422.260»
noncomputable abbrev x36 : Sec := States.NV.Admin.T422.«s422.262»
noncomputable abbrev x37 : Sec := States.NV.Admin.T422.«s422.265»

noncomputable def c_s422_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s422_027 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s422_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s422_055 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s422_065 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s422_075 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s422_085 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x6, "2", some 7⟩, [], false⟩,
    ⟨⟨x6, "3", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s422_105 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩,
    ⟨⟨x7, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s422_115 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "2", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "3", some 9⟩, [], false⟩,
    ⟨⟨x8, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s422_135 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s422_145 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s422_155 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "2", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x11, "3", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x11, "4", some 12⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 15⟩, [], false⟩,
    ⟨⟨x11, "4/d", some 16⟩, [], false⟩,
    ⟨⟨x11, "4/e", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s422_165 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s422_201 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s422_205 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s422_207 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s422_212 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s422_213 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s422_215 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/b/4", some 7⟩, [], false⟩,
    ⟨⟨x18, "2/b/5", some 8⟩, [], false⟩,
    ⟨⟨x18, "3", some 9⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x18, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x18, "3/c/1", some 13⟩, [], false⟩,
    ⟨⟨x18, "3/c/2", some 14⟩, [], false⟩,
    ⟨⟨x18, "3/c/2/I", some 15⟩, [], false⟩,
    ⟨⟨x18, "3/c/2/II", some 16⟩, [], false⟩,
    ⟨⟨x18, "3/d", some 17⟩, [], false⟩,
    ⟨⟨x18, "3/e", some 18⟩, [], false⟩,
    ⟨⟨x18, "4", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s422_217 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "2", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x19, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x19, "3", some 9⟩, [], false⟩,
    ⟨⟨x19, "4", some 10⟩, [], false⟩,
    ⟨⟨x19, "5", some 11⟩, [], false⟩,
    ⟨⟨x19, "6", some 12⟩, [], false⟩,
    ⟨⟨x19, "7", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s422_220 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s422_222 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x21, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x21, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x21, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x21, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x21, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x21, "1/i/1", some 10⟩, [], false⟩,
    ⟨⟨x21, "1/i/2", some 11⟩, [], false⟩,
    ⟨⟨x21, "1/i/3", some 12⟩, [], false⟩,
    ⟨⟨x21, "1/j", some 13⟩, [], false⟩,
    ⟨⟨x21, "2", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s422_224 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s422_226 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s422_230 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x24, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x24, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x24, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x24, "2/b/4", some 7⟩, [], false⟩,
    ⟨⟨x24, "2/b/5", some 8⟩, [], false⟩,
    ⟨⟨x24, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x24, "3", some 10⟩, [], false⟩,
    ⟨⟨x24, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x24, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x24, "3/c", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s422_234 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x25, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x25, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x25, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x25, "1/c/4", some 7⟩, [], false⟩,
    ⟨⟨x25, "1/c/5", some 8⟩, [], false⟩,
    ⟨⟨x25, "1/c/6", some 9⟩, [], false⟩,
    ⟨⟨x25, "1/c/7", some 10⟩, [], false⟩,
    ⟨⟨x25, "1/c/8", some 11⟩, [], false⟩,
    ⟨⟨x25, "1/c/9", some 12⟩, [], false⟩,
    ⟨⟨x25, "2", some 13⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x25, "2/c", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s422_236 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x26, "3", some 4⟩, [], false⟩,
    ⟨⟨x26, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x26, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x26, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x26, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x26, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x26, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x26, "3/g", some 11⟩, [], false⟩,
    ⟨⟨x26, "3/h", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s422_238 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x27, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x27, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s422_240 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x28, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x28, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x28, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x28, "2", some 7⟩, [], false⟩,
    ⟨⟨x28, "3", some 8⟩, [], false⟩,
    ⟨⟨x28, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x28, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x28, "3/c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s422_242 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x29, "2", some 4⟩, [], false⟩,
    ⟨⟨x29, "3", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s422_244 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s422_246 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "5", some 4⟩, [], false⟩,
    ⟨⟨x31, "6", some 5⟩, [], false⟩,
    ⟨⟨x31, "7", some 6⟩, [], false⟩,
    ⟨⟨x31, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s422_248 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s422_250 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s422_252 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s422_260 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "4", some 3⟩, [], false⟩,
    ⟨⟨x35, "5", some 4⟩, [], false⟩,
    ⟨⟨x35, "6", some 5⟩, [], false⟩,
    ⟨⟨x35, "7", some 6⟩, [], false⟩,
    ⟨⟨x35, "8", some 7⟩, [], false⟩,
    ⟨⟨x35, "9", some 8⟩, [], false⟩,
    ⟨⟨x35, "10", some 9⟩, [], false⟩,
    ⟨⟨x35, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s422_262 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩,
    ⟨⟨x36, "5", some 4⟩, [], false⟩,
    ⟨⟨x36, "6", some 5⟩, [], false⟩,
    ⟨⟨x36, "7", some 6⟩, [], false⟩,
    ⟨⟨x36, "8", some 7⟩, [], false⟩,
    ⟨⟨x36, "9", some 8⟩, [], false⟩,
    ⟨⟨x36, "10", some 9⟩, [], false⟩,
    ⟨⟨x36, "11", some 10⟩, [], false⟩,
    ⟨⟨x36, "12", some 11⟩, [], false⟩,
    ⟨⟨x36, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s422_265 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩,
    ⟨⟨x37, "4", some 3⟩, [], false⟩,
    ⟨⟨x37, "5", some 4⟩, [], false⟩,
    ⟨⟨x37, "6", some 5⟩, [], false⟩,
    ⟨⟨x37, "7", some 6⟩, [], false⟩,
    ⟨⟨x37, "8", some 7⟩, [], false⟩,
    ⟨⟨x37, "9", some 8⟩, [], false⟩,
    ⟨⟨x37, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s422_015, c_s422_027, c_s422_035, c_s422_055, c_s422_065, c_s422_075, c_s422_085, c_s422_105, c_s422_115, c_s422_135, c_s422_145, c_s422_155, c_s422_165, c_s422_201, c_s422_205, c_s422_207, c_s422_212, c_s422_213, c_s422_215, c_s422_217, c_s422_220, c_s422_222, c_s422_224, c_s422_226, c_s422_230, c_s422_234, c_s422_236, c_s422_238, c_s422_240, c_s422_242, c_s422_244, c_s422_246, c_s422_248, c_s422_250, c_s422_252, c_s422_260, c_s422_262, c_s422_265]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s422_015, c_s422_027, c_s422_035, c_s422_055, c_s422_065, c_s422_075, c_s422_085, c_s422_105, c_s422_115, c_s422_135, c_s422_145, c_s422_155, c_s422_165, c_s422_201, c_s422_205, c_s422_207, c_s422_212, c_s422_213, c_s422_215, c_s422_217, c_s422_220, c_s422_222, c_s422_224, c_s422_226, c_s422_230, c_s422_234, c_s422_236, c_s422_238, c_s422_240, c_s422_242, c_s422_244, c_s422_246, c_s422_248, c_s422_250, c_s422_252, c_s422_260, c_s422_262, c_s422_265].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T422.N0
