import UsLaw.Kernel.Norm
import States.IA.Admin.T821.S0

namespace States.IA.Rules.Admin.T821.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T821.«s821-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T821.«s821-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T821.«s821-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T821.«s821-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T821.«s821-1.5»
noncomputable abbrev x5 : Sec := States.IA.Admin.T821.«s821-1.6»
noncomputable abbrev x6 : Sec := States.IA.Admin.T821.«s821-1.7»
noncomputable abbrev x7 : Sec := States.IA.Admin.T821.«s821-1.8»
noncomputable abbrev x8 : Sec := States.IA.Admin.T821.«s821-10.1»
noncomputable abbrev x9 : Sec := States.IA.Admin.T821.«s821-10.2»
noncomputable abbrev x10 : Sec := States.IA.Admin.T821.«s821-10.3»
noncomputable abbrev x11 : Sec := States.IA.Admin.T821.«s821-11.1»
noncomputable abbrev x12 : Sec := States.IA.Admin.T821.«s821-11.2»
noncomputable abbrev x13 : Sec := States.IA.Admin.T821.«s821-11.3»
noncomputable abbrev x14 : Sec := States.IA.Admin.T821.«s821-11.4»
noncomputable abbrev x15 : Sec := States.IA.Admin.T821.«s821-11.5»
noncomputable abbrev x16 : Sec := States.IA.Admin.T821.«s821-11.6»
noncomputable abbrev x17 : Sec := States.IA.Admin.T821.«s821-11.7»
noncomputable abbrev x18 : Sec := States.IA.Admin.T821.«s821-12.1»
noncomputable abbrev x19 : Sec := States.IA.Admin.T821.«s821-2.1»
noncomputable abbrev x20 : Sec := States.IA.Admin.T821.«s821-2.10»
noncomputable abbrev x21 : Sec := States.IA.Admin.T821.«s821-2.11»
noncomputable abbrev x22 : Sec := States.IA.Admin.T821.«s821-2.12»
noncomputable abbrev x23 : Sec := States.IA.Admin.T821.«s821-2.13»
noncomputable abbrev x24 : Sec := States.IA.Admin.T821.«s821-2.14»
noncomputable abbrev x25 : Sec := States.IA.Admin.T821.«s821-2.15»
noncomputable abbrev x26 : Sec := States.IA.Admin.T821.«s821-2.16»
noncomputable abbrev x27 : Sec := States.IA.Admin.T821.«s821-2.17»
noncomputable abbrev x28 : Sec := States.IA.Admin.T821.«s821-2.2»
noncomputable abbrev x29 : Sec := States.IA.Admin.T821.«s821-2.3»
noncomputable abbrev x30 : Sec := States.IA.Admin.T821.«s821-2.4»
noncomputable abbrev x31 : Sec := States.IA.Admin.T821.«s821-2.5»
noncomputable abbrev x32 : Sec := States.IA.Admin.T821.«s821-2.6»
noncomputable abbrev x33 : Sec := States.IA.Admin.T821.«s821-2.7»
noncomputable abbrev x34 : Sec := States.IA.Admin.T821.«s821-2.8»
noncomputable abbrev x35 : Sec := States.IA.Admin.T821.«s821-2.9»
noncomputable abbrev x36 : Sec := States.IA.Admin.T821.«s821-3.1»
noncomputable abbrev x37 : Sec := States.IA.Admin.T821.«s821-3.10»
noncomputable abbrev x38 : Sec := States.IA.Admin.T821.«s821-3.2»
noncomputable abbrev x39 : Sec := States.IA.Admin.T821.«s821-3.3»
noncomputable abbrev x40 : Sec := States.IA.Admin.T821.«s821-3.4»
noncomputable abbrev x41 : Sec := States.IA.Admin.T821.«s821-3.5»
noncomputable abbrev x42 : Sec := States.IA.Admin.T821.«s821-3.6»
noncomputable abbrev x43 : Sec := States.IA.Admin.T821.«s821-3.7»
noncomputable abbrev x44 : Sec := States.IA.Admin.T821.«s821-3.8»
noncomputable abbrev x45 : Sec := States.IA.Admin.T821.«s821-3.9»
noncomputable abbrev x46 : Sec := States.IA.Admin.T821.«s821-5.1»
noncomputable abbrev x47 : Sec := States.IA.Admin.T821.«s821-6.1»
noncomputable abbrev x48 : Sec := States.IA.Admin.T821.«s821-7.1»
noncomputable abbrev x49 : Sec := States.IA.Admin.T821.«s821-7.2»
noncomputable abbrev x50 : Sec := States.IA.Admin.T821.«s821-7.3»
noncomputable abbrev x51 : Sec := States.IA.Admin.T821.«s821-7.4»
noncomputable abbrev x52 : Sec := States.IA.Admin.T821.«s821-7.5»
noncomputable abbrev x53 : Sec := States.IA.Admin.T821.«s821-8.1»
noncomputable abbrev x54 : Sec := States.IA.Admin.T821.«s821-8.2»
noncomputable abbrev x55 : Sec := States.IA.Admin.T821.«s821-8.3»
noncomputable abbrev x56 : Sec := States.IA.Admin.T821.«s821-8.4»
noncomputable abbrev x57 : Sec := States.IA.Admin.T821.«s821-8.5»
noncomputable abbrev x58 : Sec := States.IA.Admin.T821.«s821-9.1»
noncomputable abbrev x59 : Sec := States.IA.Admin.T821.«s821-9.2»
noncomputable abbrev x60 : Sec := States.IA.Admin.T821.«s821-9.3»
noncomputable abbrev x61 : Sec := States.IA.Admin.T821.«s821-9.4»

noncomputable def c_s821_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s821_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s821_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "_1", some 0⟩, [], false⟩,
    ⟨⟨x6, "_2", some 1⟩, [], false⟩,
    ⟨⟨x6, "_3", some 2⟩, [], false⟩,
    ⟨⟨x6, "_4", some 3⟩, [], false⟩,
    ⟨⟨x6, "_5", some 4⟩, [], false⟩,
    ⟨⟨x6, "_6", some 5⟩, [], false⟩,
    ⟨⟨x6, "_7", some 6⟩, [], false⟩,
    ⟨⟨x6, "_8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s821_1_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_10_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s821_10_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_10_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_11_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_11_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s821_11_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_11_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_11_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_11_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s821_11_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_12_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_2_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "2", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/_1", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/_2", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/_3", some 6⟩, [], false⟩,
    ⟨⟨x19, "2/_4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s821_2_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_2_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_2_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s821_2_13 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_2_14 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x24, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x24, "3/c", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s821_2_15 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x25, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x25, "3", some 5⟩, [], false⟩,
    ⟨⟨x25, "4", some 6⟩, [], false⟩,
    ⟨⟨x25, "5", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s821_2_16 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_2_17 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "_1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1", some 1⟩, [], false⟩,
    ⟨⟨x27, "2", some 2⟩, [], false⟩,
    ⟨⟨x27, "3", some 3⟩, [], false⟩,
    ⟨⟨x27, "4", some 4⟩, [], false⟩,
    ⟨⟨x27, "5", some 5⟩, [], false⟩,
    ⟨⟨x27, "6", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s821_2_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_2_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_2_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩,
    ⟨⟨x30, "5", some 4⟩, [], false⟩,
    ⟨⟨x30, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s821_2_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_2_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_2_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_2_8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩,
    ⟨⟨x34, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s821_2_9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_3_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_3_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_3_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s821_3_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩,
    ⟨⟨x39, "4", some 3⟩, [], false⟩,
    ⟨⟨x39, "5", some 4⟩, [], false⟩,
    ⟨⟨x39, "6", some 5⟩, [], false⟩,
    ⟨⟨x39, "7", some 6⟩, [], false⟩,
    ⟨⟨x39, "8", some 7⟩, [], false⟩,
    ⟨⟨x39, "9", some 8⟩, [], false⟩,
    ⟨⟨x39, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s821_3_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_3_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_3_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_3_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_3_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_3_9 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_5_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x46, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x46, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x46, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x46, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s821_6_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩,
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩,
    ⟨⟨x47, "4", some 3⟩, [], false⟩,
    ⟨⟨x47, "5", some 4⟩, [], false⟩,
    ⟨⟨x47, "6", some 5⟩, [], false⟩,
    ⟨⟨x47, "7", some 6⟩, [], false⟩,
    ⟨⟨x47, "8", some 7⟩, [], false⟩,
    ⟨⟨x47, "9", some 8⟩, [], false⟩,
    ⟨⟨x47, "10", some 9⟩, [], false⟩,
    ⟨⟨x47, "11", some 10⟩, [], false⟩,
    ⟨⟨x47, "12", some 11⟩, [], false⟩,
    ⟨⟨x47, "13", some 12⟩, [], false⟩,
    ⟨⟨x47, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s821_7_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩,
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s821_7_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_7_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_7_4 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩,
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x51, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x51, "3", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s821_7_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_8_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_8_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩,
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "3", some 2⟩, [], false⟩,
    ⟨⟨x54, "4", some 3⟩, [], false⟩,
    ⟨⟨x54, "5", some 4⟩, [], false⟩,
    ⟨⟨x54, "6", some 5⟩, [], false⟩,
    ⟨⟨x54, "7", some 6⟩, [], false⟩,
    ⟨⟨x54, "8", some 7⟩, [], false⟩,
    ⟨⟨x54, "9", some 8⟩, [], false⟩,
    ⟨⟨x54, "10", some 9⟩, [], false⟩,
    ⟨⟨x54, "11", some 10⟩, [], false⟩,
    ⟨⟨x54, "12", some 11⟩, [], false⟩,
    ⟨⟨x54, "13", some 12⟩, [], false⟩,
    ⟨⟨x54, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s821_8_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_8_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_8_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s821_9_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "2", some 1⟩, [], false⟩,
    ⟨⟨x58, "3", some 2⟩, [], false⟩,
    ⟨⟨x58, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s821_9_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "2", some 1⟩, [], false⟩,
    ⟨⟨x59, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s821_9_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], false⟩,
    ⟨⟨x60, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s821_9_4 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s821_1_1, c_s821_1_2, c_s821_1_3, c_s821_1_4, c_s821_1_5, c_s821_1_6, c_s821_1_7, c_s821_1_8, c_s821_10_1, c_s821_10_2, c_s821_10_3, c_s821_11_1, c_s821_11_2, c_s821_11_3, c_s821_11_4, c_s821_11_5, c_s821_11_6, c_s821_11_7, c_s821_12_1, c_s821_2_1, c_s821_2_10, c_s821_2_11, c_s821_2_12, c_s821_2_13, c_s821_2_14, c_s821_2_15, c_s821_2_16, c_s821_2_17, c_s821_2_2, c_s821_2_3, c_s821_2_4, c_s821_2_5, c_s821_2_6, c_s821_2_7, c_s821_2_8, c_s821_2_9, c_s821_3_1, c_s821_3_10, c_s821_3_2, c_s821_3_3, c_s821_3_4, c_s821_3_5, c_s821_3_6, c_s821_3_7, c_s821_3_8, c_s821_3_9, c_s821_5_1, c_s821_6_1, c_s821_7_1, c_s821_7_2, c_s821_7_3, c_s821_7_4, c_s821_7_5, c_s821_8_1, c_s821_8_2, c_s821_8_3, c_s821_8_4, c_s821_8_5, c_s821_9_1, c_s821_9_2, c_s821_9_3, c_s821_9_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s821_1_1, c_s821_1_2, c_s821_1_3, c_s821_1_4, c_s821_1_5, c_s821_1_6, c_s821_1_7, c_s821_1_8, c_s821_10_1, c_s821_10_2, c_s821_10_3, c_s821_11_1, c_s821_11_2, c_s821_11_3, c_s821_11_4, c_s821_11_5, c_s821_11_6, c_s821_11_7, c_s821_12_1, c_s821_2_1, c_s821_2_10, c_s821_2_11, c_s821_2_12, c_s821_2_13, c_s821_2_14, c_s821_2_15, c_s821_2_16, c_s821_2_17, c_s821_2_2, c_s821_2_3, c_s821_2_4, c_s821_2_5, c_s821_2_6, c_s821_2_7, c_s821_2_8, c_s821_2_9, c_s821_3_1, c_s821_3_10, c_s821_3_2, c_s821_3_3, c_s821_3_4, c_s821_3_5, c_s821_3_6, c_s821_3_7, c_s821_3_8, c_s821_3_9, c_s821_5_1, c_s821_6_1, c_s821_7_1, c_s821_7_2, c_s821_7_3, c_s821_7_4, c_s821_7_5, c_s821_8_1, c_s821_8_2, c_s821_8_3, c_s821_8_4, c_s821_8_5, c_s821_9_1, c_s821_9_2, c_s821_9_3, c_s821_9_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T821.N0
