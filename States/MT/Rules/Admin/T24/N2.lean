import UsLaw.Kernel.Norm
import States.MT.Admin.T24.S0
import States.MT.Admin.T24.S1

namespace States.MT.Rules.Admin.T24.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Admin.T24.«s24.13.219»
noncomputable abbrev x1 : Sec := States.MT.Admin.T24.«s24.131.402»
noncomputable abbrev x2 : Sec := States.MT.Admin.T24.«s24.131.405»
noncomputable abbrev x3 : Sec := States.MT.Admin.T24.«s24.131.406»
noncomputable abbrev x4 : Sec := States.MT.Admin.T24.«s24.131.410»
noncomputable abbrev x5 : Sec := States.MT.Admin.T24.«s24.131.501»
noncomputable abbrev x6 : Sec := States.MT.Admin.T24.«s24.131.503»
noncomputable abbrev x7 : Sec := States.MT.Admin.T24.«s24.135.301»
noncomputable abbrev x8 : Sec := States.MT.Admin.T24.«s24.135.402»
noncomputable abbrev x9 : Sec := States.MT.Admin.T24.«s24.135.409»
noncomputable abbrev x10 : Sec := States.MT.Admin.T24.«s24.135.410»
noncomputable abbrev x11 : Sec := States.MT.Admin.T24.«s24.135.411»
noncomputable abbrev x12 : Sec := States.MT.Admin.T24.«s24.135.501»
noncomputable abbrev x13 : Sec := States.MT.Admin.T24.«s24.135.516»
noncomputable abbrev x14 : Sec := States.MT.Admin.T24.«s24.135.530»
noncomputable abbrev x15 : Sec := States.MT.Admin.T24.«s24.135.546»
noncomputable abbrev x16 : Sec := States.MT.Admin.T24.«s24.138.101»
noncomputable abbrev x17 : Sec := States.MT.Admin.T24.«s24.138.201»
noncomputable abbrev x18 : Sec := States.MT.Admin.T24.«s24.138.202»
noncomputable abbrev x19 : Sec := States.MT.Admin.T24.«s24.138.2110»
noncomputable abbrev x20 : Sec := States.MT.Admin.T24.«s24.138.2301»
noncomputable abbrev x21 : Sec := States.MT.Admin.T24.«s24.138.2402»
noncomputable abbrev x22 : Sec := States.MT.Admin.T24.«s24.138.2703»
noncomputable abbrev x23 : Sec := States.MT.Admin.T24.«s24.138.2707»
noncomputable abbrev x24 : Sec := States.MT.Admin.T24.«s24.138.2710»
noncomputable abbrev x25 : Sec := States.MT.Admin.T24.«s24.138.2712»
noncomputable abbrev x26 : Sec := States.MT.Admin.T24.«s24.138.3003»
noncomputable abbrev x27 : Sec := States.MT.Admin.T24.«s24.138.301»
noncomputable abbrev x28 : Sec := States.MT.Admin.T24.«s24.138.304»
noncomputable abbrev x29 : Sec := States.MT.Admin.T24.«s24.138.305»
noncomputable abbrev x30 : Sec := States.MT.Admin.T24.«s24.138.3101»
noncomputable abbrev x31 : Sec := States.MT.Admin.T24.«s24.138.3221»
noncomputable abbrev x32 : Sec := States.MT.Admin.T24.«s24.138.3223»
noncomputable abbrev x33 : Sec := States.MT.Admin.T24.«s24.138.3225»
noncomputable abbrev x34 : Sec := States.MT.Admin.T24.«s24.138.3227»
noncomputable abbrev x35 : Sec := States.MT.Admin.T24.«s24.138.3231»
noncomputable abbrev x36 : Sec := States.MT.Admin.T24.«s24.138.3233»
noncomputable abbrev x37 : Sec := States.MT.Admin.T24.«s24.138.402»
noncomputable abbrev x38 : Sec := States.MT.Admin.T24.«s24.138.406»
noncomputable abbrev x39 : Sec := States.MT.Admin.T24.«s24.138.407»
noncomputable abbrev x40 : Sec := States.MT.Admin.T24.«s24.138.414»
noncomputable abbrev x41 : Sec := States.MT.Admin.T24.«s24.138.419»
noncomputable abbrev x42 : Sec := States.MT.Admin.T24.«s24.138.425»
noncomputable abbrev x43 : Sec := States.MT.Admin.T24.«s24.138.502»
noncomputable abbrev x44 : Sec := States.MT.Admin.T24.«s24.138.503»
noncomputable abbrev x45 : Sec := States.MT.Admin.T24.«s24.138.509»
noncomputable abbrev x46 : Sec := States.MT.Admin.T24.«s24.138.511»
noncomputable abbrev x47 : Sec := States.MT.Admin.T24.«s24.138.514»
noncomputable abbrev x48 : Sec := States.MT.Admin.T24.«s24.138.520»
noncomputable abbrev x49 : Sec := States.MT.Admin.T24.«s24.138.530»
noncomputable abbrev x50 : Sec := States.MT.Admin.T24.«s24.138.550»
noncomputable abbrev x51 : Sec := States.MT.Admin.T24.«s24.138.906»
noncomputable abbrev x52 : Sec := States.MT.Admin.T24.«s24.139.2301»
noncomputable abbrev x53 : Sec := States.MT.Admin.T24.«s24.139.301»
noncomputable abbrev x54 : Sec := States.MT.Admin.T24.«s24.139.403»
noncomputable abbrev x55 : Sec := States.MT.Admin.T24.«s24.139.405»
noncomputable abbrev x56 : Sec := States.MT.Admin.T24.«s24.139.501»
noncomputable abbrev x57 : Sec := States.MT.Admin.T24.«s24.139.503»
noncomputable abbrev x58 : Sec := States.MT.Admin.T24.«s24.139.505»
noncomputable abbrev x59 : Sec := States.MT.Admin.T24.«s24.141.101»
noncomputable abbrev x60 : Sec := States.MT.Admin.T24.«s24.141.201»
noncomputable abbrev x61 : Sec := States.MT.Admin.T24.«s24.141.202»
noncomputable abbrev x62 : Sec := States.MT.Admin.T24.«s24.141.2102»
noncomputable abbrev x63 : Sec := States.MT.Admin.T24.«s24.141.2301»
noncomputable abbrev x64 : Sec := States.MT.Admin.T24.«s24.141.2305»
noncomputable abbrev x65 : Sec := States.MT.Admin.T24.«s24.141.2405»
noncomputable abbrev x66 : Sec := States.MT.Admin.T24.«s24.141.301»
noncomputable abbrev x67 : Sec := States.MT.Admin.T24.«s24.141.404»
noncomputable abbrev x68 : Sec := States.MT.Admin.T24.«s24.141.405»
noncomputable abbrev x69 : Sec := States.MT.Admin.T24.«s24.141.408»
noncomputable abbrev x70 : Sec := States.MT.Admin.T24.«s24.141.502»
noncomputable abbrev x71 : Sec := States.MT.Admin.T24.«s24.141.503»
noncomputable abbrev x72 : Sec := States.MT.Admin.T24.«s24.141.505»
noncomputable abbrev x73 : Sec := States.MT.Admin.T24.«s24.141.508»
noncomputable abbrev x74 : Sec := States.MT.Admin.T24.«s24.141.509»
noncomputable abbrev x75 : Sec := States.MT.Admin.T24.«s24.141.515»
noncomputable abbrev x76 : Sec := States.MT.Admin.T24.«s24.142.2103»
noncomputable abbrev x77 : Sec := States.MT.Admin.T24.«s24.142.2401»
noncomputable abbrev x78 : Sec := States.MT.Admin.T24.«s24.142.301»
noncomputable abbrev x79 : Sec := States.MT.Admin.T24.«s24.142.302»
noncomputable abbrev x80 : Sec := States.MT.Admin.T24.«s24.142.402»
noncomputable abbrev x81 : Sec := States.MT.Admin.T24.«s24.142.404»
noncomputable abbrev x82 : Sec := States.MT.Admin.T24.«s24.142.502»
noncomputable abbrev x83 : Sec := States.MT.Admin.T24.«s24.142.503»
noncomputable abbrev x84 : Sec := States.MT.Admin.T24.«s24.142.504»
noncomputable abbrev x85 : Sec := States.MT.Admin.T24.«s24.142.506»
noncomputable abbrev x86 : Sec := States.MT.Admin.T24.«s24.142.507»
noncomputable abbrev x87 : Sec := States.MT.Admin.T24.«s24.142.508»
noncomputable abbrev x88 : Sec := States.MT.Admin.T24.«s24.142.509»
noncomputable abbrev x89 : Sec := States.MT.Admin.T24.«s24.142.510»
noncomputable abbrev x90 : Sec := States.MT.Admin.T24.«s24.144.2101»
noncomputable abbrev x91 : Sec := States.MT.Admin.T24.«s24.144.301»
noncomputable abbrev x92 : Sec := States.MT.Admin.T24.«s24.144.402»
noncomputable abbrev x93 : Sec := States.MT.Admin.T24.«s24.144.403»
noncomputable abbrev x94 : Sec := States.MT.Admin.T24.«s24.144.411»
noncomputable abbrev x95 : Sec := States.MT.Admin.T24.«s24.144.501»
noncomputable abbrev x96 : Sec := States.MT.Admin.T24.«s24.144.502»
noncomputable abbrev x97 : Sec := States.MT.Admin.T24.«s24.144.504»
noncomputable abbrev x98 : Sec := States.MT.Admin.T24.«s24.144.701»
noncomputable abbrev x99 : Sec := States.MT.Admin.T24.«s24.147.101»
noncomputable abbrev x100 : Sec := States.MT.Admin.T24.«s24.147.1101»
noncomputable abbrev x101 : Sec := States.MT.Admin.T24.«s24.147.1102»
noncomputable abbrev x102 : Sec := States.MT.Admin.T24.«s24.147.1105»
noncomputable abbrev x103 : Sec := States.MT.Admin.T24.«s24.147.1107»
noncomputable abbrev x104 : Sec := States.MT.Admin.T24.«s24.147.1110»
noncomputable abbrev x105 : Sec := States.MT.Admin.T24.«s24.147.1111»
noncomputable abbrev x106 : Sec := States.MT.Admin.T24.«s24.147.1112»
noncomputable abbrev x107 : Sec := States.MT.Admin.T24.«s24.147.1114»
noncomputable abbrev x108 : Sec := States.MT.Admin.T24.«s24.147.1115»
noncomputable abbrev x109 : Sec := States.MT.Admin.T24.«s24.147.1301»
noncomputable abbrev x110 : Sec := States.MT.Admin.T24.«s24.147.1302»
noncomputable abbrev x111 : Sec := States.MT.Admin.T24.«s24.147.1303»
noncomputable abbrev x112 : Sec := States.MT.Admin.T24.«s24.147.1310»
noncomputable abbrev x113 : Sec := States.MT.Admin.T24.«s24.147.1313»
noncomputable abbrev x114 : Sec := States.MT.Admin.T24.«s24.147.1502»
noncomputable abbrev x115 : Sec := States.MT.Admin.T24.«s24.147.1503»
noncomputable abbrev x116 : Sec := States.MT.Admin.T24.«s24.147.1504»
noncomputable abbrev x117 : Sec := States.MT.Admin.T24.«s24.147.1506»
noncomputable abbrev x118 : Sec := States.MT.Admin.T24.«s24.147.1601»
noncomputable abbrev x119 : Sec := States.MT.Admin.T24.«s24.147.1602»

noncomputable def c_s24_13_219 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "2", some 4⟩, [], false⟩,
    ⟨⟨x0, "3", some 5⟩, [], false⟩,
    ⟨⟨x0, "4", some 6⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x0, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24_131_402 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_131_405 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_131_406 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_131_410 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_131_501 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "3", some 6⟩, [], false⟩,
    ⟨⟨x5, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_131_503 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_135_301 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_135_402 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "2", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩,
    ⟨⟨x8, "4", some 7⟩, [], false⟩,
    ⟨⟨x8, "5", some 8⟩, [], false⟩,
    ⟨⟨x8, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24_135_409 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_135_410 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_135_411 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x11, "2", some 7⟩, [], false⟩,
    ⟨⟨x11, "3", some 8⟩, [], false⟩,
    ⟨⟨x11, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24_135_501 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x12, "4", some 8⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x12, "4/a/i", some 10⟩, [], false⟩,
    ⟨⟨x12, "4/a/ii", some 11⟩, [], false⟩,
    ⟨⟨x12, "4/a/iii", some 12⟩, [], false⟩,
    ⟨⟨x12, "4/a/iv", some 13⟩, [], false⟩,
    ⟨⟨x12, "5", some 14⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x12, "5/a/i", some 16⟩, [], false⟩,
    ⟨⟨x12, "5/a/ii", some 17⟩, [], false⟩,
    ⟨⟨x12, "6", some 18⟩, [], false⟩,
    ⟨⟨x12, "7", some 19⟩, [], false⟩,
    ⟨⟨x12, "7/a", some 20⟩, [], false⟩,
    ⟨⟨x12, "7/b", some 21⟩, [], false⟩,
    ⟨⟨x12, "7/c", some 22⟩, [], false⟩,
    ⟨⟨x12, "7/d", some 23⟩, [], false⟩,
    ⟨⟨x12, "8", some 24⟩, [], false⟩,
    ⟨⟨x12, "8/a", some 25⟩, [], false⟩,
    ⟨⟨x12, "8/b", some 26⟩, [], false⟩,
    ⟨⟨x12, "8/c", some 27⟩, [], false⟩,
    ⟨⟨x12, "8/d", some 28⟩, [], false⟩,
    ⟨⟨x12, "8/e", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s24_135_516 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x13, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x13, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x13, "3", some 11⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x13, "4", some 15⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 18⟩, [], false⟩,
    ⟨⟨x13, "4/d", some 19⟩, [], false⟩,
    ⟨⟨x13, "4/e", some 20⟩, [], false⟩,
    ⟨⟨x13, "5", some 21⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 22⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 23⟩, [], false⟩,
    ⟨⟨x13, "5/c", some 24⟩, [], false⟩,
    ⟨⟨x13, "6", some 25⟩, [], false⟩,
    ⟨⟨x13, "7", some 26⟩, [], false⟩,
    ⟨⟨x13, "8", some 27⟩, [], false⟩,
    ⟨⟨x13, "8/a", some 28⟩, [], false⟩,
    ⟨⟨x13, "8/b", some 29⟩, [], false⟩,
    ⟨⟨x13, "8/c", some 30⟩, [], false⟩,
    ⟨⟨x13, "8/d", some 31⟩, [], false⟩,
    ⟨⟨x13, "9", some 32⟩, [], false⟩,
    ⟨⟨x13, "9/a", some 33⟩, [], false⟩,
    ⟨⟨x13, "9/b", some 34⟩, [], false⟩,
    ⟨⟨x13, "9/c", some 35⟩, [], false⟩,
    ⟨⟨x13, "9/d", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s24_135_530 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "3", some 4⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x14, "4", some 8⟩, [], false⟩,
    ⟨⟨x14, "5", some 9⟩, [], false⟩,
    ⟨⟨x14, "6", some 10⟩, [], false⟩,
    ⟨⟨x14, "7", some 11⟩, [], false⟩,
    ⟨⟨x14, "8", some 12⟩, [], false⟩,
    ⟨⟨x14, "9", some 13⟩, [], false⟩,
    ⟨⟨x14, "10", some 14⟩, [], false⟩,
    ⟨⟨x14, "10/a", some 15⟩, [], false⟩,
    ⟨⟨x14, "10/b", some 16⟩, [], false⟩,
    ⟨⟨x14, "10/c", some 17⟩, [], false⟩,
    ⟨⟨x14, "10/d", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s24_135_546 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_138_101 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s24_138_201 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s24_138_202 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s24_138_2110 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/b/i", some 5⟩, [], false⟩,
    ⟨⟨x19, "1/b/ii", some 6⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x19, "2", some 8⟩, [], false⟩,
    ⟨⟨x19, "3", some 9⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x19, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x19, "4", some 13⟩, [], false⟩,
    ⟨⟨x19, "5", some 14⟩, [], false⟩,
    ⟨⟨x19, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x19, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x19, "5/c", some 17⟩, [], false⟩,
    ⟨⟨x19, "5/d", some 18⟩, [], false⟩,
    ⟨⟨x19, "5/e", some 19⟩, [], false⟩,
    ⟨⟨x19, "6", some 20⟩, [], false⟩,
    ⟨⟨x19, "7", some 21⟩, [], false⟩,
    ⟨⟨x19, "8", some 22⟩, [], false⟩,
    ⟨⟨x19, "9", some 23⟩, [], false⟩,
    ⟨⟨x19, "10", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s24_138_2301 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x20, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x20, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x20, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x20, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x20, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x20, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x20, "1/l", some 12⟩, [], false⟩,
    ⟨⟨x20, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x20, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x20, "1/o", some 15⟩, [], false⟩,
    ⟨⟨x20, "1/p", some 16⟩, [], false⟩,
    ⟨⟨x20, "1/q", some 17⟩, [], false⟩,
    ⟨⟨x20, "1/r", some 18⟩, [], false⟩,
    ⟨⟨x20, "1/s", some 19⟩, [], false⟩,
    ⟨⟨x20, "1/t", some 20⟩, [], false⟩,
    ⟨⟨x20, "1/u", some 21⟩, [], false⟩,
    ⟨⟨x20, "1/v", some 22⟩, [], false⟩,
    ⟨⟨x20, "1/w", some 23⟩, [], false⟩,
    ⟨⟨x20, "1/x", some 24⟩, [], false⟩,
    ⟨⟨x20, "1/y", some 25⟩, [], false⟩,
    ⟨⟨x20, "1/z", some 26⟩, [], false⟩,
    ⟨⟨x20, "1/aa", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s24_138_2402 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s24_138_2703 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x22, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x22, "1/d/i", some 7⟩, [], false⟩,
    ⟨⟨x22, "1/d/ii", some 8⟩, [], false⟩,
    ⟨⟨x22, "1/d/iii", some 9⟩, [], false⟩,
    ⟨⟨x22, "2", some 10⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x22, "3", some 14⟩, [], false⟩,
    ⟨⟨x22, "4", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s24_138_2707 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "2", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x23, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x23, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x23, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24_138_2710 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x24, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_138_2712 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_138_3003 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_138_301 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x27, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x27, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x27, "2", some 6⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x27, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x27, "3", some 10⟩, [], false⟩,
    ⟨⟨x27, "4", some 11⟩, [], false⟩,
    ⟨⟨x27, "5", some 12⟩, [], false⟩,
    ⟨⟨x27, "6", some 13⟩, [], false⟩,
    ⟨⟨x27, "7", some 14⟩, [], false⟩,
    ⟨⟨x27, "8", some 15⟩, [], false⟩,
    ⟨⟨x27, "9", some 16⟩, [], false⟩,
    ⟨⟨x27, "10", some 17⟩, [], false⟩,
    ⟨⟨x27, "11", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s24_138_304 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_138_305 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_138_3101 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x30, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x30, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x30, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x30, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x30, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x30, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x30, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x30, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x30, "2", some 12⟩, [], false⟩,
    ⟨⟨x30, "3", some 13⟩, [], false⟩,
    ⟨⟨x30, "4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s24_138_3221 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x31, "3/a/i", some 4⟩, [], false⟩,
    ⟨⟨x31, "3/a/ii", some 5⟩, [], false⟩,
    ⟨⟨x31, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x31, "4", some 7⟩, [], false⟩,
    ⟨⟨x31, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x31, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x31, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x31, "5", some 11⟩, [], false⟩,
    ⟨⟨x31, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x31, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x31, "6", some 14⟩, [], false⟩,
    ⟨⟨x31, "6/a", some 15⟩, [], false⟩,
    ⟨⟨x31, "6/b", some 16⟩, [], false⟩,
    ⟨⟨x31, "7", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s24_138_3223 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x32, "1/b/i", some 5⟩, [], false⟩,
    ⟨⟨x32, "1/b/ii", some 6⟩, [], false⟩,
    ⟨⟨x32, "1/b/iii", some 7⟩, [], false⟩,
    ⟨⟨x32, "1/b/iv", some 8⟩, [], false⟩,
    ⟨⟨x32, "1/b/v", some 9⟩, [], false⟩,
    ⟨⟨x32, "1/b/vi", some 10⟩, [], false⟩,
    ⟨⟨x32, "1/b/vii", some 11⟩, [], false⟩,
    ⟨⟨x32, "1/c", some 12⟩, [], false⟩,
    ⟨⟨x32, "1/c/i", some 13⟩, [], false⟩,
    ⟨⟨x32, "1/c/ii", some 14⟩, [], false⟩,
    ⟨⟨x32, "1/d", some 15⟩, [], false⟩,
    ⟨⟨x32, "2", some 16⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 17⟩, [], false⟩,
    ⟨⟨x32, "2/a/i", some 18⟩, [], false⟩,
    ⟨⟨x32, "2/a/ii", some 19⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 20⟩, [], false⟩,
    ⟨⟨x32, "2/b/i", some 21⟩, [], false⟩,
    ⟨⟨x32, "2/b/ii", some 22⟩, [], false⟩,
    ⟨⟨x32, "2/b/iii", some 23⟩, [], false⟩,
    ⟨⟨x32, "2/b/iv", some 24⟩, [], false⟩,
    ⟨⟨x32, "2/c", some 25⟩, [], false⟩,
    ⟨⟨x32, "2/c/i", some 26⟩, [], false⟩,
    ⟨⟨x32, "2/c/ii", some 27⟩, [], false⟩,
    ⟨⟨x32, "2/c/iii", some 28⟩, [], false⟩,
    ⟨⟨x32, "2/d", some 29⟩, [], false⟩,
    ⟨⟨x32, "3", some 30⟩, [], false⟩,
    ⟨⟨x32, "3/a", some 31⟩, [], false⟩,
    ⟨⟨x32, "3/a/i", some 32⟩, [], false⟩,
    ⟨⟨x32, "3/a/ii", some 33⟩, [], false⟩,
    ⟨⟨x32, "3/b", some 34⟩, [], false⟩,
    ⟨⟨x32, "4", some 35⟩, [], false⟩,
    ⟨⟨x32, "4/a", some 36⟩, [], false⟩,
    ⟨⟨x32, "4/a/i", some 37⟩, [], false⟩,
    ⟨⟨x32, "4/a/ii", some 38⟩, [], false⟩,
    ⟨⟨x32, "4/a/iii", some 39⟩, [], false⟩,
    ⟨⟨x32, "4/a/iv", some 40⟩, [], false⟩,
    ⟨⟨x32, "4/a/v", some 41⟩, [], false⟩,
    ⟨⟨x32, "4/b", some 42⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s24_138_3225 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x33, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x33, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x33, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x33, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x33, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x33, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x33, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x33, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x33, "2", some 12⟩, [], false⟩,
    ⟨⟨x33, "2/a", some 13⟩, [], false⟩,
    ⟨⟨x33, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x33, "2/c", some 15⟩, [], false⟩,
    ⟨⟨x33, "2/d", some 16⟩, [], false⟩,
    ⟨⟨x33, "2/e", some 17⟩, [], false⟩,
    ⟨⟨x33, "2/f", some 18⟩, [], false⟩,
    ⟨⟨x33, "2/g", some 19⟩, [], false⟩,
    ⟨⟨x33, "2/h", some 20⟩, [], false⟩,
    ⟨⟨x33, "2/i", some 21⟩, [], false⟩,
    ⟨⟨x33, "3", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s24_138_3227 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x34, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x34, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x34, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x34, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x34, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x34, "3", some 8⟩, [], false⟩,
    ⟨⟨x34, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24_138_3231 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x35, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x35, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x35, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x35, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x35, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x35, "2/h", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24_138_3233 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_138_402 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩,
    ⟨⟨x37, "4", some 3⟩, [], false⟩,
    ⟨⟨x37, "5", some 4⟩, [], false⟩,
    ⟨⟨x37, "6", some 5⟩, [], false⟩,
    ⟨⟨x37, "7", some 6⟩, [], false⟩,
    ⟨⟨x37, "8", some 7⟩, [], false⟩,
    ⟨⟨x37, "9", some 8⟩, [], false⟩,
    ⟨⟨x37, "10", some 9⟩, [], false⟩,
    ⟨⟨x37, "11", some 10⟩, [], false⟩,
    ⟨⟨x37, "12", some 11⟩, [], false⟩,
    ⟨⟨x37, "13", some 12⟩, [], false⟩,
    ⟨⟨x37, "14", some 13⟩, [], false⟩,
    ⟨⟨x37, "15", some 14⟩, [], false⟩,
    ⟨⟨x37, "16", some 15⟩, [], false⟩,
    ⟨⟨x37, "17", some 16⟩, [], false⟩,
    ⟨⟨x37, "18", some 17⟩, [], false⟩,
    ⟨⟨x37, "19", some 18⟩, [], false⟩,
    ⟨⟨x37, "20", some 19⟩, [], false⟩,
    ⟨⟨x37, "21", some 20⟩, [], false⟩,
    ⟨⟨x37, "22", some 21⟩, [], false⟩,
    ⟨⟨x37, "23", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s24_138_406 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x38, "2", some 3⟩, [], false⟩,
    ⟨⟨x38, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x38, "2/a/i", some 5⟩, [], false⟩,
    ⟨⟨x38, "2/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x38, "2/a/iii", some 7⟩, [], false⟩,
    ⟨⟨x38, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x38, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x38, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x38, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x38, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x38, "2/g", some 13⟩, [], false⟩,
    ⟨⟨x38, "2/h", some 14⟩, [], false⟩,
    ⟨⟨x38, "2/i", some 15⟩, [], false⟩,
    ⟨⟨x38, "2/j", some 16⟩, [], false⟩,
    ⟨⟨x38, "2/k", some 17⟩, [], false⟩,
    ⟨⟨x38, "2/l", some 18⟩, [], false⟩,
    ⟨⟨x38, "2/m", some 19⟩, [], false⟩,
    ⟨⟨x38, "2/n", some 20⟩, [], false⟩,
    ⟨⟨x38, "2/o", some 21⟩, [], false⟩,
    ⟨⟨x38, "2/p", some 22⟩, [], false⟩,
    ⟨⟨x38, "2/q", some 23⟩, [], false⟩,
    ⟨⟨x38, "3", some 24⟩, [], false⟩,
    ⟨⟨x38, "4", some 25⟩, [], false⟩,
    ⟨⟨x38, "4/a", some 26⟩, [], false⟩,
    ⟨⟨x38, "4/b", some 27⟩, [], false⟩,
    ⟨⟨x38, "4/c", some 28⟩, [], false⟩,
    ⟨⟨x38, "5", some 29⟩, [], false⟩,
    ⟨⟨x38, "5/a", some 30⟩, [], false⟩,
    ⟨⟨x38, "5/b", some 31⟩, [], false⟩,
    ⟨⟨x38, "5/c", some 32⟩, [], false⟩,
    ⟨⟨x38, "5/d", some 33⟩, [], false⟩,
    ⟨⟨x38, "5/e", some 34⟩, [], false⟩,
    ⟨⟨x38, "5/f", some 35⟩, [], false⟩,
    ⟨⟨x38, "6", some 36⟩, [], false⟩,
    ⟨⟨x38, "6/a", some 37⟩, [], false⟩,
    ⟨⟨x38, "6/b", some 38⟩, [], false⟩,
    ⟨⟨x38, "6/c", some 39⟩, [], false⟩,
    ⟨⟨x38, "6/d", some 40⟩, [], false⟩,
    ⟨⟨x38, "6/e", some 41⟩, [], false⟩,
    ⟨⟨x38, "6/f", some 42⟩, [], false⟩,
    ⟨⟨x38, "6/g", some 43⟩, [], false⟩,
    ⟨⟨x38, "6/h", some 44⟩, [], false⟩,
    ⟨⟨x38, "6/i", some 45⟩, [], false⟩,
    ⟨⟨x38, "7", some 46⟩, [], false⟩,
    ⟨⟨x38, "8", some 47⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s24_138_407 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x39, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x39, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x39, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x39, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x39, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_138_414 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s24_138_419 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x41, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x41, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x41, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x41, "2/a/iv", some 6⟩, [], false⟩,
    ⟨⟨x41, "2/a/v", some 7⟩, [], false⟩,
    ⟨⟨x41, "2/a/vi", some 8⟩, [], false⟩,
    ⟨⟨x41, "2/a/vii", some 9⟩, [], false⟩,
    ⟨⟨x41, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x41, "2/b/i", some 11⟩, [], false⟩,
    ⟨⟨x41, "2/b/ii", some 12⟩, [], false⟩,
    ⟨⟨x41, "2/b/iii", some 13⟩, [], false⟩,
    ⟨⟨x41, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x41, "2/c/i", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s24_138_425 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x42, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x42, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x42, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x42, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x42, "1/a/v", some 6⟩, [], false⟩,
    ⟨⟨x42, "1/a/vi", some 7⟩, [], false⟩,
    ⟨⟨x42, "1/b", some 8⟩, [], false⟩,
    ⟨⟨x42, "1/b/i", some 9⟩, [], false⟩,
    ⟨⟨x42, "1/b/ii", some 10⟩, [], false⟩,
    ⟨⟨x42, "1/b/iii", some 11⟩, [], false⟩,
    ⟨⟨x42, "1/c", some 12⟩, [], false⟩,
    ⟨⟨x42, "2", some 13⟩, [], false⟩,
    ⟨⟨x42, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x42, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x42, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x42, "2/d", some 17⟩, [], false⟩,
    ⟨⟨x42, "2/e", some 18⟩, [], false⟩,
    ⟨⟨x42, "2/e/i", some 19⟩, [], false⟩,
    ⟨⟨x42, "2/e/ii", some 20⟩, [], false⟩,
    ⟨⟨x42, "2/e/iii", some 21⟩, [], false⟩,
    ⟨⟨x42, "2/e/iv", some 22⟩, [], false⟩,
    ⟨⟨x42, "2/e/v", some 23⟩, [], false⟩,
    ⟨⟨x42, "2/e/vi", some 24⟩, [], false⟩,
    ⟨⟨x42, "2/e/vii", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s24_138_502 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x43, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x43, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x43, "2", some 4⟩, [], false⟩,
    ⟨⟨x43, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x43, "2/a/i", some 6⟩, [], false⟩,
    ⟨⟨x43, "2/a/ii", some 7⟩, [], false⟩,
    ⟨⟨x43, "2/a/iii", some 8⟩, [], false⟩,
    ⟨⟨x43, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x43, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x43, "2/c/i", some 11⟩, [], false⟩,
    ⟨⟨x43, "2/c/ii", some 12⟩, [], false⟩,
    ⟨⟨x43, "2/c/iii", some 13⟩, [], false⟩,
    ⟨⟨x43, "2/d", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s24_138_503 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x44, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x44, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x44, "2", some 4⟩, [], false⟩,
    ⟨⟨x44, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x44, "2/a/i", some 6⟩, [], false⟩,
    ⟨⟨x44, "2/a/ii", some 7⟩, [], false⟩,
    ⟨⟨x44, "2/a/iii", some 8⟩, [], false⟩,
    ⟨⟨x44, "2/a/iv", some 9⟩, [], false⟩,
    ⟨⟨x44, "3", some 10⟩, [], false⟩,
    ⟨⟨x44, "4", some 11⟩, [], false⟩,
    ⟨⟨x44, "5", some 12⟩, [], false⟩,
    ⟨⟨x44, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x44, "5/a/i", some 14⟩, [], false⟩,
    ⟨⟨x44, "5/a/ii", some 15⟩, [], false⟩,
    ⟨⟨x44, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x44, "5/c", some 17⟩, [], false⟩,
    ⟨⟨x44, "5/d", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s24_138_509 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x45, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x45, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x45, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x45, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x45, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x45, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x45, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x45, "2", some 9⟩, [], false⟩,
    ⟨⟨x45, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x45, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x45, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x45, "3", some 13⟩, [], false⟩,
    ⟨⟨x45, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x45, "3/b", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s24_138_511 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x46, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x46, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x46, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x46, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x46, "2", some 6⟩, [], false⟩,
    ⟨⟨x46, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x46, "2/a/i", some 8⟩, [], false⟩,
    ⟨⟨x46, "2/a/ii", some 9⟩, [], false⟩,
    ⟨⟨x46, "2/a/iii", some 10⟩, [], false⟩,
    ⟨⟨x46, "2/a/iv", some 11⟩, [], false⟩,
    ⟨⟨x46, "2/a/v", some 12⟩, [], false⟩,
    ⟨⟨x46, "2/a/vi", some 13⟩, [], false⟩,
    ⟨⟨x46, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x46, "2/b/i", some 15⟩, [], false⟩,
    ⟨⟨x46, "2/b/ii", some 16⟩, [], false⟩,
    ⟨⟨x46, "2/b/iii", some 17⟩, [], false⟩,
    ⟨⟨x46, "2/b/iv", some 18⟩, [], false⟩,
    ⟨⟨x46, "2/c", some 19⟩, [], false⟩,
    ⟨⟨x46, "2/c/i", some 20⟩, [], false⟩,
    ⟨⟨x46, "2/c/ii", some 21⟩, [], false⟩,
    ⟨⟨x46, "2/d", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s24_138_514 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩,
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x47, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x47, "2", some 3⟩, [], false⟩,
    ⟨⟨x47, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x47, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x47, "3", some 6⟩, [], false⟩,
    ⟨⟨x47, "4", some 7⟩, [], false⟩,
    ⟨⟨x47, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x47, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x47, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x47, "4/c/i", some 11⟩, [], false⟩,
    ⟨⟨x47, "4/c/ii", some 12⟩, [], false⟩,
    ⟨⟨x47, "4/c/iii", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s24_138_520 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_138_530 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x49, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x49, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x49, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x49, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x49, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x49, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x49, "2", some 8⟩, [], false⟩,
    ⟨⟨x49, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x49, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x49, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x49, "3", some 12⟩, [], false⟩,
    ⟨⟨x49, "4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s24_138_550 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x50, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x50, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x50, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x50, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x50, "2", some 6⟩, [], false⟩,
    ⟨⟨x50, "3", some 7⟩, [], false⟩,
    ⟨⟨x50, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24_138_906 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x51, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x51, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x51, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x51, "2", some 5⟩, [], false⟩,
    ⟨⟨x51, "3", some 6⟩, [], false⟩,
    ⟨⟨x51, "4", some 7⟩, [], false⟩,
    ⟨⟨x51, "5", some 8⟩, [], false⟩,
    ⟨⟨x51, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24_139_2301 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x52, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x52, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x52, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x52, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x52, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x52, "1/g", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_139_301 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩,
    ⟨⟨x53, "3", some 2⟩, [], false⟩,
    ⟨⟨x53, "4", some 3⟩, [], false⟩,
    ⟨⟨x53, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_139_403 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "3", some 2⟩, [], false⟩,
    ⟨⟨x54, "4", some 3⟩, [], false⟩,
    ⟨⟨x54, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x54, "4/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_139_405 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "2", some 1⟩, [], false⟩,
    ⟨⟨x55, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_139_501 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x56, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x56, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x56, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x56, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x56, "1/e/i", some 6⟩, [], false⟩,
    ⟨⟨x56, "1/e/ii", some 7⟩, [], false⟩,
    ⟨⟨x56, "2", some 8⟩, [], false⟩,
    ⟨⟨x56, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x56, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x56, "3", some 11⟩, [], false⟩,
    ⟨⟨x56, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s24_139_503 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "2", some 1⟩, [], false⟩,
    ⟨⟨x57, "3", some 2⟩, [], false⟩,
    ⟨⟨x57, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_139_505 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x58, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x58, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x58, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x58, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x58, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x58, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x58, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x58, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x58, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x58, "2", some 11⟩, [], false⟩,
    ⟨⟨x58, "3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s24_141_101 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s24_141_201 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s24_141_202 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s24_141_2102 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], false⟩,
    ⟨⟨x62, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x62, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x62, "2", some 3⟩, [], false⟩,
    ⟨⟨x62, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x62, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x62, "3", some 6⟩, [], false⟩,
    ⟨⟨x62, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x62, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x62, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x62, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x62, "4", some 11⟩, [], false⟩,
    ⟨⟨x62, "5", some 12⟩, [], false⟩,
    ⟨⟨x62, "6", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s24_141_2301 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], false⟩,
    ⟨⟨x63, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x63, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x63, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x63, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x63, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x63, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x63, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x63, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x63, "2", some 9⟩, [], false⟩,
    ⟨⟨x63, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s24_141_2305 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x64, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x64, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_141_2405 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], false⟩,
    ⟨⟨x65, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x65, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x65, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_141_301 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], false⟩,
    ⟨⟨x66, "2", some 1⟩, [], false⟩,
    ⟨⟨x66, "3", some 2⟩, [], false⟩,
    ⟨⟨x66, "4", some 3⟩, [], false⟩,
    ⟨⟨x66, "5", some 4⟩, [], false⟩,
    ⟨⟨x66, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_141_404 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], false⟩,
    ⟨⟨x67, "2", some 1⟩, [], false⟩,
    ⟨⟨x67, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_141_405 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], false⟩,
    ⟨⟨x68, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x68, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x68, "2", some 3⟩, [], false⟩,
    ⟨⟨x68, "3", some 4⟩, [], false⟩,
    ⟨⟨x68, "4", some 5⟩, [], false⟩,
    ⟨⟨x68, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x68, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x68, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x68, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x68, "5", some 10⟩, [], false⟩,
    ⟨⟨x68, "6", some 11⟩, [], false⟩,
    ⟨⟨x68, "7", some 12⟩, [], false⟩,
    ⟨⟨x68, "8", some 13⟩, [], false⟩,
    ⟨⟨x68, "9", some 14⟩, [], false⟩,
    ⟨⟨x68, "10", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s24_141_408 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s24_141_502 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], false⟩,
    ⟨⟨x70, "2", some 1⟩, [], false⟩,
    ⟨⟨x70, "3", some 2⟩, [], false⟩,
    ⟨⟨x70, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_141_503 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], false⟩,
    ⟨⟨x71, "2", some 1⟩, [], false⟩,
    ⟨⟨x71, "3", some 2⟩, [], false⟩,
    ⟨⟨x71, "4", some 3⟩, [], false⟩,
    ⟨⟨x71, "5", some 4⟩, [], false⟩,
    ⟨⟨x71, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x71, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x71, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x71, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x71, "6", some 9⟩, [], false⟩,
    ⟨⟨x71, "7", some 10⟩, [], false⟩,
    ⟨⟨x71, "8", some 11⟩, [], false⟩,
    ⟨⟨x71, "8/a", some 12⟩, [], false⟩,
    ⟨⟨x71, "8/b", some 13⟩, [], false⟩,
    ⟨⟨x71, "9", some 14⟩, [], false⟩,
    ⟨⟨x71, "9/a", some 15⟩, [], false⟩,
    ⟨⟨x71, "9/b", some 16⟩, [], false⟩,
    ⟨⟨x71, "10", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s24_141_505 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], false⟩,
    ⟨⟨x72, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x72, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x72, "2", some 3⟩, [], false⟩,
    ⟨⟨x72, "3", some 4⟩, [], false⟩,
    ⟨⟨x72, "4", some 5⟩, [], false⟩,
    ⟨⟨x72, "5", some 6⟩, [], false⟩,
    ⟨⟨x72, "6", some 7⟩, [], false⟩,
    ⟨⟨x72, "7", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24_141_508 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], false⟩,
    ⟨⟨x73, "2", some 1⟩, [], false⟩,
    ⟨⟨x73, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_141_509 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], false⟩,
    ⟨⟨x74, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_141_515 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], false⟩,
    ⟨⟨x75, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_142_2103 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], false⟩,
    ⟨⟨x76, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_142_2401 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], false⟩,
    ⟨⟨x77, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x77, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x77, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x77, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x77, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x77, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x77, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x77, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x77, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x77, "2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s24_142_301 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩,
    ⟨⟨x78, "1", some 0⟩, [], false⟩,
    ⟨⟨x78, "2", some 1⟩, [], false⟩,
    ⟨⟨x78, "3", some 2⟩, [], false⟩,
    ⟨⟨x78, "4", some 3⟩, [], false⟩,
    ⟨⟨x78, "5", some 4⟩, [], false⟩,
    ⟨⟨x78, "6", some 5⟩, [], false⟩,
    ⟨⟨x78, "7", some 6⟩, [], false⟩,
    ⟨⟨x78, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_142_302 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], false⟩,
    ⟨⟨x79, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x79, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x79, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x79, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x79, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x79, "2", some 6⟩, [], false⟩,
    ⟨⟨x79, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x79, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x79, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x79, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x79, "3", some 11⟩, [], false⟩,
    ⟨⟨x79, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s24_142_402 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "2", some 1⟩, [], false⟩,
    ⟨⟨x80, "3", some 2⟩, [], false⟩,
    ⟨⟨x80, "4", some 3⟩, [], false⟩,
    ⟨⟨x80, "5", some 4⟩, [], false⟩,
    ⟨⟨x80, "6", some 5⟩, [], false⟩,
    ⟨⟨x80, "7", some 6⟩, [], false⟩,
    ⟨⟨x80, "8", some 7⟩, [], false⟩,
    ⟨⟨x80, "9", some 8⟩, [], false⟩,
    ⟨⟨x80, "10", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24_142_404 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩,
    ⟨⟨x81, "3", some 2⟩, [], false⟩,
    ⟨⟨x81, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x81, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x81, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x81, "4", some 6⟩, [], false⟩,
    ⟨⟨x81, "5", some 7⟩, [], false⟩,
    ⟨⟨x81, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24_142_502 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], false⟩,
    ⟨⟨x82, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x82, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x82, "2", some 3⟩, [], false⟩,
    ⟨⟨x82, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_142_503 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩,
    ⟨⟨x83, "1", some 0⟩, [], false⟩,
    ⟨⟨x83, "2", some 1⟩, [], false⟩,
    ⟨⟨x83, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x83, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x83, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x83, "2/d", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_142_504 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], false⟩,
    ⟨⟨x84, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x84, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x84, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_142_506 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], false⟩,
    ⟨⟨x85, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x85, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x85, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x85, "1/d", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_142_507 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], false⟩,
    ⟨⟨x86, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x86, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x86, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x86, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x86, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x86, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x86, "2", some 7⟩, [], false⟩,
    ⟨⟨x86, "3", some 8⟩, [], false⟩,
    ⟨⟨x86, "4", some 9⟩, [], false⟩,
    ⟨⟨x86, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x86, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s24_142_508 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], false⟩,
    ⟨⟨x87, "2", some 1⟩, [], false⟩,
    ⟨⟨x87, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_142_509 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], false⟩,
    ⟨⟨x88, "2", some 1⟩, [], false⟩,
    ⟨⟨x88, "3", some 2⟩, [], false⟩,
    ⟨⟨x88, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_142_510 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], false⟩,
    ⟨⟨x89, "2", some 1⟩, [], false⟩,
    ⟨⟨x89, "3", some 2⟩, [], false⟩,
    ⟨⟨x89, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x89, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_144_2101 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], false⟩,
    ⟨⟨x90, "2", some 1⟩, [], false⟩,
    ⟨⟨x90, "3", some 2⟩, [], false⟩,
    ⟨⟨x90, "4", some 3⟩, [], false⟩,
    ⟨⟨x90, "5", some 4⟩, [], false⟩,
    ⟨⟨x90, "6", some 5⟩, [], false⟩,
    ⟨⟨x90, "7", some 6⟩, [], false⟩,
    ⟨⟨x90, "8", some 7⟩, [], false⟩,
    ⟨⟨x90, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x90, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x90, "8/c", some 10⟩, [], false⟩,
    ⟨⟨x90, "8/d", some 11⟩, [], false⟩,
    ⟨⟨x90, "8/e", some 12⟩, [], false⟩,
    ⟨⟨x90, "8/f", some 13⟩, [], false⟩,
    ⟨⟨x90, "8/f/i", some 14⟩, [], false⟩,
    ⟨⟨x90, "8/f/ii", some 15⟩, [], false⟩,
    ⟨⟨x90, "8/f/iii", some 16⟩, [], false⟩,
    ⟨⟨x90, "8/g", some 17⟩, [], false⟩,
    ⟨⟨x90, "8/g/i", some 18⟩, [], false⟩,
    ⟨⟨x90, "8/g/ii", some 19⟩, [], false⟩,
    ⟨⟨x90, "8/g/iii", some 20⟩, [], false⟩,
    ⟨⟨x90, "8/g/iv", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s24_144_301 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩,
    ⟨⟨x91, "1", some 0⟩, [], false⟩,
    ⟨⟨x91, "2", some 1⟩, [], false⟩,
    ⟨⟨x91, "3", some 2⟩, [], false⟩,
    ⟨⟨x91, "4", some 3⟩, [], false⟩,
    ⟨⟨x91, "5", some 4⟩, [], false⟩,
    ⟨⟨x91, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_144_402 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], false⟩,
    ⟨⟨x92, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_144_403 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], false⟩,
    ⟨⟨x93, "2", some 1⟩, [], false⟩,
    ⟨⟨x93, "3", some 2⟩, [], false⟩,
    ⟨⟨x93, "4", some 3⟩, [], false⟩,
    ⟨⟨x93, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_144_411 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], false⟩,
    ⟨⟨x94, "2", some 1⟩, [], false⟩,
    ⟨⟨x94, "3", some 2⟩, [], false⟩,
    ⟨⟨x94, "4", some 3⟩, [], false⟩,
    ⟨⟨x94, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_144_501 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], false⟩,
    ⟨⟨x95, "2", some 1⟩, [], false⟩,
    ⟨⟨x95, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x95, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x95, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x95, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x95, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_144_502 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], false⟩,
    ⟨⟨x96, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x96, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x96, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x96, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x96, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x96, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x96, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x96, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24_144_504 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], false⟩,
    ⟨⟨x97, "2", some 1⟩, [], false⟩,
    ⟨⟨x97, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_144_701 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s24_147_101 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s24_147_1101 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], false⟩,
    ⟨⟨x100, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x100, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x100, "2", some 3⟩, [], false⟩,
    ⟨⟨x100, "3", some 4⟩, [], false⟩,
    ⟨⟨x100, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x100, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x100, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x100, "4", some 8⟩, [], false⟩,
    ⟨⟨x100, "5", some 9⟩, [], false⟩,
    ⟨⟨x100, "6", some 10⟩, [], false⟩,
    ⟨⟨x100, "6/a", some 11⟩, [], false⟩,
    ⟨⟨x100, "6/b", some 12⟩, [], false⟩,
    ⟨⟨x100, "6/c", some 13⟩, [], false⟩,
    ⟨⟨x100, "6/d", some 14⟩, [], false⟩,
    ⟨⟨x100, "6/e", some 15⟩, [], false⟩,
    ⟨⟨x100, "6/f", some 16⟩, [], false⟩,
    ⟨⟨x100, "6/g", some 17⟩, [], false⟩,
    ⟨⟨x100, "7", some 18⟩, [], false⟩,
    ⟨⟨x100, "7/a", some 19⟩, [], false⟩,
    ⟨⟨x100, "7/b", some 20⟩, [], false⟩,
    ⟨⟨x100, "7/c", some 21⟩, [], false⟩,
    ⟨⟨x100, "7/d", some 22⟩, [], false⟩,
    ⟨⟨x100, "7/e", some 23⟩, [], false⟩,
    ⟨⟨x100, "7/f", some 24⟩, [], false⟩,
    ⟨⟨x100, "8", some 25⟩, [], false⟩,
    ⟨⟨x100, "8/a", some 26⟩, [], false⟩,
    ⟨⟨x100, "8/b", some 27⟩, [], false⟩,
    ⟨⟨x100, "8/b/i", some 28⟩, [], false⟩,
    ⟨⟨x100, "8/b/ii", some 29⟩, [], false⟩,
    ⟨⟨x100, "8/b/iii", some 30⟩, [], false⟩,
    ⟨⟨x100, "8/b/iv", some 31⟩, [], false⟩,
    ⟨⟨x100, "9", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s24_147_1102 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], false⟩,
    ⟨⟨x101, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x101, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x101, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x101, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x101, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x101, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x101, "2", some 7⟩, [], false⟩,
    ⟨⟨x101, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24_147_1105 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], false⟩,
    ⟨⟨x102, "2", some 1⟩, [], false⟩,
    ⟨⟨x102, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x102, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x102, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x102, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x102, "2/d/i", some 6⟩, [], false⟩,
    ⟨⟨x102, "2/d/ii", some 7⟩, [], false⟩,
    ⟨⟨x102, "2/d/iii", some 8⟩, [], false⟩,
    ⟨⟨x102, "2/d/iv", some 9⟩, [], false⟩,
    ⟨⟨x102, "2/d/v", some 10⟩, [], false⟩,
    ⟨⟨x102, "2/d/vi", some 11⟩, [], false⟩,
    ⟨⟨x102, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x102, "2/f", some 13⟩, [], false⟩,
    ⟨⟨x102, "3", some 14⟩, [], false⟩,
    ⟨⟨x102, "4", some 15⟩, [], false⟩,
    ⟨⟨x102, "5", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s24_147_1107 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], false⟩,
    ⟨⟨x103, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x103, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x103, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x103, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x103, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x103, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x103, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x103, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x103, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x103, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x103, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x103, "1/l", some 12⟩, [], false⟩,
    ⟨⟨x103, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x103, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x103, "1/o", some 15⟩, [], false⟩,
    ⟨⟨x103, "1/p", some 16⟩, [], false⟩,
    ⟨⟨x103, "1/p/i", some 17⟩, [], false⟩,
    ⟨⟨x103, "1/p/ii", some 18⟩, [], false⟩,
    ⟨⟨x103, "1/p/iii", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s24_147_1110 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], false⟩,
    ⟨⟨x104, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x104, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x104, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x104, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x104, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x104, "1/b/iv", some 6⟩, [], false⟩,
    ⟨⟨x104, "1/b/v", some 7⟩, [], false⟩,
    ⟨⟨x104, "1/b/vi", some 8⟩, [], false⟩,
    ⟨⟨x104, "1/b/vi/A", some 9⟩, [], false⟩,
    ⟨⟨x104, "1/b/vi/B", some 10⟩, [], false⟩,
    ⟨⟨x104, "1/b/vi/C", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s24_147_1111 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], false⟩,
    ⟨⟨x105, "2", some 1⟩, [], false⟩,
    ⟨⟨x105, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x105, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x105, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x105, "2/c/i", some 5⟩, [], false⟩,
    ⟨⟨x105, "2/c/ii", some 6⟩, [], false⟩,
    ⟨⟨x105, "2/c/iii", some 7⟩, [], false⟩,
    ⟨⟨x105, "3", some 8⟩, [], false⟩,
    ⟨⟨x105, "4", some 9⟩, [], false⟩,
    ⟨⟨x105, "5", some 10⟩, [], false⟩,
    ⟨⟨x105, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x105, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x105, "5/c", some 13⟩, [], false⟩,
    ⟨⟨x105, "5/d", some 14⟩, [], false⟩,
    ⟨⟨x105, "5/d/i", some 15⟩, [], false⟩,
    ⟨⟨x105, "5/d/ii", some 16⟩, [], false⟩,
    ⟨⟨x105, "6", some 17⟩, [], false⟩,
    ⟨⟨x105, "6/a", some 18⟩, [], false⟩,
    ⟨⟨x105, "6/b", some 19⟩, [], false⟩,
    ⟨⟨x105, "7", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s24_147_1112 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], false⟩,
    ⟨⟨x106, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x106, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x106, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x106, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x106, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x106, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x106, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x106, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x106, "1/g", some 9⟩, [], false⟩,
    ⟨⟨x106, "1/h", some 10⟩, [], false⟩,
    ⟨⟨x106, "1/i", some 11⟩, [], false⟩,
    ⟨⟨x106, "2", some 12⟩, [], false⟩,
    ⟨⟨x106, "2/a", some 13⟩, [], false⟩,
    ⟨⟨x106, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x106, "2/c", some 15⟩, [], false⟩,
    ⟨⟨x106, "3", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s24_147_1114 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], false⟩,
    ⟨⟨x107, "2", some 1⟩, [], false⟩,
    ⟨⟨x107, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x107, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x107, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_147_1115 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], false⟩,
    ⟨⟨x108, "2", some 1⟩, [], false⟩,
    ⟨⟨x108, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x108, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x108, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_147_1301 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], false⟩,
    ⟨⟨x109, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x109, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x109, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x109, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x109, "1/b/i", some 5⟩, [], false⟩,
    ⟨⟨x109, "1/b/ii", some 6⟩, [], false⟩,
    ⟨⟨x109, "1/b/iii", some 7⟩, [], false⟩,
    ⟨⟨x109, "1/b/iv", some 8⟩, [], false⟩,
    ⟨⟨x109, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x109, "1/d", some 10⟩, [], false⟩,
    ⟨⟨x109, "1/e", some 11⟩, [], false⟩,
    ⟨⟨x109, "1/f", some 12⟩, [], false⟩,
    ⟨⟨x109, "1/f/i", some 13⟩, [], false⟩,
    ⟨⟨x109, "1/f/ii", some 14⟩, [], false⟩,
    ⟨⟨x109, "2", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s24_147_1302 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], false⟩,
    ⟨⟨x110, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_147_1303 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s24_147_1310 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], false⟩,
    ⟨⟨x112, "2", some 1⟩, [], false⟩,
    ⟨⟨x112, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_147_1313 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], false⟩,
    ⟨⟨x113, "2", some 1⟩, [], false⟩,
    ⟨⟨x113, "3", some 2⟩, [], false⟩,
    ⟨⟨x113, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x113, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x113, "4", some 5⟩, [], false⟩,
    ⟨⟨x113, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x113, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x113, "5", some 8⟩, [], false⟩,
    ⟨⟨x113, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x113, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x113, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x113, "5/d", some 12⟩, [], false⟩,
    ⟨⟨x113, "5/e", some 13⟩, [], false⟩,
    ⟨⟨x113, "6", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s24_147_1502 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "2", some 1⟩, [], false⟩,
    ⟨⟨x114, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_147_1503 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], false⟩,
    ⟨⟨x115, "2", some 1⟩, [], false⟩,
    ⟨⟨x115, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x115, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x115, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x115, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x115, "3", some 6⟩, [], false⟩,
    ⟨⟨x115, "4", some 7⟩, [], false⟩,
    ⟨⟨x115, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x115, "5", some 9⟩, [], false⟩,
    ⟨⟨x115, "6", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s24_147_1504 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], false⟩,
    ⟨⟨x116, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x116, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x116, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x116, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x116, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x116, "1/b/iv", some 6⟩, [], false⟩,
    ⟨⟨x116, "1/b/v", some 7⟩, [], false⟩,
    ⟨⟨x116, "1/b/vi", some 8⟩, [], false⟩,
    ⟨⟨x116, "1/b/vii", some 9⟩, [], false⟩,
    ⟨⟨x116, "1/b/viii", some 10⟩, [], false⟩,
    ⟨⟨x116, "1/b/ix", some 11⟩, [], false⟩,
    ⟨⟨x116, "1/c", some 12⟩, [], false⟩,
    ⟨⟨x116, "1/c/i", some 13⟩, [], false⟩,
    ⟨⟨x116, "1/c/ii", some 14⟩, [], false⟩,
    ⟨⟨x116, "1/c/iii", some 15⟩, [], false⟩,
    ⟨⟨x116, "1/d", some 16⟩, [], false⟩,
    ⟨⟨x116, "1/e", some 17⟩, [], false⟩,
    ⟨⟨x116, "1/f", some 18⟩, [], false⟩,
    ⟨⟨x116, "1/g", some 19⟩, [], false⟩,
    ⟨⟨x116, "1/h", some 20⟩, [], false⟩,
    ⟨⟨x116, "2", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s24_147_1506 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], false⟩,
    ⟨⟨x117, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x117, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x117, "2", some 3⟩, [], false⟩,
    ⟨⟨x117, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x117, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x117, "2/b/i", some 6⟩, [], false⟩,
    ⟨⟨x117, "2/b/ii", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_147_1601 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], false⟩,
    ⟨⟨x118, "2", some 1⟩, [], false⟩,
    ⟨⟨x118, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x118, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x118, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x118, "3", some 5⟩, [], false⟩,
    ⟨⟨x118, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x118, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x118, "4", some 8⟩, [], false⟩,
    ⟨⟨x118, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24_147_1602 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], false⟩,
    ⟨⟨x119, "2", some 1⟩, [], false⟩,
    ⟨⟨x119, "3", some 2⟩, [], false⟩,
    ⟨⟨x119, "4", some 3⟩, [], false⟩,
    ⟨⟨x119, "5", some 4⟩, [], false⟩,
    ⟨⟨x119, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s24_13_219, c_s24_131_402, c_s24_131_405, c_s24_131_406, c_s24_131_410, c_s24_131_501, c_s24_131_503, c_s24_135_301, c_s24_135_402, c_s24_135_409, c_s24_135_410, c_s24_135_411, c_s24_135_501, c_s24_135_516, c_s24_135_530, c_s24_135_546, c_s24_138_101, c_s24_138_201, c_s24_138_202, c_s24_138_2110, c_s24_138_2301, c_s24_138_2402, c_s24_138_2703, c_s24_138_2707, c_s24_138_2710, c_s24_138_2712, c_s24_138_3003, c_s24_138_301, c_s24_138_304, c_s24_138_305, c_s24_138_3101, c_s24_138_3221, c_s24_138_3223, c_s24_138_3225, c_s24_138_3227, c_s24_138_3231, c_s24_138_3233, c_s24_138_402, c_s24_138_406, c_s24_138_407, c_s24_138_414, c_s24_138_419, c_s24_138_425, c_s24_138_502, c_s24_138_503, c_s24_138_509, c_s24_138_511, c_s24_138_514, c_s24_138_520, c_s24_138_530, c_s24_138_550, c_s24_138_906, c_s24_139_2301, c_s24_139_301, c_s24_139_403, c_s24_139_405, c_s24_139_501, c_s24_139_503, c_s24_139_505, c_s24_141_101, c_s24_141_201, c_s24_141_202, c_s24_141_2102, c_s24_141_2301, c_s24_141_2305, c_s24_141_2405, c_s24_141_301, c_s24_141_404, c_s24_141_405, c_s24_141_408, c_s24_141_502, c_s24_141_503, c_s24_141_505, c_s24_141_508, c_s24_141_509, c_s24_141_515, c_s24_142_2103, c_s24_142_2401, c_s24_142_301, c_s24_142_302, c_s24_142_402, c_s24_142_404, c_s24_142_502, c_s24_142_503, c_s24_142_504, c_s24_142_506, c_s24_142_507, c_s24_142_508, c_s24_142_509, c_s24_142_510, c_s24_144_2101, c_s24_144_301, c_s24_144_402, c_s24_144_403, c_s24_144_411, c_s24_144_501, c_s24_144_502, c_s24_144_504, c_s24_144_701, c_s24_147_101, c_s24_147_1101, c_s24_147_1102, c_s24_147_1105, c_s24_147_1107, c_s24_147_1110, c_s24_147_1111, c_s24_147_1112, c_s24_147_1114, c_s24_147_1115, c_s24_147_1301, c_s24_147_1302, c_s24_147_1303, c_s24_147_1310, c_s24_147_1313, c_s24_147_1502, c_s24_147_1503, c_s24_147_1504, c_s24_147_1506, c_s24_147_1601, c_s24_147_1602]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24_13_219, c_s24_131_402, c_s24_131_405, c_s24_131_406, c_s24_131_410, c_s24_131_501, c_s24_131_503, c_s24_135_301, c_s24_135_402, c_s24_135_409, c_s24_135_410, c_s24_135_411, c_s24_135_501, c_s24_135_516, c_s24_135_530, c_s24_135_546, c_s24_138_101, c_s24_138_201, c_s24_138_202, c_s24_138_2110, c_s24_138_2301, c_s24_138_2402, c_s24_138_2703, c_s24_138_2707, c_s24_138_2710, c_s24_138_2712, c_s24_138_3003, c_s24_138_301, c_s24_138_304, c_s24_138_305, c_s24_138_3101, c_s24_138_3221].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s24_138_3223, c_s24_138_3225, c_s24_138_3227, c_s24_138_3231, c_s24_138_3233, c_s24_138_402, c_s24_138_406, c_s24_138_407, c_s24_138_414, c_s24_138_419, c_s24_138_425, c_s24_138_502, c_s24_138_503, c_s24_138_509, c_s24_138_511, c_s24_138_514, c_s24_138_520].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s24_138_530, c_s24_138_550, c_s24_138_906, c_s24_139_2301, c_s24_139_301, c_s24_139_403, c_s24_139_405, c_s24_139_501, c_s24_139_503, c_s24_139_505, c_s24_141_101, c_s24_141_201, c_s24_141_202, c_s24_141_2102, c_s24_141_2301, c_s24_141_2305, c_s24_141_2405, c_s24_141_301, c_s24_141_404, c_s24_141_405, c_s24_141_408, c_s24_141_502, c_s24_141_503, c_s24_141_505, c_s24_141_508, c_s24_141_509, c_s24_141_515, c_s24_142_2103, c_s24_142_2401, c_s24_142_301, c_s24_142_302, c_s24_142_402, c_s24_142_404, c_s24_142_502, c_s24_142_503, c_s24_142_504, c_s24_142_506, c_s24_142_507, c_s24_142_508, c_s24_142_509, c_s24_142_510, c_s24_144_2101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s24_144_301, c_s24_144_402, c_s24_144_403, c_s24_144_411, c_s24_144_501, c_s24_144_502, c_s24_144_504, c_s24_144_701, c_s24_147_101, c_s24_147_1101, c_s24_147_1102, c_s24_147_1105, c_s24_147_1107, c_s24_147_1110, c_s24_147_1111, c_s24_147_1112, c_s24_147_1114, c_s24_147_1115, c_s24_147_1301, c_s24_147_1302, c_s24_147_1303, c_s24_147_1310, c_s24_147_1313, c_s24_147_1502, c_s24_147_1503, c_s24_147_1504, c_s24_147_1506, c_s24_147_1601, c_s24_147_1602].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Admin.T24.N2
