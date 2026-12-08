import UsLaw.Kernel.Norm
import States.WA.Admin.T162.S0

namespace States.WA.Rules.Admin.T162.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T162.«s162-26-140»
noncomputable abbrev x1 : Sec := States.WA.Admin.T162.«s162-28-030»
noncomputable abbrev x2 : Sec := States.WA.Admin.T162.«s162-28-040»
noncomputable abbrev x3 : Sec := States.WA.Admin.T162.«s162-30-010»
noncomputable abbrev x4 : Sec := States.WA.Admin.T162.«s162-30-020»
noncomputable abbrev x5 : Sec := States.WA.Admin.T162.«s162-32-010»
noncomputable abbrev x6 : Sec := States.WA.Admin.T162.«s162-32-020»
noncomputable abbrev x7 : Sec := States.WA.Admin.T162.«s162-32-030»
noncomputable abbrev x8 : Sec := States.WA.Admin.T162.«s162-32-040»
noncomputable abbrev x9 : Sec := States.WA.Admin.T162.«s162-32-050»
noncomputable abbrev x10 : Sec := States.WA.Admin.T162.«s162-32-060»
noncomputable abbrev x11 : Sec := States.WA.Admin.T162.«s162-36-001»
noncomputable abbrev x12 : Sec := States.WA.Admin.T162.«s162-36-005»
noncomputable abbrev x13 : Sec := States.WA.Admin.T162.«s162-36-006»
noncomputable abbrev x14 : Sec := States.WA.Admin.T162.«s162-36-010»
noncomputable abbrev x15 : Sec := States.WA.Admin.T162.«s162-36-020»
noncomputable abbrev x16 : Sec := States.WA.Admin.T162.«s162-38-010»
noncomputable abbrev x17 : Sec := States.WA.Admin.T162.«s162-38-035»
noncomputable abbrev x18 : Sec := States.WA.Admin.T162.«s162-38-040»
noncomputable abbrev x19 : Sec := States.WA.Admin.T162.«s162-38-050»
noncomputable abbrev x20 : Sec := States.WA.Admin.T162.«s162-38-060»
noncomputable abbrev x21 : Sec := States.WA.Admin.T162.«s162-38-070»
noncomputable abbrev x22 : Sec := States.WA.Admin.T162.«s162-38-080»
noncomputable abbrev x23 : Sec := States.WA.Admin.T162.«s162-38-090»
noncomputable abbrev x24 : Sec := States.WA.Admin.T162.«s162-38-100»
noncomputable abbrev x25 : Sec := States.WA.Admin.T162.«s162-38-105»
noncomputable abbrev x26 : Sec := States.WA.Admin.T162.«s162-38-110»
noncomputable abbrev x27 : Sec := States.WA.Admin.T162.«s162-38-120»
noncomputable abbrev x28 : Sec := States.WA.Admin.T162.«s162-40-010»
noncomputable abbrev x29 : Sec := States.WA.Admin.T162.«s162-40-021»
noncomputable abbrev x30 : Sec := States.WA.Admin.T162.«s162-40-041»
noncomputable abbrev x31 : Sec := States.WA.Admin.T162.«s162-40-055»
noncomputable abbrev x32 : Sec := States.WA.Admin.T162.«s162-40-065»
noncomputable abbrev x33 : Sec := States.WA.Admin.T162.«s162-40-075»
noncomputable abbrev x34 : Sec := States.WA.Admin.T162.«s162-40-171»
noncomputable abbrev x35 : Sec := States.WA.Admin.T162.«s162-40-181»
noncomputable abbrev x36 : Sec := States.WA.Admin.T162.«s162-40-191»
noncomputable abbrev x37 : Sec := States.WA.Admin.T162.«s162-40-201»
noncomputable abbrev x38 : Sec := States.WA.Admin.T162.«s162-40-211»
noncomputable abbrev x39 : Sec := States.WA.Admin.T162.«s162-40-221»
noncomputable abbrev x40 : Sec := States.WA.Admin.T162.«s162-40-231»
noncomputable abbrev x41 : Sec := States.WA.Admin.T162.«s162-40-251»

noncomputable def c_s162_26_140 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s162_28_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s162_28_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [none, some 2, some 3, some 4]⟩

noncomputable def c_s162_30_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s162_30_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/a/i", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/a/ii", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/c/i", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/c/ii", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/c/iii", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/c/iv", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/c/v", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/c/vi", some 15⟩, [], false⟩,
    ⟨⟨x4, "4", some 16⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x4, "4/a/i", some 18⟩, [], false⟩,
    ⟨⟨x4, "4/a/ii", some 19⟩, [], false⟩,
    ⟨⟨x4, "4/a/iii", some 20⟩, [], false⟩,
    ⟨⟨x4, "4/a/iv", some 21⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 22⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 23⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 24⟩, [], false⟩,
    ⟨⟨x4, "5", some 25⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 26⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 27⟩, [], false⟩,
    ⟨⟨x4, "6", some 28⟩, [], false⟩,
    ⟨⟨x4, "7", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s162_32_010 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s162_32_020 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "2", some 5⟩, [], false⟩,
    ⟨⟨x6, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s162_32_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s162_32_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x8, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s162_32_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s162_32_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s162_36_001 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩,
    ⟨⟨x11, "7", some 6⟩, [], false⟩,
    ⟨⟨x11, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s162_36_005 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x12, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x12, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x12, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x12, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x12, "2", some 12⟩, [], false⟩,
    ⟨⟨x12, "3", some 13⟩, [], false⟩,
    ⟨⟨x12, "4", some 14⟩, [], false⟩,
    ⟨⟨x12, "5", some 15⟩, [], false⟩,
    ⟨⟨x12, "6", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s162_36_006 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s162_36_010 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s162_36_020 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s162_38_010 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x16, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s162_38_035 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s162_38_040 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "_1", some 0⟩, [], false⟩,
    ⟨⟨x18, "_2", some 1⟩, [], false⟩,
    ⟨⟨x18, "_3", some 2⟩, [], false⟩,
    ⟨⟨x18, "_4", some 3⟩, [], false⟩,
    ⟨⟨x18, "_5", some 4⟩, [], false⟩,
    ⟨⟨x18, "_6", some 5⟩, [], false⟩,
    ⟨⟨x18, "_7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s162_38_050 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s162_38_060 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s162_38_070 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x21, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x21, "3", some 6⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x21, "4", some 9⟩, [], false⟩,
    ⟨⟨x21, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x21, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x21, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x21, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x21, "4/d/i", some 14⟩, [], false⟩,
    ⟨⟨x21, "4/d/ii", some 15⟩, [], false⟩,
    ⟨⟨x21, "4/d/iii", some 16⟩, [], false⟩,
    ⟨⟨x21, "4/d/iv", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s162_38_080 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x22, "3", some 5⟩, [], false⟩,
    ⟨⟨x22, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x22, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x22, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x22, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x22, "3/e", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s162_38_090 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s162_38_100 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s162_38_105 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "2", some 3⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x25, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x25, "3", some 7⟩, [], false⟩,
    ⟨⟨x25, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s162_38_110 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s162_38_120 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s162_40_010 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s162_40_021 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s162_40_041 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x30, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x30, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x30, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x30, "2/b/i", some 7⟩, [], false⟩,
    ⟨⟨x30, "2/b/ii", some 8⟩, [], false⟩,
    ⟨⟨x30, "2/b/iii", some 9⟩, [], false⟩,
    ⟨⟨x30, "2/b/iv", some 10⟩, [], false⟩,
    ⟨⟨x30, "2/b/v", some 11⟩, [], false⟩,
    ⟨⟨x30, "3", some 12⟩, [], false⟩,
    ⟨⟨x30, "4", some 13⟩, [], false⟩,
    ⟨⟨x30, "5", some 14⟩, [], false⟩,
    ⟨⟨x30, "6", some 15⟩, [], false⟩,
    ⟨⟨x30, "7", some 16⟩, [], false⟩,
    ⟨⟨x30, "8", some 17⟩, [], false⟩,
    ⟨⟨x30, "9", some 18⟩, [], false⟩,
    ⟨⟨x30, "10", some 19⟩, [], false⟩,
    ⟨⟨x30, "11", some 20⟩, [], false⟩,
    ⟨⟨x30, "12", some 21⟩, [], false⟩,
    ⟨⟨x30, "13", some 22⟩, [], false⟩,
    ⟨⟨x30, "14", some 23⟩, [], false⟩,
    ⟨⟨x30, "15", some 24⟩, [], false⟩,
    ⟨⟨x30, "16", some 25⟩, [], false⟩,
    ⟨⟨x30, "17", some 26⟩, [], false⟩,
    ⟨⟨x30, "18", some 27⟩, [], false⟩,
    ⟨⟨x30, "19", some 28⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s162_40_055 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s162_40_065 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s162_40_075 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s162_40_171 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s162_40_181 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s162_40_191 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s162_40_201 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩,
    ⟨⟨x37, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x37, "4", some 4⟩, [], false⟩,
    ⟨⟨x37, "5", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s162_40_211 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s162_40_221 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s162_40_231 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s162_40_251 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩,
    ⟨⟨x41, "5", some 4⟩, [], false⟩,
    ⟨⟨x41, "6", some 5⟩, [], false⟩,
    ⟨⟨x41, "7", some 6⟩, [], false⟩,
    ⟨⟨x41, "8", some 7⟩, [], false⟩,
    ⟨⟨x41, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s162_26_140, c_s162_28_030, c_s162_28_040, c_s162_30_010, c_s162_30_020, c_s162_32_010, c_s162_32_020, c_s162_32_030, c_s162_32_040, c_s162_32_050, c_s162_32_060, c_s162_36_001, c_s162_36_005, c_s162_36_006, c_s162_36_010, c_s162_36_020, c_s162_38_010, c_s162_38_035, c_s162_38_040, c_s162_38_050, c_s162_38_060, c_s162_38_070, c_s162_38_080, c_s162_38_090, c_s162_38_100, c_s162_38_105, c_s162_38_110, c_s162_38_120, c_s162_40_010, c_s162_40_021, c_s162_40_041, c_s162_40_055, c_s162_40_065, c_s162_40_075, c_s162_40_171, c_s162_40_181, c_s162_40_191, c_s162_40_201, c_s162_40_211, c_s162_40_221, c_s162_40_231, c_s162_40_251]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s162_26_140, c_s162_28_030, c_s162_28_040, c_s162_30_010, c_s162_30_020, c_s162_32_010, c_s162_32_020, c_s162_32_030, c_s162_32_040, c_s162_32_050, c_s162_32_060, c_s162_36_001, c_s162_36_005, c_s162_36_006, c_s162_36_010, c_s162_36_020, c_s162_38_010, c_s162_38_035, c_s162_38_040, c_s162_38_050, c_s162_38_060, c_s162_38_070, c_s162_38_080, c_s162_38_090, c_s162_38_100, c_s162_38_105, c_s162_38_110, c_s162_38_120, c_s162_40_010, c_s162_40_021, c_s162_40_041, c_s162_40_055, c_s162_40_065, c_s162_40_075, c_s162_40_171, c_s162_40_181, c_s162_40_191, c_s162_40_201, c_s162_40_211, c_s162_40_221, c_s162_40_231, c_s162_40_251].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T162.N1
