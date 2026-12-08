import UsLaw.Kernel.Norm
import States.NC.Admin.T04.S4
import States.NC.Admin.T04.S5

namespace States.NC.Rules.Admin.T04.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R01-25»
noncomputable abbrev x1 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R01-26»
noncomputable abbrev x2 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R01-27»
noncomputable abbrev x3 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R01-28»
noncomputable abbrev x4 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R01-29»
noncomputable abbrev x5 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R01-30»
noncomputable abbrev x6 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R01-31»
noncomputable abbrev x7 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R01-32»
noncomputable abbrev x8 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R01-33»
noncomputable abbrev x9 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R01-34»
noncomputable abbrev x10 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R01-35»
noncomputable abbrev x11 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R01-38»
noncomputable abbrev x12 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R01-39»
noncomputable abbrev x13 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-01»
noncomputable abbrev x14 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-02»
noncomputable abbrev x15 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-06»
noncomputable abbrev x16 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-08»
noncomputable abbrev x17 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-09»
noncomputable abbrev x18 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-10»
noncomputable abbrev x19 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-11»
noncomputable abbrev x20 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-12»
noncomputable abbrev x21 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-13»
noncomputable abbrev x22 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-14»
noncomputable abbrev x23 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-15»
noncomputable abbrev x24 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-16»
noncomputable abbrev x25 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-17»
noncomputable abbrev x26 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-18»
noncomputable abbrev x27 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-20»
noncomputable abbrev x28 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-21»
noncomputable abbrev x29 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-22»
noncomputable abbrev x30 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-24»
noncomputable abbrev x31 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-25»
noncomputable abbrev x32 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-26»
noncomputable abbrev x33 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-28»
noncomputable abbrev x34 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-29»
noncomputable abbrev x35 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-33»
noncomputable abbrev x36 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-34»
noncomputable abbrev x37 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-35»
noncomputable abbrev x38 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-36»
noncomputable abbrev x39 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-37»
noncomputable abbrev x40 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-39»
noncomputable abbrev x41 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-40»
noncomputable abbrev x42 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-41»
noncomputable abbrev x43 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-42»
noncomputable abbrev x44 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-43»
noncomputable abbrev x45 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-44»
noncomputable abbrev x46 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-45»
noncomputable abbrev x47 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-47»
noncomputable abbrev x48 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-48»
noncomputable abbrev x49 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-53»
noncomputable abbrev x50 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-54»
noncomputable abbrev x51 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-56»
noncomputable abbrev x52 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-57»
noncomputable abbrev x53 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-58»
noncomputable abbrev x54 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-59»
noncomputable abbrev x55 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-60»
noncomputable abbrev x56 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-61»
noncomputable abbrev x57 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-62»
noncomputable abbrev x58 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-63»
noncomputable abbrev x59 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-64»
noncomputable abbrev x60 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-66»
noncomputable abbrev x61 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-69»
noncomputable abbrev x62 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-70»
noncomputable abbrev x63 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R02-71»
noncomputable abbrev x64 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R04-01»
noncomputable abbrev x65 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R04-02»
noncomputable abbrev x66 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R04-03»
noncomputable abbrev x67 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R04-04»
noncomputable abbrev x68 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R04-05»
noncomputable abbrev x69 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R04-06»
noncomputable abbrev x70 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R04-08»
noncomputable abbrev x71 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R04-09»
noncomputable abbrev x72 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R04-10»
noncomputable abbrev x73 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R04-11»
noncomputable abbrev x74 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R04-12»
noncomputable abbrev x75 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R04-13»
noncomputable abbrev x76 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-01»
noncomputable abbrev x77 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-02»
noncomputable abbrev x78 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-03»
noncomputable abbrev x79 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-04»
noncomputable abbrev x80 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-05»
noncomputable abbrev x81 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-06»
noncomputable abbrev x82 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-07»
noncomputable abbrev x83 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-08»
noncomputable abbrev x84 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-09»
noncomputable abbrev x85 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-10»
noncomputable abbrev x86 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-11»
noncomputable abbrev x87 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-12»
noncomputable abbrev x88 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-14»
noncomputable abbrev x89 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-15»
noncomputable abbrev x90 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-16»
noncomputable abbrev x91 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-17»
noncomputable abbrev x92 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-18»
noncomputable abbrev x93 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-19»
noncomputable abbrev x94 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-20»
noncomputable abbrev x95 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-21»
noncomputable abbrev x96 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-22»
noncomputable abbrev x97 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-23»
noncomputable abbrev x98 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-24»
noncomputable abbrev x99 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-25»
noncomputable abbrev x100 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-26»
noncomputable abbrev x101 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-27»
noncomputable abbrev x102 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-28»
noncomputable abbrev x103 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-29»
noncomputable abbrev x104 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-30»
noncomputable abbrev x105 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-32»
noncomputable abbrev x106 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-33»
noncomputable abbrev x107 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-34»
noncomputable abbrev x108 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-35»
noncomputable abbrev x109 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-36»
noncomputable abbrev x110 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-37»
noncomputable abbrev x111 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-38»
noncomputable abbrev x112 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-39»
noncomputable abbrev x113 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-40»
noncomputable abbrev x114 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-41»
noncomputable abbrev x115 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-60»
noncomputable abbrev x116 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-61»
noncomputable abbrev x117 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-62»
noncomputable abbrev x118 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-63»
noncomputable abbrev x119 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R06-70»

noncomputable def c_s04_NCAC_11_R01_25 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], false⟩,
    ⟨⟨x0, "b", some 1⟩, [], false⟩,
    ⟨⟨x0, "c", some 2⟩, [], false⟩,
    ⟨⟨x0, "d", some 3⟩, [], false⟩,
    ⟨⟨x0, "_1", some 4⟩, [], false⟩,
    ⟨⟨x0, "_1/1", some 5⟩, [], false⟩,
    ⟨⟨x0, "_1/2", some 6⟩, [], false⟩,
    ⟨⟨x0, "_1/3", some 7⟩, [], false⟩,
    ⟨⟨x0, "_1/4", some 8⟩, [], false⟩,
    ⟨⟨x0, "_1/5", some 9⟩, [], false⟩,
    ⟨⟨x0, "e", some 10⟩, [], false⟩,
    ⟨⟨x0, "f", some 11⟩, [], false⟩,
    ⟨⟨x0, "g", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s04_NCAC_11_R01_26 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x1, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x1, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x1, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x1, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x1, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x1, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x1, "b", some 8⟩, [], false⟩,
    ⟨⟨x1, "c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s04_NCAC_11_R01_27 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R01_28 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "c", some 2⟩, [], false⟩,
    ⟨⟨x3, "d", some 3⟩, [], false⟩,
    ⟨⟨x3, "e", some 4⟩, [], false⟩,
    ⟨⟨x3, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "e/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "e/3", some 7⟩, [], false⟩,
    ⟨⟨x3, "e/4", some 8⟩, [], false⟩,
    ⟨⟨x3, "f", some 9⟩, [], false⟩,
    ⟨⟨x3, "g", some 10⟩, [], false⟩,
    ⟨⟨x3, "h", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s04_NCAC_11_R01_29 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R01_30 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R01_31 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R01_32 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "c", some 2⟩, [], false⟩,
    ⟨⟨x7, "d", some 3⟩, [], false⟩,
    ⟨⟨x7, "e", some 4⟩, [], false⟩,
    ⟨⟨x7, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x7, "e/2", some 6⟩, [], false⟩,
    ⟨⟨x7, "e/3", some 7⟩, [], false⟩,
    ⟨⟨x7, "e/4", some 8⟩, [], false⟩,
    ⟨⟨x7, "e/5", some 9⟩, [], false⟩,
    ⟨⟨x7, "e1", some 10⟩, [], false⟩,
    ⟨⟨x7, "e1/1", some 11⟩, [], false⟩,
    ⟨⟨x7, "e1/2", some 12⟩, [], false⟩,
    ⟨⟨x7, "e1/3", some 13⟩, [], false⟩,
    ⟨⟨x7, "e1/4", some 14⟩, [], false⟩,
    ⟨⟨x7, "f", some 15⟩, [], false⟩,
    ⟨⟨x7, "g", some 16⟩, [], false⟩,
    ⟨⟨x7, "g/1", some 17⟩, [], false⟩,
    ⟨⟨x7, "g/2", some 18⟩, [], false⟩,
    ⟨⟨x7, "g/3", some 19⟩, [], false⟩,
    ⟨⟨x7, "g/4", some 20⟩, [], false⟩,
    ⟨⟨x7, "g/5", some 21⟩, [], false⟩,
    ⟨⟨x7, "g/6", some 22⟩, [], false⟩,
    ⟨⟨x7, "g/7", some 23⟩, [], false⟩,
    ⟨⟨x7, "g/8", some 24⟩, [], false⟩,
    ⟨⟨x7, "g/9", some 25⟩, [], false⟩,
    ⟨⟨x7, "g/10", some 26⟩, [], false⟩,
    ⟨⟨x7, "g/_1", some 27⟩, [], false⟩,
    ⟨⟨x7, "g/_1/1", some 28⟩, [], false⟩,
    ⟨⟨x7, "g/_1/2", some 29⟩, [], false⟩,
    ⟨⟨x7, "g/_1/3", some 30⟩, [], false⟩,
    ⟨⟨x7, "g/_1/4", some 31⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s04_NCAC_11_R01_33 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R01_34 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R01_35 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩,
    ⟨⟨x10, "c", some 2⟩, [], false⟩,
    ⟨⟨x10, "d", some 3⟩, [], false⟩,
    ⟨⟨x10, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s04_NCAC_11_R01_38 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R01_39 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R02_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R02_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "b", some 1⟩, [], false⟩,
    ⟨⟨x14, "c", some 2⟩, [], false⟩,
    ⟨⟨x14, "d", some 3⟩, [], false⟩,
    ⟨⟨x14, "e", some 4⟩, [], false⟩,
    ⟨⟨x14, "f", some 5⟩, [], false⟩,
    ⟨⟨x14, "g", some 6⟩, [], false⟩,
    ⟨⟨x14, "g/1", some 7⟩, [], false⟩,
    ⟨⟨x14, "g/2", some 8⟩, [], false⟩,
    ⟨⟨x14, "g/3", some 9⟩, [], false⟩,
    ⟨⟨x14, "g/4", some 10⟩, [], false⟩,
    ⟨⟨x14, "g/5", some 11⟩, [], false⟩,
    ⟨⟨x14, "g/6", some 12⟩, [], false⟩,
    ⟨⟨x14, "h", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s04_NCAC_11_R02_06 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x15, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x15, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x15, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x15, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x15, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x15, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x15, "b", some 9⟩, [], false⟩,
    ⟨⟨x15, "c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s04_NCAC_11_R02_08 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x16, "b", some 3⟩, [], false⟩,
    ⟨⟨x16, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x16, "b/1/A", some 5⟩, [], false⟩,
    ⟨⟨x16, "b/1/B", some 6⟩, [], false⟩,
    ⟨⟨x16, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x16, "b/3", some 8⟩, [], false⟩,
    ⟨⟨x16, "b/4", some 11⟩, [], false⟩,
    ⟨⟨x16, "b/5", some 12⟩, [], false⟩,
    ⟨⟨x16, "b/6", some 13⟩, [], false⟩,
    ⟨⟨x16, "c", some 14⟩, [], false⟩,
    ⟨⟨x16, "c/1", some 15⟩, [], false⟩,
    ⟨⟨x16, "c/2", some 16⟩, [], false⟩,
    ⟨⟨x16, "c/3", some 17⟩, [], false⟩,
    ⟨⟨x16, "c/4", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s04_NCAC_11_R02_09 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x17, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x17, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x17, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x17, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x17, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x17, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x17, "b", some 8⟩, [], false⟩,
    ⟨⟨x17, "c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s04_NCAC_11_R02_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "b", some 1⟩, [], false⟩,
    ⟨⟨x18, "c", some 2⟩, [], false⟩,
    ⟨⟨x18, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s04_NCAC_11_R02_11 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "b", some 1⟩, [], false⟩,
    ⟨⟨x19, "c", some 2⟩, [], false⟩,
    ⟨⟨x19, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s04_NCAC_11_R02_12 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R02_13 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R02_14 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s04_NCAC_11_R02_15 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩,
    ⟨⟨x23, "c", some 2⟩, [], false⟩,
    ⟨⟨x23, "d", some 7⟩, [], false⟩,
    ⟨⟨x23, "a/1", some 9⟩, [], false⟩,
    ⟨⟨x23, "a/1/a", some 10⟩, [], false⟩,
    ⟨⟨x23, "a/1/b", some 11⟩, [], false⟩,
    ⟨⟨x23, "a/2", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s04_NCAC_11_R02_16 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "b", some 1⟩, [], false⟩,
    ⟨⟨x24, "c", some 2⟩, [], false⟩,
    ⟨⟨x24, "d", some 3⟩, [], false⟩,
    ⟨⟨x24, "e", some 4⟩, [], false⟩,
    ⟨⟨x24, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s04_NCAC_11_R02_17 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "b", some 1⟩, [], false⟩,
    ⟨⟨x25, "c", some 2⟩, [], false⟩,
    ⟨⟨x25, "d", some 3⟩, [], false⟩,
    ⟨⟨x25, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s04_NCAC_11_R02_18 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R02_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R02_21 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R02_22 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x29, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x29, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x29, "b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s04_NCAC_11_R02_24 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R02_25 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], false⟩,
    ⟨⟨x31, "b", some 1⟩, [], false⟩,
    ⟨⟨x31, "c", some 2⟩, [], false⟩,
    ⟨⟨x31, "d", some 3⟩, [], false⟩,
    ⟨⟨x31, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s04_NCAC_11_R02_26 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "b", some 1⟩, [], false⟩,
    ⟨⟨x32, "c", some 2⟩, [], false⟩,
    ⟨⟨x32, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s04_NCAC_11_R02_28 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R02_29 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R02_33 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R02_34 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R02_35 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R02_36 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x38, "a/_1", some 5⟩, [], false⟩,
    ⟨⟨x38, "a/_2", some 6⟩, [], false⟩,
    ⟨⟨x38, "b", some 7⟩, [], false⟩,
    ⟨⟨x38, "c", some 8⟩, [], false⟩,
    ⟨⟨x38, "d", some 11⟩, [], false⟩,
    ⟨⟨x38, "e", some 12⟩, [], false⟩,
    ⟨⟨x38, "f", some 13⟩, [], false⟩,
    ⟨⟨x38, "g", some 14⟩, [], false⟩,
    ⟨⟨x38, "h", some 15⟩, [], false⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s04_NCAC_11_R02_37 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R02_39 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R02_40 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], false⟩,
    ⟨⟨x41, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s04_NCAC_11_R02_41 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R02_42 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], false⟩,
    ⟨⟨x43, "b", some 1⟩, [], false⟩,
    ⟨⟨x43, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s04_NCAC_11_R02_43 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩,
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s04_NCAC_11_R02_44 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], false⟩,
    ⟨⟨x45, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s04_NCAC_11_R02_45 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R02_47 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], false⟩,
    ⟨⟨x47, "b", some 1⟩, [], false⟩,
    ⟨⟨x47, "c", some 2⟩, [], false⟩,
    ⟨⟨x47, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x47, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x47, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x47, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x47, "c/4/a", some 7⟩, [], false⟩,
    ⟨⟨x47, "c/4/b", some 8⟩, [], false⟩,
    ⟨⟨x47, "c/4/c", some 9⟩, [], false⟩,
    ⟨⟨x47, "c/4/d", some 10⟩, [], false⟩,
    ⟨⟨x47, "c/5", some 11⟩, [], false⟩,
    ⟨⟨x47, "c/5/a", some 12⟩, [], false⟩,
    ⟨⟨x47, "c/5/b", some 13⟩, [], false⟩,
    ⟨⟨x47, "c/5/c", some 14⟩, [], false⟩,
    ⟨⟨x47, "c/5/d", some 15⟩, [], false⟩,
    ⟨⟨x47, "c/6", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s04_NCAC_11_R02_48 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], false⟩,
    ⟨⟨x48, "_1", some 1⟩, [], false⟩,
    ⟨⟨x48, "_2", some 2⟩, [], false⟩,
    ⟨⟨x48, "_2/1", some 3⟩, [], false⟩,
    ⟨⟨x48, "_2/2", some 4⟩, [], false⟩,
    ⟨⟨x48, "_2/3", some 5⟩, [], false⟩,
    ⟨⟨x48, "_2/4", some 6⟩, [], false⟩,
    ⟨⟨x48, "_2/5", some 7⟩, [], false⟩,
    ⟨⟨x48, "_2/6", some 8⟩, [], false⟩,
    ⟨⟨x48, "b", some 9⟩, [], false⟩,
    ⟨⟨x48, "c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s04_NCAC_11_R02_53 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], false⟩,
    ⟨⟨x49, "b", some 1⟩, [], false⟩,
    ⟨⟨x49, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s04_NCAC_11_R02_54 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], false⟩,
    ⟨⟨x50, "b", some 1⟩, [], false⟩,
    ⟨⟨x50, "c", some 2⟩, [], false⟩,
    ⟨⟨x50, "d", some 3⟩, [], false⟩,
    ⟨⟨x50, "e", some 4⟩, [], false⟩,
    ⟨⟨x50, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s04_NCAC_11_R02_56 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], false⟩,
    ⟨⟨x51, "b", some 1⟩, [], false⟩,
    ⟨⟨x51, "c", some 2⟩, [], false⟩,
    ⟨⟨x51, "d", some 3⟩, [], false⟩,
    ⟨⟨x51, "e", some 4⟩, [], false⟩,
    ⟨⟨x51, "f", some 5⟩, [], false⟩,
    ⟨⟨x51, "g", some 6⟩, [], false⟩,
    ⟨⟨x51, "h", some 7⟩, [], false⟩,
    ⟨⟨x51, "i", some 8⟩, [], false⟩,
    ⟨⟨x51, "j", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s04_NCAC_11_R02_57 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R02_58 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R02_59 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "b", some 1⟩, [], false⟩,
    ⟨⟨x54, "c", some 2⟩, [], false⟩,
    ⟨⟨x54, "d", some 3⟩, [], false⟩,
    ⟨⟨x54, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s04_NCAC_11_R02_60 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], false⟩,
    ⟨⟨x55, "b", some 1⟩, [], false⟩,
    ⟨⟨x55, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s04_NCAC_11_R02_61 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R02_62 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], false⟩,
    ⟨⟨x57, "b", some 1⟩, [], false⟩,
    ⟨⟨x57, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s04_NCAC_11_R02_63 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R02_64 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R02_66 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], false⟩,
    ⟨⟨x60, "b", some 1⟩, [], false⟩,
    ⟨⟨x60, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x60, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x60, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x60, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x60, "c", some 6⟩, [], false⟩,
    ⟨⟨x60, "d", some 7⟩, [], false⟩,
    ⟨⟨x60, "e", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s04_NCAC_11_R02_69 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], false⟩,
    ⟨⟨x61, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x61, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x61, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x61, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x61, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x61, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x61, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x61, "b", some 8⟩, [], false⟩,
    ⟨⟨x61, "c", some 9⟩, [], false⟩,
    ⟨⟨x61, "d", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s04_NCAC_11_R02_70 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], false⟩,
    ⟨⟨x62, "b", some 1⟩, [], false⟩,
    ⟨⟨x62, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s04_NCAC_11_R02_71 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], false⟩,
    ⟨⟨x63, "b", some 1⟩, [], false⟩,
    ⟨⟨x63, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x63, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x63, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x63, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x63, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x63, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x63, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x63, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x63, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x63, "b/10", some 11⟩, [], false⟩,
    ⟨⟨x63, "b/11", some 12⟩, [], false⟩,
    ⟨⟨x63, "c", some 13⟩, [], false⟩,
    ⟨⟨x63, "c/1", some 14⟩, [], false⟩,
    ⟨⟨x63, "c/2", some 15⟩, [], false⟩,
    ⟨⟨x63, "c/3", some 16⟩, [], false⟩,
    ⟨⟨x63, "c/3/a", some 17⟩, [], false⟩,
    ⟨⟨x63, "c/3/b", some 18⟩, [], false⟩,
    ⟨⟨x63, "c/4", some 19⟩, [], false⟩,
    ⟨⟨x63, "c/5", some 20⟩, [], false⟩,
    ⟨⟨x63, "c/6", some 24⟩, [], false⟩,
    ⟨⟨x63, "c/6/a", some 25⟩, [], false⟩,
    ⟨⟨x63, "c/6/b", some 26⟩, [], false⟩,
    ⟨⟨x63, "c/6/c", some 29⟩, [], false⟩,
    ⟨⟨x63, "c/6/c/1", some 30⟩, [], false⟩,
    ⟨⟨x63, "c/6/c/2", some 31⟩, [], false⟩,
    ⟨⟨x63, "c/6/c/3", some 32⟩, [], false⟩,
    ⟨⟨x63, "c/7", some 33⟩, [], false⟩,
    ⟨⟨x63, "d", some 34⟩, [], false⟩,
    ⟨⟨x63, "d/1", some 35⟩, [], false⟩,
    ⟨⟨x63, "d/2", some 36⟩, [], false⟩,
    ⟨⟨x63, "d/3", some 37⟩, [], false⟩,
    ⟨⟨x63, "d/4", some 38⟩, [], false⟩,
    ⟨⟨x63, "d/5", some 39⟩, [], false⟩,
    ⟨⟨x63, "d/5/a", some 40⟩, [], false⟩,
    ⟨⟨x63, "d/5/b", some 41⟩, [], false⟩,
    ⟨⟨x63, "d/5/c", some 42⟩, [], false⟩,
    ⟨⟨x63, "d/5/d", some 43⟩, [], false⟩,
    ⟨⟨x63, "d/6", some 44⟩, [], false⟩,
    ⟨⟨x63, "d/7", some 45⟩, [], false⟩,
    ⟨⟨x63, "d/8", some 46⟩, [], false⟩,
    ⟨⟨x63, "d/9", some 47⟩, [], false⟩,
    ⟨⟨x63, "d/10", some 48⟩, [], false⟩,
    ⟨⟨x63, "e", some 49⟩, [], false⟩,
    ⟨⟨x63, "f", some 50⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s04_NCAC_11_R04_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], false⟩,
    ⟨⟨x64, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s04_NCAC_11_R04_02 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], false⟩,
    ⟨⟨x65, "b", some 1⟩, [], false⟩,
    ⟨⟨x65, "c", some 2⟩, [], false⟩,
    ⟨⟨x65, "d", some 3⟩, [], false⟩,
    ⟨⟨x65, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x65, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x65, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x65, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x65, "d/5", some 8⟩, [], false⟩,
    ⟨⟨x65, "e", some 9⟩, [], false⟩,
    ⟨⟨x65, "f", some 10⟩, [], false⟩,
    ⟨⟨x65, "g", some 11⟩, [], false⟩,
    ⟨⟨x65, "h", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s04_NCAC_11_R04_03 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], false⟩,
    ⟨⟨x66, "b", some 1⟩, [], false⟩,
    ⟨⟨x66, "c", some 2⟩, [], false⟩,
    ⟨⟨x66, "d", some 3⟩, [], false⟩,
    ⟨⟨x66, "e", some 4⟩, [], false⟩,
    ⟨⟨x66, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s04_NCAC_11_R04_04 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], false⟩,
    ⟨⟨x67, "b", some 1⟩, [], false⟩,
    ⟨⟨x67, "c", some 2⟩, [], false⟩,
    ⟨⟨x67, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s04_NCAC_11_R04_05 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], false⟩,
    ⟨⟨x68, "b", some 1⟩, [], false⟩,
    ⟨⟨x68, "c", some 2⟩, [], false⟩,
    ⟨⟨x68, "d", some 3⟩, [], false⟩,
    ⟨⟨x68, "e", some 4⟩, [], false⟩,
    ⟨⟨x68, "f", some 5⟩, [], false⟩,
    ⟨⟨x68, "g", some 6⟩, [], false⟩,
    ⟨⟨x68, "h", some 7⟩, [], false⟩,
    ⟨⟨x68, "i", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s04_NCAC_11_R04_06 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], false⟩,
    ⟨⟨x69, "b", some 1⟩, [], false⟩,
    ⟨⟨x69, "c", some 2⟩, [], false⟩,
    ⟨⟨x69, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s04_NCAC_11_R04_08 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R04_09 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R04_10 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R04_11 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], false⟩,
    ⟨⟨x73, "b", some 1⟩, [], false⟩,
    ⟨⟨x73, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s04_NCAC_11_R04_12 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R04_13 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "b", some 1⟩, [], false⟩,
    ⟨⟨x75, "c", some 2⟩, [], false⟩,
    ⟨⟨x75, "d", some 3⟩, [], false⟩,
    ⟨⟨x75, "e", some 4⟩, [], false⟩,
    ⟨⟨x75, "f", some 5⟩, [], false⟩,
    ⟨⟨x75, "g", some 6⟩, [], false⟩,
    ⟨⟨x75, "h", some 7⟩, [], false⟩,
    ⟨⟨x75, "_1", some 8⟩, [], false⟩,
    ⟨⟨x75, "_1/A", some 9⟩, [], false⟩,
    ⟨⟨x75, "_1/B", some 10⟩, [], false⟩,
    ⟨⟨x75, "_1/C", some 11⟩, [], false⟩,
    ⟨⟨x75, "_1/D", some 12⟩, [], false⟩,
    ⟨⟨x75, "_1/E", some 13⟩, [], false⟩,
    ⟨⟨x75, "_1/F", some 14⟩, [], false⟩,
    ⟨⟨x75, "_1/G", some 15⟩, [], false⟩,
    ⟨⟨x75, "_1/H", some 16⟩, [], false⟩,
    ⟨⟨x75, "_1/I", some 17⟩, [], false⟩,
    ⟨⟨x75, "_2", some 18⟩, [], false⟩,
    ⟨⟨x75, "_2/A", some 19⟩, [], false⟩,
    ⟨⟨x75, "_2/B", some 20⟩, [], false⟩,
    ⟨⟨x75, "_2/C", some 21⟩, [], false⟩,
    ⟨⟨x75, "_2/D", some 22⟩, [], false⟩,
    ⟨⟨x75, "_2/E", some 23⟩, [], false⟩,
    ⟨⟨x75, "_2/F", some 24⟩, [], false⟩,
    ⟨⟨x75, "_2/G", some 25⟩, [], false⟩,
    ⟨⟨x75, "_2/G/1", some 26⟩, [], false⟩,
    ⟨⟨x75, "_2/G/2", some 27⟩, [], false⟩,
    ⟨⟨x75, "_2/G/3", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30]⟩

noncomputable def c_s04_NCAC_11_R06_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩,
    ⟨⟨x76, "1", some 0⟩, [], false⟩,
    ⟨⟨x76, "2", some 1⟩, [], false⟩,
    ⟨⟨x76, "3", some 2⟩, [], false⟩,
    ⟨⟨x76, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s04_NCAC_11_R06_02 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], false⟩,
    ⟨⟨x77, "b", some 1⟩, [], false⟩,
    ⟨⟨x77, "c", some 2⟩, [], false⟩,
    ⟨⟨x77, "d", some 3⟩, [], false⟩,
    ⟨⟨x77, "e", some 4⟩, [], false⟩,
    ⟨⟨x77, "f", some 5⟩, [], false⟩,
    ⟨⟨x77, "g", some 6⟩, [], false⟩,
    ⟨⟨x77, "h", some 7⟩, [], false⟩,
    ⟨⟨x77, "i", some 8⟩, [], false⟩,
    ⟨⟨x77, "j", some 9⟩, [], false⟩,
    ⟨⟨x77, "k", some 10⟩, [], false⟩,
    ⟨⟨x77, "k/1", some 11⟩, [], false⟩,
    ⟨⟨x77, "k/2", some 12⟩, [], false⟩,
    ⟨⟨x77, "k/3", some 13⟩, [], false⟩,
    ⟨⟨x77, "l", some 14⟩, [], false⟩,
    ⟨⟨x77, "m", some 15⟩, [], false⟩,
    ⟨⟨x77, "m/1", some 16⟩, [], false⟩,
    ⟨⟨x77, "m/2", some 17⟩, [], false⟩,
    ⟨⟨x77, "m/3", some 18⟩, [], false⟩,
    ⟨⟨x77, "m/4", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s04_NCAC_11_R06_03 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R06_04 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R06_05 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩,
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x80, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x80, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x80, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x80, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x80, "2", some 6⟩, [], false⟩,
    ⟨⟨x80, "3", some 7⟩, [], false⟩,
    ⟨⟨x80, "4", some 8⟩, [], false⟩,
    ⟨⟨x80, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x80, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x80, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x80, "4/d", some 12⟩, [], false⟩,
    ⟨⟨x80, "4/e", some 13⟩, [], false⟩,
    ⟨⟨x80, "4/f", some 14⟩, [], false⟩,
    ⟨⟨x80, "4/g", some 15⟩, [], false⟩,
    ⟨⟨x80, "5", some 16⟩, [], false⟩,
    ⟨⟨x80, "5/a", some 17⟩, [], false⟩,
    ⟨⟨x80, "5/b", some 18⟩, [], false⟩,
    ⟨⟨x80, "5/c", some 19⟩, [], false⟩,
    ⟨⟨x80, "5/d", some 20⟩, [], false⟩,
    ⟨⟨x80, "5/e", some 21⟩, [], false⟩,
    ⟨⟨x80, "6", some 22⟩, [], false⟩,
    ⟨⟨x80, "7", some 23⟩, [], false⟩,
    ⟨⟨x80, "7/a", some 24⟩, [], false⟩,
    ⟨⟨x80, "7/a/1", some 25⟩, [], false⟩,
    ⟨⟨x80, "7/a/2", some 26⟩, [], false⟩,
    ⟨⟨x80, "7/a/3", some 27⟩, [], false⟩,
    ⟨⟨x80, "7/b", some 28⟩, [], false⟩,
    ⟨⟨x80, "8", some 29⟩, [], false⟩,
    ⟨⟨x80, "9", some 30⟩, [], false⟩,
    ⟨⟨x80, "10/a", some 32⟩, [], false⟩,
    ⟨⟨x80, "10/b", some 33⟩, [], false⟩,
    ⟨⟨x80, "10/c", some 34⟩, [], false⟩,
    ⟨⟨x80, "11", some 35⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s04_NCAC_11_R06_06 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], false⟩,
    ⟨⟨x81, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s04_NCAC_11_R06_07 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩,
    ⟨⟨x82, "1", some 0⟩, [], false⟩,
    ⟨⟨x82, "2", some 1⟩, [], false⟩,
    ⟨⟨x82, "3", some 2⟩, [], false⟩,
    ⟨⟨x82, "4", some 3⟩, [], false⟩,
    ⟨⟨x82, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s04_NCAC_11_R06_08 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R06_09 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R06_10 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R06_11 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R06_12 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩,
    ⟨⟨x87, "1", some 0⟩, [], false⟩,
    ⟨⟨x87, "2", some 1⟩, [], false⟩,
    ⟨⟨x87, "3", some 2⟩, [], false⟩,
    ⟨⟨x87, "4", some 3⟩, [], false⟩,
    ⟨⟨x87, "5", some 4⟩, [], false⟩,
    ⟨⟨x87, "6", some 5⟩, [], false⟩,
    ⟨⟨x87, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s04_NCAC_11_R06_14 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩,
    ⟨⟨x88, "1", some 0⟩, [], false⟩,
    ⟨⟨x88, "2", some 1⟩, [], false⟩,
    ⟨⟨x88, "3", some 2⟩, [], false⟩,
    ⟨⟨x88, "4", some 3⟩, [], false⟩,
    ⟨⟨x88, "5", some 4⟩, [], false⟩,
    ⟨⟨x88, "6", some 5⟩, [], false⟩,
    ⟨⟨x88, "7", some 6⟩, [], false⟩,
    ⟨⟨x88, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s04_NCAC_11_R06_15 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩,
    ⟨⟨x89, "1", some 0⟩, [], false⟩,
    ⟨⟨x89, "2", some 1⟩, [], false⟩,
    ⟨⟨x89, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x89, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x89, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x89, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x89, "2/a/iv", some 6⟩, [], false⟩,
    ⟨⟨x89, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x89, "2/b/i", some 8⟩, [], false⟩,
    ⟨⟨x89, "2/b/ii", some 9⟩, [], false⟩,
    ⟨⟨x89, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x89, "2/c/i", some 11⟩, [], false⟩,
    ⟨⟨x89, "2/c/ii", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s04_NCAC_11_R06_16 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩,
    ⟨⟨x90, "1", some 0⟩, [], false⟩,
    ⟨⟨x90, "2", some 1⟩, [], false⟩,
    ⟨⟨x90, "3", some 2⟩, [], false⟩,
    ⟨⟨x90, "4", some 3⟩, [], false⟩,
    ⟨⟨x90, "5", some 4⟩, [], false⟩,
    ⟨⟨x90, "6", some 5⟩, [], false⟩,
    ⟨⟨x90, "7", some 6⟩, [], false⟩,
    ⟨⟨x90, "8", some 7⟩, [], false⟩,
    ⟨⟨x90, "9", some 8⟩, [], false⟩,
    ⟨⟨x90, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s04_NCAC_11_R06_17 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩,
    ⟨⟨x91, "1", some 0⟩, [], false⟩,
    ⟨⟨x91, "2", some 1⟩, [], false⟩,
    ⟨⟨x91, "3", some 2⟩, [], false⟩,
    ⟨⟨x91, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s04_NCAC_11_R06_18 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩,
    ⟨⟨x92, "1", some 0⟩, [], false⟩,
    ⟨⟨x92, "2", some 1⟩, [], false⟩,
    ⟨⟨x92, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x92, "3", some 5⟩, [], false⟩,
    ⟨⟨x92, "4", some 6⟩, [], false⟩,
    ⟨⟨x92, "5", some 7⟩, [], false⟩,
    ⟨⟨x92, "6", some 8⟩, [], false⟩,
    ⟨⟨x92, "7", some 9⟩, [], false⟩,
    ⟨⟨x92, "8", some 10⟩, [], false⟩,
    ⟨⟨x92, "8/b", some 11⟩, [], false⟩,
    ⟨⟨x92, "8/c", some 12⟩, [], false⟩,
    ⟨⟨x92, "8/a", some 13⟩, [], false⟩,
    ⟨⟨x92, "8/c/i", some 16⟩, [], false⟩,
    ⟨⟨x92, "8/c/ii", some 17⟩, [], false⟩,
    ⟨⟨x92, "8/c/_1", some 18⟩, [], false⟩,
    ⟨⟨x92, "8/c/_2", some 19⟩, [], false⟩,
    ⟨⟨x92, "8/c/_3", some 20⟩, [], false⟩,
    ⟨⟨x92, "8/c/_4", some 21⟩, [], false⟩,
    ⟨⟨x92, "8/c/_5", some 22⟩, [], false⟩,
    ⟨⟨x92, "8/c/_6", some 23⟩, [], false⟩,
    ⟨⟨x92, "8/c/_7", some 24⟩, [], false⟩,
    ⟨⟨x92, "8/c/_8", some 25⟩, [], false⟩,
    ⟨⟨x92, "8/c/_9", some 26⟩, [], false⟩,
    ⟨⟨x92, "8/c/_10", some 27⟩, [], false⟩,
    ⟨⟨x92, "8/c/_11", some 28⟩, [], false⟩,
    ⟨⟨x92, "8/d", some 29⟩, [], false⟩,
    ⟨⟨x92, "8/e", some 30⟩, [], false⟩,
    ⟨⟨x92, "8/f", some 31⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s04_NCAC_11_R06_19 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], false⟩,
    ⟨⟨x93, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s04_NCAC_11_R06_20 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R06_21 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩,
    ⟨⟨x95, "1", some 0⟩, [], false⟩,
    ⟨⟨x95, "2", some 1⟩, [], false⟩,
    ⟨⟨x95, "3", some 2⟩, [], false⟩,
    ⟨⟨x95, "4", some 3⟩, [], false⟩,
    ⟨⟨x95, "5", some 4⟩, [], false⟩,
    ⟨⟨x95, "6", some 5⟩, [], false⟩,
    ⟨⟨x95, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s04_NCAC_11_R06_22 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩,
    ⟨⟨x96, "1", some 0⟩, [], false⟩,
    ⟨⟨x96, "2", some 1⟩, [], false⟩,
    ⟨⟨x96, "3", some 2⟩, [], false⟩,
    ⟨⟨x96, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x96, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x96, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x96, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x96, "3/e", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s04_NCAC_11_R06_23 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R06_24 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R06_25 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩,
    ⟨⟨x99, "1", some 0⟩, [], false⟩,
    ⟨⟨x99, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x99, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x99, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x99, "2", some 4⟩, [], false⟩,
    ⟨⟨x99, "3", some 5⟩, [], false⟩,
    ⟨⟨x99, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x99, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x99, "3/b/1", some 8⟩, [], false⟩,
    ⟨⟨x99, "3/b/2", some 9⟩, [], false⟩,
    ⟨⟨x99, "3/b/3", some 10⟩, [], false⟩,
    ⟨⟨x99, "4", some 11⟩, [], false⟩,
    ⟨⟨x99, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x99, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x99, "5", some 14⟩, [], false⟩,
    ⟨⟨x99, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x99, "5/a/1", some 16⟩, [], false⟩,
    ⟨⟨x99, "5/a/2", some 17⟩, [], false⟩,
    ⟨⟨x99, "5/a/3", some 18⟩, [], false⟩,
    ⟨⟨x99, "5/a/4", some 19⟩, [], false⟩,
    ⟨⟨x99, "5/b", some 20⟩, [], false⟩,
    ⟨⟨x99, "5/c", some 21⟩, [], false⟩,
    ⟨⟨x99, "5/d", some 22⟩, [], false⟩,
    ⟨⟨x99, "5/e", some 23⟩, [], false⟩,
    ⟨⟨x99, "5/e/1", some 24⟩, [], false⟩,
    ⟨⟨x99, "5/e/2", some 25⟩, [], false⟩,
    ⟨⟨x99, "5/f", some 26⟩, [], false⟩,
    ⟨⟨x99, "5/f/1", some 27⟩, [], false⟩,
    ⟨⟨x99, "5/f/2", some 28⟩, [], false⟩,
    ⟨⟨x99, "5/f/3", some 29⟩, [], false⟩,
    ⟨⟨x99, "5/f/4", some 30⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s04_NCAC_11_R06_26 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "b", some 1⟩, [], false⟩,
    ⟨⟨x100, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x100, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x100, "c", some 4⟩, [], false⟩,
    ⟨⟨x100, "d", some 5⟩, [], false⟩,
    ⟨⟨x100, "e", some 6⟩, [], false⟩,
    ⟨⟨x100, "e/1", some 7⟩, [], false⟩,
    ⟨⟨x100, "e/2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s04_NCAC_11_R06_27 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], false⟩,
    ⟨⟨x101, "b", some 1⟩, [], false⟩,
    ⟨⟨x101, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x101, "c", some 3⟩, [], false⟩,
    ⟨⟨x101, "d", some 4⟩, [], false⟩,
    ⟨⟨x101, "d/1", some 5⟩, [], false⟩,
    ⟨⟨x101, "d/2", some 6⟩, [], false⟩,
    ⟨⟨x101, "e", some 7⟩, [], false⟩,
    ⟨⟨x101, "f", some 8⟩, [], false⟩,
    ⟨⟨x101, "f/1", some 9⟩, [], false⟩,
    ⟨⟨x101, "f/2", some 10⟩, [], false⟩,
    ⟨⟨x101, "g", some 11⟩, [], false⟩,
    ⟨⟨x101, "h", some 12⟩, [], false⟩,
    ⟨⟨x101, "i", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s04_NCAC_11_R06_28 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩,
    ⟨⟨x102, "1", some 0⟩, [], false⟩,
    ⟨⟨x102, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s04_NCAC_11_R06_29 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩,
    ⟨⟨x103, "1", some 0⟩, [], false⟩,
    ⟨⟨x103, "2", some 1⟩, [], false⟩,
    ⟨⟨x103, "3", some 2⟩, [], false⟩,
    ⟨⟨x103, "4", some 3⟩, [], false⟩,
    ⟨⟨x103, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s04_NCAC_11_R06_30 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R06_32 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], false⟩,
    ⟨⟨x105, "b", some 1⟩, [], false⟩,
    ⟨⟨x105, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x105, "b/2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s04_NCAC_11_R06_33 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], false⟩,
    ⟨⟨x106, "b", some 1⟩, [], false⟩,
    ⟨⟨x106, "c", some 2⟩, [], false⟩,
    ⟨⟨x106, "d", some 3⟩, [], false⟩,
    ⟨⟨x106, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s04_NCAC_11_R06_34 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], false⟩,
    ⟨⟨x107, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x107, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x107, "b", some 3⟩, [], false⟩,
    ⟨⟨x107, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s04_NCAC_11_R06_35 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], false⟩,
    ⟨⟨x108, "b", some 1⟩, [], false⟩,
    ⟨⟨x108, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x108, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x108, "b/3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s04_NCAC_11_R06_36 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], false⟩,
    ⟨⟨x109, "b", some 1⟩, [], false⟩,
    ⟨⟨x109, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x109, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x109, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x109, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x109, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x109, "c", some 7⟩, [], false⟩,
    ⟨⟨x109, "d", some 8⟩, [], false⟩,
    ⟨⟨x109, "e", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s04_NCAC_11_R06_37 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R06_38 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], false⟩,
    ⟨⟨x111, "b", some 1⟩, [], false⟩,
    ⟨⟨x111, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s04_NCAC_11_R06_39 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], false⟩,
    ⟨⟨x112, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x112, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x112, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x112, "b", some 4⟩, [], false⟩,
    ⟨⟨x112, "c", some 5⟩, [], false⟩,
    ⟨⟨x112, "d", some 6⟩, [], false⟩,
    ⟨⟨x112, "e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s04_NCAC_11_R06_40 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩,
    ⟨⟨x113, "1", some 0⟩, [], false⟩,
    ⟨⟨x113, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s04_NCAC_11_R06_41 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], false⟩,
    ⟨⟨x114, "b", some 1⟩, [], false⟩,
    ⟨⟨x114, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x114, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x114, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x114, "c", some 5⟩, [], false⟩,
    ⟨⟨x114, "d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s04_NCAC_11_R06_60 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R06_61 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R06_62 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R06_63 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], false⟩,
    ⟨⟨x118, "b", some 1⟩, [], false⟩,
    ⟨⟨x118, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x118, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x118, "c", some 4⟩, [], false⟩,
    ⟨⟨x118, "c/i", some 5⟩, [], false⟩,
    ⟨⟨x118, "c/ii", some 6⟩, [], false⟩,
    ⟨⟨x118, "c/iii", some 7⟩, [], false⟩,
    ⟨⟨x118, "c/iv", some 8⟩, [], false⟩,
    ⟨⟨x118, "c/v", some 9⟩, [], false⟩,
    ⟨⟨x118, "d", some 10⟩, [], false⟩,
    ⟨⟨x118, "d/i", some 11⟩, [], false⟩,
    ⟨⟨x118, "d/ii", some 12⟩, [], false⟩,
    ⟨⟨x118, "d/iii", some 13⟩, [], false⟩,
    ⟨⟨x118, "d/iv", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s04_NCAC_11_R06_70 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩,
    ⟨⟨x119, "1", some 0⟩, [], false⟩,
    ⟨⟨x119, "2", some 1⟩, [], false⟩,
    ⟨⟨x119, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s04_NCAC_11_R01_25, c_s04_NCAC_11_R01_26, c_s04_NCAC_11_R01_27, c_s04_NCAC_11_R01_28, c_s04_NCAC_11_R01_29, c_s04_NCAC_11_R01_30, c_s04_NCAC_11_R01_31, c_s04_NCAC_11_R01_32, c_s04_NCAC_11_R01_33, c_s04_NCAC_11_R01_34, c_s04_NCAC_11_R01_35, c_s04_NCAC_11_R01_38, c_s04_NCAC_11_R01_39, c_s04_NCAC_11_R02_01, c_s04_NCAC_11_R02_02, c_s04_NCAC_11_R02_06, c_s04_NCAC_11_R02_08, c_s04_NCAC_11_R02_09, c_s04_NCAC_11_R02_10, c_s04_NCAC_11_R02_11, c_s04_NCAC_11_R02_12, c_s04_NCAC_11_R02_13, c_s04_NCAC_11_R02_14, c_s04_NCAC_11_R02_15, c_s04_NCAC_11_R02_16, c_s04_NCAC_11_R02_17, c_s04_NCAC_11_R02_18, c_s04_NCAC_11_R02_20, c_s04_NCAC_11_R02_21, c_s04_NCAC_11_R02_22, c_s04_NCAC_11_R02_24, c_s04_NCAC_11_R02_25, c_s04_NCAC_11_R02_26, c_s04_NCAC_11_R02_28, c_s04_NCAC_11_R02_29, c_s04_NCAC_11_R02_33, c_s04_NCAC_11_R02_34, c_s04_NCAC_11_R02_35, c_s04_NCAC_11_R02_36, c_s04_NCAC_11_R02_37, c_s04_NCAC_11_R02_39, c_s04_NCAC_11_R02_40, c_s04_NCAC_11_R02_41, c_s04_NCAC_11_R02_42, c_s04_NCAC_11_R02_43, c_s04_NCAC_11_R02_44, c_s04_NCAC_11_R02_45, c_s04_NCAC_11_R02_47, c_s04_NCAC_11_R02_48, c_s04_NCAC_11_R02_53, c_s04_NCAC_11_R02_54, c_s04_NCAC_11_R02_56, c_s04_NCAC_11_R02_57, c_s04_NCAC_11_R02_58, c_s04_NCAC_11_R02_59, c_s04_NCAC_11_R02_60, c_s04_NCAC_11_R02_61, c_s04_NCAC_11_R02_62, c_s04_NCAC_11_R02_63, c_s04_NCAC_11_R02_64, c_s04_NCAC_11_R02_66, c_s04_NCAC_11_R02_69, c_s04_NCAC_11_R02_70, c_s04_NCAC_11_R02_71, c_s04_NCAC_11_R04_01, c_s04_NCAC_11_R04_02, c_s04_NCAC_11_R04_03, c_s04_NCAC_11_R04_04, c_s04_NCAC_11_R04_05, c_s04_NCAC_11_R04_06, c_s04_NCAC_11_R04_08, c_s04_NCAC_11_R04_09, c_s04_NCAC_11_R04_10, c_s04_NCAC_11_R04_11, c_s04_NCAC_11_R04_12, c_s04_NCAC_11_R04_13, c_s04_NCAC_11_R06_01, c_s04_NCAC_11_R06_02, c_s04_NCAC_11_R06_03, c_s04_NCAC_11_R06_04, c_s04_NCAC_11_R06_05, c_s04_NCAC_11_R06_06, c_s04_NCAC_11_R06_07, c_s04_NCAC_11_R06_08, c_s04_NCAC_11_R06_09, c_s04_NCAC_11_R06_10, c_s04_NCAC_11_R06_11, c_s04_NCAC_11_R06_12, c_s04_NCAC_11_R06_14, c_s04_NCAC_11_R06_15, c_s04_NCAC_11_R06_16, c_s04_NCAC_11_R06_17, c_s04_NCAC_11_R06_18, c_s04_NCAC_11_R06_19, c_s04_NCAC_11_R06_20, c_s04_NCAC_11_R06_21, c_s04_NCAC_11_R06_22, c_s04_NCAC_11_R06_23, c_s04_NCAC_11_R06_24, c_s04_NCAC_11_R06_25, c_s04_NCAC_11_R06_26, c_s04_NCAC_11_R06_27, c_s04_NCAC_11_R06_28, c_s04_NCAC_11_R06_29, c_s04_NCAC_11_R06_30, c_s04_NCAC_11_R06_32, c_s04_NCAC_11_R06_33, c_s04_NCAC_11_R06_34, c_s04_NCAC_11_R06_35, c_s04_NCAC_11_R06_36, c_s04_NCAC_11_R06_37, c_s04_NCAC_11_R06_38, c_s04_NCAC_11_R06_39, c_s04_NCAC_11_R06_40, c_s04_NCAC_11_R06_41, c_s04_NCAC_11_R06_60, c_s04_NCAC_11_R06_61, c_s04_NCAC_11_R06_62, c_s04_NCAC_11_R06_63, c_s04_NCAC_11_R06_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s04_NCAC_11_R01_25, c_s04_NCAC_11_R01_26, c_s04_NCAC_11_R01_27, c_s04_NCAC_11_R01_28, c_s04_NCAC_11_R01_29, c_s04_NCAC_11_R01_30, c_s04_NCAC_11_R01_31, c_s04_NCAC_11_R01_32, c_s04_NCAC_11_R01_33, c_s04_NCAC_11_R01_34, c_s04_NCAC_11_R01_35, c_s04_NCAC_11_R01_38, c_s04_NCAC_11_R01_39, c_s04_NCAC_11_R02_01, c_s04_NCAC_11_R02_02, c_s04_NCAC_11_R02_06, c_s04_NCAC_11_R02_08, c_s04_NCAC_11_R02_09, c_s04_NCAC_11_R02_10, c_s04_NCAC_11_R02_11, c_s04_NCAC_11_R02_12, c_s04_NCAC_11_R02_13, c_s04_NCAC_11_R02_14, c_s04_NCAC_11_R02_15, c_s04_NCAC_11_R02_16, c_s04_NCAC_11_R02_17, c_s04_NCAC_11_R02_18, c_s04_NCAC_11_R02_20, c_s04_NCAC_11_R02_21, c_s04_NCAC_11_R02_22, c_s04_NCAC_11_R02_24, c_s04_NCAC_11_R02_25, c_s04_NCAC_11_R02_26, c_s04_NCAC_11_R02_28, c_s04_NCAC_11_R02_29, c_s04_NCAC_11_R02_33, c_s04_NCAC_11_R02_34, c_s04_NCAC_11_R02_35, c_s04_NCAC_11_R02_36, c_s04_NCAC_11_R02_37, c_s04_NCAC_11_R02_39, c_s04_NCAC_11_R02_40, c_s04_NCAC_11_R02_41, c_s04_NCAC_11_R02_42, c_s04_NCAC_11_R02_43, c_s04_NCAC_11_R02_44, c_s04_NCAC_11_R02_45, c_s04_NCAC_11_R02_47, c_s04_NCAC_11_R02_48, c_s04_NCAC_11_R02_53, c_s04_NCAC_11_R02_54, c_s04_NCAC_11_R02_56, c_s04_NCAC_11_R02_57, c_s04_NCAC_11_R02_58, c_s04_NCAC_11_R02_59, c_s04_NCAC_11_R02_60, c_s04_NCAC_11_R02_61, c_s04_NCAC_11_R02_62, c_s04_NCAC_11_R02_63, c_s04_NCAC_11_R02_64, c_s04_NCAC_11_R02_66, c_s04_NCAC_11_R02_69, c_s04_NCAC_11_R02_70].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s04_NCAC_11_R02_71, c_s04_NCAC_11_R04_01, c_s04_NCAC_11_R04_02, c_s04_NCAC_11_R04_03, c_s04_NCAC_11_R04_04, c_s04_NCAC_11_R04_05, c_s04_NCAC_11_R04_06, c_s04_NCAC_11_R04_08, c_s04_NCAC_11_R04_09, c_s04_NCAC_11_R04_10, c_s04_NCAC_11_R04_11, c_s04_NCAC_11_R04_12, c_s04_NCAC_11_R04_13, c_s04_NCAC_11_R06_01, c_s04_NCAC_11_R06_02, c_s04_NCAC_11_R06_03, c_s04_NCAC_11_R06_04, c_s04_NCAC_11_R06_05, c_s04_NCAC_11_R06_06, c_s04_NCAC_11_R06_07, c_s04_NCAC_11_R06_08, c_s04_NCAC_11_R06_09, c_s04_NCAC_11_R06_10, c_s04_NCAC_11_R06_11, c_s04_NCAC_11_R06_12, c_s04_NCAC_11_R06_14, c_s04_NCAC_11_R06_15, c_s04_NCAC_11_R06_16, c_s04_NCAC_11_R06_17, c_s04_NCAC_11_R06_18, c_s04_NCAC_11_R06_19, c_s04_NCAC_11_R06_20, c_s04_NCAC_11_R06_21, c_s04_NCAC_11_R06_22, c_s04_NCAC_11_R06_23, c_s04_NCAC_11_R06_24, c_s04_NCAC_11_R06_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s04_NCAC_11_R06_26, c_s04_NCAC_11_R06_27, c_s04_NCAC_11_R06_28, c_s04_NCAC_11_R06_29, c_s04_NCAC_11_R06_30, c_s04_NCAC_11_R06_32, c_s04_NCAC_11_R06_33, c_s04_NCAC_11_R06_34, c_s04_NCAC_11_R06_35, c_s04_NCAC_11_R06_36, c_s04_NCAC_11_R06_37, c_s04_NCAC_11_R06_38, c_s04_NCAC_11_R06_39, c_s04_NCAC_11_R06_40, c_s04_NCAC_11_R06_41, c_s04_NCAC_11_R06_60, c_s04_NCAC_11_R06_61, c_s04_NCAC_11_R06_62, c_s04_NCAC_11_R06_63, c_s04_NCAC_11_R06_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T04.N3
