import UsLaw.Kernel.Norm
import States.IA.Admin.T701.S1
import States.IA.Admin.T701.S2

namespace States.IA.Rules.Admin.T701.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T701.«s701-204.4»
noncomputable abbrev x1 : Sec := States.IA.Admin.T701.«s701-204.5»
noncomputable abbrev x2 : Sec := States.IA.Admin.T701.«s701-204.6»
noncomputable abbrev x3 : Sec := States.IA.Admin.T701.«s701-204.7»
noncomputable abbrev x4 : Sec := States.IA.Admin.T701.«s701-204.8»
noncomputable abbrev x5 : Sec := States.IA.Admin.T701.«s701-205.1»
noncomputable abbrev x6 : Sec := States.IA.Admin.T701.«s701-205.2»
noncomputable abbrev x7 : Sec := States.IA.Admin.T701.«s701-205.3»
noncomputable abbrev x8 : Sec := States.IA.Admin.T701.«s701-205.4»
noncomputable abbrev x9 : Sec := States.IA.Admin.T701.«s701-205.5»
noncomputable abbrev x10 : Sec := States.IA.Admin.T701.«s701-205.6»
noncomputable abbrev x11 : Sec := States.IA.Admin.T701.«s701-206.1»
noncomputable abbrev x12 : Sec := States.IA.Admin.T701.«s701-206.2»
noncomputable abbrev x13 : Sec := States.IA.Admin.T701.«s701-206.3»
noncomputable abbrev x14 : Sec := States.IA.Admin.T701.«s701-207.1»
noncomputable abbrev x15 : Sec := States.IA.Admin.T701.«s701-207.10»
noncomputable abbrev x16 : Sec := States.IA.Admin.T701.«s701-207.11»
noncomputable abbrev x17 : Sec := States.IA.Admin.T701.«s701-207.12»
noncomputable abbrev x18 : Sec := States.IA.Admin.T701.«s701-207.13»
noncomputable abbrev x19 : Sec := States.IA.Admin.T701.«s701-207.14»
noncomputable abbrev x20 : Sec := States.IA.Admin.T701.«s701-207.2»
noncomputable abbrev x21 : Sec := States.IA.Admin.T701.«s701-207.3»
noncomputable abbrev x22 : Sec := States.IA.Admin.T701.«s701-207.4»
noncomputable abbrev x23 : Sec := States.IA.Admin.T701.«s701-207.5»
noncomputable abbrev x24 : Sec := States.IA.Admin.T701.«s701-207.6»
noncomputable abbrev x25 : Sec := States.IA.Admin.T701.«s701-207.7»
noncomputable abbrev x26 : Sec := States.IA.Admin.T701.«s701-207.8»
noncomputable abbrev x27 : Sec := States.IA.Admin.T701.«s701-207.9»
noncomputable abbrev x28 : Sec := States.IA.Admin.T701.«s701-208.1»
noncomputable abbrev x29 : Sec := States.IA.Admin.T701.«s701-208.2»
noncomputable abbrev x30 : Sec := States.IA.Admin.T701.«s701-209.1»
noncomputable abbrev x31 : Sec := States.IA.Admin.T701.«s701-209.2»
noncomputable abbrev x32 : Sec := States.IA.Admin.T701.«s701-209.3»
noncomputable abbrev x33 : Sec := States.IA.Admin.T701.«s701-21.1»
noncomputable abbrev x34 : Sec := States.IA.Admin.T701.«s701-21.2»
noncomputable abbrev x35 : Sec := States.IA.Admin.T701.«s701-21.3»
noncomputable abbrev x36 : Sec := States.IA.Admin.T701.«s701-21.4»
noncomputable abbrev x37 : Sec := States.IA.Admin.T701.«s701-210.1»
noncomputable abbrev x38 : Sec := States.IA.Admin.T701.«s701-210.10»
noncomputable abbrev x39 : Sec := States.IA.Admin.T701.«s701-210.11»
noncomputable abbrev x40 : Sec := States.IA.Admin.T701.«s701-210.12»
noncomputable abbrev x41 : Sec := States.IA.Admin.T701.«s701-210.13»
noncomputable abbrev x42 : Sec := States.IA.Admin.T701.«s701-210.14»
noncomputable abbrev x43 : Sec := States.IA.Admin.T701.«s701-210.15»
noncomputable abbrev x44 : Sec := States.IA.Admin.T701.«s701-210.17»
noncomputable abbrev x45 : Sec := States.IA.Admin.T701.«s701-210.18»
noncomputable abbrev x46 : Sec := States.IA.Admin.T701.«s701-210.19»
noncomputable abbrev x47 : Sec := States.IA.Admin.T701.«s701-210.2»
noncomputable abbrev x48 : Sec := States.IA.Admin.T701.«s701-210.20»
noncomputable abbrev x49 : Sec := States.IA.Admin.T701.«s701-210.21»
noncomputable abbrev x50 : Sec := States.IA.Admin.T701.«s701-210.22»
noncomputable abbrev x51 : Sec := States.IA.Admin.T701.«s701-210.3»
noncomputable abbrev x52 : Sec := States.IA.Admin.T701.«s701-210.4»
noncomputable abbrev x53 : Sec := States.IA.Admin.T701.«s701-210.5»
noncomputable abbrev x54 : Sec := States.IA.Admin.T701.«s701-210.6»
noncomputable abbrev x55 : Sec := States.IA.Admin.T701.«s701-210.7»
noncomputable abbrev x56 : Sec := States.IA.Admin.T701.«s701-210.8»
noncomputable abbrev x57 : Sec := States.IA.Admin.T701.«s701-210.9»
noncomputable abbrev x58 : Sec := States.IA.Admin.T701.«s701-211.1»
noncomputable abbrev x59 : Sec := States.IA.Admin.T701.«s701-211.10»
noncomputable abbrev x60 : Sec := States.IA.Admin.T701.«s701-211.11»
noncomputable abbrev x61 : Sec := States.IA.Admin.T701.«s701-211.12»
noncomputable abbrev x62 : Sec := States.IA.Admin.T701.«s701-211.13»
noncomputable abbrev x63 : Sec := States.IA.Admin.T701.«s701-211.14»
noncomputable abbrev x64 : Sec := States.IA.Admin.T701.«s701-211.15»
noncomputable abbrev x65 : Sec := States.IA.Admin.T701.«s701-211.16»
noncomputable abbrev x66 : Sec := States.IA.Admin.T701.«s701-211.17»
noncomputable abbrev x67 : Sec := States.IA.Admin.T701.«s701-211.18»
noncomputable abbrev x68 : Sec := States.IA.Admin.T701.«s701-211.19»
noncomputable abbrev x69 : Sec := States.IA.Admin.T701.«s701-211.2»
noncomputable abbrev x70 : Sec := States.IA.Admin.T701.«s701-211.20»
noncomputable abbrev x71 : Sec := States.IA.Admin.T701.«s701-211.21»
noncomputable abbrev x72 : Sec := States.IA.Admin.T701.«s701-211.22»
noncomputable abbrev x73 : Sec := States.IA.Admin.T701.«s701-211.23»
noncomputable abbrev x74 : Sec := States.IA.Admin.T701.«s701-211.24»
noncomputable abbrev x75 : Sec := States.IA.Admin.T701.«s701-211.25»
noncomputable abbrev x76 : Sec := States.IA.Admin.T701.«s701-211.26»
noncomputable abbrev x77 : Sec := States.IA.Admin.T701.«s701-211.27»
noncomputable abbrev x78 : Sec := States.IA.Admin.T701.«s701-211.28»
noncomputable abbrev x79 : Sec := States.IA.Admin.T701.«s701-211.29»
noncomputable abbrev x80 : Sec := States.IA.Admin.T701.«s701-211.3»
noncomputable abbrev x81 : Sec := States.IA.Admin.T701.«s701-211.30»
noncomputable abbrev x82 : Sec := States.IA.Admin.T701.«s701-211.31»
noncomputable abbrev x83 : Sec := States.IA.Admin.T701.«s701-211.32»
noncomputable abbrev x84 : Sec := States.IA.Admin.T701.«s701-211.33»
noncomputable abbrev x85 : Sec := States.IA.Admin.T701.«s701-211.34»
noncomputable abbrev x86 : Sec := States.IA.Admin.T701.«s701-211.35»
noncomputable abbrev x87 : Sec := States.IA.Admin.T701.«s701-211.36»
noncomputable abbrev x88 : Sec := States.IA.Admin.T701.«s701-211.37»
noncomputable abbrev x89 : Sec := States.IA.Admin.T701.«s701-211.38»
noncomputable abbrev x90 : Sec := States.IA.Admin.T701.«s701-211.4»
noncomputable abbrev x91 : Sec := States.IA.Admin.T701.«s701-211.5»
noncomputable abbrev x92 : Sec := States.IA.Admin.T701.«s701-211.6»
noncomputable abbrev x93 : Sec := States.IA.Admin.T701.«s701-211.7»
noncomputable abbrev x94 : Sec := States.IA.Admin.T701.«s701-211.8»
noncomputable abbrev x95 : Sec := States.IA.Admin.T701.«s701-211.9»
noncomputable abbrev x96 : Sec := States.IA.Admin.T701.«s701-212.1»
noncomputable abbrev x97 : Sec := States.IA.Admin.T701.«s701-212.10»
noncomputable abbrev x98 : Sec := States.IA.Admin.T701.«s701-212.11»
noncomputable abbrev x99 : Sec := States.IA.Admin.T701.«s701-212.12»
noncomputable abbrev x100 : Sec := States.IA.Admin.T701.«s701-212.13»
noncomputable abbrev x101 : Sec := States.IA.Admin.T701.«s701-212.14»
noncomputable abbrev x102 : Sec := States.IA.Admin.T701.«s701-212.15»
noncomputable abbrev x103 : Sec := States.IA.Admin.T701.«s701-212.2»
noncomputable abbrev x104 : Sec := States.IA.Admin.T701.«s701-212.3»
noncomputable abbrev x105 : Sec := States.IA.Admin.T701.«s701-212.4»
noncomputable abbrev x106 : Sec := States.IA.Admin.T701.«s701-212.5»
noncomputable abbrev x107 : Sec := States.IA.Admin.T701.«s701-212.6»
noncomputable abbrev x108 : Sec := States.IA.Admin.T701.«s701-212.7»
noncomputable abbrev x109 : Sec := States.IA.Admin.T701.«s701-212.8»
noncomputable abbrev x110 : Sec := States.IA.Admin.T701.«s701-212.9»
noncomputable abbrev x111 : Sec := States.IA.Admin.T701.«s701-213.1»
noncomputable abbrev x112 : Sec := States.IA.Admin.T701.«s701-213.10»
noncomputable abbrev x113 : Sec := States.IA.Admin.T701.«s701-213.11»
noncomputable abbrev x114 : Sec := States.IA.Admin.T701.«s701-213.12»
noncomputable abbrev x115 : Sec := States.IA.Admin.T701.«s701-213.13»
noncomputable abbrev x116 : Sec := States.IA.Admin.T701.«s701-213.14»
noncomputable abbrev x117 : Sec := States.IA.Admin.T701.«s701-213.15»
noncomputable abbrev x118 : Sec := States.IA.Admin.T701.«s701-213.16»
noncomputable abbrev x119 : Sec := States.IA.Admin.T701.«s701-213.17»

noncomputable def c_s701_204_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_204_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_204_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_204_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_204_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_205_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "_1", some 0⟩, [], false⟩,
    ⟨⟨x5, "_2", some 1⟩, [], false⟩,
    ⟨⟨x5, "_3", some 2⟩, [], false⟩,
    ⟨⟨x5, "_4", some 3⟩, [], false⟩,
    ⟨⟨x5, "_5", some 4⟩, [], false⟩,
    ⟨⟨x5, "_6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_205_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s701_205_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/h", some 10⟩, [], false⟩,
    ⟨⟨x7, "3/i", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/j", some 12⟩, [], false⟩,
    ⟨⟨x7, "3/k", some 13⟩, [], false⟩,
    ⟨⟨x7, "3/l", some 14⟩, [], false⟩,
    ⟨⟨x7, "3/m", some 15⟩, [], false⟩,
    ⟨⟨x7, "3/n", some 16⟩, [], false⟩,
    ⟨⟨x7, "3/o", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/p", some 18⟩, [], false⟩,
    ⟨⟨x7, "3/q", some 19⟩, [], false⟩,
    ⟨⟨x7, "3/r", some 20⟩, [], false⟩,
    ⟨⟨x7, "3/s", some 21⟩, [], false⟩,
    ⟨⟨x7, "3/t", some 22⟩, [], false⟩,
    ⟨⟨x7, "4", some 23⟩, [], false⟩,
    ⟨⟨x7, "5", some 24⟩, [], false⟩,
    ⟨⟨x7, "6", some 25⟩, [], false⟩,
    ⟨⟨x7, "7", some 26⟩, [], false⟩,
    ⟨⟨x7, "8", some 27⟩, [], false⟩,
    ⟨⟨x7, "9", some 28⟩, [], false⟩,
    ⟨⟨x7, "10", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s701_205_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "2", some 6⟩, [], false⟩,
    ⟨⟨x8, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701_205_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s701_205_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s701_206_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_206_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "2", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s701_206_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s701_207_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/_1", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/_2", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/_3", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/_4", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/_5", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/_6", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/_7", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s701_207_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_207_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_207_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_207_13 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_207_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_207_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_207_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_207_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_207_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_207_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x24, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_207_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_207_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_207_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_208_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/_1", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/_2", some 2⟩, [], false⟩,
    ⟨⟨x28, "2", some 3⟩, [], false⟩,
    ⟨⟨x28, "3", some 4⟩, [], false⟩,
    ⟨⟨x28, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x28, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x28, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x28, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x28, "4", some 9⟩, [], false⟩,
    ⟨⟨x28, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x28, "4/a/1", some 11⟩, [], false⟩,
    ⟨⟨x28, "4/a/1/1", some 12⟩, [], false⟩,
    ⟨⟨x28, "4/a/1/2", some 13⟩, [], false⟩,
    ⟨⟨x28, "4/a/1/3", some 14⟩, [], false⟩,
    ⟨⟨x28, "4/a/2", some 15⟩, [], false⟩,
    ⟨⟨x28, "4/a/3", some 16⟩, [], false⟩,
    ⟨⟨x28, "4/a/4", some 17⟩, [], false⟩,
    ⟨⟨x28, "4/a/5", some 18⟩, [], false⟩,
    ⟨⟨x28, "4/a/6", some 19⟩, [], false⟩,
    ⟨⟨x28, "4/a/7", some 20⟩, [], false⟩,
    ⟨⟨x28, "4/b", some 21⟩, [], false⟩,
    ⟨⟨x28, "4/b/1", some 22⟩, [], false⟩,
    ⟨⟨x28, "4/b/2", some 23⟩, [], false⟩,
    ⟨⟨x28, "4/b/3", some 24⟩, [], false⟩,
    ⟨⟨x28, "4/c", some 25⟩, [], false⟩,
    ⟨⟨x28, "4/c/1", some 26⟩, [], false⟩,
    ⟨⟨x28, "4/c/2", some 27⟩, [], false⟩,
    ⟨⟨x28, "4/d", some 28⟩, [], false⟩,
    ⟨⟨x28, "5", some 29⟩, [], false⟩,
    ⟨⟨x28, "5/a", some 30⟩, [], false⟩,
    ⟨⟨x28, "5/a/1", some 31⟩, [], false⟩,
    ⟨⟨x28, "5/a/2", some 32⟩, [], false⟩,
    ⟨⟨x28, "5/b", some 33⟩, [], false⟩,
    ⟨⟨x28, "5/b/1", some 34⟩, [], false⟩,
    ⟨⟨x28, "5/b/2", some 35⟩, [], false⟩,
    ⟨⟨x28, "6", some 36⟩, [], false⟩,
    ⟨⟨x28, "7", some 37⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s701_208_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_209_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x30, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x30, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x30, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x30, "2", some 7⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x30, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x30, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x30, "3", some 12⟩, [], false⟩,
    ⟨⟨x30, "4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s701_209_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x31, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x31, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x31, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x31, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x31, "3", some 8⟩, [], false⟩,
    ⟨⟨x31, "4", some 9⟩, [], false⟩,
    ⟨⟨x31, "5", some 10⟩, [], false⟩,
    ⟨⟨x31, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x31, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x31, "5/b/1", some 16⟩, [], false⟩,
    ⟨⟨x31, "5/b/2", some 17⟩, [], false⟩,
    ⟨⟨x31, "5/c", some 18⟩, [], false⟩,
    ⟨⟨x31, "5/c/1", some 19⟩, [], false⟩,
    ⟨⟨x31, "5/c/2", some 20⟩, [], false⟩,
    ⟨⟨x31, "5/c/3", some 21⟩, [], false⟩,
    ⟨⟨x31, "5/d", some 22⟩, [], false⟩,
    ⟨⟨x31, "5/e", some 23⟩, [], false⟩,
    ⟨⟨x31, "5/e/1", some 24⟩, [], false⟩,
    ⟨⟨x31, "5/e/2", some 25⟩, [], false⟩,
    ⟨⟨x31, "5/e/3", some 26⟩, [], false⟩,
    ⟨⟨x31, "6", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s701_209_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_21_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "_1", some 0⟩, [], false⟩,
    ⟨⟨x33, "_2", some 1⟩, [], false⟩,
    ⟨⟨x33, "_3", some 2⟩, [], false⟩,
    ⟨⟨x33, "_4", some 3⟩, [], false⟩,
    ⟨⟨x33, "_5", some 4⟩, [], false⟩,
    ⟨⟨x33, "_6", some 5⟩, [], false⟩,
    ⟨⟨x33, "_7", some 6⟩, [], false⟩,
    ⟨⟨x33, "_8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701_21_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩,
    ⟨⟨x34, "5", some 4⟩, [], false⟩,
    ⟨⟨x34, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_21_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_21_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_210_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_210_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_210_11 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_210_12 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_210_13 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_210_14 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_210_15 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_210_17 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_210_18 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_210_19 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_210_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_210_20 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_210_21 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_210_22 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_210_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_210_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_210_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩,
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩,
    ⟨⟨x53, "3", some 2⟩, [], false⟩,
    ⟨⟨x53, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_210_6 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_210_7 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_210_8 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_210_9 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "2", some 1⟩, [], false⟩,
    ⟨⟨x57, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "1/_1", some 1⟩, [], false⟩,
    ⟨⟨x58, "1/_2", some 2⟩, [], false⟩,
    ⟨⟨x58, "1/_3", some 3⟩, [], false⟩,
    ⟨⟨x58, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_211_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "2", some 1⟩, [], false⟩,
    ⟨⟨x59, "2/_1", some 2⟩, [], false⟩,
    ⟨⟨x59, "3", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_211_11 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], false⟩,
    ⟨⟨x60, "2", some 1⟩, [], false⟩,
    ⟨⟨x60, "2/_1", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_12 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], false⟩,
    ⟨⟨x61, "2", some 1⟩, [], false⟩,
    ⟨⟨x61, "2/_1", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_13 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], false⟩,
    ⟨⟨x62, "2", some 1⟩, [], false⟩,
    ⟨⟨x62, "3", some 2⟩, [], false⟩,
    ⟨⟨x62, "4", some 3⟩, [], false⟩,
    ⟨⟨x62, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x62, "4/a/1", some 5⟩, [], false⟩,
    ⟨⟨x62, "4/a/2", some 6⟩, [], false⟩,
    ⟨⟨x62, "4/a/3", some 7⟩, [], false⟩,
    ⟨⟨x62, "4/a/4", some 8⟩, [], false⟩,
    ⟨⟨x62, "4/a/5", some 9⟩, [], false⟩,
    ⟨⟨x62, "4/a/6", some 10⟩, [], false⟩,
    ⟨⟨x62, "4/a/7", some 11⟩, [], false⟩,
    ⟨⟨x62, "4/a/8", some 12⟩, [], false⟩,
    ⟨⟨x62, "4/a/9", some 13⟩, [], false⟩,
    ⟨⟨x62, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x62, "4/b/1", some 15⟩, [], false⟩,
    ⟨⟨x62, "4/b/2", some 16⟩, [], false⟩,
    ⟨⟨x62, "4/b/3", some 17⟩, [], false⟩,
    ⟨⟨x62, "4/b/4", some 18⟩, [], false⟩,
    ⟨⟨x62, "4/b/5", some 19⟩, [], false⟩,
    ⟨⟨x62, "4/b/6", some 20⟩, [], false⟩,
    ⟨⟨x62, "4/b/7", some 21⟩, [], false⟩,
    ⟨⟨x62, "4/b/8", some 22⟩, [], false⟩,
    ⟨⟨x62, "4/b/9", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s701_211_14 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], false⟩,
    ⟨⟨x63, "2", some 1⟩, [], false⟩,
    ⟨⟨x63, "2/_1", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_15 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "2", some 1⟩, [], false⟩,
    ⟨⟨x64, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_16 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], false⟩,
    ⟨⟨x65, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_211_17 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], false⟩,
    ⟨⟨x66, "2", some 1⟩, [], false⟩,
    ⟨⟨x66, "2/_1", some 2⟩, [], false⟩,
    ⟨⟨x66, "2/_2", some 3⟩, [], false⟩,
    ⟨⟨x66, "2/_3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_211_18 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_211_19 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], false⟩,
    ⟨⟨x68, "2", some 1⟩, [], false⟩,
    ⟨⟨x68, "2/_1", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_211_20 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], false⟩,
    ⟨⟨x70, "2", some 1⟩, [], false⟩,
    ⟨⟨x70, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_21 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], false⟩,
    ⟨⟨x71, "2", some 1⟩, [], false⟩,
    ⟨⟨x71, "2/_1", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_22 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], false⟩,
    ⟨⟨x72, "2", some 1⟩, [], false⟩,
    ⟨⟨x72, "2/_1", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_23 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], false⟩,
    ⟨⟨x73, "2", some 1⟩, [], false⟩,
    ⟨⟨x73, "2/_1", some 2⟩, [], false⟩,
    ⟨⟨x73, "2/_2", some 3⟩, [], false⟩,
    ⟨⟨x73, "3", some 4⟩, [], false⟩,
    ⟨⟨x73, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x73, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x73, "3/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701_211_24 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], false⟩,
    ⟨⟨x74, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x74, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x74, "1/_1", some 3⟩, [], false⟩,
    ⟨⟨x74, "1/_2", some 4⟩, [], false⟩,
    ⟨⟨x74, "1/_2/c", some 5⟩, [], false⟩,
    ⟨⟨x74, "2", some 6⟩, [], false⟩,
    ⟨⟨x74, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x74, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x74, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x74, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x74, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x74, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x74, "2/g", some 13⟩, [], false⟩,
    ⟨⟨x74, "3", some 14⟩, [], false⟩,
    ⟨⟨x74, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x74, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x74, "3/c", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s701_211_25 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], false⟩,
    ⟨⟨x75, "2", some 1⟩, [], false⟩,
    ⟨⟨x75, "2/_1", some 2⟩, [], false⟩,
    ⟨⟨x75, "2/_2", some 3⟩, [], false⟩,
    ⟨⟨x75, "3", some 4⟩, [], false⟩,
    ⟨⟨x75, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_211_26 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], false⟩,
    ⟨⟨x76, "2", some 1⟩, [], false⟩,
    ⟨⟨x76, "2/_1", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_27 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], false⟩,
    ⟨⟨x77, "2", some 1⟩, [], false⟩,
    ⟨⟨x77, "2/_1", some 2⟩, [], false⟩,
    ⟨⟨x77, "3", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_211_28 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], false⟩,
    ⟨⟨x78, "2", some 1⟩, [], false⟩,
    ⟨⟨x78, "2/_1", some 2⟩, [], false⟩,
    ⟨⟨x78, "2/_2", some 3⟩, [], false⟩,
    ⟨⟨x78, "3", some 4⟩, [], false⟩,
    ⟨⟨x78, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x78, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x78, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x78, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x78, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x78, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x78, "3/g", some 11⟩, [], false⟩,
    ⟨⟨x78, "3/h", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s701_211_29 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], false⟩,
    ⟨⟨x79, "2", some 1⟩, [], false⟩,
    ⟨⟨x79, "2/_1", some 2⟩, [], false⟩,
    ⟨⟨x79, "2/_1/1", some 3⟩, [], false⟩,
    ⟨⟨x79, "2/_2", some 4⟩, [], false⟩,
    ⟨⟨x79, "2/_3", some 5⟩, [], false⟩,
    ⟨⟨x79, "2/_4", some 6⟩, [], false⟩,
    ⟨⟨x79, "3", some 7⟩, [], false⟩,
    ⟨⟨x79, "4", some 8⟩, [], false⟩,
    ⟨⟨x79, "5", some 9⟩, [], false⟩,
    ⟨⟨x79, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x79, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x79, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s701_211_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "2", some 1⟩, [], false⟩,
    ⟨⟨x80, "2/_1", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_30 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩,
    ⟨⟨x81, "2/_1", some 2⟩, [], false⟩,
    ⟨⟨x81, "2/_2", some 3⟩, [], false⟩,
    ⟨⟨x81, "2/_3", some 4⟩, [], false⟩,
    ⟨⟨x81, "2/_4", some 5⟩, [], false⟩,
    ⟨⟨x81, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s701_211_31 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], false⟩,
    ⟨⟨x82, "2", some 1⟩, [], false⟩,
    ⟨⟨x82, "2/_1", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_32 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], false⟩,
    ⟨⟨x83, "2", some 1⟩, [], false⟩,
    ⟨⟨x83, "2/_1", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_33 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], false⟩,
    ⟨⟨x84, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x84, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x84, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x84, "2", some 4⟩, [], false⟩,
    ⟨⟨x84, "3", some 5⟩, [], false⟩,
    ⟨⟨x84, "4", some 6⟩, [], false⟩,
    ⟨⟨x84, "4/_1", some 7⟩, [], false⟩,
    ⟨⟨x84, "4/_2", some 8⟩, [], false⟩,
    ⟨⟨x84, "4/_3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s701_211_34 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], false⟩,
    ⟨⟨x85, "2", some 1⟩, [], false⟩,
    ⟨⟨x85, "2/_1", some 2⟩, [], false⟩,
    ⟨⟨x85, "3", some 3⟩, [], false⟩,
    ⟨⟨x85, "4", some 4⟩, [], false⟩,
    ⟨⟨x85, "5", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_211_35 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], false⟩,
    ⟨⟨x86, "2", some 1⟩, [], false⟩,
    ⟨⟨x86, "2/_1", some 2⟩, [], false⟩,
    ⟨⟨x86, "2/_2", some 3⟩, [], false⟩,
    ⟨⟨x86, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_211_36 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], false⟩,
    ⟨⟨x87, "2", some 1⟩, [], false⟩,
    ⟨⟨x87, "2/_1", some 2⟩, [], false⟩,
    ⟨⟨x87, "2/_2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_211_37 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], false⟩,
    ⟨⟨x88, "2", some 1⟩, [], false⟩,
    ⟨⟨x88, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_38 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], false⟩,
    ⟨⟨x89, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_211_4 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_211_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], false⟩,
    ⟨⟨x91, "2", some 1⟩, [], false⟩,
    ⟨⟨x91, "2/_1", some 2⟩, [], false⟩,
    ⟨⟨x91, "2/_2", some 3⟩, [], false⟩,
    ⟨⟨x91, "3", some 4⟩, [], false⟩,
    ⟨⟨x91, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x91, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x91, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x91, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x91, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x91, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x91, "3/g", some 11⟩, [], false⟩,
    ⟨⟨x91, "3/h", some 12⟩, [], false⟩,
    ⟨⟨x91, "3/i", some 13⟩, [], false⟩,
    ⟨⟨x91, "4", some 14⟩, [], false⟩,
    ⟨⟨x91, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x91, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x91, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x91, "4/d", some 18⟩, [], false⟩,
    ⟨⟨x91, "4/e", some 19⟩, [], false⟩,
    ⟨⟨x91, "4/f", some 20⟩, [], false⟩,
    ⟨⟨x91, "4/g", some 21⟩, [], false⟩,
    ⟨⟨x91, "4/h", some 22⟩, [], false⟩,
    ⟨⟨x91, "4/i", some 23⟩, [], false⟩,
    ⟨⟨x91, "4/j", some 24⟩, [], false⟩,
    ⟨⟨x91, "4/k", some 25⟩, [], false⟩,
    ⟨⟨x91, "4/l", some 26⟩, [], false⟩,
    ⟨⟨x91, "4/m", some 27⟩, [], false⟩,
    ⟨⟨x91, "4/n", some 28⟩, [], false⟩,
    ⟨⟨x91, "4/o", some 29⟩, [], false⟩,
    ⟨⟨x91, "4/p", some 30⟩, [], false⟩,
    ⟨⟨x91, "5", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s701_211_6 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], false⟩,
    ⟨⟨x92, "2", some 1⟩, [], false⟩,
    ⟨⟨x92, "2/_1", some 2⟩, [], false⟩,
    ⟨⟨x92, "2/_2", some 3⟩, [], false⟩,
    ⟨⟨x92, "3", some 4⟩, [], false⟩,
    ⟨⟨x92, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x92, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x92, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701_211_7 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], false⟩,
    ⟨⟨x93, "1/_1", some 1⟩, [], false⟩,
    ⟨⟨x93, "1/_2", some 2⟩, [], false⟩,
    ⟨⟨x93, "2", some 3⟩, [], false⟩,
    ⟨⟨x93, "3", some 4⟩, [], false⟩,
    ⟨⟨x93, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_211_8 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], false⟩,
    ⟨⟨x94, "2", some 1⟩, [], false⟩,
    ⟨⟨x94, "2/_1", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_9 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], false⟩,
    ⟨⟨x95, "2", some 1⟩, [], false⟩,
    ⟨⟨x95, "2/_1", some 2⟩, [], false⟩,
    ⟨⟨x95, "3", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_212_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩,
    ⟨⟨x96, "1", some 0⟩, [], false⟩,
    ⟨⟨x96, "2", some 1⟩, [], false⟩,
    ⟨⟨x96, "3", some 2⟩, [], false⟩,
    ⟨⟨x96, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x96, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x96, "3/b/1", some 5⟩, [], false⟩,
    ⟨⟨x96, "3/b/2", some 6⟩, [], false⟩,
    ⟨⟨x96, "3/b/3", some 7⟩, [], false⟩,
    ⟨⟨x96, "3/b/4", some 8⟩, [], false⟩,
    ⟨⟨x96, "3/b/5", some 9⟩, [], false⟩,
    ⟨⟨x96, "3/b/6", some 10⟩, [], false⟩,
    ⟨⟨x96, "3/b/7", some 11⟩, [], false⟩,
    ⟨⟨x96, "3/b/8", some 12⟩, [], false⟩,
    ⟨⟨x96, "3/b/9", some 13⟩, [], false⟩,
    ⟨⟨x96, "3/b/10", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s701_212_10 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_212_11 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_212_12 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], false⟩,
    ⟨⟨x99, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x99, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x99, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x99, "2", some 4⟩, [], false⟩,
    ⟨⟨x99, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x99, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x99, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x99, "3", some 8⟩, [], false⟩,
    ⟨⟨x99, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x99, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x99, "3/b/1", some 11⟩, [], false⟩,
    ⟨⟨x99, "3/b/2", some 12⟩, [], false⟩,
    ⟨⟨x99, "3/b/3", some 13⟩, [], false⟩,
    ⟨⟨x99, "4", some 14⟩, [], false⟩,
    ⟨⟨x99, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x99, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x99, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x99, "4/d", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s701_212_13 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩,
    ⟨⟨x100, "1", some 0⟩, [], false⟩,
    ⟨⟨x100, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x100, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x100, "2", some 3⟩, [], false⟩,
    ⟨⟨x100, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x100, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x100, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x100, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x100, "2/e", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s701_212_14 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_212_15 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_212_2 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_212_3 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩,
    ⟨⟨x104, "1", some 0⟩, [], false⟩,
    ⟨⟨x104, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x104, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x104, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x104, "2", some 4⟩, [], false⟩,
    ⟨⟨x104, "3", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_212_4 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩,
    ⟨⟨x105, "1", some 0⟩, [], false⟩,
    ⟨⟨x105, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x105, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x105, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x105, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x105, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x105, "2", some 6⟩, [], false⟩,
    ⟨⟨x105, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x105, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x105, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x105, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x105, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x105, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x105, "2/g", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s701_212_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩,
    ⟨⟨x106, "1", some 0⟩, [], false⟩,
    ⟨⟨x106, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s701_212_6 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩,
    ⟨⟨x107, "1", some 0⟩, [], false⟩,
    ⟨⟨x107, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x107, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x107, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x107, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x107, "2", some 5⟩, [], false⟩,
    ⟨⟨x107, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x107, "2/b", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701_212_7 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_212_8 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_212_9 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], false⟩,
    ⟨⟨x110, "2", some 1⟩, [], false⟩,
    ⟨⟨x110, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x110, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x110, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_213_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], false⟩,
    ⟨⟨x111, "2", some 1⟩, [], false⟩,
    ⟨⟨x111, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x111, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x111, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x111, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_213_10 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_213_11 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], false⟩,
    ⟨⟨x113, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_213_12 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_213_13 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_213_14 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩,
    ⟨⟨x116, "1", some 0⟩, [], false⟩,
    ⟨⟨x116, "2", some 1⟩, [], false⟩,
    ⟨⟨x116, "3", some 2⟩, [], false⟩,
    ⟨⟨x116, "4", some 3⟩, [], false⟩,
    ⟨⟨x116, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x116, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x116, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x116, "5", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701_213_15 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], false⟩,
    ⟨⟨x117, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_213_16 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], false⟩,
    ⟨⟨x118, "2", some 1⟩, [], false⟩,
    ⟨⟨x118, "3", some 2⟩, [], false⟩,
    ⟨⟨x118, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_213_17 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩,
    ⟨⟨x119, "1", some 0⟩, [], false⟩,
    ⟨⟨x119, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s701_204_4, c_s701_204_5, c_s701_204_6, c_s701_204_7, c_s701_204_8, c_s701_205_1, c_s701_205_2, c_s701_205_3, c_s701_205_4, c_s701_205_5, c_s701_205_6, c_s701_206_1, c_s701_206_2, c_s701_206_3, c_s701_207_1, c_s701_207_10, c_s701_207_11, c_s701_207_12, c_s701_207_13, c_s701_207_14, c_s701_207_2, c_s701_207_3, c_s701_207_4, c_s701_207_5, c_s701_207_6, c_s701_207_7, c_s701_207_8, c_s701_207_9, c_s701_208_1, c_s701_208_2, c_s701_209_1, c_s701_209_2, c_s701_209_3, c_s701_21_1, c_s701_21_2, c_s701_21_3, c_s701_21_4, c_s701_210_1, c_s701_210_10, c_s701_210_11, c_s701_210_12, c_s701_210_13, c_s701_210_14, c_s701_210_15, c_s701_210_17, c_s701_210_18, c_s701_210_19, c_s701_210_2, c_s701_210_20, c_s701_210_21, c_s701_210_22, c_s701_210_3, c_s701_210_4, c_s701_210_5, c_s701_210_6, c_s701_210_7, c_s701_210_8, c_s701_210_9, c_s701_211_1, c_s701_211_10, c_s701_211_11, c_s701_211_12, c_s701_211_13, c_s701_211_14, c_s701_211_15, c_s701_211_16, c_s701_211_17, c_s701_211_18, c_s701_211_19, c_s701_211_2, c_s701_211_20, c_s701_211_21, c_s701_211_22, c_s701_211_23, c_s701_211_24, c_s701_211_25, c_s701_211_26, c_s701_211_27, c_s701_211_28, c_s701_211_29, c_s701_211_3, c_s701_211_30, c_s701_211_31, c_s701_211_32, c_s701_211_33, c_s701_211_34, c_s701_211_35, c_s701_211_36, c_s701_211_37, c_s701_211_38, c_s701_211_4, c_s701_211_5, c_s701_211_6, c_s701_211_7, c_s701_211_8, c_s701_211_9, c_s701_212_1, c_s701_212_10, c_s701_212_11, c_s701_212_12, c_s701_212_13, c_s701_212_14, c_s701_212_15, c_s701_212_2, c_s701_212_3, c_s701_212_4, c_s701_212_5, c_s701_212_6, c_s701_212_7, c_s701_212_8, c_s701_212_9, c_s701_213_1, c_s701_213_10, c_s701_213_11, c_s701_213_12, c_s701_213_13, c_s701_213_14, c_s701_213_15, c_s701_213_16, c_s701_213_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s701_204_4, c_s701_204_5, c_s701_204_6, c_s701_204_7, c_s701_204_8, c_s701_205_1, c_s701_205_2, c_s701_205_3, c_s701_205_4, c_s701_205_5, c_s701_205_6, c_s701_206_1, c_s701_206_2, c_s701_206_3, c_s701_207_1, c_s701_207_10, c_s701_207_11, c_s701_207_12, c_s701_207_13, c_s701_207_14, c_s701_207_2, c_s701_207_3, c_s701_207_4, c_s701_207_5, c_s701_207_6, c_s701_207_7, c_s701_207_8, c_s701_207_9, c_s701_208_1, c_s701_208_2, c_s701_209_1, c_s701_209_2, c_s701_209_3, c_s701_21_1, c_s701_21_2, c_s701_21_3, c_s701_21_4, c_s701_210_1, c_s701_210_10, c_s701_210_11, c_s701_210_12, c_s701_210_13, c_s701_210_14, c_s701_210_15, c_s701_210_17, c_s701_210_18, c_s701_210_19, c_s701_210_2, c_s701_210_20, c_s701_210_21, c_s701_210_22, c_s701_210_3, c_s701_210_4, c_s701_210_5, c_s701_210_6, c_s701_210_7, c_s701_210_8, c_s701_210_9, c_s701_211_1, c_s701_211_10, c_s701_211_11, c_s701_211_12, c_s701_211_13, c_s701_211_14, c_s701_211_15, c_s701_211_16, c_s701_211_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s701_211_18, c_s701_211_19, c_s701_211_2, c_s701_211_20, c_s701_211_21, c_s701_211_22, c_s701_211_23, c_s701_211_24, c_s701_211_25, c_s701_211_26, c_s701_211_27, c_s701_211_28, c_s701_211_29, c_s701_211_3, c_s701_211_30, c_s701_211_31, c_s701_211_32, c_s701_211_33, c_s701_211_34, c_s701_211_35, c_s701_211_36, c_s701_211_37, c_s701_211_38, c_s701_211_4, c_s701_211_5, c_s701_211_6, c_s701_211_7, c_s701_211_8, c_s701_211_9, c_s701_212_1, c_s701_212_10, c_s701_212_11, c_s701_212_12, c_s701_212_13, c_s701_212_14, c_s701_212_15, c_s701_212_2, c_s701_212_3, c_s701_212_4, c_s701_212_5, c_s701_212_6, c_s701_212_7, c_s701_212_8, c_s701_212_9, c_s701_213_1, c_s701_213_10, c_s701_213_11, c_s701_213_12, c_s701_213_13, c_s701_213_14, c_s701_213_15, c_s701_213_16, c_s701_213_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T701.N4
