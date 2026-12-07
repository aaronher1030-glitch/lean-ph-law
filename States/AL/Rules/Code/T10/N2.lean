import UsLaw.Kernel.Norm
import States.AL.Code.T10.S0
import States.AL.Code.T10.S1

namespace States.AL.Rules.Code.T10.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T10.«s10-2B-16.21»
noncomputable abbrev x1 : Sec := States.AL.Code.T10.«s10-2B-16.22»
noncomputable abbrev x2 : Sec := States.AL.Code.T10.«s10-2B-17.01»
noncomputable abbrev x3 : Sec := States.AL.Code.T10.«s10-2B-17.02»
noncomputable abbrev x4 : Sec := States.AL.Code.T10.«s10-2B-17.03»
noncomputable abbrev x5 : Sec := States.AL.Code.T10.«s10-2B-2.01»
noncomputable abbrev x6 : Sec := States.AL.Code.T10.«s10-2B-2.02»
noncomputable abbrev x7 : Sec := States.AL.Code.T10.«s10-2B-2.03»
noncomputable abbrev x8 : Sec := States.AL.Code.T10.«s10-2B-2.04»
noncomputable abbrev x9 : Sec := States.AL.Code.T10.«s10-2B-2.05»
noncomputable abbrev x10 : Sec := States.AL.Code.T10.«s10-2B-2.06»
noncomputable abbrev x11 : Sec := States.AL.Code.T10.«s10-2B-2.07»
noncomputable abbrev x12 : Sec := States.AL.Code.T10.«s10-2B-2.08»
noncomputable abbrev x13 : Sec := States.AL.Code.T10.«s10-2B-3.01»
noncomputable abbrev x14 : Sec := States.AL.Code.T10.«s10-2B-3.02»
noncomputable abbrev x15 : Sec := States.AL.Code.T10.«s10-2B-3.03»
noncomputable abbrev x16 : Sec := States.AL.Code.T10.«s10-2B-3.04»
noncomputable abbrev x17 : Sec := States.AL.Code.T10.«s10-2B-4.01»
noncomputable abbrev x18 : Sec := States.AL.Code.T10.«s10-2B-4.02»
noncomputable abbrev x19 : Sec := States.AL.Code.T10.«s10-2B-4.03»
noncomputable abbrev x20 : Sec := States.AL.Code.T10.«s10-2B-5.01»
noncomputable abbrev x21 : Sec := States.AL.Code.T10.«s10-2B-5.02»
noncomputable abbrev x22 : Sec := States.AL.Code.T10.«s10-2B-5.03»
noncomputable abbrev x23 : Sec := States.AL.Code.T10.«s10-2B-5.04»
noncomputable abbrev x24 : Sec := States.AL.Code.T10.«s10-2B-6.01»
noncomputable abbrev x25 : Sec := States.AL.Code.T10.«s10-2B-6.02»
noncomputable abbrev x26 : Sec := States.AL.Code.T10.«s10-2B-6.03»
noncomputable abbrev x27 : Sec := States.AL.Code.T10.«s10-2B-6.04»
noncomputable abbrev x28 : Sec := States.AL.Code.T10.«s10-2B-6.20»
noncomputable abbrev x29 : Sec := States.AL.Code.T10.«s10-2B-6.21»
noncomputable abbrev x30 : Sec := States.AL.Code.T10.«s10-2B-6.22»
noncomputable abbrev x31 : Sec := States.AL.Code.T10.«s10-2B-6.23»
noncomputable abbrev x32 : Sec := States.AL.Code.T10.«s10-2B-6.24»
noncomputable abbrev x33 : Sec := States.AL.Code.T10.«s10-2B-6.25»
noncomputable abbrev x34 : Sec := States.AL.Code.T10.«s10-2B-6.26»
noncomputable abbrev x35 : Sec := States.AL.Code.T10.«s10-2B-6.27»
noncomputable abbrev x36 : Sec := States.AL.Code.T10.«s10-2B-6.28»
noncomputable abbrev x37 : Sec := States.AL.Code.T10.«s10-2B-6.30»
noncomputable abbrev x38 : Sec := States.AL.Code.T10.«s10-2B-6.31»
noncomputable abbrev x39 : Sec := States.AL.Code.T10.«s10-2B-6.32»
noncomputable abbrev x40 : Sec := States.AL.Code.T10.«s10-2B-6.40»
noncomputable abbrev x41 : Sec := States.AL.Code.T10.«s10-2B-7.01»
noncomputable abbrev x42 : Sec := States.AL.Code.T10.«s10-2B-7.02»
noncomputable abbrev x43 : Sec := States.AL.Code.T10.«s10-2B-7.03»
noncomputable abbrev x44 : Sec := States.AL.Code.T10.«s10-2B-7.04»
noncomputable abbrev x45 : Sec := States.AL.Code.T10.«s10-2B-7.05»
noncomputable abbrev x46 : Sec := States.AL.Code.T10.«s10-2B-7.06»
noncomputable abbrev x47 : Sec := States.AL.Code.T10.«s10-2B-7.07»
noncomputable abbrev x48 : Sec := States.AL.Code.T10.«s10-2B-7.20»
noncomputable abbrev x49 : Sec := States.AL.Code.T10.«s10-2B-7.21»
noncomputable abbrev x50 : Sec := States.AL.Code.T10.«s10-2B-7.22»
noncomputable abbrev x51 : Sec := States.AL.Code.T10.«s10-2B-7.23»
noncomputable abbrev x52 : Sec := States.AL.Code.T10.«s10-2B-7.24»
noncomputable abbrev x53 : Sec := States.AL.Code.T10.«s10-2B-7.25»
noncomputable abbrev x54 : Sec := States.AL.Code.T10.«s10-2B-7.26»
noncomputable abbrev x55 : Sec := States.AL.Code.T10.«s10-2B-7.27»
noncomputable abbrev x56 : Sec := States.AL.Code.T10.«s10-2B-7.28»
noncomputable abbrev x57 : Sec := States.AL.Code.T10.«s10-2B-7.30»
noncomputable abbrev x58 : Sec := States.AL.Code.T10.«s10-2B-7.31»
noncomputable abbrev x59 : Sec := States.AL.Code.T10.«s10-2B-7.32»
noncomputable abbrev x60 : Sec := States.AL.Code.T10.«s10-2B-8.01»
noncomputable abbrev x61 : Sec := States.AL.Code.T10.«s10-2B-8.02»
noncomputable abbrev x62 : Sec := States.AL.Code.T10.«s10-2B-8.03»
noncomputable abbrev x63 : Sec := States.AL.Code.T10.«s10-2B-8.04»
noncomputable abbrev x64 : Sec := States.AL.Code.T10.«s10-2B-8.05»
noncomputable abbrev x65 : Sec := States.AL.Code.T10.«s10-2B-8.06»
noncomputable abbrev x66 : Sec := States.AL.Code.T10.«s10-2B-8.07»
noncomputable abbrev x67 : Sec := States.AL.Code.T10.«s10-2B-8.08»
noncomputable abbrev x68 : Sec := States.AL.Code.T10.«s10-2B-8.09»
noncomputable abbrev x69 : Sec := States.AL.Code.T10.«s10-2B-8.10»
noncomputable abbrev x70 : Sec := States.AL.Code.T10.«s10-2B-8.11»
noncomputable abbrev x71 : Sec := States.AL.Code.T10.«s10-2B-8.20»
noncomputable abbrev x72 : Sec := States.AL.Code.T10.«s10-2B-8.21»
noncomputable abbrev x73 : Sec := States.AL.Code.T10.«s10-2B-8.22»
noncomputable abbrev x74 : Sec := States.AL.Code.T10.«s10-2B-8.23»
noncomputable abbrev x75 : Sec := States.AL.Code.T10.«s10-2B-8.24»
noncomputable abbrev x76 : Sec := States.AL.Code.T10.«s10-2B-8.25»
noncomputable abbrev x77 : Sec := States.AL.Code.T10.«s10-2B-8.30»
noncomputable abbrev x78 : Sec := States.AL.Code.T10.«s10-2B-8.31»
noncomputable abbrev x79 : Sec := States.AL.Code.T10.«s10-2B-8.32»
noncomputable abbrev x80 : Sec := States.AL.Code.T10.«s10-2B-8.33»
noncomputable abbrev x81 : Sec := States.AL.Code.T10.«s10-2B-8.40»
noncomputable abbrev x82 : Sec := States.AL.Code.T10.«s10-2B-8.41»
noncomputable abbrev x83 : Sec := States.AL.Code.T10.«s10-2B-8.42»
noncomputable abbrev x84 : Sec := States.AL.Code.T10.«s10-2B-8.43»
noncomputable abbrev x85 : Sec := States.AL.Code.T10.«s10-2B-8.44»
noncomputable abbrev x86 : Sec := States.AL.Code.T10.«s10-2B-8.50»
noncomputable abbrev x87 : Sec := States.AL.Code.T10.«s10-2B-8.51»
noncomputable abbrev x88 : Sec := States.AL.Code.T10.«s10-2B-8.52»
noncomputable abbrev x89 : Sec := States.AL.Code.T10.«s10-2B-8.53»
noncomputable abbrev x90 : Sec := States.AL.Code.T10.«s10-2B-8.54»
noncomputable abbrev x91 : Sec := States.AL.Code.T10.«s10-2B-8.55»
noncomputable abbrev x92 : Sec := States.AL.Code.T10.«s10-2B-8.56»
noncomputable abbrev x93 : Sec := States.AL.Code.T10.«s10-2B-8.57»
noncomputable abbrev x94 : Sec := States.AL.Code.T10.«s10-2B-8.58»
noncomputable abbrev x95 : Sec := States.AL.Code.T10.«s10-2B-8.60»
noncomputable abbrev x96 : Sec := States.AL.Code.T10.«s10-2B-8.61»
noncomputable abbrev x97 : Sec := States.AL.Code.T10.«s10-2B-8.62»
noncomputable abbrev x98 : Sec := States.AL.Code.T10.«s10-2B-8.63»
noncomputable abbrev x99 : Sec := States.AL.Code.T10.«s10-3A-1»
noncomputable abbrev x100 : Sec := States.AL.Code.T10.«s10-3A-100»
noncomputable abbrev x101 : Sec := States.AL.Code.T10.«s10-3A-101»
noncomputable abbrev x102 : Sec := States.AL.Code.T10.«s10-3A-102»
noncomputable abbrev x103 : Sec := States.AL.Code.T10.«s10-3A-103»
noncomputable abbrev x104 : Sec := States.AL.Code.T10.«s10-3A-104»
noncomputable abbrev x105 : Sec := States.AL.Code.T10.«s10-3A-105»
noncomputable abbrev x106 : Sec := States.AL.Code.T10.«s10-3A-120»
noncomputable abbrev x107 : Sec := States.AL.Code.T10.«s10-3A-140»
noncomputable abbrev x108 : Sec := States.AL.Code.T10.«s10-3A-141»
noncomputable abbrev x109 : Sec := States.AL.Code.T10.«s10-3A-142»
noncomputable abbrev x110 : Sec := States.AL.Code.T10.«s10-3A-143»
noncomputable abbrev x111 : Sec := States.AL.Code.T10.«s10-3A-144»
noncomputable abbrev x112 : Sec := States.AL.Code.T10.«s10-3A-145»
noncomputable abbrev x113 : Sec := States.AL.Code.T10.«s10-3A-146»
noncomputable abbrev x114 : Sec := States.AL.Code.T10.«s10-3A-147»
noncomputable abbrev x115 : Sec := States.AL.Code.T10.«s10-3A-148»
noncomputable abbrev x116 : Sec := States.AL.Code.T10.«s10-3A-149»
noncomputable abbrev x117 : Sec := States.AL.Code.T10.«s10-3A-150»
noncomputable abbrev x118 : Sec := States.AL.Code.T10.«s10-3A-151»
noncomputable abbrev x119 : Sec := States.AL.Code.T10.«s10-3A-152»

noncomputable def c_s10_2B_16_21 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_16_22 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_17_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_17_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_17_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_2_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_2_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_2_03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_2_04 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_2_05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_2_06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_2_07 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_2_08 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_3_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_3_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_3_03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_3_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_4_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_4_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_4_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_5_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_5_02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_5_03 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_5_04 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_6_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_6_02 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_6_03 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_6_04 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_6_20 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_6_21 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_6_22 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_6_23 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_6_24 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_6_25 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_6_26 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_6_27 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_6_28 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_6_30 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_6_31 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_6_32 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_6_40 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_7_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_7_02 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_7_03 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_7_04 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_7_05 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_7_06 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "shareholder", "waive required notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "shareholder", "sign written waiver and deliver to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.effect, "shareholder's attendance at meeting", "waives objection to lack of notice", [], ["objects at beginning of meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.effect, "shareholder's attendance at meeting", "waives objection to non-noticed matter", [], ["objects before action is taken"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_2B_7_07 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_7_20 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_7_21 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_7_22 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_7_23 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_7_24 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_7_25 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_7_26 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_7_27 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_7_28 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_7_30 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_7_31 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_7_32 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_01 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_02 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_03 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_04 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_05 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_06 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_07 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_08 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_09 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_11 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_20 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_21 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_22 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_23 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_24 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_25 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_30 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_31 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_32 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_33 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_40 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_41 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_42 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_43 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_44 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_50 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_51 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_52 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_53 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_54 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_55 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_56 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_57 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "Title 10 provisions", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_58 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_60 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_61 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_62 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2B_8_63 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3A_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3A_100 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3A_101 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3A_102 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3A_103 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3A_104 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3A_105 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3A_120 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3A_140 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3A_141 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3A_142 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3A_143 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3A_144 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3A_145 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3A_146 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3A_147 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3A_148 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3A_149 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3A_150 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3A_151 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3A_152 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "provisions of Title 10", "repealed or transferred to Title 10A", [], [], "effective January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10_2B_16_21, c_s10_2B_16_22, c_s10_2B_17_01, c_s10_2B_17_02, c_s10_2B_17_03, c_s10_2B_2_01, c_s10_2B_2_02, c_s10_2B_2_03, c_s10_2B_2_04, c_s10_2B_2_05, c_s10_2B_2_06, c_s10_2B_2_07, c_s10_2B_2_08, c_s10_2B_3_01, c_s10_2B_3_02, c_s10_2B_3_03, c_s10_2B_3_04, c_s10_2B_4_01, c_s10_2B_4_02, c_s10_2B_4_03, c_s10_2B_5_01, c_s10_2B_5_02, c_s10_2B_5_03, c_s10_2B_5_04, c_s10_2B_6_01, c_s10_2B_6_02, c_s10_2B_6_03, c_s10_2B_6_04, c_s10_2B_6_20, c_s10_2B_6_21, c_s10_2B_6_22, c_s10_2B_6_23, c_s10_2B_6_24, c_s10_2B_6_25, c_s10_2B_6_26, c_s10_2B_6_27, c_s10_2B_6_28, c_s10_2B_6_30, c_s10_2B_6_31, c_s10_2B_6_32, c_s10_2B_6_40, c_s10_2B_7_01, c_s10_2B_7_02, c_s10_2B_7_03, c_s10_2B_7_04, c_s10_2B_7_05, c_s10_2B_7_06, c_s10_2B_7_07, c_s10_2B_7_20, c_s10_2B_7_21, c_s10_2B_7_22, c_s10_2B_7_23, c_s10_2B_7_24, c_s10_2B_7_25, c_s10_2B_7_26, c_s10_2B_7_27, c_s10_2B_7_28, c_s10_2B_7_30, c_s10_2B_7_31, c_s10_2B_7_32, c_s10_2B_8_01, c_s10_2B_8_02, c_s10_2B_8_03, c_s10_2B_8_04, c_s10_2B_8_05, c_s10_2B_8_06, c_s10_2B_8_07, c_s10_2B_8_08, c_s10_2B_8_09, c_s10_2B_8_10, c_s10_2B_8_11, c_s10_2B_8_20, c_s10_2B_8_21, c_s10_2B_8_22, c_s10_2B_8_23, c_s10_2B_8_24, c_s10_2B_8_25, c_s10_2B_8_30, c_s10_2B_8_31, c_s10_2B_8_32, c_s10_2B_8_33, c_s10_2B_8_40, c_s10_2B_8_41, c_s10_2B_8_42, c_s10_2B_8_43, c_s10_2B_8_44, c_s10_2B_8_50, c_s10_2B_8_51, c_s10_2B_8_52, c_s10_2B_8_53, c_s10_2B_8_54, c_s10_2B_8_55, c_s10_2B_8_56, c_s10_2B_8_57, c_s10_2B_8_58, c_s10_2B_8_60, c_s10_2B_8_61, c_s10_2B_8_62, c_s10_2B_8_63, c_s10_3A_1, c_s10_3A_100, c_s10_3A_101, c_s10_3A_102, c_s10_3A_103, c_s10_3A_104, c_s10_3A_105, c_s10_3A_120, c_s10_3A_140, c_s10_3A_141, c_s10_3A_142, c_s10_3A_143, c_s10_3A_144, c_s10_3A_145, c_s10_3A_146, c_s10_3A_147, c_s10_3A_148, c_s10_3A_149, c_s10_3A_150, c_s10_3A_151, c_s10_3A_152]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_2B_16_21, c_s10_2B_16_22, c_s10_2B_17_01, c_s10_2B_17_02, c_s10_2B_17_03, c_s10_2B_2_01, c_s10_2B_2_02, c_s10_2B_2_03, c_s10_2B_2_04, c_s10_2B_2_05, c_s10_2B_2_06, c_s10_2B_2_07, c_s10_2B_2_08, c_s10_2B_3_01, c_s10_2B_3_02, c_s10_2B_3_03, c_s10_2B_3_04, c_s10_2B_4_01, c_s10_2B_4_02, c_s10_2B_4_03, c_s10_2B_5_01, c_s10_2B_5_02, c_s10_2B_5_03, c_s10_2B_5_04, c_s10_2B_6_01, c_s10_2B_6_02, c_s10_2B_6_03, c_s10_2B_6_04, c_s10_2B_6_20, c_s10_2B_6_21, c_s10_2B_6_22, c_s10_2B_6_23, c_s10_2B_6_24, c_s10_2B_6_25, c_s10_2B_6_26, c_s10_2B_6_27, c_s10_2B_6_28, c_s10_2B_6_30, c_s10_2B_6_31, c_s10_2B_6_32, c_s10_2B_6_40, c_s10_2B_7_01, c_s10_2B_7_02, c_s10_2B_7_03, c_s10_2B_7_04, c_s10_2B_7_05, c_s10_2B_7_06, c_s10_2B_7_07, c_s10_2B_7_20, c_s10_2B_7_21, c_s10_2B_7_22, c_s10_2B_7_23, c_s10_2B_7_24, c_s10_2B_7_25, c_s10_2B_7_26, c_s10_2B_7_27, c_s10_2B_7_28, c_s10_2B_7_30, c_s10_2B_7_31, c_s10_2B_7_32, c_s10_2B_8_01, c_s10_2B_8_02, c_s10_2B_8_03, c_s10_2B_8_04, c_s10_2B_8_05, c_s10_2B_8_06, c_s10_2B_8_07, c_s10_2B_8_08, c_s10_2B_8_09, c_s10_2B_8_10, c_s10_2B_8_11, c_s10_2B_8_20, c_s10_2B_8_21, c_s10_2B_8_22, c_s10_2B_8_23, c_s10_2B_8_24, c_s10_2B_8_25, c_s10_2B_8_30, c_s10_2B_8_31, c_s10_2B_8_32, c_s10_2B_8_33, c_s10_2B_8_40, c_s10_2B_8_41, c_s10_2B_8_42, c_s10_2B_8_43, c_s10_2B_8_44, c_s10_2B_8_50, c_s10_2B_8_51, c_s10_2B_8_52, c_s10_2B_8_53, c_s10_2B_8_54, c_s10_2B_8_55, c_s10_2B_8_56, c_s10_2B_8_57, c_s10_2B_8_58, c_s10_2B_8_60, c_s10_2B_8_61, c_s10_2B_8_62, c_s10_2B_8_63, c_s10_3A_1, c_s10_3A_100, c_s10_3A_101, c_s10_3A_102, c_s10_3A_103, c_s10_3A_104, c_s10_3A_105, c_s10_3A_120, c_s10_3A_140, c_s10_3A_141, c_s10_3A_142, c_s10_3A_143, c_s10_3A_144, c_s10_3A_145, c_s10_3A_146, c_s10_3A_147, c_s10_3A_148, c_s10_3A_149, c_s10_3A_150, c_s10_3A_151, c_s10_3A_152].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T10.N2
