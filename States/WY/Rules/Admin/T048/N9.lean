import UsLaw.Kernel.Norm
import States.WY.Admin.T048.S3
import States.WY.Admin.T048.S4

namespace States.WY.Rules.Admin.T048.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Admin.T048.«s048.0046.11-10»
noncomputable abbrev x1 : Sec := States.WY.Admin.T048.«s048.0046.11-11»
noncomputable abbrev x2 : Sec := States.WY.Admin.T048.«s048.0046.11-2»
noncomputable abbrev x3 : Sec := States.WY.Admin.T048.«s048.0046.11-3»
noncomputable abbrev x4 : Sec := States.WY.Admin.T048.«s048.0046.11-4»
noncomputable abbrev x5 : Sec := States.WY.Admin.T048.«s048.0046.11-6»
noncomputable abbrev x6 : Sec := States.WY.Admin.T048.«s048.0046.11-7»
noncomputable abbrev x7 : Sec := States.WY.Admin.T048.«s048.0046.11-8»
noncomputable abbrev x8 : Sec := States.WY.Admin.T048.«s048.0047.1-1»
noncomputable abbrev x9 : Sec := States.WY.Admin.T048.«s048.0047.1-10»
noncomputable abbrev x10 : Sec := States.WY.Admin.T048.«s048.0047.1-11»
noncomputable abbrev x11 : Sec := States.WY.Admin.T048.«s048.0047.1-12»
noncomputable abbrev x12 : Sec := States.WY.Admin.T048.«s048.0047.1-13»
noncomputable abbrev x13 : Sec := States.WY.Admin.T048.«s048.0047.1-14»
noncomputable abbrev x14 : Sec := States.WY.Admin.T048.«s048.0047.1-15»
noncomputable abbrev x15 : Sec := States.WY.Admin.T048.«s048.0047.1-16»
noncomputable abbrev x16 : Sec := States.WY.Admin.T048.«s048.0047.1-17»
noncomputable abbrev x17 : Sec := States.WY.Admin.T048.«s048.0047.1-3»
noncomputable abbrev x18 : Sec := States.WY.Admin.T048.«s048.0047.1-4»
noncomputable abbrev x19 : Sec := States.WY.Admin.T048.«s048.0047.1-5»
noncomputable abbrev x20 : Sec := States.WY.Admin.T048.«s048.0047.1-6»
noncomputable abbrev x21 : Sec := States.WY.Admin.T048.«s048.0047.1-7»
noncomputable abbrev x22 : Sec := States.WY.Admin.T048.«s048.0047.1-8»
noncomputable abbrev x23 : Sec := States.WY.Admin.T048.«s048.0047.1-9»
noncomputable abbrev x24 : Sec := States.WY.Admin.T048.«s048.0048.1-1»
noncomputable abbrev x25 : Sec := States.WY.Admin.T048.«s048.0048.1-2»
noncomputable abbrev x26 : Sec := States.WY.Admin.T048.«s048.0048.1-3»
noncomputable abbrev x27 : Sec := States.WY.Admin.T048.«s048.0048.1-4»
noncomputable abbrev x28 : Sec := States.WY.Admin.T048.«s048.0048.1-5»
noncomputable abbrev x29 : Sec := States.WY.Admin.T048.«s048.0048.1-6»
noncomputable abbrev x30 : Sec := States.WY.Admin.T048.«s048.0049.1-0»
noncomputable abbrev x31 : Sec := States.WY.Admin.T048.«s048.0049.2-0»
noncomputable abbrev x32 : Sec := States.WY.Admin.T048.«s048.0049.3-0»
noncomputable abbrev x33 : Sec := States.WY.Admin.T048.«s048.0049.4-0»
noncomputable abbrev x34 : Sec := States.WY.Admin.T048.«s048.0049.5-0»
noncomputable abbrev x35 : Sec := States.WY.Admin.T048.«s048.0050.2-1»
noncomputable abbrev x36 : Sec := States.WY.Admin.T048.«s048.0050.2-2»
noncomputable abbrev x37 : Sec := States.WY.Admin.T048.«s048.0050.2-4»
noncomputable abbrev x38 : Sec := States.WY.Admin.T048.«s048.0050.2-5»
noncomputable abbrev x39 : Sec := States.WY.Admin.T048.«s048.0050.2-6»
noncomputable abbrev x40 : Sec := States.WY.Admin.T048.«s048.0050.2-7»
noncomputable abbrev x41 : Sec := States.WY.Admin.T048.«s048.0050.3-1»
noncomputable abbrev x42 : Sec := States.WY.Admin.T048.«s048.0050.3-2»
noncomputable abbrev x43 : Sec := States.WY.Admin.T048.«s048.0050.3-4»
noncomputable abbrev x44 : Sec := States.WY.Admin.T048.«s048.0050.3-5»
noncomputable abbrev x45 : Sec := States.WY.Admin.T048.«s048.0050.3-6»
noncomputable abbrev x46 : Sec := States.WY.Admin.T048.«s048.0050.3-7»
noncomputable abbrev x47 : Sec := States.WY.Admin.T048.«s048.0050.3-8»
noncomputable abbrev x48 : Sec := States.WY.Admin.T048.«s048.0050.5-1»
noncomputable abbrev x49 : Sec := States.WY.Admin.T048.«s048.0050.5-2»
noncomputable abbrev x50 : Sec := States.WY.Admin.T048.«s048.0050.5-4»
noncomputable abbrev x51 : Sec := States.WY.Admin.T048.«s048.0050.5-5»
noncomputable abbrev x52 : Sec := States.WY.Admin.T048.«s048.0050.5-6»
noncomputable abbrev x53 : Sec := States.WY.Admin.T048.«s048.0050.5-7»
noncomputable abbrev x54 : Sec := States.WY.Admin.T048.«s048.0050.5-8»
noncomputable abbrev x55 : Sec := States.WY.Admin.T048.«s048.0050.5-9»
noncomputable abbrev x56 : Sec := States.WY.Admin.T048.«s048.0050.8-0»
noncomputable abbrev x57 : Sec := States.WY.Admin.T048.«s048.0051.1-1»
noncomputable abbrev x58 : Sec := States.WY.Admin.T048.«s048.0051.1-2»
noncomputable abbrev x59 : Sec := States.WY.Admin.T048.«s048.0051.1-3»
noncomputable abbrev x60 : Sec := States.WY.Admin.T048.«s048.0051.1-4»
noncomputable abbrev x61 : Sec := States.WY.Admin.T048.«s048.0051.2-1»
noncomputable abbrev x62 : Sec := States.WY.Admin.T048.«s048.0051.2-2»
noncomputable abbrev x63 : Sec := States.WY.Admin.T048.«s048.0051.2-3»
noncomputable abbrev x64 : Sec := States.WY.Admin.T048.«s048.0051.2-4»
noncomputable abbrev x65 : Sec := States.WY.Admin.T048.«s048.0051.3-1»
noncomputable abbrev x66 : Sec := States.WY.Admin.T048.«s048.0051.3-2»
noncomputable abbrev x67 : Sec := States.WY.Admin.T048.«s048.0051.4-1»
noncomputable abbrev x68 : Sec := States.WY.Admin.T048.«s048.0051.5-1»
noncomputable abbrev x69 : Sec := States.WY.Admin.T048.«s048.0051.5-2»
noncomputable abbrev x70 : Sec := States.WY.Admin.T048.«s048.0051.5-3»
noncomputable abbrev x71 : Sec := States.WY.Admin.T048.«s048.0051.5-4»
noncomputable abbrev x72 : Sec := States.WY.Admin.T048.«s048.0051.6-1»
noncomputable abbrev x73 : Sec := States.WY.Admin.T048.«s048.0051.6-2»
noncomputable abbrev x74 : Sec := States.WY.Admin.T048.«s048.0051.6-3»
noncomputable abbrev x75 : Sec := States.WY.Admin.T048.«s048.0051.6-4»
noncomputable abbrev x76 : Sec := States.WY.Admin.T048.«s048.0051.6-5»
noncomputable abbrev x77 : Sec := States.WY.Admin.T048.«s048.0051.6-6»
noncomputable abbrev x78 : Sec := States.WY.Admin.T048.«s048.0051.7-1»
noncomputable abbrev x79 : Sec := States.WY.Admin.T048.«s048.0051.7-2»
noncomputable abbrev x80 : Sec := States.WY.Admin.T048.«s048.0051.7-3»
noncomputable abbrev x81 : Sec := States.WY.Admin.T048.«s048.0051.7-4»
noncomputable abbrev x82 : Sec := States.WY.Admin.T048.«s048.0051.7-5»
noncomputable abbrev x83 : Sec := States.WY.Admin.T048.«s048.0052.0-0»
noncomputable abbrev x84 : Sec := States.WY.Admin.T048.«s048.0052.1-1»
noncomputable abbrev x85 : Sec := States.WY.Admin.T048.«s048.0052.1-3»
noncomputable abbrev x86 : Sec := States.WY.Admin.T048.«s048.0052.2-1»
noncomputable abbrev x87 : Sec := States.WY.Admin.T048.«s048.0053.10-1»
noncomputable abbrev x88 : Sec := States.WY.Admin.T048.«s048.0053.10-10»
noncomputable abbrev x89 : Sec := States.WY.Admin.T048.«s048.0053.10-11»
noncomputable abbrev x90 : Sec := States.WY.Admin.T048.«s048.0053.10-2»
noncomputable abbrev x91 : Sec := States.WY.Admin.T048.«s048.0053.10-3»
noncomputable abbrev x92 : Sec := States.WY.Admin.T048.«s048.0053.10-4»
noncomputable abbrev x93 : Sec := States.WY.Admin.T048.«s048.0053.10-5»
noncomputable abbrev x94 : Sec := States.WY.Admin.T048.«s048.0053.10-6»
noncomputable abbrev x95 : Sec := States.WY.Admin.T048.«s048.0053.10-7»
noncomputable abbrev x96 : Sec := States.WY.Admin.T048.«s048.0053.10-8»
noncomputable abbrev x97 : Sec := States.WY.Admin.T048.«s048.0053.10-9»
noncomputable abbrev x98 : Sec := States.WY.Admin.T048.«s048.0053.11-1»
noncomputable abbrev x99 : Sec := States.WY.Admin.T048.«s048.0053.11-2»
noncomputable abbrev x100 : Sec := States.WY.Admin.T048.«s048.0053.11-3»
noncomputable abbrev x101 : Sec := States.WY.Admin.T048.«s048.0053.11-4»
noncomputable abbrev x102 : Sec := States.WY.Admin.T048.«s048.0053.11-5»
noncomputable abbrev x103 : Sec := States.WY.Admin.T048.«s048.0053.11-6»
noncomputable abbrev x104 : Sec := States.WY.Admin.T048.«s048.0053.11-7»
noncomputable abbrev x105 : Sec := States.WY.Admin.T048.«s048.0053.12-1»
noncomputable abbrev x106 : Sec := States.WY.Admin.T048.«s048.0053.12-2»
noncomputable abbrev x107 : Sec := States.WY.Admin.T048.«s048.0053.12-3»
noncomputable abbrev x108 : Sec := States.WY.Admin.T048.«s048.0053.12-4»
noncomputable abbrev x109 : Sec := States.WY.Admin.T048.«s048.0053.12-5»
noncomputable abbrev x110 : Sec := States.WY.Admin.T048.«s048.0053.12-6»
noncomputable abbrev x111 : Sec := States.WY.Admin.T048.«s048.0053.6-1»
noncomputable abbrev x112 : Sec := States.WY.Admin.T048.«s048.0053.6-2»
noncomputable abbrev x113 : Sec := States.WY.Admin.T048.«s048.0053.6-3»
noncomputable abbrev x114 : Sec := States.WY.Admin.T048.«s048.0053.6-4»
noncomputable abbrev x115 : Sec := States.WY.Admin.T048.«s048.0053.6-5»
noncomputable abbrev x116 : Sec := States.WY.Admin.T048.«s048.0053.6-6»
noncomputable abbrev x117 : Sec := States.WY.Admin.T048.«s048.0053.6-7»
noncomputable abbrev x118 : Sec := States.WY.Admin.T048.«s048.0053.7-1»
noncomputable abbrev x119 : Sec := States.WY.Admin.T048.«s048.0053.7-2»

noncomputable def c_s048_0046_11_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "a", some 0⟩, [], false⟩,
    ⟨⟨x0, "b", some 1⟩, [], false⟩,
    ⟨⟨x0, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x0, "b/ii", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s048_0046_11_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0046_11_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s048_0046_11_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "c", some 2⟩, [], false⟩,
    ⟨⟨x3, "d", some 3⟩, [], false⟩,
    ⟨⟨x3, "e", some 4⟩, [], false⟩,
    ⟨⟨x3, "f", some 5⟩, [], false⟩,
    ⟨⟨x3, "g", some 6⟩, [], false⟩,
    ⟨⟨x3, "h", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s048_0046_11_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x4, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x4, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x4, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x4, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x4, "b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s048_0046_11_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x5, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x5, "a/iii", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s048_0046_11_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s048_0046_11_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0047_1_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0047_1_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0047_1_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x10, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x10, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x10, "c", some 4⟩, [], false⟩,
    ⟨⟨x10, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x10, "c/2", some 6⟩, [], false⟩,
    ⟨⟨x10, "c/3", some 7⟩, [], false⟩,
    ⟨⟨x10, "c/4", some 8⟩, [], false⟩,
    ⟨⟨x10, "c/5", some 9⟩, [], false⟩,
    ⟨⟨x10, "c/6", some 10⟩, [], false⟩,
    ⟨⟨x10, "c/7", some 11⟩, [], false⟩,
    ⟨⟨x10, "c/8", some 12⟩, [], false⟩,
    ⟨⟨x10, "d", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s048_0047_1_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "b", some 1⟩, [], false⟩,
    ⟨⟨x11, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x11, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x11, "c", some 4⟩, [], false⟩,
    ⟨⟨x11, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x11, "c/2", some 6⟩, [], false⟩,
    ⟨⟨x11, "d", some 7⟩, [], false⟩,
    ⟨⟨x11, "d/1", some 8⟩, [], false⟩,
    ⟨⟨x11, "d/2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s048_0047_1_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x12, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x12, "b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s048_0047_1_14 : Coverage :=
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
    ⟨⟨x13, "10", some 9⟩, [], false⟩,
    ⟨⟨x13, "10/a", some 10⟩, [], false⟩,
    ⟨⟨x13, "10/a/b", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s048_0047_1_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x14, "b", some 2⟩, [], false⟩,
    ⟨⟨x14, "b/1", some 3⟩, [], false⟩,
    ⟨⟨x14, "b/2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s048_0047_1_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0047_1_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "b", some 1⟩, [], false⟩,
    ⟨⟨x16, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x16, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x16, "c", some 4⟩, [], false⟩,
    ⟨⟨x16, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x16, "c/2", some 6⟩, [], false⟩,
    ⟨⟨x16, "c/3", some 7⟩, [], false⟩,
    ⟨⟨x16, "c/4", some 8⟩, [], false⟩,
    ⟨⟨x16, "c/5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s048_0047_1_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0047_1_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "d", some 1⟩, [], false⟩,
    ⟨⟨x18, "g", some 2⟩, [], false⟩,
    ⟨⟨x18, "i", some 3⟩, [], false⟩,
    ⟨⟨x18, "k", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s048_0047_1_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x19, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x19, "b", some 3⟩, [], false⟩,
    ⟨⟨x19, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x19, "b/1/a", some 5⟩, [], false⟩,
    ⟨⟨x19, "b/1/b", some 6⟩, [], false⟩,
    ⟨⟨x19, "b/1/c", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s048_0047_1_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x20, "3/b/b", some 5⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s048_0047_1_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0047_1_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0047_1_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s048_0048_1_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0048_1_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "b", some 1⟩, [], false⟩,
    ⟨⟨x25, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s048_0048_1_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "a", some 0⟩, [], false⟩,
    ⟨⟨x26, "b", some 1⟩, [], false⟩,
    ⟨⟨x26, "c", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s048_0048_1_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "b", some 1⟩, [], false⟩,
    ⟨⟨x27, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s048_0048_1_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "b", some 1⟩, [], false⟩,
    ⟨⟨x28, "c", some 2⟩, [], false⟩,
    ⟨⟨x28, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x28, "c/ii", some 4⟩, [], false⟩,
    ⟨⟨x28, "c/iii", some 5⟩, [], false⟩,
    ⟨⟨x28, "c/iv", some 6⟩, [], false⟩,
    ⟨⟨x28, "c/v", some 7⟩, [], false⟩,
    ⟨⟨x28, "c/vi", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s048_0048_1_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0049_1_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0049_2_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0049_3_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0049_4_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0049_5_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0050_2_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0050_2_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], false⟩,
    ⟨⟨x36, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s048_0050_2_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], false⟩,
    ⟨⟨x37, "b", some 1⟩, [], false⟩,
    ⟨⟨x37, "c", some 2⟩, [], false⟩,
    ⟨⟨x37, "d", some 3⟩, [], false⟩,
    ⟨⟨x37, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s048_0050_2_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "b", some 1⟩, [], false⟩,
    ⟨⟨x38, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x38, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x38, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x38, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x38, "c", some 6⟩, [], false⟩,
    ⟨⟨x38, "d", some 7⟩, [], false⟩,
    ⟨⟨x38, "d/i", some 8⟩, [], false⟩,
    ⟨⟨x38, "d/ii", some 9⟩, [], false⟩,
    ⟨⟨x38, "d/iii", some 10⟩, [], false⟩,
    ⟨⟨x38, "d/iv", some 11⟩, [], false⟩,
    ⟨⟨x38, "e", some 12⟩, [], false⟩,
    ⟨⟨x38, "f", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s048_0050_2_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], false⟩,
    ⟨⟨x39, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x39, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x39, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x39, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x39, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x39, "a/v/A", some 6⟩, [], false⟩,
    ⟨⟨x39, "a/v/B", some 7⟩, [], false⟩,
    ⟨⟨x39, "a/v/C", some 8⟩, [], false⟩,
    ⟨⟨x39, "a/v/D", some 9⟩, [], false⟩,
    ⟨⟨x39, "b", some 10⟩, [], false⟩,
    ⟨⟨x39, "b/i", some 11⟩, [], false⟩,
    ⟨⟨x39, "b/ii", some 12⟩, [], false⟩,
    ⟨⟨x39, "b/iii", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s048_0050_2_7 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], false⟩,
    ⟨⟨x40, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x40, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x40, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x40, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x40, "b", some 5⟩, [], false⟩,
    ⟨⟨x40, "_1", some 6⟩, [], false⟩,
    ⟨⟨x40, "_1/i", some 7⟩, [], false⟩,
    ⟨⟨x40, "_1/ii", some 8⟩, [], false⟩,
    ⟨⟨x40, "_1/iii", some 9⟩, [], false⟩,
    ⟨⟨x40, "_1/iv", some 10⟩, [], false⟩,
    ⟨⟨x40, "c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s048_0050_3_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0050_3_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], false⟩,
    ⟨⟨x42, "b", some 1⟩, [], false⟩,
    ⟨⟨x42, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s048_0050_3_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩,
    ⟨⟨x43, "a", some 0⟩, [], false⟩,
    ⟨⟨x43, "b", some 1⟩, [], false⟩,
    ⟨⟨x43, "c", some 2⟩, [], false⟩,
    ⟨⟨x43, "d", some 3⟩, [], false⟩,
    ⟨⟨x43, "e", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s048_0050_3_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], false⟩,
    ⟨⟨x44, "b", some 1⟩, [], false⟩,
    ⟨⟨x44, "c", some 2⟩, [], false⟩,
    ⟨⟨x44, "d", some 3⟩, [], false⟩,
    ⟨⟨x44, "e", some 4⟩, [], false⟩,
    ⟨⟨x44, "f", some 5⟩, [], false⟩,
    ⟨⟨x44, "f/i", some 6⟩, [], false⟩,
    ⟨⟨x44, "f/ii", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s048_0050_3_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], false⟩,
    ⟨⟨x45, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x45, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x45, "a/ii/A", some 3⟩, [], false⟩,
    ⟨⟨x45, "a/ii/B", some 4⟩, [], false⟩,
    ⟨⟨x45, "a/ii/C", some 5⟩, [], false⟩,
    ⟨⟨x45, "a/ii/D", some 6⟩, [], false⟩,
    ⟨⟨x45, "a/ii/E", some 7⟩, [], false⟩,
    ⟨⟨x45, "a/ii/E/I", some 8⟩, [], false⟩,
    ⟨⟨x45, "a/ii/E/II", some 9⟩, [], false⟩,
    ⟨⟨x45, "a/ii/F", some 10⟩, [], false⟩,
    ⟨⟨x45, "a/ii/F/I", some 11⟩, [], false⟩,
    ⟨⟨x45, "a/ii/G", some 12⟩, [], false⟩,
    ⟨⟨x45, "a/ii/H", some 13⟩, [], false⟩,
    ⟨⟨x45, "a/ii/I", some 14⟩, [], false⟩,
    ⟨⟨x45, "a/ii/I/I", some 15⟩, [], false⟩,
    ⟨⟨x45, "a/ii/I/II", some 16⟩, [], false⟩,
    ⟨⟨x45, "a/ii/I/III", some 17⟩, [], false⟩,
    ⟨⟨x45, "a/ii/I/IV", some 18⟩, [], false⟩,
    ⟨⟨x45, "b", some 19⟩, [], false⟩,
    ⟨⟨x45, "_1", some 20⟩, [], false⟩,
    ⟨⟨x45, "_1/i", some 21⟩, [], false⟩,
    ⟨⟨x45, "_1/ii", some 22⟩, [], false⟩,
    ⟨⟨x45, "_1/iii", some 23⟩, [], false⟩,
    ⟨⟨x45, "_1/iv", some 24⟩, [], false⟩,
    ⟨⟨x45, "_1/v", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s048_0050_3_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0050_3_8 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0050_5_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0050_5_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], false⟩,
    ⟨⟨x49, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s048_0050_5_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], false⟩,
    ⟨⟨x50, "b", some 1⟩, [], false⟩,
    ⟨⟨x50, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s048_0050_5_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], false⟩,
    ⟨⟨x51, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x51, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x51, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x51, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x51, "b", some 5⟩, [], false⟩,
    ⟨⟨x51, "c", some 6⟩, [], false⟩,
    ⟨⟨x51, "c/i", some 7⟩, [], false⟩,
    ⟨⟨x51, "c/ii", some 8⟩, [], false⟩,
    ⟨⟨x51, "c/iii", some 9⟩, [], false⟩,
    ⟨⟨x51, "d", some 10⟩, [], false⟩,
    ⟨⟨x51, "e", some 11⟩, [], false⟩,
    ⟨⟨x51, "e/i", some 12⟩, [], false⟩,
    ⟨⟨x51, "e/ii", some 13⟩, [], false⟩,
    ⟨⟨x51, "e/iii", some 14⟩, [], false⟩,
    ⟨⟨x51, "e/iv", some 15⟩, [], false⟩,
    ⟨⟨x51, "e/v", some 16⟩, [], false⟩,
    ⟨⟨x51, "f", some 17⟩, [], false⟩,
    ⟨⟨x51, "f/i", some 18⟩, [], false⟩,
    ⟨⟨x51, "f/ii", some 19⟩, [], false⟩,
    ⟨⟨x51, "g", some 20⟩, [], false⟩,
    ⟨⟨x51, "h", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s048_0050_5_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], false⟩,
    ⟨⟨x52, "b", some 1⟩, [], false⟩,
    ⟨⟨x52, "c", some 2⟩, [], false⟩,
    ⟨⟨x52, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x52, "d", some 4⟩, [], false⟩,
    ⟨⟨x52, "d/i", some 5⟩, [], false⟩,
    ⟨⟨x52, "e", some 6⟩, [], false⟩,
    ⟨⟨x52, "e/i", some 7⟩, [], false⟩,
    ⟨⟨x52, "e/ii", some 8⟩, [], false⟩,
    ⟨⟨x52, "f", some 9⟩, [], false⟩,
    ⟨⟨x52, "g", some 10⟩, [], false⟩,
    ⟨⟨x52, "h", some 11⟩, [], false⟩,
    ⟨⟨x52, "i", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s048_0050_5_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], false⟩,
    ⟨⟨x53, "b", some 1⟩, [], false⟩,
    ⟨⟨x53, "c", some 2⟩, [], false⟩,
    ⟨⟨x53, "d", some 3⟩, [], false⟩,
    ⟨⟨x53, "e", some 4⟩, [], false⟩,
    ⟨⟨x53, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s048_0050_5_8 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x54, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x54, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x54, "b", some 4⟩, [], false⟩,
    ⟨⟨x54, "c", some 5⟩, [], false⟩,
    ⟨⟨x54, "d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s048_0050_5_9 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], false⟩,
    ⟨⟨x55, "b", some 1⟩, [], false⟩,
    ⟨⟨x55, "c", some 2⟩, [], false⟩,
    ⟨⟨x55, "d", some 3⟩, [], false⟩,
    ⟨⟨x55, "d/i", some 4⟩, [], false⟩,
    ⟨⟨x55, "d/ii", some 5⟩, [], false⟩,
    ⟨⟨x55, "d/iii", some 6⟩, [], false⟩,
    ⟨⟨x55, "e", some 7⟩, [], false⟩,
    ⟨⟨x55, "f", some 8⟩, [], false⟩,
    ⟨⟨x55, "f/i", some 9⟩, [], false⟩,
    ⟨⟨x55, "f/ii", some 10⟩, [], false⟩,
    ⟨⟨x55, "f/iii", some 11⟩, [], false⟩,
    ⟨⟨x55, "f/iv", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s048_0050_8_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0051_1_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0051_1_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], false⟩,
    ⟨⟨x58, "b", some 1⟩, [], false⟩,
    ⟨⟨x58, "c", some 2⟩, [], false⟩,
    ⟨⟨x58, "d", some 3⟩, [], false⟩,
    ⟨⟨x58, "e", some 4⟩, [], false⟩,
    ⟨⟨x58, "f", some 5⟩, [], false⟩,
    ⟨⟨x58, "f/i", some 6⟩, [], false⟩,
    ⟨⟨x58, "g", some 7⟩, [], false⟩,
    ⟨⟨x58, "h", some 8⟩, [], false⟩,
    ⟨⟨x58, "i", some 9⟩, [], false⟩,
    ⟨⟨x58, "j", some 11⟩, [], false⟩,
    ⟨⟨x58, "k", some 12⟩, [], false⟩,
    ⟨⟨x58, "l", some 13⟩, [], false⟩,
    ⟨⟨x58, "m", some 14⟩, [], false⟩,
    ⟨⟨x58, "n", some 15⟩, [], false⟩,
    ⟨⟨x58, "o", some 16⟩, [], false⟩,
    ⟨⟨x58, "p", some 17⟩, [], false⟩,
    ⟨⟨x58, "q", some 18⟩, [], false⟩,
    ⟨⟨x58, "r", some 19⟩, [], false⟩,
    ⟨⟨x58, "s", some 20⟩, [], false⟩,
    ⟨⟨x58, "t", some 21⟩, [], false⟩,
    ⟨⟨x58, "u", some 22⟩, [], false⟩,
    ⟨⟨x58, "v", some 23⟩, [], false⟩,
    ⟨⟨x58, "w", some 24⟩, [], false⟩,
    ⟨⟨x58, "x", some 25⟩, [], false⟩,
    ⟨⟨x58, "y", some 26⟩, [], false⟩,
    ⟨⟨x58, "z", some 27⟩, [], false⟩,
    ⟨⟨x58, "z/i", some 28⟩, [], false⟩,
    ⟨⟨x58, "z/ii", some 29⟩, [], false⟩,
    ⟨⟨x58, "aa", some 30⟩, [], false⟩,
    ⟨⟨x58, "bb", some 31⟩, [], false⟩,
    ⟨⟨x58, "cc", some 32⟩, [], false⟩,
    ⟨⟨x58, "dd", some 33⟩, [], false⟩,
    ⟨⟨x58, "dd/i", some 34⟩, [], false⟩,
    ⟨⟨x58, "ee", some 35⟩, [], false⟩,
    ⟨⟨x58, "ff", some 36⟩, [], false⟩,
    ⟨⟨x58, "gg", some 37⟩, [], false⟩,
    ⟨⟨x58, "hh", some 38⟩, [], false⟩,
    ⟨⟨x58, "ii", some 39⟩, [], false⟩,
    ⟨⟨x58, "jj", some 40⟩, [], false⟩,
    ⟨⟨x58, "jj/i", some 41⟩, [], false⟩,
    ⟨⟨x58, "jj/ii", some 42⟩, [], false⟩,
    ⟨⟨x58, "jj/iii", some 43⟩, [], false⟩,
    ⟨⟨x58, "jj/iv", some 44⟩, [], false⟩,
    ⟨⟨x58, "jj/v", some 45⟩, [], false⟩,
    ⟨⟨x58, "jj/vi", some 46⟩, [], false⟩,
    ⟨⟨x58, "kk", some 47⟩, [], false⟩,
    ⟨⟨x58, "ll", some 48⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s048_0051_1_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], false⟩,
    ⟨⟨x59, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x59, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x59, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x59, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x59, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x59, "a/vi", some 6⟩, [], false⟩,
    ⟨⟨x59, "b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s048_0051_1_4 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0051_2_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩,
    ⟨⟨x61, "a", some 0⟩, [], false⟩,
    ⟨⟨x61, "b", some 1⟩, [], false⟩,
    ⟨⟨x61, "c", some 2⟩, [], false⟩,
    ⟨⟨x61, "d", some 3⟩, [], false⟩,
    ⟨⟨x61, "e", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s048_0051_2_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], false⟩,
    ⟨⟨x62, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x62, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x62, "a/iii", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s048_0051_2_3 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], false⟩,
    ⟨⟨x63, "b", some 1⟩, [], false⟩,
    ⟨⟨x63, "c", some 2⟩, [], false⟩,
    ⟨⟨x63, "d", some 3⟩, [], false⟩,
    ⟨⟨x63, "d/i", some 4⟩, [], false⟩,
    ⟨⟨x63, "d/ii", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s048_0051_2_4 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0051_3_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩,
    ⟨⟨x65, "a", some 0⟩, [], false⟩,
    ⟨⟨x65, "b", some 1⟩, [], false⟩,
    ⟨⟨x65, "c", some 2⟩, [], false⟩,
    ⟨⟨x65, "d", some 3⟩, [], false⟩,
    ⟨⟨x65, "e", some 4⟩, [], false⟩,
    ⟨⟨x65, "f", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s048_0051_3_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], false⟩,
    ⟨⟨x66, "b", some 1⟩, [], false⟩,
    ⟨⟨x66, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x66, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x66, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x66, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x66, "b/v", some 6⟩, [], false⟩,
    ⟨⟨x66, "c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s048_0051_4_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0051_5_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0051_5_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], false⟩,
    ⟨⟨x69, "b", some 1⟩, [], false⟩,
    ⟨⟨x69, "c", some 2⟩, [], false⟩,
    ⟨⟨x69, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s048_0051_5_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩,
    ⟨⟨x70, "a", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_s048_0051_5_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0051_6_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0051_6_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0051_6_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩,
    ⟨⟨x74, "a", some 0⟩, [], false⟩,
    ⟨⟨x74, "b", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s048_0051_6_4 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩,
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x75, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x75, "b", some 3⟩, [], false⟩,
    ⟨⟨x75, "c", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s048_0051_6_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], false⟩,
    ⟨⟨x76, "b", some 1⟩, [], false⟩,
    ⟨⟨x76, "c", some 2⟩, [], false⟩,
    ⟨⟨x76, "_1", some 3⟩, [], false⟩,
    ⟨⟨x76, "_1/2", some 4⟩, [], false⟩,
    ⟨⟨x76, "d", some 5⟩, [], false⟩,
    ⟨⟨x76, "_2", some 6⟩, [], false⟩,
    ⟨⟨x76, "e", some 7⟩, [], false⟩,
    ⟨⟨x76, "e/i", some 8⟩, [], false⟩,
    ⟨⟨x76, "e/ii", some 9⟩, [], false⟩,
    ⟨⟨x76, "e/iii", some 10⟩, [], false⟩,
    ⟨⟨x76, "e/iv", some 11⟩, [], false⟩,
    ⟨⟨x76, "e/v", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s048_0051_6_6 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], false⟩,
    ⟨⟨x77, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s048_0051_7_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0051_7_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0051_7_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0051_7_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0051_7_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0052_0_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩,
    ⟨⟨x83, "1", some 0⟩, [], false⟩,
    ⟨⟨x83, "2", some 1⟩, [], false⟩,
    ⟨⟨x83, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s048_0052_1_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0052_1_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0052_2_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], false⟩,
    ⟨⟨x86, "b", some 1⟩, [], false⟩,
    ⟨⟨x86, "c", some 2⟩, [], false⟩,
    ⟨⟨x86, "d", some 3⟩, [], false⟩,
    ⟨⟨x86, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x86, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x86, "e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s048_0053_10_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0053_10_10 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0053_10_11 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0053_10_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], false⟩,
    ⟨⟨x90, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s048_0053_10_3 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], false⟩,
    ⟨⟨x91, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x91, "a/i/A", some 2⟩, [], false⟩,
    ⟨⟨x91, "a/i/B", some 3⟩, [], false⟩,
    ⟨⟨x91, "a/i/C", some 4⟩, [], false⟩,
    ⟨⟨x91, "a/ii", some 5⟩, [], false⟩,
    ⟨⟨x91, "b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s048_0053_10_4 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], false⟩,
    ⟨⟨x92, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x92, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x92, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x92, "b", some 4⟩, [], false⟩,
    ⟨⟨x92, "b/i", some 5⟩, [], false⟩,
    ⟨⟨x92, "b/ii", some 6⟩, [], false⟩,
    ⟨⟨x92, "b/ii/A", some 7⟩, [], false⟩,
    ⟨⟨x92, "b/ii/B", some 8⟩, [], false⟩,
    ⟨⟨x92, "b/ii/C", some 9⟩, [], false⟩,
    ⟨⟨x92, "b/ii/D", some 10⟩, [], false⟩,
    ⟨⟨x92, "b/ii/E", some 11⟩, [], false⟩,
    ⟨⟨x92, "b/iii", some 12⟩, [], false⟩,
    ⟨⟨x92, "b/iv", some 13⟩, [], false⟩,
    ⟨⟨x92, "b/v", some 14⟩, [], false⟩,
    ⟨⟨x92, "c", some 15⟩, [], false⟩,
    ⟨⟨x92, "c/i", some 16⟩, [], false⟩,
    ⟨⟨x92, "c/ii", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s048_0053_10_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], false⟩,
    ⟨⟨x93, "b", some 1⟩, [], false⟩,
    ⟨⟨x93, "c", some 2⟩, [], false⟩,
    ⟨⟨x93, "d", some 3⟩, [], false⟩,
    ⟨⟨x93, "e", some 4⟩, [], false⟩,
    ⟨⟨x93, "f", some 5⟩, [], false⟩,
    ⟨⟨x93, "g", some 6⟩, [], false⟩,
    ⟨⟨x93, "h", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s048_0053_10_6 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], false⟩,
    ⟨⟨x94, "b", some 1⟩, [], false⟩,
    ⟨⟨x94, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s048_0053_10_7 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], false⟩,
    ⟨⟨x95, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s048_0053_10_8 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], false⟩,
    ⟨⟨x96, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s048_0053_10_9 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], false⟩,
    ⟨⟨x97, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s048_0053_11_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0053_11_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], false⟩,
    ⟨⟨x99, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s048_0053_11_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "b", some 1⟩, [], false⟩,
    ⟨⟨x100, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s048_0053_11_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0053_11_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], false⟩,
    ⟨⟨x102, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s048_0053_11_6 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0053_11_7 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0053_12_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0053_12_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s048_0053_12_3 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s048_0053_12_4 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], false⟩,
    ⟨⟨x108, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s048_0053_12_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0053_12_6 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0053_6_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0053_6_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], false⟩,
    ⟨⟨x112, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s048_0053_6_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], false⟩,
    ⟨⟨x113, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s048_0053_6_4 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩,
    ⟨⟨x114, "a", some 0⟩, [], false⟩,
    ⟨⟨x114, "b", some 1⟩, [], false⟩,
    ⟨⟨x114, "c", some 2⟩, [], false⟩,
    ⟨⟨x114, "d", some 3⟩, [], false⟩,
    ⟨⟨x114, "e", some 4⟩, [], false⟩,
    ⟨⟨x114, "f", some 5⟩, [], false⟩,
    ⟨⟨x114, "g", some 6⟩, [], false⟩,
    ⟨⟨x114, "h", some 7⟩, [], false⟩,
    ⟨⟨x114, "i", some 8⟩, [], false⟩,
    ⟨⟨x114, "j", some 9⟩, [], false⟩,
    ⟨⟨x114, "k", some 10⟩, [], false⟩,
    ⟨⟨x114, "l", some 11⟩, [], false⟩,
    ⟨⟨x114, "m", some 12⟩, [], false⟩,
    ⟨⟨x114, "n", some 13⟩, [], false⟩,
    ⟨⟨x114, "o", some 14⟩, [], false⟩,
    ⟨⟨x114, "p", some 15⟩, [], false⟩,
    ⟨⟨x114, "q", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s048_0053_6_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], false⟩,
    ⟨⟨x115, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s048_0053_6_6 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0053_6_7 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0053_7_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s048_0053_7_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], false⟩,
    ⟨⟨x119, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s048_0046_11_10, c_s048_0046_11_11, c_s048_0046_11_2, c_s048_0046_11_3, c_s048_0046_11_4, c_s048_0046_11_6, c_s048_0046_11_7, c_s048_0046_11_8, c_s048_0047_1_1, c_s048_0047_1_10, c_s048_0047_1_11, c_s048_0047_1_12, c_s048_0047_1_13, c_s048_0047_1_14, c_s048_0047_1_15, c_s048_0047_1_16, c_s048_0047_1_17, c_s048_0047_1_3, c_s048_0047_1_4, c_s048_0047_1_5, c_s048_0047_1_6, c_s048_0047_1_7, c_s048_0047_1_8, c_s048_0047_1_9, c_s048_0048_1_1, c_s048_0048_1_2, c_s048_0048_1_3, c_s048_0048_1_4, c_s048_0048_1_5, c_s048_0048_1_6, c_s048_0049_1_0, c_s048_0049_2_0, c_s048_0049_3_0, c_s048_0049_4_0, c_s048_0049_5_0, c_s048_0050_2_1, c_s048_0050_2_2, c_s048_0050_2_4, c_s048_0050_2_5, c_s048_0050_2_6, c_s048_0050_2_7, c_s048_0050_3_1, c_s048_0050_3_2, c_s048_0050_3_4, c_s048_0050_3_5, c_s048_0050_3_6, c_s048_0050_3_7, c_s048_0050_3_8, c_s048_0050_5_1, c_s048_0050_5_2, c_s048_0050_5_4, c_s048_0050_5_5, c_s048_0050_5_6, c_s048_0050_5_7, c_s048_0050_5_8, c_s048_0050_5_9, c_s048_0050_8_0, c_s048_0051_1_1, c_s048_0051_1_2, c_s048_0051_1_3, c_s048_0051_1_4, c_s048_0051_2_1, c_s048_0051_2_2, c_s048_0051_2_3, c_s048_0051_2_4, c_s048_0051_3_1, c_s048_0051_3_2, c_s048_0051_4_1, c_s048_0051_5_1, c_s048_0051_5_2, c_s048_0051_5_3, c_s048_0051_5_4, c_s048_0051_6_1, c_s048_0051_6_2, c_s048_0051_6_3, c_s048_0051_6_4, c_s048_0051_6_5, c_s048_0051_6_6, c_s048_0051_7_1, c_s048_0051_7_2, c_s048_0051_7_3, c_s048_0051_7_4, c_s048_0051_7_5, c_s048_0052_0_0, c_s048_0052_1_1, c_s048_0052_1_3, c_s048_0052_2_1, c_s048_0053_10_1, c_s048_0053_10_10, c_s048_0053_10_11, c_s048_0053_10_2, c_s048_0053_10_3, c_s048_0053_10_4, c_s048_0053_10_5, c_s048_0053_10_6, c_s048_0053_10_7, c_s048_0053_10_8, c_s048_0053_10_9, c_s048_0053_11_1, c_s048_0053_11_2, c_s048_0053_11_3, c_s048_0053_11_4, c_s048_0053_11_5, c_s048_0053_11_6, c_s048_0053_11_7, c_s048_0053_12_1, c_s048_0053_12_2, c_s048_0053_12_3, c_s048_0053_12_4, c_s048_0053_12_5, c_s048_0053_12_6, c_s048_0053_6_1, c_s048_0053_6_2, c_s048_0053_6_3, c_s048_0053_6_4, c_s048_0053_6_5, c_s048_0053_6_6, c_s048_0053_6_7, c_s048_0053_7_1, c_s048_0053_7_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s048_0046_11_10, c_s048_0046_11_11, c_s048_0046_11_2, c_s048_0046_11_3, c_s048_0046_11_4, c_s048_0046_11_6, c_s048_0046_11_7, c_s048_0046_11_8, c_s048_0047_1_1, c_s048_0047_1_10, c_s048_0047_1_11, c_s048_0047_1_12, c_s048_0047_1_13, c_s048_0047_1_14, c_s048_0047_1_15, c_s048_0047_1_16, c_s048_0047_1_17, c_s048_0047_1_3, c_s048_0047_1_4, c_s048_0047_1_5, c_s048_0047_1_6, c_s048_0047_1_7, c_s048_0047_1_8, c_s048_0047_1_9, c_s048_0048_1_1, c_s048_0048_1_2, c_s048_0048_1_3, c_s048_0048_1_4, c_s048_0048_1_5, c_s048_0048_1_6, c_s048_0049_1_0, c_s048_0049_2_0, c_s048_0049_3_0, c_s048_0049_4_0, c_s048_0049_5_0, c_s048_0050_2_1, c_s048_0050_2_2, c_s048_0050_2_4, c_s048_0050_2_5, c_s048_0050_2_6, c_s048_0050_2_7, c_s048_0050_3_1, c_s048_0050_3_2, c_s048_0050_3_4, c_s048_0050_3_5, c_s048_0050_3_6, c_s048_0050_3_7, c_s048_0050_3_8, c_s048_0050_5_1, c_s048_0050_5_2, c_s048_0050_5_4, c_s048_0050_5_5, c_s048_0050_5_6, c_s048_0050_5_7, c_s048_0050_5_8, c_s048_0050_5_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s048_0050_8_0, c_s048_0051_1_1, c_s048_0051_1_2, c_s048_0051_1_3, c_s048_0051_1_4, c_s048_0051_2_1, c_s048_0051_2_2, c_s048_0051_2_3, c_s048_0051_2_4, c_s048_0051_3_1, c_s048_0051_3_2, c_s048_0051_4_1, c_s048_0051_5_1, c_s048_0051_5_2, c_s048_0051_5_3, c_s048_0051_5_4, c_s048_0051_6_1, c_s048_0051_6_2, c_s048_0051_6_3, c_s048_0051_6_4, c_s048_0051_6_5, c_s048_0051_6_6, c_s048_0051_7_1, c_s048_0051_7_2, c_s048_0051_7_3, c_s048_0051_7_4, c_s048_0051_7_5, c_s048_0052_0_0, c_s048_0052_1_1, c_s048_0052_1_3, c_s048_0052_2_1, c_s048_0053_10_1, c_s048_0053_10_10, c_s048_0053_10_11, c_s048_0053_10_2, c_s048_0053_10_3, c_s048_0053_10_4, c_s048_0053_10_5, c_s048_0053_10_6, c_s048_0053_10_7, c_s048_0053_10_8, c_s048_0053_10_9, c_s048_0053_11_1, c_s048_0053_11_2, c_s048_0053_11_3, c_s048_0053_11_4, c_s048_0053_11_5, c_s048_0053_11_6, c_s048_0053_11_7, c_s048_0053_12_1, c_s048_0053_12_2, c_s048_0053_12_3, c_s048_0053_12_4, c_s048_0053_12_5, c_s048_0053_12_6, c_s048_0053_6_1, c_s048_0053_6_2, c_s048_0053_6_3, c_s048_0053_6_4, c_s048_0053_6_5, c_s048_0053_6_6, c_s048_0053_6_7, c_s048_0053_7_1, c_s048_0053_7_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Admin.T048.N9
