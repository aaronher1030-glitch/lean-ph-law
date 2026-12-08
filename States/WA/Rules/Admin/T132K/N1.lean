import UsLaw.Kernel.Norm
import States.WA.Admin.T132K.S0

namespace States.WA.Rules.Admin.T132K.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T132K.«s132K-220-020»
noncomputable abbrev x1 : Sec := States.WA.Admin.T132K.«s132K-220-030»
noncomputable abbrev x2 : Sec := States.WA.Admin.T132K.«s132K-220-040»
noncomputable abbrev x3 : Sec := States.WA.Admin.T132K.«s132K-220-050»
noncomputable abbrev x4 : Sec := States.WA.Admin.T132K.«s132K-230-010»
noncomputable abbrev x5 : Sec := States.WA.Admin.T132K.«s132K-230-020»
noncomputable abbrev x6 : Sec := States.WA.Admin.T132K.«s132K-230-030»
noncomputable abbrev x7 : Sec := States.WA.Admin.T132K.«s132K-230-040»
noncomputable abbrev x8 : Sec := States.WA.Admin.T132K.«s132K-230-050»
noncomputable abbrev x9 : Sec := States.WA.Admin.T132K.«s132K-230-060»
noncomputable abbrev x10 : Sec := States.WA.Admin.T132K.«s132K-230-070»
noncomputable abbrev x11 : Sec := States.WA.Admin.T132K.«s132K-24-010»
noncomputable abbrev x12 : Sec := States.WA.Admin.T132K.«s132K-24-020»
noncomputable abbrev x13 : Sec := States.WA.Admin.T132K.«s132K-24-030»
noncomputable abbrev x14 : Sec := States.WA.Admin.T132K.«s132K-24-040»
noncomputable abbrev x15 : Sec := States.WA.Admin.T132K.«s132K-240-010»
noncomputable abbrev x16 : Sec := States.WA.Admin.T132K.«s132K-240-020»
noncomputable abbrev x17 : Sec := States.WA.Admin.T132K.«s132K-240-030»
noncomputable abbrev x18 : Sec := States.WA.Admin.T132K.«s132K-240-040»
noncomputable abbrev x19 : Sec := States.WA.Admin.T132K.«s132K-240-050»
noncomputable abbrev x20 : Sec := States.WA.Admin.T132K.«s132K-240-060»
noncomputable abbrev x21 : Sec := States.WA.Admin.T132K.«s132K-240-070»
noncomputable abbrev x22 : Sec := States.WA.Admin.T132K.«s132K-240-080»
noncomputable abbrev x23 : Sec := States.WA.Admin.T132K.«s132K-240-090»
noncomputable abbrev x24 : Sec := States.WA.Admin.T132K.«s132K-276-010»
noncomputable abbrev x25 : Sec := States.WA.Admin.T132K.«s132K-276-020»
noncomputable abbrev x26 : Sec := States.WA.Admin.T132K.«s132K-276-030»
noncomputable abbrev x27 : Sec := States.WA.Admin.T132K.«s132K-276-060»
noncomputable abbrev x28 : Sec := States.WA.Admin.T132K.«s132K-276-080»
noncomputable abbrev x29 : Sec := States.WA.Admin.T132K.«s132K-276-085»
noncomputable abbrev x30 : Sec := States.WA.Admin.T132K.«s132K-276-090»
noncomputable abbrev x31 : Sec := States.WA.Admin.T132K.«s132K-276-100»
noncomputable abbrev x32 : Sec := States.WA.Admin.T132K.«s132K-276-110»
noncomputable abbrev x33 : Sec := States.WA.Admin.T132K.«s132K-276-130»
noncomputable abbrev x34 : Sec := States.WA.Admin.T132K.«s132K-280-010»
noncomputable abbrev x35 : Sec := States.WA.Admin.T132K.«s132K-280-020»
noncomputable abbrev x36 : Sec := States.WA.Admin.T132K.«s132K-280-030»
noncomputable abbrev x37 : Sec := States.WA.Admin.T132K.«s132K-280-040»
noncomputable abbrev x38 : Sec := States.WA.Admin.T132K.«s132K-300-010»
noncomputable abbrev x39 : Sec := States.WA.Admin.T132K.«s132K-300-020»
noncomputable abbrev x40 : Sec := States.WA.Admin.T132K.«s132K-300-030»
noncomputable abbrev x41 : Sec := States.WA.Admin.T132K.«s132K-300-040»
noncomputable abbrev x42 : Sec := States.WA.Admin.T132K.«s132K-995-990»

noncomputable def c_s132K_220_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s132K_220_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x1, "9/b", some 10⟩, [], false⟩,
    ⟨⟨x1, "10", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s132K_220_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s132K_220_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s132K_230_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132K_230_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s132K_230_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132K_230_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132K_230_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132K_230_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132K_230_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132K_24_010 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s132K_24_020 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s132K_24_030 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩,
    ⟨⟨x13, "7", some 6⟩, [], false⟩,
    ⟨⟨x13, "8", some 7⟩, [], false⟩,
    ⟨⟨x13, "9", some 8⟩, [], false⟩,
    ⟨⟨x13, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s132K_24_040 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x14, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x14, "6", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s132K_240_010 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s132K_240_020 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132K_240_030 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s132K_240_040 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s132K_240_050 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132K_240_060 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132K_240_070 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132K_240_080 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132K_240_090 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132K_276_010 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132K_276_020 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s132K_276_030 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132K_276_060 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132K_276_080 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x28, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x28, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x28, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x28, "3", some 7⟩, [], false⟩,
    ⟨⟨x28, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s132K_276_085 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩,
    ⟨⟨x29, "5", some 4⟩, [], false⟩,
    ⟨⟨x29, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s132K_276_090 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x30, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x30, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x30, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x30, "2", some 7⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x30, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x30, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x30, "3", some 12⟩, [], false⟩,
    ⟨⟨x30, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x30, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x30, "3/c", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s132K_276_100 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x31, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x31, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x31, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x31, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x31, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s132K_276_110 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s132K_276_130 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132K_280_010 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132K_280_020 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132K_280_030 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s132K_280_040 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s132K_300_010 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132K_300_020 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132K_300_030 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132K_300_040 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132K_995_990 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩,
    ⟨⟨x42, "2", some 0⟩, [], false⟩,
    ⟨⟨x42, "4", some 1⟩, [], false⟩,
    ⟨⟨x42, "5", some 2⟩, [], false⟩,
    ⟨⟨x42, "6", some 3⟩, [], false⟩,
    ⟨⟨x42, "10", some 4⟩, [], false⟩,
    ⟨⟨x42, "_1", some 5⟩, [], false⟩,
    ⟨⟨x42, "11", some 6⟩, [], false⟩,
    ⟨⟨x42, "_2", some 7⟩, [], false⟩,
    ⟨⟨x42, "_2/1", some 8⟩, [], false⟩,
    ⟨⟨x42, "_2/2", some 9⟩, [], false⟩,
    ⟨⟨x42, "_2/3", some 10⟩, [], false⟩,
    ⟨⟨x42, "_2/4", some 11⟩, [], false⟩,
    ⟨⟨x42, "_2/5", some 12⟩, [], false⟩,
    ⟨⟨x42, "_2/6", some 13⟩, [], false⟩,
    ⟨⟨x42, "_2/7", some 14⟩, [], false⟩,
    ⟨⟨x42, "_2/7/a", some 15⟩, [], false⟩,
    ⟨⟨x42, "_2/7/b", some 16⟩, [], false⟩,
    ⟨⟨x42, "_2/8", some 17⟩, [], false⟩,
    ⟨⟨x42, "_2/9", some 18⟩, [], false⟩,
    ⟨⟨x42, "_2/10", some 19⟩, [], false⟩,
    ⟨⟨x42, "_2/11", some 20⟩, [], false⟩,
    ⟨⟨x42, "_2/12", some 21⟩, [], false⟩,
    ⟨⟨x42, "_2/13", some 22⟩, [], false⟩,
    ⟨⟨x42, "_2/14", some 23⟩, [], false⟩,
    ⟨⟨x42, "_2/15", some 24⟩, [], false⟩,
    ⟨⟨x42, "_2/16", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_s132K_220_020, c_s132K_220_030, c_s132K_220_040, c_s132K_220_050, c_s132K_230_010, c_s132K_230_020, c_s132K_230_030, c_s132K_230_040, c_s132K_230_050, c_s132K_230_060, c_s132K_230_070, c_s132K_24_010, c_s132K_24_020, c_s132K_24_030, c_s132K_24_040, c_s132K_240_010, c_s132K_240_020, c_s132K_240_030, c_s132K_240_040, c_s132K_240_050, c_s132K_240_060, c_s132K_240_070, c_s132K_240_080, c_s132K_240_090, c_s132K_276_010, c_s132K_276_020, c_s132K_276_030, c_s132K_276_060, c_s132K_276_080, c_s132K_276_085, c_s132K_276_090, c_s132K_276_100, c_s132K_276_110, c_s132K_276_130, c_s132K_280_010, c_s132K_280_020, c_s132K_280_030, c_s132K_280_040, c_s132K_300_010, c_s132K_300_020, c_s132K_300_030, c_s132K_300_040, c_s132K_995_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s132K_220_020, c_s132K_220_030, c_s132K_220_040, c_s132K_220_050, c_s132K_230_010, c_s132K_230_020, c_s132K_230_030, c_s132K_230_040, c_s132K_230_050, c_s132K_230_060, c_s132K_230_070, c_s132K_24_010, c_s132K_24_020, c_s132K_24_030, c_s132K_24_040, c_s132K_240_010, c_s132K_240_020, c_s132K_240_030, c_s132K_240_040, c_s132K_240_050, c_s132K_240_060, c_s132K_240_070, c_s132K_240_080, c_s132K_240_090, c_s132K_276_010, c_s132K_276_020, c_s132K_276_030, c_s132K_276_060, c_s132K_276_080, c_s132K_276_085, c_s132K_276_090, c_s132K_276_100, c_s132K_276_110, c_s132K_276_130, c_s132K_280_010, c_s132K_280_020, c_s132K_280_030, c_s132K_280_040, c_s132K_300_010, c_s132K_300_020, c_s132K_300_030, c_s132K_300_040, c_s132K_995_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T132K.N1
