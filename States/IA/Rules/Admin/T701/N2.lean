import UsLaw.Kernel.Norm
import States.IA.Admin.T701.S0
import States.IA.Admin.T701.S1

namespace States.IA.Rules.Admin.T701.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T701.«s701-109.3»
noncomputable abbrev x1 : Sec := States.IA.Admin.T701.«s701-109.4»
noncomputable abbrev x2 : Sec := States.IA.Admin.T701.«s701-109.5»
noncomputable abbrev x3 : Sec := States.IA.Admin.T701.«s701-109.6»
noncomputable abbrev x4 : Sec := States.IA.Admin.T701.«s701-11.1»
noncomputable abbrev x5 : Sec := States.IA.Admin.T701.«s701-11.2»
noncomputable abbrev x6 : Sec := States.IA.Admin.T701.«s701-11.3»
noncomputable abbrev x7 : Sec := States.IA.Admin.T701.«s701-11.4»
noncomputable abbrev x8 : Sec := States.IA.Admin.T701.«s701-11.5»
noncomputable abbrev x9 : Sec := States.IA.Admin.T701.«s701-11.6»
noncomputable abbrev x10 : Sec := States.IA.Admin.T701.«s701-11.7»
noncomputable abbrev x11 : Sec := States.IA.Admin.T701.«s701-11.8»
noncomputable abbrev x12 : Sec := States.IA.Admin.T701.«s701-110.1»
noncomputable abbrev x13 : Sec := States.IA.Admin.T701.«s701-110.10»
noncomputable abbrev x14 : Sec := States.IA.Admin.T701.«s701-110.11»
noncomputable abbrev x15 : Sec := States.IA.Admin.T701.«s701-110.12»
noncomputable abbrev x16 : Sec := States.IA.Admin.T701.«s701-110.13»
noncomputable abbrev x17 : Sec := States.IA.Admin.T701.«s701-110.14»
noncomputable abbrev x18 : Sec := States.IA.Admin.T701.«s701-110.15»
noncomputable abbrev x19 : Sec := States.IA.Admin.T701.«s701-110.16»
noncomputable abbrev x20 : Sec := States.IA.Admin.T701.«s701-110.17»
noncomputable abbrev x21 : Sec := States.IA.Admin.T701.«s701-110.18»
noncomputable abbrev x22 : Sec := States.IA.Admin.T701.«s701-110.19»
noncomputable abbrev x23 : Sec := States.IA.Admin.T701.«s701-110.2»
noncomputable abbrev x24 : Sec := States.IA.Admin.T701.«s701-110.20»
noncomputable abbrev x25 : Sec := States.IA.Admin.T701.«s701-110.21»
noncomputable abbrev x26 : Sec := States.IA.Admin.T701.«s701-110.22»
noncomputable abbrev x27 : Sec := States.IA.Admin.T701.«s701-110.23»
noncomputable abbrev x28 : Sec := States.IA.Admin.T701.«s701-110.24»
noncomputable abbrev x29 : Sec := States.IA.Admin.T701.«s701-110.25»
noncomputable abbrev x30 : Sec := States.IA.Admin.T701.«s701-110.26»
noncomputable abbrev x31 : Sec := States.IA.Admin.T701.«s701-110.27»
noncomputable abbrev x32 : Sec := States.IA.Admin.T701.«s701-110.28»
noncomputable abbrev x33 : Sec := States.IA.Admin.T701.«s701-110.29»
noncomputable abbrev x34 : Sec := States.IA.Admin.T701.«s701-110.3»
noncomputable abbrev x35 : Sec := States.IA.Admin.T701.«s701-110.30»
noncomputable abbrev x36 : Sec := States.IA.Admin.T701.«s701-110.31»
noncomputable abbrev x37 : Sec := States.IA.Admin.T701.«s701-110.32»
noncomputable abbrev x38 : Sec := States.IA.Admin.T701.«s701-110.4»
noncomputable abbrev x39 : Sec := States.IA.Admin.T701.«s701-110.49»
noncomputable abbrev x40 : Sec := States.IA.Admin.T701.«s701-110.5»
noncomputable abbrev x41 : Sec := States.IA.Admin.T701.«s701-110.50»
noncomputable abbrev x42 : Sec := States.IA.Admin.T701.«s701-110.51»
noncomputable abbrev x43 : Sec := States.IA.Admin.T701.«s701-110.52»
noncomputable abbrev x44 : Sec := States.IA.Admin.T701.«s701-110.53»
noncomputable abbrev x45 : Sec := States.IA.Admin.T701.«s701-110.54»
noncomputable abbrev x46 : Sec := States.IA.Admin.T701.«s701-110.55»
noncomputable abbrev x47 : Sec := States.IA.Admin.T701.«s701-110.56»
noncomputable abbrev x48 : Sec := States.IA.Admin.T701.«s701-110.6»
noncomputable abbrev x49 : Sec := States.IA.Admin.T701.«s701-110.7»
noncomputable abbrev x50 : Sec := States.IA.Admin.T701.«s701-110.8»
noncomputable abbrev x51 : Sec := States.IA.Admin.T701.«s701-110.9»
noncomputable abbrev x52 : Sec := States.IA.Admin.T701.«s701-1100.1»
noncomputable abbrev x53 : Sec := States.IA.Admin.T701.«s701-1100.2»
noncomputable abbrev x54 : Sec := States.IA.Admin.T701.«s701-1101.1»
noncomputable abbrev x55 : Sec := States.IA.Admin.T701.«s701-1101.10»
noncomputable abbrev x56 : Sec := States.IA.Admin.T701.«s701-1101.11»
noncomputable abbrev x57 : Sec := States.IA.Admin.T701.«s701-1101.12»
noncomputable abbrev x58 : Sec := States.IA.Admin.T701.«s701-1101.13»
noncomputable abbrev x59 : Sec := States.IA.Admin.T701.«s701-1101.14»
noncomputable abbrev x60 : Sec := States.IA.Admin.T701.«s701-1101.2»
noncomputable abbrev x61 : Sec := States.IA.Admin.T701.«s701-1101.3»
noncomputable abbrev x62 : Sec := States.IA.Admin.T701.«s701-1101.4»
noncomputable abbrev x63 : Sec := States.IA.Admin.T701.«s701-1101.5»
noncomputable abbrev x64 : Sec := States.IA.Admin.T701.«s701-1101.6»
noncomputable abbrev x65 : Sec := States.IA.Admin.T701.«s701-1101.7»
noncomputable abbrev x66 : Sec := States.IA.Admin.T701.«s701-1101.8»
noncomputable abbrev x67 : Sec := States.IA.Admin.T701.«s701-1101.9»
noncomputable abbrev x68 : Sec := States.IA.Admin.T701.«s701-1102.1»
noncomputable abbrev x69 : Sec := States.IA.Admin.T701.«s701-1102.10»
noncomputable abbrev x70 : Sec := States.IA.Admin.T701.«s701-1102.11»
noncomputable abbrev x71 : Sec := States.IA.Admin.T701.«s701-1102.12»
noncomputable abbrev x72 : Sec := States.IA.Admin.T701.«s701-1102.13»
noncomputable abbrev x73 : Sec := States.IA.Admin.T701.«s701-1102.14»
noncomputable abbrev x74 : Sec := States.IA.Admin.T701.«s701-1102.15»
noncomputable abbrev x75 : Sec := States.IA.Admin.T701.«s701-1102.2»
noncomputable abbrev x76 : Sec := States.IA.Admin.T701.«s701-1102.3»
noncomputable abbrev x77 : Sec := States.IA.Admin.T701.«s701-1102.4»
noncomputable abbrev x78 : Sec := States.IA.Admin.T701.«s701-1102.5»
noncomputable abbrev x79 : Sec := States.IA.Admin.T701.«s701-1102.6»
noncomputable abbrev x80 : Sec := States.IA.Admin.T701.«s701-1102.7»
noncomputable abbrev x81 : Sec := States.IA.Admin.T701.«s701-1102.8»
noncomputable abbrev x82 : Sec := States.IA.Admin.T701.«s701-1102.9»
noncomputable abbrev x83 : Sec := States.IA.Admin.T701.«s701-1103.1»
noncomputable abbrev x84 : Sec := States.IA.Admin.T701.«s701-1103.10»
noncomputable abbrev x85 : Sec := States.IA.Admin.T701.«s701-1103.11»
noncomputable abbrev x86 : Sec := States.IA.Admin.T701.«s701-1103.2»
noncomputable abbrev x87 : Sec := States.IA.Admin.T701.«s701-1103.3»
noncomputable abbrev x88 : Sec := States.IA.Admin.T701.«s701-1103.4»
noncomputable abbrev x89 : Sec := States.IA.Admin.T701.«s701-1103.5»
noncomputable abbrev x90 : Sec := States.IA.Admin.T701.«s701-1103.6»
noncomputable abbrev x91 : Sec := States.IA.Admin.T701.«s701-1103.7»
noncomputable abbrev x92 : Sec := States.IA.Admin.T701.«s701-1103.8»
noncomputable abbrev x93 : Sec := States.IA.Admin.T701.«s701-1103.9»
noncomputable abbrev x94 : Sec := States.IA.Admin.T701.«s701-1104.1»
noncomputable abbrev x95 : Sec := States.IA.Admin.T701.«s701-1104.2»
noncomputable abbrev x96 : Sec := States.IA.Admin.T701.«s701-1104.3»
noncomputable abbrev x97 : Sec := States.IA.Admin.T701.«s701-1104.4»
noncomputable abbrev x98 : Sec := States.IA.Admin.T701.«s701-1104.5»
noncomputable abbrev x99 : Sec := States.IA.Admin.T701.«s701-1104.6»
noncomputable abbrev x100 : Sec := States.IA.Admin.T701.«s701-1104.7»
noncomputable abbrev x101 : Sec := States.IA.Admin.T701.«s701-1104.8»
noncomputable abbrev x102 : Sec := States.IA.Admin.T701.«s701-1104.9»
noncomputable abbrev x103 : Sec := States.IA.Admin.T701.«s701-1105.1»
noncomputable abbrev x104 : Sec := States.IA.Admin.T701.«s701-1105.10»
noncomputable abbrev x105 : Sec := States.IA.Admin.T701.«s701-1105.2»
noncomputable abbrev x106 : Sec := States.IA.Admin.T701.«s701-1105.3»
noncomputable abbrev x107 : Sec := States.IA.Admin.T701.«s701-1105.4»
noncomputable abbrev x108 : Sec := States.IA.Admin.T701.«s701-1105.5»
noncomputable abbrev x109 : Sec := States.IA.Admin.T701.«s701-1105.6»
noncomputable abbrev x110 : Sec := States.IA.Admin.T701.«s701-1105.7»
noncomputable abbrev x111 : Sec := States.IA.Admin.T701.«s701-1105.8»
noncomputable abbrev x112 : Sec := States.IA.Admin.T701.«s701-1105.9»
noncomputable abbrev x113 : Sec := States.IA.Admin.T701.«s701-1106.1»
noncomputable abbrev x114 : Sec := States.IA.Admin.T701.«s701-1106.10»
noncomputable abbrev x115 : Sec := States.IA.Admin.T701.«s701-1106.11»
noncomputable abbrev x116 : Sec := States.IA.Admin.T701.«s701-1106.12»
noncomputable abbrev x117 : Sec := States.IA.Admin.T701.«s701-1106.13»
noncomputable abbrev x118 : Sec := States.IA.Admin.T701.«s701-1106.14»
noncomputable abbrev x119 : Sec := States.IA.Admin.T701.«s701-1106.15»

noncomputable def c_s701_109_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_109_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_109_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_109_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_11_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "_1", some 0⟩, [], false⟩,
    ⟨⟨x4, "_2", some 1⟩, [], false⟩,
    ⟨⟨x4, "_3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s701_11_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x5, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s701_11_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/e/1", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/e/2", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/e/3", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x6, "3", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/_1", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/_2", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/_3", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/_4", some 16⟩, [], false⟩,
    ⟨⟨x6, "3/_5", some 17⟩, [], false⟩,
    ⟨⟨x6, "3/_5/b", some 18⟩, [], false⟩,
    ⟨⟨x6, "3/_5/c", some 19⟩, [], false⟩,
    ⟨⟨x6, "3/_5/c/1", some 20⟩, [], false⟩,
    ⟨⟨x6, "3/_5/c/1/1", some 21⟩, [], false⟩,
    ⟨⟨x6, "3/_5/c/1/2", some 22⟩, [], false⟩,
    ⟨⟨x6, "3/_5/c/1/3", some 23⟩, [], false⟩,
    ⟨⟨x6, "3/_5/c/2", some 24⟩, [], false⟩,
    ⟨⟨x6, "3/_5/c/2/1", some 25⟩, [], false⟩,
    ⟨⟨x6, "3/_5/c/2/2", some 26⟩, [], false⟩,
    ⟨⟨x6, "3/_5/c/3", some 27⟩, [], false⟩,
    ⟨⟨x6, "3/_5/c/4", some 28⟩, [], false⟩,
    ⟨⟨x6, "3/_5/c/4/1", some 29⟩, [], false⟩,
    ⟨⟨x6, "3/_5/c/4/2", some 30⟩, [], false⟩,
    ⟨⟨x6, "3/_5/c/4/3", some 31⟩, [], false⟩,
    ⟨⟨x6, "3/_5/d", some 32⟩, [], false⟩,
    ⟨⟨x6, "3/_5/e", some 33⟩, [], false⟩,
    ⟨⟨x6, "3/_5/e/1", some 34⟩, [], false⟩,
    ⟨⟨x6, "3/_5/e/2", some 35⟩, [], false⟩,
    ⟨⟨x6, "3/_5/e/2/1", some 36⟩, [], false⟩,
    ⟨⟨x6, "3/_5/e/2/2", some 37⟩, [], false⟩,
    ⟨⟨x6, "3/_5/e/2/3", some 38⟩, [], false⟩,
    ⟨⟨x6, "3/_5/e/2/4", some 39⟩, [], false⟩,
    ⟨⟨x6, "3/_5/f", some 40⟩, [], false⟩,
    ⟨⟨x6, "3/_5/g", some 41⟩, [], false⟩,
    ⟨⟨x6, "3/_5/h", some 42⟩, [], false⟩,
    ⟨⟨x6, "3/_5/h/1", some 43⟩, [], false⟩,
    ⟨⟨x6, "3/_5/h/2", some 44⟩, [], false⟩,
    ⟨⟨x6, "3/_5/h/3", some 45⟩, [], false⟩,
    ⟨⟨x6, "3/_5/h/4", some 46⟩, [], false⟩,
    ⟨⟨x6, "3/_5/h/5", some 47⟩, [], false⟩,
    ⟨⟨x6, "3/_5/h/6", some 48⟩, [], false⟩,
    ⟨⟨x6, "3/_5/i", some 49⟩, [], false⟩,
    ⟨⟨x6, "3/_5/i/1", some 50⟩, [], false⟩,
    ⟨⟨x6, "3/_5/i/2", some 51⟩, [], false⟩,
    ⟨⟨x6, "3/_5/i/3", some 52⟩, [], false⟩,
    ⟨⟨x6, "3/_5/i/4", some 53⟩, [], false⟩,
    ⟨⟨x6, "4", some 54⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 55⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 56⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 57⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s701_11_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_11_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "3", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/c/1", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/c/2", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/c/3", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/c/4", some 11⟩, [], false⟩,
    ⟨⟨x8, "3/c/5", some 12⟩, [], false⟩,
    ⟨⟨x8, "3/c/6", some 13⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x8, "3/d/1", some 15⟩, [], false⟩,
    ⟨⟨x8, "3/d/2", some 16⟩, [], false⟩,
    ⟨⟨x8, "3/d/3", some 17⟩, [], false⟩,
    ⟨⟨x8, "3/e", some 18⟩, [], false⟩,
    ⟨⟨x8, "3/e/1", some 19⟩, [], false⟩,
    ⟨⟨x8, "3/e/2", some 20⟩, [], false⟩,
    ⟨⟨x8, "3/e/3", some 21⟩, [], false⟩,
    ⟨⟨x8, "3/e/4", some 22⟩, [], false⟩,
    ⟨⟨x8, "3/e/5", some 23⟩, [], false⟩,
    ⟨⟨x8, "3/e/6", some 24⟩, [], false⟩,
    ⟨⟨x8, "4", some 25⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 26⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 27⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 28⟩, [], false⟩,
    ⟨⟨x8, "4/d", some 29⟩, [], false⟩,
    ⟨⟨x8, "4/e", some 30⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s701_11_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x9, "2", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x9, "3", some 9⟩, [], false⟩,
    ⟨⟨x9, "4", some 10⟩, [], false⟩,
    ⟨⟨x9, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s701_11_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [], false⟩,
    ⟨⟨x10, "4", some 5⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x10, "5", some 8⟩, [], false⟩,
    ⟨⟨x10, "6", some 9⟩, [], false⟩,
    ⟨⟨x10, "7", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s701_11_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/_1", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/_2", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/_2/a", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/_2/b", some 9⟩, [], false⟩,
    ⟨⟨x11, "1/_2/c", some 10⟩, [], false⟩,
    ⟨⟨x11, "1/_2/d", some 11⟩, [], false⟩,
    ⟨⟨x11, "1/_3", some 12⟩, [], false⟩,
    ⟨⟨x11, "1/_4", some 13⟩, [], false⟩,
    ⟨⟨x11, "1/_5", some 14⟩, [], false⟩,
    ⟨⟨x11, "2", some 15⟩, [], false⟩,
    ⟨⟨x11, "3", some 16⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x11, "4", some 19⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 21⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 22⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s701_110_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x12, "2", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x12, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x12, "2/f", some 14⟩, [], false⟩,
    ⟨⟨x12, "2/g", some 15⟩, [], false⟩,
    ⟨⟨x12, "2/h", some 16⟩, [], false⟩,
    ⟨⟨x12, "2/i", some 17⟩, [], false⟩,
    ⟨⟨x12, "2/j", some 18⟩, [], false⟩,
    ⟨⟨x12, "2/k", some 19⟩, [], false⟩,
    ⟨⟨x12, "2/l", some 20⟩, [], false⟩,
    ⟨⟨x12, "3", some 21⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 22⟩, [], false⟩,
    ⟨⟨x12, "3/a/1", some 23⟩, [], false⟩,
    ⟨⟨x12, "3/a/2", some 24⟩, [], false⟩,
    ⟨⟨x12, "3/a/3", some 25⟩, [], false⟩,
    ⟨⟨x12, "3/a/4", some 26⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 27⟩, [], false⟩,
    ⟨⟨x12, "3/b/1", some 28⟩, [], false⟩,
    ⟨⟨x12, "3/b/2", some 29⟩, [], false⟩,
    ⟨⟨x12, "3/b/3", some 30⟩, [], false⟩,
    ⟨⟨x12, "3/b/4", some 31⟩, [], false⟩,
    ⟨⟨x12, "3/b/5", some 32⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 33⟩, [], false⟩,
    ⟨⟨x12, "3/c/1", some 34⟩, [], false⟩,
    ⟨⟨x12, "3/c/2", some 35⟩, [], false⟩,
    ⟨⟨x12, "3/c/3", some 36⟩, [], false⟩,
    ⟨⟨x12, "3/d", some 37⟩, [], false⟩,
    ⟨⟨x12, "3/e", some 38⟩, [], false⟩,
    ⟨⟨x12, "3/f", some 39⟩, [], false⟩,
    ⟨⟨x12, "4", some 40⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 41⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 42⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 43⟩, [], false⟩,
    ⟨⟨x12, "4/d", some 44⟩, [], false⟩,
    ⟨⟨x12, "4/e", some 45⟩, [], false⟩,
    ⟨⟨x12, "4/f", some 46⟩, [], false⟩,
    ⟨⟨x12, "4/g", some 47⟩, [], false⟩,
    ⟨⟨x12, "4/h", some 48⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s701_110_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_110_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/a/2/1", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/a/2/2", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/a/2/3", some 6⟩, [], false⟩,
    ⟨⟨x14, "1/a/2/4", some 7⟩, [], false⟩,
    ⟨⟨x14, "1/a/3", some 8⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 9⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 10⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 11⟩, [], false⟩,
    ⟨⟨x14, "2", some 12⟩, [], false⟩,
    ⟨⟨x14, "3", some 13⟩, [], false⟩,
    ⟨⟨x14, "4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s701_110_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_110_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_110_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_110_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_110_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_110_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_110_18 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "_1", some 0⟩, [], false⟩,
    ⟨⟨x21, "_2", some 1⟩, [], false⟩,
    ⟨⟨x21, "_3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s701_110_19 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_110_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x23, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x23, "2", some 6⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x23, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x23, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x23, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x23, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x23, "2/g", some 13⟩, [], false⟩,
    ⟨⟨x23, "2/h", some 14⟩, [], false⟩,
    ⟨⟨x23, "2/i", some 15⟩, [], false⟩,
    ⟨⟨x23, "2/j", some 16⟩, [], false⟩,
    ⟨⟨x23, "2/k", some 17⟩, [], false⟩,
    ⟨⟨x23, "2/l", some 18⟩, [], false⟩,
    ⟨⟨x23, "2/m", some 19⟩, [], false⟩,
    ⟨⟨x23, "2/n", some 20⟩, [], false⟩,
    ⟨⟨x23, "2/o", some 21⟩, [], false⟩,
    ⟨⟨x23, "2/p", some 22⟩, [], false⟩,
    ⟨⟨x23, "2/q", some 23⟩, [], false⟩,
    ⟨⟨x23, "2/r", some 24⟩, [], false⟩,
    ⟨⟨x23, "2/s", some 25⟩, [], false⟩,
    ⟨⟨x23, "2/t", some 26⟩, [], false⟩,
    ⟨⟨x23, "2/u", some 27⟩, [], false⟩,
    ⟨⟨x23, "2/v", some 28⟩, [], false⟩,
    ⟨⟨x23, "2/v/1", some 29⟩, [], false⟩,
    ⟨⟨x23, "2/v/2", some 30⟩, [], false⟩,
    ⟨⟨x23, "2/v/3", some 31⟩, [], false⟩,
    ⟨⟨x23, "2/v/4", some 32⟩, [], false⟩,
    ⟨⟨x23, "2/v/5", some 33⟩, [], false⟩,
    ⟨⟨x23, "3", some 34⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 35⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 36⟩, [], false⟩,
    ⟨⟨x23, "3/c", some 37⟩, [], false⟩,
    ⟨⟨x23, "3/d", some 38⟩, [], false⟩,
    ⟨⟨x23, "3/e", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s701_110_20 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_110_21 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_110_22 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_110_23 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_110_24 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_110_25 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_110_26 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_110_27 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_110_28 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_110_29 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_110_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩,
    ⟨⟨x34, "5", some 4⟩, [], false⟩,
    ⟨⟨x34, "6", some 5⟩, [], false⟩,
    ⟨⟨x34, "7", some 6⟩, [], false⟩,
    ⟨⟨x34, "8", some 7⟩, [], false⟩,
    ⟨⟨x34, "9", some 8⟩, [], false⟩,
    ⟨⟨x34, "10", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s701_110_30 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/_1", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/_1/1", some 2⟩, [], false⟩,
    ⟨⟨x35, "1/_1/2", some 3⟩, [], false⟩,
    ⟨⟨x35, "1/_1/3", some 4⟩, [], false⟩,
    ⟨⟨x35, "1/_2", some 5⟩, [], false⟩,
    ⟨⟨x35, "1/_3", some 6⟩, [], false⟩,
    ⟨⟨x35, "1/_4", some 7⟩, [], false⟩,
    ⟨⟨x35, "1/_5", some 8⟩, [], false⟩,
    ⟨⟨x35, "2", some 9⟩, [], false⟩,
    ⟨⟨x35, "3", some 10⟩, [], false⟩,
    ⟨⟨x35, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x35, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x35, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x35, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x35, "3/e", some 15⟩, [], false⟩,
    ⟨⟨x35, "3/f", some 16⟩, [], false⟩,
    ⟨⟨x35, "3/g", some 17⟩, [], false⟩,
    ⟨⟨x35, "3/h", some 18⟩, [], false⟩,
    ⟨⟨x35, "3/i", some 19⟩, [], false⟩,
    ⟨⟨x35, "3/j", some 20⟩, [], false⟩,
    ⟨⟨x35, "4", some 21⟩, [], false⟩,
    ⟨⟨x35, "4/a", some 22⟩, [], false⟩,
    ⟨⟨x35, "4/b", some 23⟩, [], false⟩,
    ⟨⟨x35, "5", some 24⟩, [], false⟩,
    ⟨⟨x35, "5/a", some 25⟩, [], false⟩,
    ⟨⟨x35, "5/b", some 26⟩, [], false⟩,
    ⟨⟨x35, "5/c", some 27⟩, [], false⟩,
    ⟨⟨x35, "5/d", some 28⟩, [], false⟩,
    ⟨⟨x35, "5/e", some 29⟩, [], false⟩,
    ⟨⟨x35, "6", some 30⟩, [], false⟩,
    ⟨⟨x35, "6/a", some 31⟩, [], false⟩,
    ⟨⟨x35, "6/b", some 32⟩, [], false⟩,
    ⟨⟨x35, "6/b/1", some 33⟩, [], false⟩,
    ⟨⟨x35, "6/b/2", some 34⟩, [], false⟩,
    ⟨⟨x35, "6/b/3", some 35⟩, [], false⟩,
    ⟨⟨x35, "6/b/3/1", some 36⟩, [], false⟩,
    ⟨⟨x35, "6/b/3/2", some 37⟩, [], false⟩,
    ⟨⟨x35, "6/b/4", some 38⟩, [], false⟩,
    ⟨⟨x35, "6/b/5", some 39⟩, [], false⟩,
    ⟨⟨x35, "7", some 40⟩, [], false⟩,
    ⟨⟨x35, "8", some 41⟩, [], false⟩,
    ⟨⟨x35, "8/a", some 42⟩, [], false⟩,
    ⟨⟨x35, "8/b", some 43⟩, [], false⟩,
    ⟨⟨x35, "9", some 44⟩, [], false⟩,
    ⟨⟨x35, "9/a", some 45⟩, [], false⟩,
    ⟨⟨x35, "9/b", some 46⟩, [], false⟩,
    ⟨⟨x35, "9/c", some 47⟩, [], false⟩,
    ⟨⟨x35, "9/d", some 48⟩, [], false⟩,
    ⟨⟨x35, "9/e", some 49⟩, [], false⟩,
    ⟨⟨x35, "9/f", some 50⟩, [], false⟩,
    ⟨⟨x35, "9/g", some 51⟩, [], false⟩,
    ⟨⟨x35, "10", some 52⟩, [], false⟩,
    ⟨⟨x35, "10/a", some 53⟩, [], false⟩,
    ⟨⟨x35, "10/a/1", some 54⟩, [], false⟩,
    ⟨⟨x35, "10/a/2", some 55⟩, [], false⟩,
    ⟨⟨x35, "10/a/3", some 56⟩, [], false⟩,
    ⟨⟨x35, "10/b", some 57⟩, [], false⟩,
    ⟨⟨x35, "10/b/1", some 58⟩, [], false⟩,
    ⟨⟨x35, "10/b/2", some 59⟩, [], false⟩,
    ⟨⟨x35, "10/b/3", some 60⟩, [], false⟩,
    ⟨⟨x35, "10/b/4", some 61⟩, [], false⟩,
    ⟨⟨x35, "10/b/5", some 62⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s701_110_31 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "1/_1", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/_2", some 2⟩, [], false⟩,
    ⟨⟨x36, "1/_3", some 3⟩, [], false⟩,
    ⟨⟨x36, "1/_4", some 4⟩, [], false⟩,
    ⟨⟨x36, "1/_5", some 5⟩, [], false⟩,
    ⟨⟨x36, "1/_6", some 6⟩, [], false⟩,
    ⟨⟨x36, "1/_7", some 7⟩, [], false⟩,
    ⟨⟨x36, "1/_8", some 8⟩, [], false⟩,
    ⟨⟨x36, "2", some 9⟩, [], false⟩,
    ⟨⟨x36, "3", some 10⟩, [], false⟩,
    ⟨⟨x36, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x36, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x36, "4", some 13⟩, [], false⟩,
    ⟨⟨x36, "5", some 14⟩, [], false⟩,
    ⟨⟨x36, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x36, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x36, "5/b/1", some 17⟩, [], false⟩,
    ⟨⟨x36, "5/b/2", some 18⟩, [], false⟩,
    ⟨⟨x36, "5/b/3", some 19⟩, [], false⟩,
    ⟨⟨x36, "5/b/4", some 20⟩, [], false⟩,
    ⟨⟨x36, "5/b/5", some 21⟩, [], false⟩,
    ⟨⟨x36, "5/b/6", some 22⟩, [], false⟩,
    ⟨⟨x36, "5/c", some 23⟩, [], false⟩,
    ⟨⟨x36, "5/c/1", some 24⟩, [], false⟩,
    ⟨⟨x36, "5/c/2", some 25⟩, [], false⟩,
    ⟨⟨x36, "5/c/3", some 26⟩, [], false⟩,
    ⟨⟨x36, "5/d", some 27⟩, [], false⟩,
    ⟨⟨x36, "6", some 28⟩, [], false⟩,
    ⟨⟨x36, "7", some 29⟩, [], false⟩,
    ⟨⟨x36, "7/a", some 30⟩, [], false⟩,
    ⟨⟨x36, "7/a/1", some 31⟩, [], false⟩,
    ⟨⟨x36, "7/a/2", some 32⟩, [], false⟩,
    ⟨⟨x36, "7/b", some 33⟩, [], false⟩,
    ⟨⟨x36, "7/b/1", some 34⟩, [], false⟩,
    ⟨⟨x36, "7/b/2", some 35⟩, [], false⟩,
    ⟨⟨x36, "7/c", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s701_110_32 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_110_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "5", some 4⟩, [], false⟩,
    ⟨⟨x38, "6", some 5⟩, [], false⟩,
    ⟨⟨x38, "7", some 6⟩, [], false⟩,
    ⟨⟨x38, "8", some 7⟩, [], false⟩,
    ⟨⟨x38, "9", some 8⟩, [], false⟩,
    ⟨⟨x38, "10", some 9⟩, [], false⟩,
    ⟨⟨x38, "11", some 10⟩, [], false⟩,
    ⟨⟨x38, "12", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s701_110_49 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x39, "2", some 3⟩, [], false⟩,
    ⟨⟨x39, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x39, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x39, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x39, "2/d", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701_110_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩,
    ⟨⟨x40, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x40, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x40, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x40, "4", some 6⟩, [], false⟩,
    ⟨⟨x40, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701_110_50 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_110_51 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_110_52 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_110_53 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x44, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x44, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x44, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x44, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x44, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x44, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x44, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x44, "2", some 9⟩, [], false⟩,
    ⟨⟨x44, "3", some 10⟩, [], false⟩,
    ⟨⟨x44, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s701_110_54 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_110_55 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x46, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x46, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x46, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x46, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s701_110_56 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_110_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩,
    ⟨⟨x48, "4", some 3⟩, [], false⟩,
    ⟨⟨x48, "5", some 4⟩, [], false⟩,
    ⟨⟨x48, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x48, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x48, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x48, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x48, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x48, "5/f", some 10⟩, [], false⟩,
    ⟨⟨x48, "6", some 11⟩, [], false⟩,
    ⟨⟨x48, "6/a", some 12⟩, [], false⟩,
    ⟨⟨x48, "6/b", some 13⟩, [], false⟩,
    ⟨⟨x48, "6/c", some 14⟩, [], false⟩,
    ⟨⟨x48, "7", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s701_110_7 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩,
    ⟨⟨x49, "3", some 2⟩, [], false⟩,
    ⟨⟨x49, "4", some 3⟩, [], false⟩,
    ⟨⟨x49, "5", some 4⟩, [], false⟩,
    ⟨⟨x49, "6", some 5⟩, [], false⟩,
    ⟨⟨x49, "7", some 6⟩, [], false⟩,
    ⟨⟨x49, "8", some 7⟩, [], false⟩,
    ⟨⟨x49, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x49, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x49, "8/c", some 10⟩, [], false⟩,
    ⟨⟨x49, "8/d", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s701_110_8 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩,
    ⟨⟨x50, "3", some 2⟩, [], false⟩,
    ⟨⟨x50, "4", some 3⟩, [], false⟩,
    ⟨⟨x50, "5", some 4⟩, [], false⟩,
    ⟨⟨x50, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x50, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x50, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x50, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x50, "6", some 9⟩, [], false⟩,
    ⟨⟨x50, "7", some 10⟩, [], false⟩,
    ⟨⟨x50, "8", some 11⟩, [], false⟩,
    ⟨⟨x50, "9", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s701_110_9 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x51, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x51, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x51, "3", some 5⟩, [], false⟩,
    ⟨⟨x51, "4", some 6⟩, [], false⟩,
    ⟨⟨x51, "5", some 7⟩, [], false⟩,
    ⟨⟨x51, "6", some 8⟩, [], false⟩,
    ⟨⟨x51, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x51, "6/b", some 10⟩, [], false⟩,
    ⟨⟨x51, "6/c", some 11⟩, [], false⟩,
    ⟨⟨x51, "6/d", some 12⟩, [], false⟩,
    ⟨⟨x51, "6/e", some 13⟩, [], false⟩,
    ⟨⟨x51, "6/f", some 14⟩, [], false⟩,
    ⟨⟨x51, "6/f/1", some 15⟩, [], false⟩,
    ⟨⟨x51, "6/f/2", some 16⟩, [], false⟩,
    ⟨⟨x51, "6/f/3", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s701_1100_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1100_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩,
    ⟨⟨x53, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_1101_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "3", some 2⟩, [], false⟩,
    ⟨⟨x54, "4", some 3⟩, [], false⟩,
    ⟨⟨x54, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_1101_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1101_11 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1101_12 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1101_13 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1101_14 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "2", some 1⟩, [], false⟩,
    ⟨⟨x59, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_1101_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1101_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1101_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1101_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩,
    ⟨⟨x63, "1", some 0⟩, [], false⟩,
    ⟨⟨x63, "2", some 1⟩, [], false⟩,
    ⟨⟨x63, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s701_1101_6 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1101_7 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1101_8 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1101_9 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1102_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1102_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1102_11 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1102_12 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], false⟩,
    ⟨⟨x71, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x71, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x71, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x71, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x71, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x71, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x71, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x71, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x71, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x71, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x71, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x71, "1/l", some 12⟩, [], false⟩,
    ⟨⟨x71, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x71, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x71, "1/o", some 15⟩, [], false⟩,
    ⟨⟨x71, "2", some 16⟩, [], false⟩,
    ⟨⟨x71, "3", some 17⟩, [], false⟩,
    ⟨⟨x71, "4", some 18⟩, [], false⟩,
    ⟨⟨x71, "5", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s701_1102_13 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], false⟩,
    ⟨⟨x72, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_1102_14 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1102_15 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1102_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], false⟩,
    ⟨⟨x75, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_1102_3 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], false⟩,
    ⟨⟨x76, "2", some 1⟩, [], false⟩,
    ⟨⟨x76, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x76, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x76, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x76, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x76, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x76, "2/f", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701_1102_4 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩,
    ⟨⟨x77, "1", some 0⟩, [], false⟩,
    ⟨⟨x77, "2", some 1⟩, [], false⟩,
    ⟨⟨x77, "3", some 2⟩, [], false⟩,
    ⟨⟨x77, "4", some 3⟩, [], false⟩,
    ⟨⟨x77, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x77, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x77, "5", some 6⟩, [], false⟩,
    ⟨⟨x77, "6", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701_1102_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], false⟩,
    ⟨⟨x78, "2", some 1⟩, [], false⟩,
    ⟨⟨x78, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x78, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x78, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x78, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_1102_6 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], false⟩,
    ⟨⟨x79, "2", some 1⟩, [], false⟩,
    ⟨⟨x79, "3", some 2⟩, [], false⟩,
    ⟨⟨x79, "4", some 3⟩, [], false⟩,
    ⟨⟨x79, "5", some 4⟩, [], false⟩,
    ⟨⟨x79, "6", some 5⟩, [], false⟩,
    ⟨⟨x79, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s701_1102_7 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_1102_8 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1102_9 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1103_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1103_10 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩,
    ⟨⟨x84, "1", some 0⟩, [], false⟩,
    ⟨⟨x84, "2", some 1⟩, [], false⟩,
    ⟨⟨x84, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s701_1103_11 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1103_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], false⟩,
    ⟨⟨x86, "2", some 1⟩, [], false⟩,
    ⟨⟨x86, "3", some 2⟩, [], false⟩,
    ⟨⟨x86, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_1103_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], false⟩,
    ⟨⟨x87, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_1103_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], false⟩,
    ⟨⟨x88, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_1103_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], false⟩,
    ⟨⟨x89, "2", some 1⟩, [], false⟩,
    ⟨⟨x89, "3", some 2⟩, [], false⟩,
    ⟨⟨x89, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_1103_6 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1103_7 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1103_8 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1103_9 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1104_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1104_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "_1", some 0⟩, [], false⟩,
    ⟨⟨x95, "_2", some 1⟩, [], false⟩,
    ⟨⟨x95, "_3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_1104_3 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1104_4 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], false⟩,
    ⟨⟨x97, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_1104_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1104_6 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1104_7 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], false⟩,
    ⟨⟨x100, "2", some 1⟩, [], false⟩,
    ⟨⟨x100, "3", some 2⟩, [], false⟩,
    ⟨⟨x100, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_1104_8 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], false⟩,
    ⟨⟨x101, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x101, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x101, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x101, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x101, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x101, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x101, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x101, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x101, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x101, "2", some 10⟩, [], false⟩,
    ⟨⟨x101, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x101, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x101, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x101, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x101, "2/e", some 15⟩, [], false⟩,
    ⟨⟨x101, "2/f", some 16⟩, [], false⟩,
    ⟨⟨x101, "2/g", some 17⟩, [], false⟩,
    ⟨⟨x101, "2/h", some 18⟩, [], false⟩,
    ⟨⟨x101, "2/i", some 19⟩, [], false⟩,
    ⟨⟨x101, "2/j", some 20⟩, [], false⟩,
    ⟨⟨x101, "3", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s701_1104_9 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1105_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1105_10 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1105_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩,
    ⟨⟨x105, "_1", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_s701_1105_3 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1105_4 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], false⟩,
    ⟨⟨x107, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x107, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x107, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x107, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x107, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x107, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x107, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x107, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s701_1105_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1105_6 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1105_7 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], false⟩,
    ⟨⟨x110, "2", some 1⟩, [], false⟩,
    ⟨⟨x110, "3", some 2⟩, [], false⟩,
    ⟨⟨x110, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_1105_8 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1105_9 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1106_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1106_10 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_1106_11 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], false⟩,
    ⟨⟨x115, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x115, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x115, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x115, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x115, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x115, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x115, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x115, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s701_1106_12 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1106_13 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], false⟩,
    ⟨⟨x117, "2", some 1⟩, [], false⟩,
    ⟨⟨x117, "3", some 2⟩, [], false⟩,
    ⟨⟨x117, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_1106_14 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_1106_15 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s701_109_3, c_s701_109_4, c_s701_109_5, c_s701_109_6, c_s701_11_1, c_s701_11_2, c_s701_11_3, c_s701_11_4, c_s701_11_5, c_s701_11_6, c_s701_11_7, c_s701_11_8, c_s701_110_1, c_s701_110_10, c_s701_110_11, c_s701_110_12, c_s701_110_13, c_s701_110_14, c_s701_110_15, c_s701_110_16, c_s701_110_17, c_s701_110_18, c_s701_110_19, c_s701_110_2, c_s701_110_20, c_s701_110_21, c_s701_110_22, c_s701_110_23, c_s701_110_24, c_s701_110_25, c_s701_110_26, c_s701_110_27, c_s701_110_28, c_s701_110_29, c_s701_110_3, c_s701_110_30, c_s701_110_31, c_s701_110_32, c_s701_110_4, c_s701_110_49, c_s701_110_5, c_s701_110_50, c_s701_110_51, c_s701_110_52, c_s701_110_53, c_s701_110_54, c_s701_110_55, c_s701_110_56, c_s701_110_6, c_s701_110_7, c_s701_110_8, c_s701_110_9, c_s701_1100_1, c_s701_1100_2, c_s701_1101_1, c_s701_1101_10, c_s701_1101_11, c_s701_1101_12, c_s701_1101_13, c_s701_1101_14, c_s701_1101_2, c_s701_1101_3, c_s701_1101_4, c_s701_1101_5, c_s701_1101_6, c_s701_1101_7, c_s701_1101_8, c_s701_1101_9, c_s701_1102_1, c_s701_1102_10, c_s701_1102_11, c_s701_1102_12, c_s701_1102_13, c_s701_1102_14, c_s701_1102_15, c_s701_1102_2, c_s701_1102_3, c_s701_1102_4, c_s701_1102_5, c_s701_1102_6, c_s701_1102_7, c_s701_1102_8, c_s701_1102_9, c_s701_1103_1, c_s701_1103_10, c_s701_1103_11, c_s701_1103_2, c_s701_1103_3, c_s701_1103_4, c_s701_1103_5, c_s701_1103_6, c_s701_1103_7, c_s701_1103_8, c_s701_1103_9, c_s701_1104_1, c_s701_1104_2, c_s701_1104_3, c_s701_1104_4, c_s701_1104_5, c_s701_1104_6, c_s701_1104_7, c_s701_1104_8, c_s701_1104_9, c_s701_1105_1, c_s701_1105_10, c_s701_1105_2, c_s701_1105_3, c_s701_1105_4, c_s701_1105_5, c_s701_1105_6, c_s701_1105_7, c_s701_1105_8, c_s701_1105_9, c_s701_1106_1, c_s701_1106_10, c_s701_1106_11, c_s701_1106_12, c_s701_1106_13, c_s701_1106_14, c_s701_1106_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s701_109_3, c_s701_109_4, c_s701_109_5, c_s701_109_6, c_s701_11_1, c_s701_11_2, c_s701_11_3, c_s701_11_4, c_s701_11_5, c_s701_11_6, c_s701_11_7, c_s701_11_8, c_s701_110_1, c_s701_110_10, c_s701_110_11, c_s701_110_12, c_s701_110_13, c_s701_110_14, c_s701_110_15, c_s701_110_16, c_s701_110_17, c_s701_110_18, c_s701_110_19, c_s701_110_2, c_s701_110_20, c_s701_110_21, c_s701_110_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s701_110_23, c_s701_110_24, c_s701_110_25, c_s701_110_26, c_s701_110_27, c_s701_110_28, c_s701_110_29, c_s701_110_3, c_s701_110_30, c_s701_110_31, c_s701_110_32, c_s701_110_4, c_s701_110_49, c_s701_110_5, c_s701_110_50, c_s701_110_51, c_s701_110_52, c_s701_110_53, c_s701_110_54, c_s701_110_55, c_s701_110_56, c_s701_110_6, c_s701_110_7, c_s701_110_8, c_s701_110_9, c_s701_1100_1, c_s701_1100_2, c_s701_1101_1, c_s701_1101_10, c_s701_1101_11, c_s701_1101_12, c_s701_1101_13, c_s701_1101_14, c_s701_1101_2, c_s701_1101_3, c_s701_1101_4, c_s701_1101_5, c_s701_1101_6, c_s701_1101_7, c_s701_1101_8, c_s701_1101_9, c_s701_1102_1, c_s701_1102_10, c_s701_1102_11, c_s701_1102_12, c_s701_1102_13, c_s701_1102_14, c_s701_1102_15, c_s701_1102_2, c_s701_1102_3, c_s701_1102_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s701_1102_5, c_s701_1102_6, c_s701_1102_7, c_s701_1102_8, c_s701_1102_9, c_s701_1103_1, c_s701_1103_10, c_s701_1103_11, c_s701_1103_2, c_s701_1103_3, c_s701_1103_4, c_s701_1103_5, c_s701_1103_6, c_s701_1103_7, c_s701_1103_8, c_s701_1103_9, c_s701_1104_1, c_s701_1104_2, c_s701_1104_3, c_s701_1104_4, c_s701_1104_5, c_s701_1104_6, c_s701_1104_7, c_s701_1104_8, c_s701_1104_9, c_s701_1105_1, c_s701_1105_10, c_s701_1105_2, c_s701_1105_3, c_s701_1105_4, c_s701_1105_5, c_s701_1105_6, c_s701_1105_7, c_s701_1105_8, c_s701_1105_9, c_s701_1106_1, c_s701_1106_10, c_s701_1106_11, c_s701_1106_12, c_s701_1106_13, c_s701_1106_14, c_s701_1106_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T701.N2
