import UsLaw.Kernel.Norm
import States.WY.Admin.T048.S5
import States.WY.Admin.T048.S6

namespace States.WY.Rules.Admin.T048.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Admin.T048.«s048.0071.5-1»
noncomputable abbrev x1 : Sec := States.WY.Admin.T048.«s048.0071.5-11»
noncomputable abbrev x2 : Sec := States.WY.Admin.T048.«s048.0071.5-12»
noncomputable abbrev x3 : Sec := States.WY.Admin.T048.«s048.0071.5-14»
noncomputable abbrev x4 : Sec := States.WY.Admin.T048.«s048.0071.5-15»
noncomputable abbrev x5 : Sec := States.WY.Admin.T048.«s048.0071.5-1~dup2»
noncomputable abbrev x6 : Sec := States.WY.Admin.T048.«s048.0071.5-1~dup3»
noncomputable abbrev x7 : Sec := States.WY.Admin.T048.«s048.0071.5-2»
noncomputable abbrev x8 : Sec := States.WY.Admin.T048.«s048.0071.5-3»
noncomputable abbrev x9 : Sec := States.WY.Admin.T048.«s048.0071.5-4»
noncomputable abbrev x10 : Sec := States.WY.Admin.T048.«s048.0071.5-5»
noncomputable abbrev x11 : Sec := States.WY.Admin.T048.«s048.0071.5-6»
noncomputable abbrev x12 : Sec := States.WY.Admin.T048.«s048.0071.5-7»
noncomputable abbrev x13 : Sec := States.WY.Admin.T048.«s048.0071.5-8»
noncomputable abbrev x14 : Sec := States.WY.Admin.T048.«s048.0071.5-9»
noncomputable abbrev x15 : Sec := States.WY.Admin.T048.«s048.0072.1-1»
noncomputable abbrev x16 : Sec := States.WY.Admin.T048.«s048.0072.1-2»
noncomputable abbrev x17 : Sec := States.WY.Admin.T048.«s048.0072.1-3»
noncomputable abbrev x18 : Sec := States.WY.Admin.T048.«s048.0072.1-4»
noncomputable abbrev x19 : Sec := States.WY.Admin.T048.«s048.0073.1-1»
noncomputable abbrev x20 : Sec := States.WY.Admin.T048.«s048.0073.1-2»
noncomputable abbrev x21 : Sec := States.WY.Admin.T048.«s048.0073.1-3»
noncomputable abbrev x22 : Sec := States.WY.Admin.T048.«s048.0073.1-4»
noncomputable abbrev x23 : Sec := States.WY.Admin.T048.«s048.0073.1-5»
noncomputable abbrev x24 : Sec := States.WY.Admin.T048.«s048.0073.1-6»
noncomputable abbrev x25 : Sec := States.WY.Admin.T048.«s048.0074.1-1»
noncomputable abbrev x26 : Sec := States.WY.Admin.T048.«s048.0074.1-10»
noncomputable abbrev x27 : Sec := States.WY.Admin.T048.«s048.0074.1-2»
noncomputable abbrev x28 : Sec := States.WY.Admin.T048.«s048.0074.1-3»
noncomputable abbrev x29 : Sec := States.WY.Admin.T048.«s048.0074.1-4»
noncomputable abbrev x30 : Sec := States.WY.Admin.T048.«s048.0074.1-5»
noncomputable abbrev x31 : Sec := States.WY.Admin.T048.«s048.0074.1-6»
noncomputable abbrev x32 : Sec := States.WY.Admin.T048.«s048.0074.1-7»
noncomputable abbrev x33 : Sec := States.WY.Admin.T048.«s048.0074.1-8»
noncomputable abbrev x34 : Sec := States.WY.Admin.T048.«s048.0074.1-9»
noncomputable abbrev x35 : Sec := States.WY.Admin.T048.«s048.0075.1-2»
noncomputable abbrev x36 : Sec := States.WY.Admin.T048.«s048.0075.1-3»
noncomputable abbrev x37 : Sec := States.WY.Admin.T048.«s048.0075.1-4»
noncomputable abbrev x38 : Sec := States.WY.Admin.T048.«s048.0075.1-5»
noncomputable abbrev x39 : Sec := States.WY.Admin.T048.«s048.0075.1-6»
noncomputable abbrev x40 : Sec := States.WY.Admin.T048.«s048.0076.1-1»
noncomputable abbrev x41 : Sec := States.WY.Admin.T048.«s048.0076.1-2»
noncomputable abbrev x42 : Sec := States.WY.Admin.T048.«s048.0076.1-3»
noncomputable abbrev x43 : Sec := States.WY.Admin.T048.«s048.0076.1-4»
noncomputable abbrev x44 : Sec := States.WY.Admin.T048.«s048.0076.1-5»
noncomputable abbrev x45 : Sec := States.WY.Admin.T048.«s048.0076.1-6»
noncomputable abbrev x46 : Sec := States.WY.Admin.T048.«s048.0076.1-7»
noncomputable abbrev x47 : Sec := States.WY.Admin.T048.«s048.0077.1-1»
noncomputable abbrev x48 : Sec := States.WY.Admin.T048.«s048.0077.1-2»
noncomputable abbrev x49 : Sec := States.WY.Admin.T048.«s048.0077.1-3»
noncomputable abbrev x50 : Sec := States.WY.Admin.T048.«s048.0077.1-4»
noncomputable abbrev x51 : Sec := States.WY.Admin.T048.«s048.0077.2-1»
noncomputable abbrev x52 : Sec := States.WY.Admin.T048.«s048.0077.2-10»
noncomputable abbrev x53 : Sec := States.WY.Admin.T048.«s048.0077.2-11»
noncomputable abbrev x54 : Sec := States.WY.Admin.T048.«s048.0077.2-12»
noncomputable abbrev x55 : Sec := States.WY.Admin.T048.«s048.0077.2-13»
noncomputable abbrev x56 : Sec := States.WY.Admin.T048.«s048.0077.2-14»
noncomputable abbrev x57 : Sec := States.WY.Admin.T048.«s048.0077.2-15»
noncomputable abbrev x58 : Sec := States.WY.Admin.T048.«s048.0077.2-16»
noncomputable abbrev x59 : Sec := States.WY.Admin.T048.«s048.0077.2-2»
noncomputable abbrev x60 : Sec := States.WY.Admin.T048.«s048.0077.2-3»
noncomputable abbrev x61 : Sec := States.WY.Admin.T048.«s048.0077.2-4»
noncomputable abbrev x62 : Sec := States.WY.Admin.T048.«s048.0077.2-5»
noncomputable abbrev x63 : Sec := States.WY.Admin.T048.«s048.0077.2-6»
noncomputable abbrev x64 : Sec := States.WY.Admin.T048.«s048.0077.2-7»
noncomputable abbrev x65 : Sec := States.WY.Admin.T048.«s048.0077.2-8»
noncomputable abbrev x66 : Sec := States.WY.Admin.T048.«s048.0077.2-9»
noncomputable abbrev x67 : Sec := States.WY.Admin.T048.«s048.0077.3-1»
noncomputable abbrev x68 : Sec := States.WY.Admin.T048.«s048.0077.3-2»
noncomputable abbrev x69 : Sec := States.WY.Admin.T048.«s048.0077.3-3»
noncomputable abbrev x70 : Sec := States.WY.Admin.T048.«s048.0077.3-4»
noncomputable abbrev x71 : Sec := States.WY.Admin.T048.«s048.0077.3-5»
noncomputable abbrev x72 : Sec := States.WY.Admin.T048.«s048.0077.4-1»
noncomputable abbrev x73 : Sec := States.WY.Admin.T048.«s048.0077.4-2»
noncomputable abbrev x74 : Sec := States.WY.Admin.T048.«s048.0077.4-3»
noncomputable abbrev x75 : Sec := States.WY.Admin.T048.«s048.0077.4-4»
noncomputable abbrev x76 : Sec := States.WY.Admin.T048.«s048.0077.5-1»
noncomputable abbrev x77 : Sec := States.WY.Admin.T048.«s048.0077.5-2»
noncomputable abbrev x78 : Sec := States.WY.Admin.T048.«s048.0077.5-3»
noncomputable abbrev x79 : Sec := States.WY.Admin.T048.«s048.0077.5-4»
noncomputable abbrev x80 : Sec := States.WY.Admin.T048.«s048.0077.5-5»
noncomputable abbrev x81 : Sec := States.WY.Admin.T048.«s048.0077.5-6»
noncomputable abbrev x82 : Sec := States.WY.Admin.T048.«s048.0077.5-7»
noncomputable abbrev x83 : Sec := States.WY.Admin.T048.«s048.0077.7-1»
noncomputable abbrev x84 : Sec := States.WY.Admin.T048.«s048.0077.7-2»
noncomputable abbrev x85 : Sec := States.WY.Admin.T048.«s048.0077.8-1»
noncomputable abbrev x86 : Sec := States.WY.Admin.T048.«s048.0077.8-2»
noncomputable abbrev x87 : Sec := States.WY.Admin.T048.«s048.0077.8-3»
noncomputable abbrev x88 : Sec := States.WY.Admin.T048.«s048.0077.8-6»
noncomputable abbrev x89 : Sec := States.WY.Admin.T048.«s048.0077.8-7»
noncomputable abbrev x90 : Sec := States.WY.Admin.T048.«s048.0077.8-8»
noncomputable abbrev x91 : Sec := States.WY.Admin.T048.«s048.0077.8-9»
noncomputable abbrev x92 : Sec := States.WY.Admin.T048.«s048.0078.1-1»
noncomputable abbrev x93 : Sec := States.WY.Admin.T048.«s048.0078.1-2»
noncomputable abbrev x94 : Sec := States.WY.Admin.T048.«s048.0078.1-3»
noncomputable abbrev x95 : Sec := States.WY.Admin.T048.«s048.0080.1-2»
noncomputable abbrev x96 : Sec := States.WY.Admin.T048.«s048.0080.1-3»
noncomputable abbrev x97 : Sec := States.WY.Admin.T048.«s048.0080.1-4»
noncomputable abbrev x98 : Sec := States.WY.Admin.T048.«s048.0081.1-1»
noncomputable abbrev x99 : Sec := States.WY.Admin.T048.«s048.0081.1-2»
noncomputable abbrev x100 : Sec := States.WY.Admin.T048.«s048.0081.1-3»
noncomputable abbrev x101 : Sec := States.WY.Admin.T048.«s048.0081.1-4»
noncomputable abbrev x102 : Sec := States.WY.Admin.T048.«s048.0081.1-5»
noncomputable abbrev x103 : Sec := States.WY.Admin.T048.«s048.0081.1-6»
noncomputable abbrev x104 : Sec := States.WY.Admin.T048.«s048.0081.1-7»
noncomputable abbrev x105 : Sec := States.WY.Admin.T048.«s048.0081.1-8»
noncomputable abbrev x106 : Sec := States.WY.Admin.T048.«s048.0082.1-1»
noncomputable abbrev x107 : Sec := States.WY.Admin.T048.«s048.0082.1-2»
noncomputable abbrev x108 : Sec := States.WY.Admin.T048.«s048.0082.1-3»
noncomputable abbrev x109 : Sec := States.WY.Admin.T048.«s048.0082.1-4»
noncomputable abbrev x110 : Sec := States.WY.Admin.T048.«s048.0082.1-5»

noncomputable def c_s048_0071_5_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0071_5_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x1, "a/i/A", some 2⟩, [], false⟩,
    ⟨⟨x1, "a/i/B", some 3⟩, [], false⟩,
    ⟨⟨x1, "a/i/C", some 4⟩, [], false⟩,
    ⟨⟨x1, "a/ii", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s048_0071_5_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x2, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x2, "b/iii", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s048_0071_5_14 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s048_0071_5_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0071_5_1_dup2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x5, "a/ii", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s048_0071_5_1_dup3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0071_5_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0071_5_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0071_5_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s048_0071_5_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x10, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x10, "b", some 3⟩, [], false⟩,
    ⟨⟨x10, "b/i", some 4⟩, [], false⟩,
    ⟨⟨x10, "b/ii", some 5⟩, [], false⟩,
    ⟨⟨x10, "c", some 6⟩, [], false⟩,
    ⟨⟨x10, "c/i", some 7⟩, [], false⟩,
    ⟨⟨x10, "c/ii", some 8⟩, [], false⟩,
    ⟨⟨x10, "c/iii", some 9⟩, [], false⟩,
    ⟨⟨x10, "c/iv", some 10⟩, [], false⟩,
    ⟨⟨x10, "d", some 11⟩, [], false⟩,
    ⟨⟨x10, "e", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s048_0071_5_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s048_0071_5_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x12, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x12, "a/iii", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s048_0071_5_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "b", some 1⟩, [], false⟩,
    ⟨⟨x13, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x13, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x13, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s048_0071_5_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x14, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x14, "a/ii/A", some 3⟩, [], false⟩,
    ⟨⟨x14, "a/ii/B", some 4⟩, [], false⟩,
    ⟨⟨x14, "b", some 5⟩, [], false⟩,
    ⟨⟨x14, "b/i", some 6⟩, [], false⟩,
    ⟨⟨x14, "b/ii", some 7⟩, [], false⟩,
    ⟨⟨x14, "b/iii", some 8⟩, [], false⟩,
    ⟨⟨x14, "b/iv", some 9⟩, [], false⟩,
    ⟨⟨x14, "b/v", some 10⟩, [], false⟩,
    ⟨⟨x14, "b/vi", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s048_0072_1_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0072_1_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0072_1_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0072_1_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x18, "a/ii", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s048_0073_1_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s048_0073_1_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], false⟩,
    ⟨⟨x20, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s048_0073_1_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s048_0073_1_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "b", some 1⟩, [], false⟩,
    ⟨⟨x22, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s048_0073_1_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s048_0073_1_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s048_0074_1_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0074_1_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], false⟩,
    ⟨⟨x26, "b", some 1⟩, [], false⟩,
    ⟨⟨x26, "c", some 2⟩, [], false⟩,
    ⟨⟨x26, "d", some 3⟩, [], false⟩,
    ⟨⟨x26, "d/i", some 4⟩, [], false⟩,
    ⟨⟨x26, "d/ii", some 5⟩, [], false⟩,
    ⟨⟨x26, "e", some 6⟩, [], false⟩,
    ⟨⟨x26, "f", some 7⟩, [], false⟩,
    ⟨⟨x26, "g", some 8⟩, [], false⟩,
    ⟨⟨x26, "g/i", some 9⟩, [], false⟩,
    ⟨⟨x26, "g/ii", some 10⟩, [], false⟩,
    ⟨⟨x26, "h", some 11⟩, [], false⟩,
    ⟨⟨x26, "i", some 12⟩, [], false⟩,
    ⟨⟨x26, "j", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s048_0074_1_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s048_0074_1_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "b", some 1⟩, [], false⟩,
    ⟨⟨x28, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x28, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x28, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x28, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x28, "b/v", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s048_0074_1_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s048_0074_1_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], false⟩,
    ⟨⟨x30, "b", some 1⟩, [], false⟩,
    ⟨⟨x30, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s048_0074_1_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], false⟩,
    ⟨⟨x31, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x31, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x31, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x31, "b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s048_0074_1_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x32, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x32, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x32, "b", some 4⟩, [], false⟩,
    ⟨⟨x32, "c", some 5⟩, [], false⟩,
    ⟨⟨x32, "d", some 6⟩, [], false⟩,
    ⟨⟨x32, "e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s048_0074_1_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "b", some 1⟩, [], false⟩,
    ⟨⟨x33, "c", some 2⟩, [], false⟩,
    ⟨⟨x33, "d", some 3⟩, [], false⟩,
    ⟨⟨x33, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s048_0074_1_9 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "b", some 1⟩, [], false⟩,
    ⟨⟨x34, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x34, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x34, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x34, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x34, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s048_0075_1_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], false⟩,
    ⟨⟨x35, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x35, "a/ii", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s048_0075_1_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], false⟩,
    ⟨⟨x36, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x36, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x36, "a/iii", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s048_0075_1_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], false⟩,
    ⟨⟨x37, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x37, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x37, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x37, "b", some 4⟩, [], false⟩,
    ⟨⟨x37, "b/i", some 5⟩, [], false⟩,
    ⟨⟨x37, "b/ii", some 6⟩, [], false⟩,
    ⟨⟨x37, "b/iii", some 7⟩, [], false⟩,
    ⟨⟨x37, "b/iv", some 8⟩, [], false⟩,
    ⟨⟨x37, "c", some 9⟩, [], false⟩,
    ⟨⟨x37, "d", some 10⟩, [], false⟩,
    ⟨⟨x37, "d/i", some 11⟩, [], false⟩,
    ⟨⟨x37, "d/ii", some 12⟩, [], false⟩,
    ⟨⟨x37, "d/iii", some 13⟩, [], false⟩,
    ⟨⟨x37, "d/iv", some 14⟩, [], false⟩,
    ⟨⟨x37, "d/v", some 15⟩, [], false⟩,
    ⟨⟨x37, "d/vi", some 16⟩, [], false⟩,
    ⟨⟨x37, "d/vii", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s048_0075_1_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "b", some 1⟩, [], false⟩,
    ⟨⟨x38, "c", some 2⟩, [], false⟩,
    ⟨⟨x38, "d", some 3⟩, [], false⟩,
    ⟨⟨x38, "d/i", some 4⟩, [], false⟩,
    ⟨⟨x38, "d/ii", some 5⟩, [], false⟩,
    ⟨⟨x38, "e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s048_0075_1_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], false⟩,
    ⟨⟨x39, "b", some 1⟩, [], false⟩,
    ⟨⟨x39, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x39, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x39, "c", some 4⟩, [], false⟩,
    ⟨⟨x39, "d", some 5⟩, [], false⟩,
    ⟨⟨x39, "e", some 6⟩, [], false⟩,
    ⟨⟨x39, "f", some 7⟩, [], false⟩,
    ⟨⟨x39, "f/i", some 8⟩, [], false⟩,
    ⟨⟨x39, "f/i/A", some 9⟩, [], false⟩,
    ⟨⟨x39, "f/i/B", some 10⟩, [], false⟩,
    ⟨⟨x39, "f/ii", some 11⟩, [], false⟩,
    ⟨⟨x39, "f/ii/A", some 12⟩, [], false⟩,
    ⟨⟨x39, "f/ii/B", some 13⟩, [], false⟩,
    ⟨⟨x39, "f/iii", some 14⟩, [], false⟩,
    ⟨⟨x39, "f/iii/A", some 15⟩, [], false⟩,
    ⟨⟨x39, "f/iii/B", some 16⟩, [], false⟩,
    ⟨⟨x39, "f/iv", some 17⟩, [], false⟩,
    ⟨⟨x39, "g", some 18⟩, [], false⟩,
    ⟨⟨x39, "h", some 19⟩, [], false⟩,
    ⟨⟨x39, "i", some 20⟩, [], false⟩,
    ⟨⟨x39, "i/A", some 21⟩, [], false⟩,
    ⟨⟨x39, "i/B", some 22⟩, [], false⟩,
    ⟨⟨x39, "i/C", some 23⟩, [], false⟩,
    ⟨⟨x39, "i/C/ii", some 24⟩, [], false⟩,
    ⟨⟨x39, "i/C/i", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s048_0076_1_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0076_1_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0076_1_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], false⟩,
    ⟨⟨x42, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x42, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x42, "a/iii", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s048_0076_1_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], false⟩,
    ⟨⟨x43, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x43, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x43, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x43, "a/iv", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s048_0076_1_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], false⟩,
    ⟨⟨x44, "b", some 1⟩, [], false⟩,
    ⟨⟨x44, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x44, "b/i/A", some 3⟩, [], false⟩,
    ⟨⟨x44, "b/i/B", some 4⟩, [], false⟩,
    ⟨⟨x44, "b/ii", some 5⟩, [], false⟩,
    ⟨⟨x44, "b/iii", some 6⟩, [], false⟩,
    ⟨⟨x44, "b/iv", some 7⟩, [], false⟩,
    ⟨⟨x44, "b/v", some 8⟩, [], false⟩,
    ⟨⟨x44, "b/vi", some 9⟩, [], false⟩,
    ⟨⟨x44, "b/vii", some 10⟩, [], false⟩,
    ⟨⟨x44, "b/viii", some 11⟩, [], false⟩,
    ⟨⟨x44, "b/viii/A", some 12⟩, [], false⟩,
    ⟨⟨x44, "b/viii/B", some 13⟩, [], false⟩,
    ⟨⟨x44, "b/ix", some 14⟩, [], false⟩,
    ⟨⟨x44, "b/x", some 15⟩, [], false⟩,
    ⟨⟨x44, "b/xi", some 16⟩, [], false⟩,
    ⟨⟨x44, "b/xii", some 17⟩, [], false⟩,
    ⟨⟨x44, "c", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s048_0076_1_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], false⟩,
    ⟨⟨x45, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x45, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x45, "b", some 3⟩, [], false⟩,
    ⟨⟨x45, "b/i", some 4⟩, [], false⟩,
    ⟨⟨x45, "b/i/A", some 5⟩, [], false⟩,
    ⟨⟨x45, "b/i/B", some 6⟩, [], false⟩,
    ⟨⟨x45, "b/ii", some 7⟩, [], false⟩,
    ⟨⟨x45, "b/ii/A", some 8⟩, [], false⟩,
    ⟨⟨x45, "b/ii/B", some 9⟩, [], false⟩,
    ⟨⟨x45, "b/ii/C", some 10⟩, [], false⟩,
    ⟨⟨x45, "b/ii/C/I", some 11⟩, [], false⟩,
    ⟨⟨x45, "b/ii/C/II", some 12⟩, [], false⟩,
    ⟨⟨x45, "b/ii/D", some 13⟩, [], false⟩,
    ⟨⟨x45, "b/ii/D/I", some 14⟩, [], false⟩,
    ⟨⟨x45, "b/ii/D/II", some 15⟩, [], false⟩,
    ⟨⟨x45, "b/iii", some 16⟩, [], false⟩,
    ⟨⟨x45, "b/iii/A", some 17⟩, [], false⟩,
    ⟨⟨x45, "b/iii/B", some 18⟩, [], false⟩,
    ⟨⟨x45, "b/iii/C", some 19⟩, [], false⟩,
    ⟨⟨x45, "c", some 20⟩, [], false⟩,
    ⟨⟨x45, "c/i", some 21⟩, [], false⟩,
    ⟨⟨x45, "c/i/A", some 22⟩, [], false⟩,
    ⟨⟨x45, "c/i/B", some 23⟩, [], false⟩,
    ⟨⟨x45, "c/i/C", some 24⟩, [], false⟩,
    ⟨⟨x45, "c/ii", some 25⟩, [], false⟩,
    ⟨⟨x45, "c/iii", some 26⟩, [], false⟩,
    ⟨⟨x45, "c/iv", some 27⟩, [], false⟩,
    ⟨⟨x45, "c/v", some 28⟩, [], false⟩,
    ⟨⟨x45, "c/v/A", some 29⟩, [], false⟩,
    ⟨⟨x45, "c/v/A/I", some 30⟩, [], false⟩,
    ⟨⟨x45, "c/v/A/II", some 31⟩, [], false⟩,
    ⟨⟨x45, "c/v/A/III", some 32⟩, [], false⟩,
    ⟨⟨x45, "c/v/B", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s048_0076_1_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], false⟩,
    ⟨⟨x46, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x46, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x46, "b", some 3⟩, [], false⟩,
    ⟨⟨x46, "c", some 4⟩, [], false⟩,
    ⟨⟨x46, "c/i", some 5⟩, [], false⟩,
    ⟨⟨x46, "c/ii", some 6⟩, [], false⟩,
    ⟨⟨x46, "d", some 7⟩, [], false⟩,
    ⟨⟨x46, "e", some 8⟩, [], false⟩,
    ⟨⟨x46, "e/i", some 9⟩, [], false⟩,
    ⟨⟨x46, "e/i/A", some 10⟩, [], false⟩,
    ⟨⟨x46, "e/i/B", some 11⟩, [], false⟩,
    ⟨⟨x46, "e/ii", some 12⟩, [], false⟩,
    ⟨⟨x46, "e/iii", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s048_0077_1_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0077_1_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], false⟩,
    ⟨⟨x48, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s048_0077_1_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], false⟩,
    ⟨⟨x49, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x49, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x49, "a/ii/A", some 3⟩, [], false⟩,
    ⟨⟨x49, "a/ii/B", some 4⟩, [], false⟩,
    ⟨⟨x49, "a/iii", some 5⟩, [], false⟩,
    ⟨⟨x49, "a/iv", some 6⟩, [], false⟩,
    ⟨⟨x49, "a/v", some 7⟩, [], false⟩,
    ⟨⟨x49, "a/vi", some 8⟩, [], false⟩,
    ⟨⟨x49, "a/vii", some 9⟩, [], false⟩,
    ⟨⟨x49, "a/viii", some 10⟩, [], false⟩,
    ⟨⟨x49, "a/ix", some 11⟩, [], false⟩,
    ⟨⟨x49, "a/x", some 12⟩, [], false⟩,
    ⟨⟨x49, "a/xi", some 13⟩, [], false⟩,
    ⟨⟨x49, "a/xii", some 14⟩, [], false⟩,
    ⟨⟨x49, "a/xiii", some 15⟩, [], false⟩,
    ⟨⟨x49, "a/xiii/A", some 16⟩, [], false⟩,
    ⟨⟨x49, "a/xiii/B", some 17⟩, [], false⟩,
    ⟨⟨x49, "a/xiii/C", some 18⟩, [], false⟩,
    ⟨⟨x49, "a/xiv", some 19⟩, [], false⟩,
    ⟨⟨x49, "a/xv", some 20⟩, [], false⟩,
    ⟨⟨x49, "a/xvi", some 21⟩, [], false⟩,
    ⟨⟨x49, "a/xvii", some 22⟩, [], false⟩,
    ⟨⟨x49, "a/xviii", some 23⟩, [], false⟩,
    ⟨⟨x49, "a/xix", some 24⟩, [], false⟩,
    ⟨⟨x49, "a/xx", some 25⟩, [], false⟩,
    ⟨⟨x49, "a/xxi", some 26⟩, [], false⟩,
    ⟨⟨x49, "a/xxii", some 27⟩, [], false⟩,
    ⟨⟨x49, "a/xxiii", some 28⟩, [], false⟩,
    ⟨⟨x49, "a/xxiv", some 29⟩, [], false⟩,
    ⟨⟨x49, "a/xxiv/A", some 30⟩, [], false⟩,
    ⟨⟨x49, "a/xxiv/B", some 31⟩, [], false⟩,
    ⟨⟨x49, "a/xxiv/C", some 32⟩, [], false⟩,
    ⟨⟨x49, "a/xxiv/D", some 33⟩, [], false⟩,
    ⟨⟨x49, "a/xxv", some 34⟩, [], false⟩,
    ⟨⟨x49, "a/xxvi", some 35⟩, [], false⟩,
    ⟨⟨x49, "a/xxvii", some 36⟩, [], false⟩,
    ⟨⟨x49, "a/xxviii", some 37⟩, [], false⟩,
    ⟨⟨x49, "a/xxix", some 38⟩, [], false⟩,
    ⟨⟨x49, "a/xxx", some 39⟩, [], false⟩,
    ⟨⟨x49, "a/xxxi", some 40⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s048_0077_1_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], false⟩,
    ⟨⟨x50, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x50, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x50, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x50, "b", some 4⟩, [], false⟩,
    ⟨⟨x50, "b/i", some 5⟩, [], false⟩,
    ⟨⟨x50, "b/ii", some 6⟩, [], false⟩,
    ⟨⟨x50, "b/iii", some 7⟩, [], false⟩,
    ⟨⟨x50, "b/iv", some 8⟩, [], false⟩,
    ⟨⟨x50, "b/v", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s048_0077_2_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], false⟩,
    ⟨⟨x51, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s048_0077_2_10 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], false⟩,
    ⟨⟨x52, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x52, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x52, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x52, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x52, "b", some 5⟩, [], false⟩,
    ⟨⟨x52, "b/i", some 6⟩, [], false⟩,
    ⟨⟨x52, "b/ii", some 7⟩, [], false⟩,
    ⟨⟨x52, "b/iii", some 8⟩, [], false⟩,
    ⟨⟨x52, "b/iv", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s048_0077_2_11 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], false⟩,
    ⟨⟨x53, "b", some 1⟩, [], false⟩,
    ⟨⟨x53, "c", some 2⟩, [], false⟩,
    ⟨⟨x53, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x53, "c/ii", some 4⟩, [], false⟩,
    ⟨⟨x53, "c/iii", some 5⟩, [], false⟩,
    ⟨⟨x53, "c/iv", some 6⟩, [], false⟩,
    ⟨⟨x53, "c/v", some 7⟩, [], false⟩,
    ⟨⟨x53, "c/vi", some 8⟩, [], false⟩,
    ⟨⟨x53, "c/vi/A", some 9⟩, [], false⟩,
    ⟨⟨x53, "c/vi/B", some 10⟩, [], false⟩,
    ⟨⟨x53, "c/vi/C", some 11⟩, [], false⟩,
    ⟨⟨x53, "c/vi/D", some 12⟩, [], false⟩,
    ⟨⟨x53, "c/vi/E", some 13⟩, [], false⟩,
    ⟨⟨x53, "c/vii", some 14⟩, [], false⟩,
    ⟨⟨x53, "c/viii", some 15⟩, [], false⟩,
    ⟨⟨x53, "c/viii/A", some 16⟩, [], false⟩,
    ⟨⟨x53, "c/viii/B", some 17⟩, [], false⟩,
    ⟨⟨x53, "c/viii/C", some 18⟩, [], false⟩,
    ⟨⟨x53, "c/viii/D", some 19⟩, [], false⟩,
    ⟨⟨x53, "c/viii/D/I", some 20⟩, [], false⟩,
    ⟨⟨x53, "c/viii/D/II", some 21⟩, [], false⟩,
    ⟨⟨x53, "c/viii/D/III", some 22⟩, [], false⟩,
    ⟨⟨x53, "c/viii/D/IV", some 23⟩, [], false⟩,
    ⟨⟨x53, "c/viii/D/V", some 24⟩, [], false⟩,
    ⟨⟨x53, "c/ix", some 25⟩, [], false⟩,
    ⟨⟨x53, "c/ix/A", some 26⟩, [], false⟩,
    ⟨⟨x53, "c/ix/B", some 27⟩, [], false⟩,
    ⟨⟨x53, "c/ix/C", some 28⟩, [], false⟩,
    ⟨⟨x53, "c/x", some 29⟩, [], false⟩,
    ⟨⟨x53, "c/x/A", some 30⟩, [], false⟩,
    ⟨⟨x53, "c/x/B", some 31⟩, [], false⟩,
    ⟨⟨x53, "c/x/C", some 32⟩, [], false⟩,
    ⟨⟨x53, "c/x/D", some 33⟩, [], false⟩,
    ⟨⟨x53, "c/xi", some 34⟩, [], false⟩,
    ⟨⟨x53, "c/xii", some 35⟩, [], false⟩,
    ⟨⟨x53, "c/xiii", some 36⟩, [], false⟩,
    ⟨⟨x53, "c/xiv", some 37⟩, [], false⟩,
    ⟨⟨x53, "c/xv", some 38⟩, [], false⟩,
    ⟨⟨x53, "c/xv/A", some 39⟩, [], false⟩,
    ⟨⟨x53, "c/xv/B", some 40⟩, [], false⟩,
    ⟨⟨x53, "c/xv/C", some 41⟩, [], false⟩,
    ⟨⟨x53, "c/xv/D", some 42⟩, [], false⟩,
    ⟨⟨x53, "c/xv/E", some 43⟩, [], false⟩,
    ⟨⟨x53, "c/xvi", some 44⟩, [], false⟩,
    ⟨⟨x53, "c/xvii", some 45⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s048_0077_2_12 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x54, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x54, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x54, "b", some 4⟩, [], false⟩,
    ⟨⟨x54, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s048_0077_2_13 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], false⟩,
    ⟨⟨x55, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x55, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x55, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x55, "a/iv", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s048_0077_2_14 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], false⟩,
    ⟨⟨x56, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x56, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x56, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x56, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x56, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x56, "a/v/A", some 6⟩, [], false⟩,
    ⟨⟨x56, "a/v/B", some 7⟩, [], false⟩,
    ⟨⟨x56, "a/v/C", some 8⟩, [], false⟩,
    ⟨⟨x56, "b", some 9⟩, [], false⟩,
    ⟨⟨x56, "c", some 10⟩, [], false⟩,
    ⟨⟨x56, "d", some 11⟩, [], false⟩,
    ⟨⟨x56, "e", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s048_0077_2_15 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], false⟩,
    ⟨⟨x57, "b", some 1⟩, [], false⟩,
    ⟨⟨x57, "c", some 2⟩, [], false⟩,
    ⟨⟨x57, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x57, "c/ii", some 4⟩, [], false⟩,
    ⟨⟨x57, "d", some 5⟩, [], false⟩,
    ⟨⟨x57, "d/i", some 6⟩, [], false⟩,
    ⟨⟨x57, "d/ii", some 7⟩, [], false⟩,
    ⟨⟨x57, "d/iii", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s048_0077_2_16 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], false⟩,
    ⟨⟨x58, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x58, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x58, "b", some 3⟩, [], false⟩,
    ⟨⟨x58, "b/i", some 4⟩, [], false⟩,
    ⟨⟨x58, "b/ii", some 5⟩, [], false⟩,
    ⟨⟨x58, "b/iii", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s048_0077_2_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], false⟩,
    ⟨⟨x59, "b", some 1⟩, [], false⟩,
    ⟨⟨x59, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x59, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x59, "c", some 4⟩, [], false⟩,
    ⟨⟨x59, "c/i", some 5⟩, [], false⟩,
    ⟨⟨x59, "c/i/A", some 6⟩, [], false⟩,
    ⟨⟨x59, "c/i/B", some 7⟩, [], false⟩,
    ⟨⟨x59, "c/ii", some 8⟩, [], false⟩,
    ⟨⟨x59, "c/ii/A", some 9⟩, [], false⟩,
    ⟨⟨x59, "c/ii/B", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s048_0077_2_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], false⟩,
    ⟨⟨x60, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s048_0077_2_4 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], false⟩,
    ⟨⟨x61, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x61, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x61, "b", some 3⟩, [], false⟩,
    ⟨⟨x61, "b/i", some 4⟩, [], false⟩,
    ⟨⟨x61, "b/ii", some 5⟩, [], false⟩,
    ⟨⟨x61, "b/iii", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s048_0077_2_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], false⟩,
    ⟨⟨x62, "b", some 1⟩, [], false⟩,
    ⟨⟨x62, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x62, "b/i/A", some 3⟩, [], false⟩,
    ⟨⟨x62, "b/i/B", some 4⟩, [], false⟩,
    ⟨⟨x62, "c", some 5⟩, [], false⟩,
    ⟨⟨x62, "c/i", some 6⟩, [], false⟩,
    ⟨⟨x62, "c/ii", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s048_0077_2_6 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], false⟩,
    ⟨⟨x63, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x63, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x63, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x63, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x63, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x63, "a/vi", some 6⟩, [], false⟩,
    ⟨⟨x63, "a/vii", some 7⟩, [], false⟩,
    ⟨⟨x63, "b", some 8⟩, [], false⟩,
    ⟨⟨x63, "b/i", some 9⟩, [], false⟩,
    ⟨⟨x63, "b/ii", some 10⟩, [], false⟩,
    ⟨⟨x63, "c", some 11⟩, [], false⟩,
    ⟨⟨x63, "c/i", some 12⟩, [], false⟩,
    ⟨⟨x63, "c/ii", some 13⟩, [], false⟩,
    ⟨⟨x63, "c/ii/A", some 14⟩, [], false⟩,
    ⟨⟨x63, "c/ii/B", some 15⟩, [], false⟩,
    ⟨⟨x63, "c/ii/C", some 16⟩, [], false⟩,
    ⟨⟨x63, "c/ii/D", some 17⟩, [], false⟩,
    ⟨⟨x63, "c/ii/E", some 18⟩, [], false⟩,
    ⟨⟨x63, "c/iii", some 19⟩, [], false⟩,
    ⟨⟨x63, "c/iv", some 20⟩, [], false⟩,
    ⟨⟨x63, "c/iv/A", some 21⟩, [], false⟩,
    ⟨⟨x63, "c/iv/B", some 22⟩, [], false⟩,
    ⟨⟨x63, "c/v", some 23⟩, [], false⟩,
    ⟨⟨x63, "c/vi", some 24⟩, [], false⟩,
    ⟨⟨x63, "d", some 25⟩, [], false⟩,
    ⟨⟨x63, "d/i", some 26⟩, [], false⟩,
    ⟨⟨x63, "d/ii", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s048_0077_2_7 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], false⟩,
    ⟨⟨x64, "b", some 1⟩, [], false⟩,
    ⟨⟨x64, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x64, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x64, "c", some 4⟩, [], false⟩,
    ⟨⟨x64, "c/i", some 5⟩, [], false⟩,
    ⟨⟨x64, "c/ii", some 6⟩, [], false⟩,
    ⟨⟨x64, "d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s048_0077_2_8 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], false⟩,
    ⟨⟨x65, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x65, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x65, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x65, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x65, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x65, "a/vi", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s048_0077_2_9 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], false⟩,
    ⟨⟨x66, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x66, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x66, "b", some 3⟩, [], false⟩,
    ⟨⟨x66, "b/i", some 4⟩, [], false⟩,
    ⟨⟨x66, "b/ii", some 5⟩, [], false⟩,
    ⟨⟨x66, "b/iii", some 6⟩, [], false⟩,
    ⟨⟨x66, "b/iv", some 7⟩, [], false⟩,
    ⟨⟨x66, "b/v", some 8⟩, [], false⟩,
    ⟨⟨x66, "b/vi", some 9⟩, [], false⟩,
    ⟨⟨x66, "b/vii", some 10⟩, [], false⟩,
    ⟨⟨x66, "b/viii", some 11⟩, [], false⟩,
    ⟨⟨x66, "b/ix", some 12⟩, [], false⟩,
    ⟨⟨x66, "b/x", some 13⟩, [], false⟩,
    ⟨⟨x66, "b/xi", some 14⟩, [], false⟩,
    ⟨⟨x66, "b/xii", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s048_0077_3_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], false⟩,
    ⟨⟨x67, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s048_0077_3_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], false⟩,
    ⟨⟨x68, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x68, "a/ii", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s048_0077_3_3 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], false⟩,
    ⟨⟨x69, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x69, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x69, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x69, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x69, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x69, "a/vi", some 6⟩, [], false⟩,
    ⟨⟨x69, "a/vii", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s048_0077_3_4 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], false⟩,
    ⟨⟨x70, "b", some 1⟩, [], false⟩,
    ⟨⟨x70, "c", some 2⟩, [], false⟩,
    ⟨⟨x70, "d", some 3⟩, [], false⟩,
    ⟨⟨x70, "d/i", some 4⟩, [], false⟩,
    ⟨⟨x70, "d/ii", some 5⟩, [], false⟩,
    ⟨⟨x70, "e", some 6⟩, [], false⟩,
    ⟨⟨x70, "e/i", some 7⟩, [], false⟩,
    ⟨⟨x70, "e/ii", some 8⟩, [], false⟩,
    ⟨⟨x70, "f", some 9⟩, [], false⟩,
    ⟨⟨x70, "g", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s048_0077_3_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], false⟩,
    ⟨⟨x71, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x71, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x71, "a/iii", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s048_0077_4_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], false⟩,
    ⟨⟨x72, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s048_0077_4_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], false⟩,
    ⟨⟨x73, "b", some 1⟩, [], false⟩,
    ⟨⟨x73, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x73, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x73, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x73, "c", some 5⟩, [], false⟩,
    ⟨⟨x73, "d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s048_0077_4_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], false⟩,
    ⟨⟨x74, "b", some 1⟩, [], false⟩,
    ⟨⟨x74, "c", some 2⟩, [], false⟩,
    ⟨⟨x74, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x74, "c/ii", some 4⟩, [], false⟩,
    ⟨⟨x74, "d", some 5⟩, [], false⟩,
    ⟨⟨x74, "e", some 6⟩, [], false⟩,
    ⟨⟨x74, "e/i", some 7⟩, [], false⟩,
    ⟨⟨x74, "e/ii", some 8⟩, [], false⟩,
    ⟨⟨x74, "f", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s048_0077_4_4 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x75, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x75, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x75, "a/iii/A", some 4⟩, [], false⟩,
    ⟨⟨x75, "a/iii/B", some 5⟩, [], false⟩,
    ⟨⟨x75, "a/iii/C", some 6⟩, [], false⟩,
    ⟨⟨x75, "a/iii/D", some 7⟩, [], false⟩,
    ⟨⟨x75, "a/iii/E", some 8⟩, [], false⟩,
    ⟨⟨x75, "b", some 9⟩, [], false⟩,
    ⟨⟨x75, "c", some 10⟩, [], false⟩,
    ⟨⟨x75, "d", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s048_0077_5_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], false⟩,
    ⟨⟨x76, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x76, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x76, "b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s048_0077_5_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], false⟩,
    ⟨⟨x77, "b", some 1⟩, [], false⟩,
    ⟨⟨x77, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x77, "b/ii", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s048_0077_5_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], false⟩,
    ⟨⟨x78, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x78, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x78, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x78, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x78, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x78, "a/vi", some 6⟩, [], false⟩,
    ⟨⟨x78, "a/vii", some 7⟩, [], false⟩,
    ⟨⟨x78, "a/viii", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s048_0077_5_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], false⟩,
    ⟨⟨x79, "b", some 1⟩, [], false⟩,
    ⟨⟨x79, "c", some 2⟩, [], false⟩,
    ⟨⟨x79, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s048_0077_5_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], false⟩,
    ⟨⟨x80, "b", some 1⟩, [], false⟩,
    ⟨⟨x80, "c", some 2⟩, [], false⟩,
    ⟨⟨x80, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s048_0077_5_6 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], false⟩,
    ⟨⟨x81, "b", some 1⟩, [], false⟩,
    ⟨⟨x81, "c", some 2⟩, [], false⟩,
    ⟨⟨x81, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x81, "c/ii", some 4⟩, [], false⟩,
    ⟨⟨x81, "d", some 5⟩, [], false⟩,
    ⟨⟨x81, "d/i", some 6⟩, [], false⟩,
    ⟨⟨x81, "d/ii", some 7⟩, [], false⟩,
    ⟨⟨x81, "d/iii", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s048_0077_5_7 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], false⟩,
    ⟨⟨x82, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x82, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x82, "b", some 3⟩, [], false⟩,
    ⟨⟨x82, "b/i", some 4⟩, [], false⟩,
    ⟨⟨x82, "b/ii", some 5⟩, [], false⟩,
    ⟨⟨x82, "b/iii", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s048_0077_7_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], false⟩,
    ⟨⟨x83, "b", some 1⟩, [], false⟩,
    ⟨⟨x83, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s048_0077_7_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], false⟩,
    ⟨⟨x84, "b", some 1⟩, [], false⟩,
    ⟨⟨x84, "c", some 2⟩, [], false⟩,
    ⟨⟨x84, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x84, "c/ii", some 4⟩, [], false⟩,
    ⟨⟨x84, "c/ii/A", some 5⟩, [], false⟩,
    ⟨⟨x84, "c/ii/B", some 6⟩, [], false⟩,
    ⟨⟨x84, "d", some 7⟩, [], false⟩,
    ⟨⟨x84, "e", some 8⟩, [], false⟩,
    ⟨⟨x84, "e/i", some 9⟩, [], false⟩,
    ⟨⟨x84, "e/ii", some 10⟩, [], false⟩,
    ⟨⟨x84, "e/iii", some 11⟩, [], false⟩,
    ⟨⟨x84, "f", some 12⟩, [], false⟩,
    ⟨⟨x84, "f/i", some 13⟩, [], false⟩,
    ⟨⟨x84, "f/ii", some 14⟩, [], false⟩,
    ⟨⟨x84, "g", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s048_0077_8_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], false⟩,
    ⟨⟨x85, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s048_0077_8_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], false⟩,
    ⟨⟨x86, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x86, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x86, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x86, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x86, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x86, "a/vi", some 6⟩, [], false⟩,
    ⟨⟨x86, "a/vii", some 7⟩, [], false⟩,
    ⟨⟨x86, "b", some 8⟩, [], false⟩,
    ⟨⟨x86, "b/i", some 9⟩, [], false⟩,
    ⟨⟨x86, "b/ii", some 10⟩, [], false⟩,
    ⟨⟨x86, "b/iii", some 11⟩, [], false⟩,
    ⟨⟨x86, "b/iv", some 12⟩, [], false⟩,
    ⟨⟨x86, "b/v", some 13⟩, [], false⟩,
    ⟨⟨x86, "b/vi", some 14⟩, [], false⟩,
    ⟨⟨x86, "b/vii", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s048_0077_8_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], false⟩,
    ⟨⟨x87, "b", some 1⟩, [], false⟩,
    ⟨⟨x87, "c", some 2⟩, [], false⟩,
    ⟨⟨x87, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s048_0077_8_6 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], false⟩,
    ⟨⟨x88, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x88, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x88, "b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s048_0077_8_7 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0077_8_8 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], false⟩,
    ⟨⟨x90, "b", some 1⟩, [], false⟩,
    ⟨⟨x90, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x90, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x90, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s048_0077_8_9 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], false⟩,
    ⟨⟨x91, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x91, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x91, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x91, "b", some 4⟩, [], false⟩,
    ⟨⟨x91, "b/i", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s048_0078_1_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0078_1_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], false⟩,
    ⟨⟨x93, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x93, "a/ii", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s048_0078_1_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], false⟩,
    ⟨⟨x94, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x94, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x94, "b", some 3⟩, [], false⟩,
    ⟨⟨x94, "b/i", some 4⟩, [], false⟩,
    ⟨⟨x94, "b/ii", some 5⟩, [], false⟩,
    ⟨⟨x94, "b/iii", some 6⟩, [], false⟩,
    ⟨⟨x94, "b/iv", some 7⟩, [], false⟩,
    ⟨⟨x94, "b/v", some 8⟩, [], false⟩,
    ⟨⟨x94, "b/vi", some 9⟩, [], false⟩,
    ⟨⟨x94, "b/vii", some 10⟩, [], false⟩,
    ⟨⟨x94, "b/viii", some 11⟩, [], false⟩,
    ⟨⟨x94, "b/ix", some 12⟩, [], false⟩,
    ⟨⟨x94, "b/x", some 13⟩, [], false⟩,
    ⟨⟨x94, "b/xi", some 14⟩, [], false⟩,
    ⟨⟨x94, "b/xii", some 15⟩, [], false⟩,
    ⟨⟨x94, "b/xiii", some 16⟩, [], false⟩,
    ⟨⟨x94, "b/xiv", some 17⟩, [], false⟩,
    ⟨⟨x94, "b/xv", some 18⟩, [], false⟩,
    ⟨⟨x94, "b/xvi", some 19⟩, [], false⟩,
    ⟨⟨x94, "b/xvii", some 20⟩, [], false⟩,
    ⟨⟨x94, "b/xviii", some 21⟩, [], false⟩,
    ⟨⟨x94, "b/xix", some 22⟩, [], false⟩,
    ⟨⟨x94, "b/xx", some 23⟩, [], false⟩,
    ⟨⟨x94, "b/xxi", some 24⟩, [], false⟩,
    ⟨⟨x94, "b/xxii", some 25⟩, [], false⟩,
    ⟨⟨x94, "b/xxiii", some 26⟩, [], false⟩,
    ⟨⟨x94, "b/xxiv", some 27⟩, [], false⟩,
    ⟨⟨x94, "b/xxv", some 28⟩, [], false⟩,
    ⟨⟨x94, "b/xxvi", some 29⟩, [], false⟩,
    ⟨⟨x94, "b/xxvii", some 30⟩, [], false⟩,
    ⟨⟨x94, "b/xxviii", some 31⟩, [], false⟩,
    ⟨⟨x94, "b/xxix", some 32⟩, [], false⟩,
    ⟨⟨x94, "b/xxx", some 33⟩, [], false⟩,
    ⟨⟨x94, "c", some 34⟩, [], false⟩,
    ⟨⟨x94, "d", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s048_0080_1_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0080_1_3 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], false⟩,
    ⟨⟨x96, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x96, "a/ii", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s048_0080_1_4 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0081_1_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0081_1_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], false⟩,
    ⟨⟨x99, "b", some 1⟩, [], false⟩,
    ⟨⟨x99, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s048_0081_1_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩,
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "b", some 1⟩, [], false⟩,
    ⟨⟨x100, "c", some 2⟩, [], false⟩,
    ⟨⟨x100, "d", some 3⟩, [], false⟩,
    ⟨⟨x100, "e", some 4⟩, [], false⟩,
    ⟨⟨x100, "f", some 5⟩, [], false⟩,
    ⟨⟨x100, "f/i", some 6⟩, [], false⟩,
    ⟨⟨x100, "f/ii", some 7⟩, [], false⟩,
    ⟨⟨x100, "f/iii", some 8⟩, [], false⟩,
    ⟨⟨x100, "f/iv", some 9⟩, [], false⟩,
    ⟨⟨x100, "g", some 10⟩, [], false⟩,
    ⟨⟨x100, "h", some 11⟩, [], false⟩,
    ⟨⟨x100, "i", some 12⟩, [], false⟩,
    ⟨⟨x100, "i/ii", some 13⟩, [], false⟩,
    ⟨⟨x100, "i/iii", some 14⟩, [], false⟩,
    ⟨⟨x100, "i/iv", some 15⟩, [], false⟩,
    ⟨⟨x100, "i/i", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s048_0081_1_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩,
    ⟨⟨x101, "a", some 0⟩, [], false⟩,
    ⟨⟨x101, "b", some 1⟩, [], false⟩,
    ⟨⟨x101, "c", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s048_0081_1_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], false⟩,
    ⟨⟨x102, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x102, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x102, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x102, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x102, "a/iv/A", some 5⟩, [], false⟩,
    ⟨⟨x102, "a/v", some 6⟩, [], false⟩,
    ⟨⟨x102, "a/vi", some 7⟩, [], false⟩,
    ⟨⟨x102, "b", some 8⟩, [], false⟩,
    ⟨⟨x102, "b/i", some 9⟩, [], false⟩,
    ⟨⟨x102, "b/i/A", some 10⟩, [], false⟩,
    ⟨⟨x102, "b/i/B", some 11⟩, [], false⟩,
    ⟨⟨x102, "b/ii", some 12⟩, [], false⟩,
    ⟨⟨x102, "b/iii", some 13⟩, [], false⟩,
    ⟨⟨x102, "b/iii/A", some 14⟩, [], false⟩,
    ⟨⟨x102, "b/iii/B", some 15⟩, [], false⟩,
    ⟨⟨x102, "b/iv", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s048_0081_1_6 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], false⟩,
    ⟨⟨x103, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x103, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x103, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x103, "b", some 4⟩, [], false⟩,
    ⟨⟨x103, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s048_0081_1_7 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], false⟩,
    ⟨⟨x104, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x104, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x104, "a/ii/A", some 3⟩, [], false⟩,
    ⟨⟨x104, "a/ii/B", some 4⟩, [], false⟩,
    ⟨⟨x104, "b", some 5⟩, [], false⟩,
    ⟨⟨x104, "b/i", some 6⟩, [], false⟩,
    ⟨⟨x104, "b/ii", some 7⟩, [], false⟩,
    ⟨⟨x104, "b/iii", some 8⟩, [], false⟩,
    ⟨⟨x104, "b/iv", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s048_0081_1_8 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], false⟩,
    ⟨⟨x105, "b", some 1⟩, [], false⟩,
    ⟨⟨x105, "c", some 2⟩, [], false⟩,
    ⟨⟨x105, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x105, "c/ii", some 4⟩, [], false⟩,
    ⟨⟨x105, "c/iii", some 5⟩, [], false⟩,
    ⟨⟨x105, "d", some 6⟩, [], false⟩,
    ⟨⟨x105, "e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s048_0082_1_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0082_1_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s048_0082_1_3 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], false⟩,
    ⟨⟨x108, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x108, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x108, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x108, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x108, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x108, "a/vi", some 6⟩, [], false⟩,
    ⟨⟨x108, "a/vii", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s048_0082_1_4 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], false⟩,
    ⟨⟨x109, "b", some 1⟩, [], false⟩,
    ⟨⟨x109, "c", some 2⟩, [], false⟩,
    ⟨⟨x109, "d", some 3⟩, [], false⟩,
    ⟨⟨x109, "e", some 4⟩, [], false⟩,
    ⟨⟨x109, "f", some 5⟩, [], false⟩,
    ⟨⟨x109, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s048_0082_1_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], false⟩,
    ⟨⟨x110, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x110, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x110, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x110, "b", some 4⟩, [], false⟩,
    ⟨⟨x110, "b/i", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s048_0071_5_1, c_s048_0071_5_11, c_s048_0071_5_12, c_s048_0071_5_14, c_s048_0071_5_15, c_s048_0071_5_1_dup2, c_s048_0071_5_1_dup3, c_s048_0071_5_2, c_s048_0071_5_3, c_s048_0071_5_4, c_s048_0071_5_5, c_s048_0071_5_6, c_s048_0071_5_7, c_s048_0071_5_8, c_s048_0071_5_9, c_s048_0072_1_1, c_s048_0072_1_2, c_s048_0072_1_3, c_s048_0072_1_4, c_s048_0073_1_1, c_s048_0073_1_2, c_s048_0073_1_3, c_s048_0073_1_4, c_s048_0073_1_5, c_s048_0073_1_6, c_s048_0074_1_1, c_s048_0074_1_10, c_s048_0074_1_2, c_s048_0074_1_3, c_s048_0074_1_4, c_s048_0074_1_5, c_s048_0074_1_6, c_s048_0074_1_7, c_s048_0074_1_8, c_s048_0074_1_9, c_s048_0075_1_2, c_s048_0075_1_3, c_s048_0075_1_4, c_s048_0075_1_5, c_s048_0075_1_6, c_s048_0076_1_1, c_s048_0076_1_2, c_s048_0076_1_3, c_s048_0076_1_4, c_s048_0076_1_5, c_s048_0076_1_6, c_s048_0076_1_7, c_s048_0077_1_1, c_s048_0077_1_2, c_s048_0077_1_3, c_s048_0077_1_4, c_s048_0077_2_1, c_s048_0077_2_10, c_s048_0077_2_11, c_s048_0077_2_12, c_s048_0077_2_13, c_s048_0077_2_14, c_s048_0077_2_15, c_s048_0077_2_16, c_s048_0077_2_2, c_s048_0077_2_3, c_s048_0077_2_4, c_s048_0077_2_5, c_s048_0077_2_6, c_s048_0077_2_7, c_s048_0077_2_8, c_s048_0077_2_9, c_s048_0077_3_1, c_s048_0077_3_2, c_s048_0077_3_3, c_s048_0077_3_4, c_s048_0077_3_5, c_s048_0077_4_1, c_s048_0077_4_2, c_s048_0077_4_3, c_s048_0077_4_4, c_s048_0077_5_1, c_s048_0077_5_2, c_s048_0077_5_3, c_s048_0077_5_4, c_s048_0077_5_5, c_s048_0077_5_6, c_s048_0077_5_7, c_s048_0077_7_1, c_s048_0077_7_2, c_s048_0077_8_1, c_s048_0077_8_2, c_s048_0077_8_3, c_s048_0077_8_6, c_s048_0077_8_7, c_s048_0077_8_8, c_s048_0077_8_9, c_s048_0078_1_1, c_s048_0078_1_2, c_s048_0078_1_3, c_s048_0080_1_2, c_s048_0080_1_3, c_s048_0080_1_4, c_s048_0081_1_1, c_s048_0081_1_2, c_s048_0081_1_3, c_s048_0081_1_4, c_s048_0081_1_5, c_s048_0081_1_6, c_s048_0081_1_7, c_s048_0081_1_8, c_s048_0082_1_1, c_s048_0082_1_2, c_s048_0082_1_3, c_s048_0082_1_4, c_s048_0082_1_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s048_0071_5_1, c_s048_0071_5_11, c_s048_0071_5_12, c_s048_0071_5_14, c_s048_0071_5_15, c_s048_0071_5_1_dup2, c_s048_0071_5_1_dup3, c_s048_0071_5_2, c_s048_0071_5_3, c_s048_0071_5_4, c_s048_0071_5_5, c_s048_0071_5_6, c_s048_0071_5_7, c_s048_0071_5_8, c_s048_0071_5_9, c_s048_0072_1_1, c_s048_0072_1_2, c_s048_0072_1_3, c_s048_0072_1_4, c_s048_0073_1_1, c_s048_0073_1_2, c_s048_0073_1_3, c_s048_0073_1_4, c_s048_0073_1_5, c_s048_0073_1_6, c_s048_0074_1_1, c_s048_0074_1_10, c_s048_0074_1_2, c_s048_0074_1_3, c_s048_0074_1_4, c_s048_0074_1_5, c_s048_0074_1_6, c_s048_0074_1_7, c_s048_0074_1_8, c_s048_0074_1_9, c_s048_0075_1_2, c_s048_0075_1_3, c_s048_0075_1_4, c_s048_0075_1_5, c_s048_0075_1_6, c_s048_0076_1_1, c_s048_0076_1_2, c_s048_0076_1_3, c_s048_0076_1_4, c_s048_0076_1_5, c_s048_0076_1_6, c_s048_0076_1_7, c_s048_0077_1_1, c_s048_0077_1_2, c_s048_0077_1_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s048_0077_1_4, c_s048_0077_2_1, c_s048_0077_2_10, c_s048_0077_2_11, c_s048_0077_2_12, c_s048_0077_2_13, c_s048_0077_2_14, c_s048_0077_2_15, c_s048_0077_2_16, c_s048_0077_2_2, c_s048_0077_2_3, c_s048_0077_2_4, c_s048_0077_2_5, c_s048_0077_2_6, c_s048_0077_2_7, c_s048_0077_2_8, c_s048_0077_2_9, c_s048_0077_3_1, c_s048_0077_3_2, c_s048_0077_3_3, c_s048_0077_3_4, c_s048_0077_3_5, c_s048_0077_4_1, c_s048_0077_4_2, c_s048_0077_4_3, c_s048_0077_4_4, c_s048_0077_5_1, c_s048_0077_5_2, c_s048_0077_5_3, c_s048_0077_5_4, c_s048_0077_5_5, c_s048_0077_5_6, c_s048_0077_5_7, c_s048_0077_7_1, c_s048_0077_7_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s048_0077_8_1, c_s048_0077_8_2, c_s048_0077_8_3, c_s048_0077_8_6, c_s048_0077_8_7, c_s048_0077_8_8, c_s048_0077_8_9, c_s048_0078_1_1, c_s048_0078_1_2, c_s048_0078_1_3, c_s048_0080_1_2, c_s048_0080_1_3, c_s048_0080_1_4, c_s048_0081_1_1, c_s048_0081_1_2, c_s048_0081_1_3, c_s048_0081_1_4, c_s048_0081_1_5, c_s048_0081_1_6, c_s048_0081_1_7, c_s048_0081_1_8, c_s048_0082_1_1, c_s048_0082_1_2, c_s048_0082_1_3, c_s048_0082_1_4, c_s048_0082_1_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Admin.T048.N13
