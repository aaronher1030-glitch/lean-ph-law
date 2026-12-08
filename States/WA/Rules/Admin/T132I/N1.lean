import UsLaw.Kernel.Norm
import States.WA.Admin.T132I.S0

namespace States.WA.Rules.Admin.T132I.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T132I.«s132I-140-120»
noncomputable abbrev x1 : Sec := States.WA.Admin.T132I.«s132I-140-134»
noncomputable abbrev x2 : Sec := States.WA.Admin.T132I.«s132I-140-135»
noncomputable abbrev x3 : Sec := States.WA.Admin.T132I.«s132I-140-140»
noncomputable abbrev x4 : Sec := States.WA.Admin.T132I.«s132I-140-150»
noncomputable abbrev x5 : Sec := States.WA.Admin.T132I.«s132I-140-160»
noncomputable abbrev x6 : Sec := States.WA.Admin.T132I.«s132I-140-170»
noncomputable abbrev x7 : Sec := States.WA.Admin.T132I.«s132I-160-010»
noncomputable abbrev x8 : Sec := States.WA.Admin.T132I.«s132I-160-020»
noncomputable abbrev x9 : Sec := States.WA.Admin.T132I.«s132I-160-032»
noncomputable abbrev x10 : Sec := States.WA.Admin.T132I.«s132I-160-033»
noncomputable abbrev x11 : Sec := States.WA.Admin.T132I.«s132I-160-035»
noncomputable abbrev x12 : Sec := States.WA.Admin.T132I.«s132I-160-045»
noncomputable abbrev x13 : Sec := States.WA.Admin.T132I.«s132I-160-060»
noncomputable abbrev x14 : Sec := States.WA.Admin.T132I.«s132I-160-065»
noncomputable abbrev x15 : Sec := States.WA.Admin.T132I.«s132I-160-090»
noncomputable abbrev x16 : Sec := States.WA.Admin.T132I.«s132I-160-100»
noncomputable abbrev x17 : Sec := States.WA.Admin.T132I.«s132I-160-110»
noncomputable abbrev x18 : Sec := States.WA.Admin.T132I.«s132I-160-120»
noncomputable abbrev x19 : Sec := States.WA.Admin.T132I.«s132I-168A-010»
noncomputable abbrev x20 : Sec := States.WA.Admin.T132I.«s132I-168A-050»
noncomputable abbrev x21 : Sec := States.WA.Admin.T132I.«s132I-168A-090»
noncomputable abbrev x22 : Sec := States.WA.Admin.T132I.«s132I-168A-100»
noncomputable abbrev x23 : Sec := States.WA.Admin.T132I.«s132I-276-010»
noncomputable abbrev x24 : Sec := States.WA.Admin.T132I.«s132I-276-015»
noncomputable abbrev x25 : Sec := States.WA.Admin.T132I.«s132I-276-017»
noncomputable abbrev x26 : Sec := States.WA.Admin.T132I.«s132I-276-020»
noncomputable abbrev x27 : Sec := States.WA.Admin.T132I.«s132I-276-030»
noncomputable abbrev x28 : Sec := States.WA.Admin.T132I.«s132I-276-045»
noncomputable abbrev x29 : Sec := States.WA.Admin.T132I.«s132I-276-050»
noncomputable abbrev x30 : Sec := States.WA.Admin.T132I.«s132I-276-060»
noncomputable abbrev x31 : Sec := States.WA.Admin.T132I.«s132I-276-080»
noncomputable abbrev x32 : Sec := States.WA.Admin.T132I.«s132I-276-100»
noncomputable abbrev x33 : Sec := States.WA.Admin.T132I.«s132I-276-110»
noncomputable abbrev x34 : Sec := States.WA.Admin.T132I.«s132I-280-010»
noncomputable abbrev x35 : Sec := States.WA.Admin.T132I.«s132I-280-015»
noncomputable abbrev x36 : Sec := States.WA.Admin.T132I.«s132I-280-020»
noncomputable abbrev x37 : Sec := States.WA.Admin.T132I.«s132I-280-025»
noncomputable abbrev x38 : Sec := States.WA.Admin.T132I.«s132I-280-030»
noncomputable abbrev x39 : Sec := States.WA.Admin.T132I.«s132I-280-035»
noncomputable abbrev x40 : Sec := States.WA.Admin.T132I.«s132I-280-040»
noncomputable abbrev x41 : Sec := States.WA.Admin.T132I.«s132I-300-010»
noncomputable abbrev x42 : Sec := States.WA.Admin.T132I.«s132I-300-020»
noncomputable abbrev x43 : Sec := States.WA.Admin.T132I.«s132I-310-010»
noncomputable abbrev x44 : Sec := States.WA.Admin.T132I.«s132I-310-015»
noncomputable abbrev x45 : Sec := States.WA.Admin.T132I.«s132I-310-020»
noncomputable abbrev x46 : Sec := States.WA.Admin.T132I.«s132I-310-030»
noncomputable abbrev x47 : Sec := States.WA.Admin.T132I.«s132I-310-040»
noncomputable abbrev x48 : Sec := States.WA.Admin.T132I.«s132I-325-010»
noncomputable abbrev x49 : Sec := States.WA.Admin.T132I.«s132I-400-010»
noncomputable abbrev x50 : Sec := States.WA.Admin.T132I.«s132I-400-020»
noncomputable abbrev x51 : Sec := States.WA.Admin.T132I.«s132I-400-030»
noncomputable abbrev x52 : Sec := States.WA.Admin.T132I.«s132I-400-040»
noncomputable abbrev x53 : Sec := States.WA.Admin.T132I.«s132I-500-010»

noncomputable def c_s132I_140_120 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s132I_140_134 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s132I_140_135 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s132I_140_140 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s132I_140_150 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s132I_140_160 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s132I_140_170 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132I_160_010 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132I_160_020 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩,
    ⟨⟨x8, "8", some 7⟩, [], false⟩,
    ⟨⟨x8, "9", some 8⟩, [], false⟩,
    ⟨⟨x8, "10", some 9⟩, [], false⟩,
    ⟨⟨x8, "11", some 10⟩, [], false⟩,
    ⟨⟨x8, "12", some 11⟩, [], false⟩,
    ⟨⟨x8, "13", some 12⟩, [], false⟩,
    ⟨⟨x8, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s132I_160_032 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132I_160_033 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s132I_160_035 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132I_160_045 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩,
    ⟨⟨x12, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s132I_160_060 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132I_160_065 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s132I_160_090 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s132I_160_100 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s132I_160_110 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s132I_160_120 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132I_168A_010 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x19, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x19, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x19, "2/h", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s132I_168A_050 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132I_168A_090 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s132I_168A_100 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s132I_276_010 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132I_276_015 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132I_276_017 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s132I_276_020 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132I_276_030 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x27, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x27, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x27, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x27, "3", some 7⟩, [], false⟩,
    ⟨⟨x27, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x27, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x27, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x27, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x27, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x27, "3/f", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s132I_276_045 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s132I_276_050 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s132I_276_060 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132I_276_080 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132I_276_100 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132I_276_110 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132I_280_010 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132I_280_015 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132I_280_020 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x36, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x36, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x36, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x36, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x36, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x36, "2/b/i", some 9⟩, [], false⟩,
    ⟨⟨x36, "2/b/ii", some 10⟩, [], false⟩,
    ⟨⟨x36, "2/b/iii", some 11⟩, [], false⟩,
    ⟨⟨x36, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x36, "2/c/i", some 13⟩, [], false⟩,
    ⟨⟨x36, "2/c/ii", some 14⟩, [], false⟩,
    ⟨⟨x36, "2/c/iii", some 15⟩, [], false⟩,
    ⟨⟨x36, "2/d", some 16⟩, [], false⟩,
    ⟨⟨x36, "3", some 17⟩, [], false⟩,
    ⟨⟨x36, "4", some 18⟩, [], false⟩,
    ⟨⟨x36, "5", some 19⟩, [], false⟩,
    ⟨⟨x36, "6", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s132I_280_025 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x37, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x37, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x37, "3/d", some 6⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s132I_280_030 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x38, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x38, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x38, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x38, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x38, "2", some 7⟩, [], false⟩,
    ⟨⟨x38, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x38, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x38, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x38, "3", some 11⟩, [], false⟩,
    ⟨⟨x38, "4", some 12⟩, [], false⟩,
    ⟨⟨x38, "5", some 13⟩, [], false⟩,
    ⟨⟨x38, "6", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s132I_280_035 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132I_280_040 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x40, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x40, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x40, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x40, "2/e", some 6⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s132I_300_010 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩,
    ⟨⟨x41, "5", some 4⟩, [], false⟩,
    ⟨⟨x41, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x41, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x41, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x41, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x41, "5/d/i", some 9⟩, [], false⟩,
    ⟨⟨x41, "5/d/ii", some 10⟩, [], false⟩,
    ⟨⟨x41, "5/d/iii", some 11⟩, [], false⟩,
    ⟨⟨x41, "5/e", some 12⟩, [], false⟩,
    ⟨⟨x41, "5/f", some 13⟩, [], false⟩,
    ⟨⟨x41, "5/g", some 14⟩, [], false⟩,
    ⟨⟨x41, "5/h", some 15⟩, [], false⟩,
    ⟨⟨x41, "5/i", some 16⟩, [], false⟩,
    ⟨⟨x41, "6", some 17⟩, [], false⟩,
    ⟨⟨x41, "7", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s132I_300_020 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "_1", some 2⟩, [], false⟩,
    ⟨⟨x42, "_1/a", some 3⟩, [], false⟩,
    ⟨⟨x42, "_1/b", some 4⟩, [], false⟩,
    ⟨⟨x42, "_1/c", some 5⟩, [], false⟩,
    ⟨⟨x42, "_1/d", some 6⟩, [], false⟩,
    ⟨⟨x42, "_1/e", some 7⟩, [], false⟩,
    ⟨⟨x42, "_1/f", some 8⟩, [], false⟩,
    ⟨⟨x42, "_1/g", some 9⟩, [], false⟩,
    ⟨⟨x42, "_1/h", some 16⟩, [], false⟩,
    ⟨⟨x42, "_1/i", some 17⟩, [], false⟩,
    ⟨⟨x42, "_1/i/i", some 18⟩, [], false⟩,
    ⟨⟨x42, "_1/i/ii", some 19⟩, [], false⟩,
    ⟨⟨x42, "_1/i/iii", some 20⟩, [], false⟩,
    ⟨⟨x42, "_1/i/iii/A", some 21⟩, [], false⟩,
    ⟨⟨x42, "_1/i/iii/B", some 22⟩, [], false⟩,
    ⟨⟨x42, "_1/i/iii/C", some 23⟩, [], false⟩,
    ⟨⟨x42, "_1/i/iii/D", some 24⟩, [], false⟩,
    ⟨⟨x42, "_1/i/iii/E", some 25⟩, [], false⟩,
    ⟨⟨x42, "_1/i/iii/F", some 26⟩, [], false⟩,
    ⟨⟨x42, "_1/i/iii/F/I", some 27⟩, [], false⟩,
    ⟨⟨x42, "_1/i/iii/F/II", some 28⟩, [], false⟩,
    ⟨⟨x42, "_1/i/iii/F/II/aa", some 29⟩, [], false⟩,
    ⟨⟨x42, "_1/i/iii/F/II/bb", some 30⟩, [], false⟩,
    ⟨⟨x42, "_1/i/iii/F/II/cc", some 31⟩, [], false⟩,
    ⟨⟨x42, "_1/i/iii/G", some 32⟩, [], false⟩,
    ⟨⟨x42, "_1/i/iii/G/I", some 33⟩, [], false⟩,
    ⟨⟨x42, "_1/i/iii/G/II", some 34⟩, [], false⟩,
    ⟨⟨x42, "_1/j", some 35⟩, [], false⟩,
    ⟨⟨x42, "_1/k", some 36⟩, [], false⟩,
    ⟨⟨x42, "_1/k/i", some 37⟩, [], false⟩,
    ⟨⟨x42, "_1/k/ii", some 38⟩, [], false⟩,
    ⟨⟨x42, "_1/k/iii", some 39⟩, [], false⟩,
    ⟨⟨x42, "_1/k/iv", some 40⟩, [], false⟩,
    ⟨⟨x42, "_1/k/iv/A", some 41⟩, [], false⟩,
    ⟨⟨x42, "_1/k/iv/B", some 42⟩, [], false⟩,
    ⟨⟨x42, "_1/k/iv/C", some 43⟩, [], false⟩,
    ⟨⟨x42, "_1/k/v", some 44⟩, [], false⟩,
    ⟨⟨x42, "_1/k/vi", some 45⟩, [], false⟩,
    ⟨⟨x42, "_1/k/vii", some 46⟩, [], false⟩,
    ⟨⟨x42, "_1/k/viii", some 47⟩, [], false⟩,
    ⟨⟨x42, "_1/k/ix", some 48⟩, [], false⟩,
    ⟨⟨x42, "3", some 49⟩, [], false⟩,
    ⟨⟨x42, "3/a", some 50⟩, [], false⟩,
    ⟨⟨x42, "3/b", some 51⟩, [], false⟩,
    ⟨⟨x42, "3/c", some 52⟩, [], false⟩,
    ⟨⟨x42, "3/d", some 53⟩, [], false⟩,
    ⟨⟨x42, "3/e", some 54⟩, [], false⟩,
    ⟨⟨x42, "3/f", some 55⟩, [], false⟩,
    ⟨⟨x42, "3/g", some 56⟩, [], false⟩,
    ⟨⟨x42, "3/g/i", some 57⟩, [], false⟩,
    ⟨⟨x42, "3/g/ii", some 58⟩, [], false⟩,
    ⟨⟨x42, "3/g/iii", some 59⟩, [], false⟩,
    ⟨⟨x42, "3/g/iv", some 60⟩, [], false⟩,
    ⟨⟨x42, "3/g/v", some 61⟩, [], false⟩,
    ⟨⟨x42, "3/g/vi", some 62⟩, [], false⟩,
    ⟨⟨x42, "4", some 63⟩, [], false⟩,
    ⟨⟨x42, "4/a", some 64⟩, [], false⟩,
    ⟨⟨x42, "4/b", some 65⟩, [], false⟩,
    ⟨⟨x42, "4/b/i", some 66⟩, [], false⟩,
    ⟨⟨x42, "4/b/ii", some 67⟩, [], false⟩,
    ⟨⟨x42, "4/b/iii", some 68⟩, [], false⟩,
    ⟨⟨x42, "4/b/iv", some 69⟩, [], false⟩,
    ⟨⟨x42, "4/b/v", some 70⟩, [], false⟩,
    ⟨⟨x42, "4/b/vi", some 71⟩, [], false⟩,
    ⟨⟨x42, "4/b/vii", some 72⟩, [], false⟩,
    ⟨⟨x42, "4/c", some 73⟩, [], false⟩,
    ⟨⟨x42, "5", some 74⟩, [], false⟩,
    ⟨⟨x42, "6", some 75⟩, [], false⟩,
    ⟨⟨x42, "6/a", some 76⟩, [], false⟩,
    ⟨⟨x42, "6/b", some 77⟩, [], false⟩,
    ⟨⟨x42, "6/b/i", some 78⟩, [], false⟩,
    ⟨⟨x42, "6/b/ii", some 79⟩, [], false⟩,
    ⟨⟨x42, "6/b/iii", some 80⟩, [], false⟩,
    ⟨⟨x42, "6/b/iv", some 81⟩, [], false⟩,
    ⟨⟨x42, "6/b/v", some 82⟩, [], false⟩,
    ⟨⟨x42, "6/b/vi", some 83⟩, [], false⟩,
    ⟨⟨x42, "6/c", some 84⟩, [], false⟩,
    ⟨⟨x42, "6/d", some 85⟩, [], false⟩,
    ⟨⟨x42, "7", some 86⟩, [], false⟩,
    ⟨⟨x42, "7/a", some 87⟩, [], false⟩,
    ⟨⟨x42, "7/_1", some 88⟩, [], false⟩,
    ⟨⟨x42, "7/_1/i", some 89⟩, [], false⟩,
    ⟨⟨x42, "7/_1/ii", some 90⟩, [], false⟩,
    ⟨⟨x42, "7/_1/iii", some 91⟩, [], false⟩,
    ⟨⟨x42, "7/b", some 92⟩, [], false⟩,
    ⟨⟨x42, "8", some 93⟩, [], false⟩,
    ⟨⟨x42, "9", some 94⟩, [], false⟩,
    ⟨⟨x42, "_2", some 95⟩, [], false⟩,
    ⟨⟨x42, "_2/a", some 96⟩, [], false⟩,
    ⟨⟨x42, "_2/b", some 97⟩, [], false⟩,
    ⟨⟨x42, "_2/b/i", some 98⟩, [], false⟩,
    ⟨⟨x42, "_2/b/ii", some 99⟩, [], false⟩,
    ⟨⟨x42, "_2/b/iii", some 100⟩, [], false⟩,
    ⟨⟨x42, "_2/b/iv", some 101⟩, [], false⟩,
    ⟨⟨x42, "_2/b/v", some 102⟩, [], false⟩,
    ⟨⟨x42, "_2/c", some 103⟩, [], false⟩,
    ⟨⟨x42, "_2/d", some 104⟩, [], false⟩,
    ⟨⟨x42, "10", some 105⟩, [], false⟩,
    ⟨⟨x42, "10/a", some 106⟩, [], false⟩,
    ⟨⟨x42, "10/a/i", some 107⟩, [], false⟩,
    ⟨⟨x42, "10/a/ii", some 108⟩, [], false⟩,
    ⟨⟨x42, "10/a/iii", some 109⟩, [], false⟩,
    ⟨⟨x42, "10/b", some 110⟩, [], false⟩,
    ⟨⟨x42, "10/b/i", some 111⟩, [], false⟩,
    ⟨⟨x42, "10/b/ii", some 112⟩, [], false⟩,
    ⟨⟨x42, "10/b/iii", some 113⟩, [], false⟩,
    ⟨⟨x42, "10/c", some 114⟩, [], false⟩,
    ⟨⟨x42, "10/d", some 115⟩, [], false⟩,
    ⟨⟨x42, "11", some 116⟩, [], false⟩,
    ⟨⟨x42, "12", some 117⟩, [], false⟩,
    ⟨⟨x42, "_3", some 118⟩, [], false⟩,
    ⟨⟨x42, "_3/a", some 119⟩, [], false⟩,
    ⟨⟨x42, "_3/b", some 120⟩, [], false⟩,
    ⟨⟨x42, "_3/c", some 121⟩, [], false⟩,
    ⟨⟨x42, "_3/d", some 122⟩, [], false⟩,
    ⟨⟨x42, "_3/e", some 123⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123]⟩

noncomputable def c_s132I_310_010 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132I_310_015 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132I_310_020 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132I_310_030 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩,
    ⟨⟨x46, "3", some 2⟩, [], false⟩,
    ⟨⟨x46, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s132I_310_040 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132I_325_010 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s132I_400_010 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132I_400_020 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132I_400_030 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132I_400_040 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s132I_500_010 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s132I_140_120, c_s132I_140_134, c_s132I_140_135, c_s132I_140_140, c_s132I_140_150, c_s132I_140_160, c_s132I_140_170, c_s132I_160_010, c_s132I_160_020, c_s132I_160_032, c_s132I_160_033, c_s132I_160_035, c_s132I_160_045, c_s132I_160_060, c_s132I_160_065, c_s132I_160_090, c_s132I_160_100, c_s132I_160_110, c_s132I_160_120, c_s132I_168A_010, c_s132I_168A_050, c_s132I_168A_090, c_s132I_168A_100, c_s132I_276_010, c_s132I_276_015, c_s132I_276_017, c_s132I_276_020, c_s132I_276_030, c_s132I_276_045, c_s132I_276_050, c_s132I_276_060, c_s132I_276_080, c_s132I_276_100, c_s132I_276_110, c_s132I_280_010, c_s132I_280_015, c_s132I_280_020, c_s132I_280_025, c_s132I_280_030, c_s132I_280_035, c_s132I_280_040, c_s132I_300_010, c_s132I_300_020, c_s132I_310_010, c_s132I_310_015, c_s132I_310_020, c_s132I_310_030, c_s132I_310_040, c_s132I_325_010, c_s132I_400_010, c_s132I_400_020, c_s132I_400_030, c_s132I_400_040, c_s132I_500_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s132I_140_120, c_s132I_140_134, c_s132I_140_135, c_s132I_140_140, c_s132I_140_150, c_s132I_140_160, c_s132I_140_170, c_s132I_160_010, c_s132I_160_020, c_s132I_160_032, c_s132I_160_033, c_s132I_160_035, c_s132I_160_045, c_s132I_160_060, c_s132I_160_065, c_s132I_160_090, c_s132I_160_100, c_s132I_160_110, c_s132I_160_120, c_s132I_168A_010, c_s132I_168A_050, c_s132I_168A_090, c_s132I_168A_100, c_s132I_276_010, c_s132I_276_015, c_s132I_276_017, c_s132I_276_020, c_s132I_276_030, c_s132I_276_045, c_s132I_276_050, c_s132I_276_060, c_s132I_276_080, c_s132I_276_100, c_s132I_276_110, c_s132I_280_010, c_s132I_280_015, c_s132I_280_020, c_s132I_280_025, c_s132I_280_030, c_s132I_280_035, c_s132I_280_040, c_s132I_300_010, c_s132I_300_020].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s132I_310_010, c_s132I_310_015, c_s132I_310_020, c_s132I_310_030, c_s132I_310_040, c_s132I_325_010, c_s132I_400_010, c_s132I_400_020, c_s132I_400_030, c_s132I_400_040, c_s132I_500_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T132I.N1
