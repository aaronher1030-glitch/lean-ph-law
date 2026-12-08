import UsLaw.Kernel.Norm
import States.NC.Admin.T10A.S22
import States.NC.Admin.T10A.S3

namespace States.NC.Rules.Admin.T10A.N23
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0113»
noncomputable abbrev x1 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0201»
noncomputable abbrev x2 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0202»
noncomputable abbrev x3 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0203»
noncomputable abbrev x4 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0204»
noncomputable abbrev x5 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0205»
noncomputable abbrev x6 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0206»
noncomputable abbrev x7 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0207»
noncomputable abbrev x8 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0208»
noncomputable abbrev x9 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0209»
noncomputable abbrev x10 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0210»
noncomputable abbrev x11 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0211»
noncomputable abbrev x12 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0301»
noncomputable abbrev x13 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0302»
noncomputable abbrev x14 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0307»
noncomputable abbrev x15 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0308»
noncomputable abbrev x16 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0401»
noncomputable abbrev x17 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0402»
noncomputable abbrev x18 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0403»
noncomputable abbrev x19 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0404»
noncomputable abbrev x20 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0501»
noncomputable abbrev x21 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0502»
noncomputable abbrev x22 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0503»
noncomputable abbrev x23 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0504»
noncomputable abbrev x24 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0505»
noncomputable abbrev x25 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0506»
noncomputable abbrev x26 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0507»
noncomputable abbrev x27 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0601»
noncomputable abbrev x28 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0602»
noncomputable abbrev x29 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0603»
noncomputable abbrev x30 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0604»
noncomputable abbrev x31 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0605»
noncomputable abbrev x32 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0606»
noncomputable abbrev x33 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0701»
noncomputable abbrev x34 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0702»
noncomputable abbrev x35 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0801»
noncomputable abbrev x36 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.0901»
noncomputable abbrev x37 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.1001»
noncomputable abbrev x38 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.1002»
noncomputable abbrev x39 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.1003»
noncomputable abbrev x40 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.1004»
noncomputable abbrev x41 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.1005»
noncomputable abbrev x42 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.1101»
noncomputable abbrev x43 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.1201»
noncomputable abbrev x44 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.1202»
noncomputable abbrev x45 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.1301»
noncomputable abbrev x46 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97C_.1302»
noncomputable abbrev x47 : Sec := States.NC.Admin.T10A.«s10A_NCAC_97D_.0101»
noncomputable abbrev x48 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3001»
noncomputable abbrev x49 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3101»
noncomputable abbrev x50 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3102»
noncomputable abbrev x51 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3103»
noncomputable abbrev x52 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3104»
noncomputable abbrev x53 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3105»
noncomputable abbrev x54 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3106»
noncomputable abbrev x55 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3107»
noncomputable abbrev x56 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3108»
noncomputable abbrev x57 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3109»
noncomputable abbrev x58 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3110»
noncomputable abbrev x59 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3111»
noncomputable abbrev x60 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3201»
noncomputable abbrev x61 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3202»
noncomputable abbrev x62 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3203»
noncomputable abbrev x63 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3204»
noncomputable abbrev x64 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3205»
noncomputable abbrev x65 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3301»
noncomputable abbrev x66 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3302»
noncomputable abbrev x67 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3303»
noncomputable abbrev x68 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3401»
noncomputable abbrev x69 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3402»
noncomputable abbrev x70 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3405»
noncomputable abbrev x71 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3501»
noncomputable abbrev x72 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3502»
noncomputable abbrev x73 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3503»
noncomputable abbrev x74 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3601»
noncomputable abbrev x75 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3602»
noncomputable abbrev x76 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3603»
noncomputable abbrev x77 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3604»
noncomputable abbrev x78 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3605»
noncomputable abbrev x79 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3606»
noncomputable abbrev x80 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3607»
noncomputable abbrev x81 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3608»
noncomputable abbrev x82 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3609»
noncomputable abbrev x83 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3701»
noncomputable abbrev x84 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3703»
noncomputable abbrev x85 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3704»
noncomputable abbrev x86 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3705»
noncomputable abbrev x87 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3706»
noncomputable abbrev x88 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3707»
noncomputable abbrev x89 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3708»
noncomputable abbrev x90 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3801»
noncomputable abbrev x91 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3802»
noncomputable abbrev x92 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3803»
noncomputable abbrev x93 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3804»
noncomputable abbrev x94 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3901»
noncomputable abbrev x95 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3902»
noncomputable abbrev x96 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3903»
noncomputable abbrev x97 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3904»
noncomputable abbrev x98 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3905»
noncomputable abbrev x99 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3906»
noncomputable abbrev x100 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.3907»
noncomputable abbrev x101 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.4001»
noncomputable abbrev x102 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.4002»
noncomputable abbrev x103 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.4003»
noncomputable abbrev x104 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.4004»
noncomputable abbrev x105 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.4005»
noncomputable abbrev x106 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.4101»
noncomputable abbrev x107 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.4102»
noncomputable abbrev x108 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.4103»
noncomputable abbrev x109 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.4104»
noncomputable abbrev x110 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.4105»
noncomputable abbrev x111 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.4106»
noncomputable abbrev x112 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.4107»
noncomputable abbrev x113 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.4108»
noncomputable abbrev x114 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.4109»
noncomputable abbrev x115 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.4110»
noncomputable abbrev x116 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.4201»
noncomputable abbrev x117 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.4202»
noncomputable abbrev x118 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.4203»
noncomputable abbrev x119 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13B_.4204»

noncomputable def c_s10A_NCAC_97C__0113 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], false⟩,
    ⟨⟨x0, "b", some 1⟩, [], false⟩,
    ⟨⟨x0, "c", some 2⟩, [], false⟩,
    ⟨⟨x0, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x0, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x0, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x0, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x0, "d", some 7⟩, [], false⟩,
    ⟨⟨x0, "d/1", some 8⟩, [], false⟩,
    ⟨⟨x0, "d/2", some 9⟩, [], false⟩,
    ⟨⟨x0, "d/3", some 10⟩, [], false⟩,
    ⟨⟨x0, "d/4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_97C__0201 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x1, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x1, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x1, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x1, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x1, "b", some 6⟩, [], false⟩,
    ⟨⟨x1, "c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_97C__0202 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "11", some 10⟩, [], false⟩,
    ⟨⟨x2, "12", some 11⟩, [], false⟩,
    ⟨⟨x2, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_97C__0203 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_97C__0204 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_97C__0205 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_97C__0206 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩,
    ⟨⟨x6, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_97C__0207 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_97C__0208 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x8, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x8, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x8, "b", some 6⟩, [], false⟩,
    ⟨⟨x8, "c", some 7⟩, [], false⟩,
    ⟨⟨x8, "d", some 8⟩, [], false⟩,
    ⟨⟨x8, "d/1", some 9⟩, [], false⟩,
    ⟨⟨x8, "d/2", some 10⟩, [], false⟩,
    ⟨⟨x8, "e", some 11⟩, [], false⟩,
    ⟨⟨x8, "f", some 12⟩, [], false⟩,
    ⟨⟨x8, "g", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_NCAC_97C__0209 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩,
    ⟨⟨x9, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x9, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x9, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x9, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x9, "c", some 6⟩, [], false⟩,
    ⟨⟨x9, "d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_97C__0210 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩,
    ⟨⟨x10, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x10, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x10, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x10, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x10, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x10, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x10, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x10, "c", some 9⟩, [], false⟩,
    ⟨⟨x10, "d", some 10⟩, [], false⟩,
    ⟨⟨x10, "d/1", some 11⟩, [], false⟩,
    ⟨⟨x10, "d/2", some 12⟩, [], false⟩,
    ⟨⟨x10, "d/3", some 13⟩, [], false⟩,
    ⟨⟨x10, "d/4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_NCAC_97C__0211 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_97C__0301 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_97C__0302 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "3", some 4⟩, [], false⟩,
    ⟨⟨x13, "4", some 5⟩, [], false⟩,
    ⟨⟨x13, "5", some 6⟩, [], false⟩,
    ⟨⟨x13, "6", some 7⟩, [], false⟩,
    ⟨⟨x13, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x13, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x13, "7", some 10⟩, [], false⟩,
    ⟨⟨x13, "8", some 11⟩, [], false⟩,
    ⟨⟨x13, "8/a", some 12⟩, [], false⟩,
    ⟨⟨x13, "8/b", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_NCAC_97C__0307 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "b", some 1⟩, [], false⟩,
    ⟨⟨x14, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x14, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x14, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x14, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x14, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x14, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x14, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x14, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x14, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x14, "b/9/A", some 11⟩, [], false⟩,
    ⟨⟨x14, "b/9/B", some 12⟩, [], false⟩,
    ⟨⟨x14, "b/9/C", some 13⟩, [], false⟩,
    ⟨⟨x14, "c", some 14⟩, [], false⟩,
    ⟨⟨x14, "d", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_NCAC_97C__0308 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "b", some 1⟩, [], false⟩,
    ⟨⟨x15, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_97C__0401 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_97C__0402 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_97C__0403 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "b", some 1⟩, [], false⟩,
    ⟨⟨x18, "c", some 2⟩, [], false⟩,
    ⟨⟨x18, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x18, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x18, "d", some 5⟩, [], false⟩,
    ⟨⟨x18, "e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_97C__0404 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_97C__0501 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], false⟩,
    ⟨⟨x20, "b", some 1⟩, [], false⟩,
    ⟨⟨x20, "c", some 2⟩, [], false⟩,
    ⟨⟨x20, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_97C__0502 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x21, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x21, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x21, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x21, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x21, "5", some 9⟩, [], false⟩,
    ⟨⟨x21, "6", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_97C__0503 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "b", some 1⟩, [], false⟩,
    ⟨⟨x22, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_97C__0504 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩,
    ⟨⟨x23, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_97C__0505 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_97C__0506 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "5", some 4⟩, [], false⟩,
    ⟨⟨x25, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_97C__0507 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_97C__0601 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "b", some 1⟩, [], false⟩,
    ⟨⟨x27, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_97C__0602 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "b", some 1⟩, [], false⟩,
    ⟨⟨x28, "c", some 2⟩, [], false⟩,
    ⟨⟨x28, "d", some 3⟩, [], false⟩,
    ⟨⟨x28, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_97C__0603 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x29, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x29, "a/2/A", some 3⟩, [], false⟩,
    ⟨⟨x29, "a/2/B", some 4⟩, [], false⟩,
    ⟨⟨x29, "a/2/C", some 5⟩, [], false⟩,
    ⟨⟨x29, "a/2/D", some 6⟩, [], false⟩,
    ⟨⟨x29, "a/2/E", some 7⟩, [], false⟩,
    ⟨⟨x29, "a/3", some 8⟩, [], false⟩,
    ⟨⟨x29, "a/3/A", some 9⟩, [], false⟩,
    ⟨⟨x29, "a/3/B", some 10⟩, [], false⟩,
    ⟨⟨x29, "a/3/C", some 11⟩, [], false⟩,
    ⟨⟨x29, "b", some 12⟩, [], false⟩,
    ⟨⟨x29, "b/1", some 13⟩, [], false⟩,
    ⟨⟨x29, "b/2", some 14⟩, [], false⟩,
    ⟨⟨x29, "b/3", some 15⟩, [], false⟩,
    ⟨⟨x29, "c", some 16⟩, [], false⟩,
    ⟨⟨x29, "c/1", some 17⟩, [], false⟩,
    ⟨⟨x29, "c/2", some 18⟩, [], false⟩,
    ⟨⟨x29, "c/3", some 19⟩, [], false⟩,
    ⟨⟨x29, "c/4", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10A_NCAC_97C__0604 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], false⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x30, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x30, "b", some 4⟩, [], false⟩,
    ⟨⟨x30, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_97C__0605 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_97C__0606 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "b", some 1⟩, [], false⟩,
    ⟨⟨x32, "c", some 2⟩, [], false⟩,
    ⟨⟨x32, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_97C__0701 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_97C__0702 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_97C__0801 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], false⟩,
    ⟨⟨x35, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_97C__0901 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩,
    ⟨⟨x36, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x36, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x36, "5", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_97C__1001 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_97C__1002 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_97C__1003 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], false⟩,
    ⟨⟨x39, "b", some 1⟩, [], false⟩,
    ⟨⟨x39, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_97C__1004 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], false⟩,
    ⟨⟨x40, "b", some 1⟩, [], false⟩,
    ⟨⟨x40, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x40, "b/2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_97C__1005 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_97C__1101 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_97C__1201 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], false⟩,
    ⟨⟨x43, "b", some 1⟩, [], false⟩,
    ⟨⟨x43, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x43, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x43, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x43, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_97C__1202 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], false⟩,
    ⟨⟨x44, "b", some 1⟩, [], false⟩,
    ⟨⟨x44, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x44, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x44, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x44, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x44, "c", some 6⟩, [], false⟩,
    ⟨⟨x44, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x44, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x44, "c/3", some 9⟩, [], false⟩,
    ⟨⟨x44, "d", some 10⟩, [], false⟩,
    ⟨⟨x44, "e", some 11⟩, [], false⟩,
    ⟨⟨x44, "f", some 12⟩, [], false⟩,
    ⟨⟨x44, "g", some 13⟩, [], false⟩,
    ⟨⟨x44, "h", some 14⟩, [], false⟩,
    ⟨⟨x44, "i", some 15⟩, [], false⟩,
    ⟨⟨x44, "i/1", some 16⟩, [], false⟩,
    ⟨⟨x44, "i/2", some 17⟩, [], false⟩,
    ⟨⟨x44, "i/3", some 18⟩, [], false⟩,
    ⟨⟨x44, "i/4", some 19⟩, [], false⟩,
    ⟨⟨x44, "i/5", some 20⟩, [], false⟩,
    ⟨⟨x44, "j", some 21⟩, [], false⟩,
    ⟨⟨x44, "k", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10A_NCAC_97C__1301 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], false⟩,
    ⟨⟨x45, "b", some 1⟩, [], false⟩,
    ⟨⟨x45, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x45, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x45, "c", some 4⟩, [], false⟩,
    ⟨⟨x45, "d", some 5⟩, [], false⟩,
    ⟨⟨x45, "d/1", some 6⟩, [], false⟩,
    ⟨⟨x45, "d/2", some 7⟩, [], false⟩,
    ⟨⟨x45, "d/3", some 8⟩, [], false⟩,
    ⟨⟨x45, "d/4", some 9⟩, [], false⟩,
    ⟨⟨x45, "e", some 10⟩, [], false⟩,
    ⟨⟨x45, "f", some 11⟩, [], false⟩,
    ⟨⟨x45, "f/1", some 12⟩, [], false⟩,
    ⟨⟨x45, "f/2", some 13⟩, [], false⟩,
    ⟨⟨x45, "f/3", some 14⟩, [], false⟩,
    ⟨⟨x45, "f/4", some 15⟩, [], false⟩,
    ⟨⟨x45, "g", some 16⟩, [], false⟩,
    ⟨⟨x45, "h", some 17⟩, [], false⟩,
    ⟨⟨x45, "i", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10A_NCAC_97C__1302 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], false⟩,
    ⟨⟨x46, "b", some 1⟩, [], false⟩,
    ⟨⟨x46, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x46, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x46, "b/2/A", some 4⟩, [], false⟩,
    ⟨⟨x46, "b/2/B", some 5⟩, [], false⟩,
    ⟨⟨x46, "c", some 6⟩, [], false⟩,
    ⟨⟨x46, "d", some 7⟩, [], false⟩,
    ⟨⟨x46, "d/1", some 8⟩, [], false⟩,
    ⟨⟨x46, "d/2", some 9⟩, [], false⟩,
    ⟨⟨x46, "e", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_97D__0101 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13B__3001 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩,
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩,
    ⟨⟨x48, "4", some 3⟩, [], false⟩,
    ⟨⟨x48, "5", some 4⟩, [], false⟩,
    ⟨⟨x48, "6", some 5⟩, [], false⟩,
    ⟨⟨x48, "7", some 6⟩, [], false⟩,
    ⟨⟨x48, "8", some 7⟩, [], false⟩,
    ⟨⟨x48, "9", some 8⟩, [], false⟩,
    ⟨⟨x48, "10", some 9⟩, [], false⟩,
    ⟨⟨x48, "11", some 10⟩, [], false⟩,
    ⟨⟨x48, "12", some 11⟩, [], false⟩,
    ⟨⟨x48, "13", some 12⟩, [], false⟩,
    ⟨⟨x48, "14", some 13⟩, [], false⟩,
    ⟨⟨x48, "15", some 14⟩, [], false⟩,
    ⟨⟨x48, "16", some 15⟩, [], false⟩,
    ⟨⟨x48, "17", some 16⟩, [], false⟩,
    ⟨⟨x48, "18", some 17⟩, [], false⟩,
    ⟨⟨x48, "19", some 18⟩, [], false⟩,
    ⟨⟨x48, "20", some 19⟩, [], false⟩,
    ⟨⟨x48, "21", some 20⟩, [], false⟩,
    ⟨⟨x48, "22", some 21⟩, [], false⟩,
    ⟨⟨x48, "23", some 22⟩, [], false⟩,
    ⟨⟨x48, "24", some 23⟩, [], false⟩,
    ⟨⟨x48, "25", some 24⟩, [], false⟩,
    ⟨⟨x48, "26", some 25⟩, [], false⟩,
    ⟨⟨x48, "27", some 26⟩, [], false⟩,
    ⟨⟨x48, "28", some 27⟩, [], false⟩,
    ⟨⟨x48, "29", some 28⟩, [], false⟩,
    ⟨⟨x48, "30", some 29⟩, [], false⟩,
    ⟨⟨x48, "31", some 30⟩, [], false⟩,
    ⟨⟨x48, "32", some 31⟩, [], false⟩,
    ⟨⟨x48, "33", some 32⟩, [], false⟩,
    ⟨⟨x48, "34", some 33⟩, [], false⟩,
    ⟨⟨x48, "35", some 34⟩, [], false⟩,
    ⟨⟨x48, "36", some 35⟩, [], false⟩,
    ⟨⟨x48, "37", some 36⟩, [], false⟩,
    ⟨⟨x48, "38", some 37⟩, [], false⟩,
    ⟨⟨x48, "39", some 38⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s10A_NCAC_13B__3101 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], false⟩,
    ⟨⟨x49, "b", some 1⟩, [], false⟩,
    ⟨⟨x49, "c", some 2⟩, [], false⟩,
    ⟨⟨x49, "d", some 3⟩, [], false⟩,
    ⟨⟨x49, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x49, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x49, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x49, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x49, "d/5", some 8⟩, [], false⟩,
    ⟨⟨x49, "d/6", some 9⟩, [], false⟩,
    ⟨⟨x49, "e", some 10⟩, [], false⟩,
    ⟨⟨x49, "e/1", some 11⟩, [], false⟩,
    ⟨⟨x49, "e/2", some 12⟩, [], false⟩,
    ⟨⟨x49, "e/3", some 13⟩, [], false⟩,
    ⟨⟨x49, "e/4", some 14⟩, [], false⟩,
    ⟨⟨x49, "e/5", some 15⟩, [], false⟩,
    ⟨⟨x49, "e/6", some 16⟩, [], false⟩,
    ⟨⟨x49, "e/7", some 17⟩, [], false⟩,
    ⟨⟨x49, "e/8", some 18⟩, [], false⟩,
    ⟨⟨x49, "e/9", some 19⟩, [], false⟩,
    ⟨⟨x49, "f", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10A_NCAC_13B__3102 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], false⟩,
    ⟨⟨x50, "b", some 1⟩, [], false⟩,
    ⟨⟨x50, "c", some 2⟩, [], false⟩,
    ⟨⟨x50, "d", some 3⟩, [], false⟩,
    ⟨⟨x50, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x50, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x50, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x50, "e", some 7⟩, [], false⟩,
    ⟨⟨x50, "e/1", some 8⟩, [], false⟩,
    ⟨⟨x50, "e/2", some 9⟩, [], false⟩,
    ⟨⟨x50, "e/3", some 10⟩, [], false⟩,
    ⟨⟨x50, "f", some 11⟩, [], false⟩,
    ⟨⟨x50, "g", some 12⟩, [], false⟩,
    ⟨⟨x50, "h", some 13⟩, [], false⟩,
    ⟨⟨x50, "h/1", some 14⟩, [], false⟩,
    ⟨⟨x50, "h/2", some 15⟩, [], false⟩,
    ⟨⟨x50, "i", some 16⟩, [], false⟩,
    ⟨⟨x50, "j", some 17⟩, [], false⟩,
    ⟨⟨x50, "k", some 18⟩, [], false⟩,
    ⟨⟨x50, "l", some 19⟩, [], false⟩,
    ⟨⟨x50, "l/1", some 20⟩, [], false⟩,
    ⟨⟨x50, "l/2", some 21⟩, [], false⟩,
    ⟨⟨x50, "l/2/A", some 22⟩, [], false⟩,
    ⟨⟨x50, "l/2/B", some 23⟩, [], false⟩,
    ⟨⟨x50, "m", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10A_NCAC_13B__3103 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], false⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x51, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x51, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x51, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_13B__3104 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩,
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩,
    ⟨⟨x52, "3", some 2⟩, [], false⟩,
    ⟨⟨x52, "4", some 3⟩, [], false⟩,
    ⟨⟨x52, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_13B__3105 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13B__3106 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "b", some 1⟩, [], false⟩,
    ⟨⟨x54, "c", some 2⟩, [], false⟩,
    ⟨⟨x54, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_13B__3107 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], false⟩,
    ⟨⟨x55, "b", some 1⟩, [], false⟩,
    ⟨⟨x55, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x55, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x55, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x55, "c", some 5⟩, [], false⟩,
    ⟨⟨x55, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x55, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x55, "c/3", some 8⟩, [], false⟩,
    ⟨⟨x55, "c/4", some 9⟩, [], false⟩,
    ⟨⟨x55, "d", some 10⟩, [], false⟩,
    ⟨⟨x55, "d/1", some 11⟩, [], false⟩,
    ⟨⟨x55, "d/2", some 12⟩, [], false⟩,
    ⟨⟨x55, "d/3", some 13⟩, [], false⟩,
    ⟨⟨x55, "e", some 14⟩, [], false⟩,
    ⟨⟨x55, "e/1", some 15⟩, [], false⟩,
    ⟨⟨x55, "e/1/A", some 16⟩, [], false⟩,
    ⟨⟨x55, "e/1/B", some 17⟩, [], false⟩,
    ⟨⟨x55, "e/2", some 18⟩, [], false⟩,
    ⟨⟨x55, "e/2/A", some 19⟩, [], false⟩,
    ⟨⟨x55, "e/2/B", some 20⟩, [], false⟩,
    ⟨⟨x55, "e/3", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10A_NCAC_13B__3108 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], false⟩,
    ⟨⟨x56, "b", some 1⟩, [], false⟩,
    ⟨⟨x56, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x56, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x56, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x56, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x56, "c", some 6⟩, [], false⟩,
    ⟨⟨x56, "d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_13B__3109 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13B__3110 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], false⟩,
    ⟨⟨x58, "b", some 1⟩, [], false⟩,
    ⟨⟨x58, "c", some 2⟩, [], false⟩,
    ⟨⟨x58, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x58, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x58, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x58, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x58, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x58, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x58, "c/7", some 9⟩, [], false⟩,
    ⟨⟨x58, "c/8", some 10⟩, [], false⟩,
    ⟨⟨x58, "c/9", some 11⟩, [], false⟩,
    ⟨⟨x58, "c/10", some 12⟩, [], false⟩,
    ⟨⟨x58, "c/11", some 13⟩, [], false⟩,
    ⟨⟨x58, "c/12", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_NCAC_13B__3111 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], false⟩,
    ⟨⟨x59, "b", some 1⟩, [], false⟩,
    ⟨⟨x59, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x59, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x59, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x59, "c", some 5⟩, [], false⟩,
    ⟨⟨x59, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x59, "c/2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s10A_NCAC_13B__3201 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩,
    ⟨⟨x60, "1", some 0⟩, [], false⟩,
    ⟨⟨x60, "2", some 1⟩, [], false⟩,
    ⟨⟨x60, "3", some 2⟩, [], false⟩,
    ⟨⟨x60, "4", some 3⟩, [], false⟩,
    ⟨⟨x60, "5", some 4⟩, [], false⟩,
    ⟨⟨x60, "6", some 5⟩, [], false⟩,
    ⟨⟨x60, "7", some 6⟩, [], false⟩,
    ⟨⟨x60, "8", some 7⟩, [], false⟩,
    ⟨⟨x60, "9", some 8⟩, [], false⟩,
    ⟨⟨x60, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x60, "9/b", some 10⟩, [], false⟩,
    ⟨⟨x60, "9/c", some 11⟩, [], false⟩,
    ⟨⟨x60, "9/d", some 12⟩, [], false⟩,
    ⟨⟨x60, "9/e", some 13⟩, [], false⟩,
    ⟨⟨x60, "9/f", some 14⟩, [], false⟩,
    ⟨⟨x60, "9/g", some 15⟩, [], false⟩,
    ⟨⟨x60, "9/h", some 16⟩, [], false⟩,
    ⟨⟨x60, "9/i", some 17⟩, [], false⟩,
    ⟨⟨x60, "10", some 18⟩, [], false⟩,
    ⟨⟨x60, "10/a", some 19⟩, [], false⟩,
    ⟨⟨x60, "10/b", some 20⟩, [], false⟩,
    ⟨⟨x60, "10/c", some 21⟩, [], false⟩,
    ⟨⟨x60, "10/d", some 22⟩, [], false⟩,
    ⟨⟨x60, "10/e", some 23⟩, [], false⟩,
    ⟨⟨x60, "10/f", some 24⟩, [], false⟩,
    ⟨⟨x60, "10/g", some 25⟩, [], false⟩,
    ⟨⟨x60, "10/h", some 26⟩, [], false⟩,
    ⟨⟨x60, "10/i", some 27⟩, [], false⟩,
    ⟨⟨x60, "11", some 28⟩, [], false⟩,
    ⟨⟨x60, "12", some 29⟩, [], false⟩,
    ⟨⟨x60, "12/a", some 30⟩, [], false⟩,
    ⟨⟨x60, "12/b", some 31⟩, [], false⟩,
    ⟨⟨x60, "12/c", some 32⟩, [], false⟩,
    ⟨⟨x60, "12/d", some 33⟩, [], false⟩,
    ⟨⟨x60, "13", some 34⟩, [], false⟩,
    ⟨⟨x60, "13/a", some 35⟩, [], false⟩,
    ⟨⟨x60, "13/b", some 36⟩, [], false⟩,
    ⟨⟨x60, "13/c", some 37⟩, [], false⟩,
    ⟨⟨x60, "13/d", some 38⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s10A_NCAC_13B__3202 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], false⟩,
    ⟨⟨x61, "b", some 1⟩, [], false⟩,
    ⟨⟨x61, "c", some 2⟩, [], false⟩,
    ⟨⟨x61, "d", some 3⟩, [], false⟩,
    ⟨⟨x61, "e", some 4⟩, [], false⟩,
    ⟨⟨x61, "f", some 5⟩, [], false⟩,
    ⟨⟨x61, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_13B__3203 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], false⟩,
    ⟨⟨x62, "b", some 1⟩, [], false⟩,
    ⟨⟨x62, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x62, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x62, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x62, "b/4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_13B__3204 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], false⟩,
    ⟨⟨x63, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13B__3205 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13B__3301 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13B__3302 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩,
    ⟨⟨x66, "1", some 0⟩, [], false⟩,
    ⟨⟨x66, "2", some 1⟩, [], false⟩,
    ⟨⟨x66, "3", some 2⟩, [], false⟩,
    ⟨⟨x66, "4", some 3⟩, [], false⟩,
    ⟨⟨x66, "5", some 4⟩, [], false⟩,
    ⟨⟨x66, "6", some 5⟩, [], false⟩,
    ⟨⟨x66, "7", some 6⟩, [], false⟩,
    ⟨⟨x66, "8", some 7⟩, [], false⟩,
    ⟨⟨x66, "9", some 8⟩, [], false⟩,
    ⟨⟨x66, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x66, "9/b", some 10⟩, [], false⟩,
    ⟨⟨x66, "9/c", some 11⟩, [], false⟩,
    ⟨⟨x66, "9/d", some 12⟩, [], false⟩,
    ⟨⟨x66, "9/e", some 13⟩, [], false⟩,
    ⟨⟨x66, "10", some 14⟩, [], false⟩,
    ⟨⟨x66, "11", some 15⟩, [], false⟩,
    ⟨⟨x66, "12", some 16⟩, [], false⟩,
    ⟨⟨x66, "13", some 17⟩, [], false⟩,
    ⟨⟨x66, "14", some 18⟩, [], false⟩,
    ⟨⟨x66, "15", some 19⟩, [], false⟩,
    ⟨⟨x66, "16", some 20⟩, [], false⟩,
    ⟨⟨x66, "17", some 21⟩, [], false⟩,
    ⟨⟨x66, "18", some 22⟩, [], false⟩,
    ⟨⟨x66, "19", some 23⟩, [], false⟩,
    ⟨⟨x66, "20", some 24⟩, [], false⟩,
    ⟨⟨x66, "21", some 25⟩, [], false⟩,
    ⟨⟨x66, "22", some 26⟩, [], false⟩,
    ⟨⟨x66, "23", some 27⟩, [], false⟩,
    ⟨⟨x66, "24", some 28⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s10A_NCAC_13B__3303 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], false⟩,
    ⟨⟨x67, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x67, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x67, "b", some 3⟩, [], false⟩,
    ⟨⟨x67, "c", some 4⟩, [], false⟩,
    ⟨⟨x67, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x67, "c/2", some 6⟩, [], false⟩,
    ⟨⟨x67, "c/3", some 7⟩, [], false⟩,
    ⟨⟨x67, "c/4", some 8⟩, [], false⟩,
    ⟨⟨x67, "d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_13B__3401 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13B__3402 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩,
    ⟨⟨x69, "1", some 0⟩, [], false⟩,
    ⟨⟨x69, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13B__3405 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩,
    ⟨⟨x70, "1", some 0⟩, [], false⟩,
    ⟨⟨x70, "2", some 1⟩, [], false⟩,
    ⟨⟨x70, "3", some 2⟩, [], false⟩,
    ⟨⟨x70, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x70, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x70, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x70, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x70, "4", some 7⟩, [], false⟩,
    ⟨⟨x70, "5", some 8⟩, [], false⟩,
    ⟨⟨x70, "6", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_13B__3501 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], false⟩,
    ⟨⟨x71, "b", some 1⟩, [], false⟩,
    ⟨⟨x71, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13B__3502 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], false⟩,
    ⟨⟨x72, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x72, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x72, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x72, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x72, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x72, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x72, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x72, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x72, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x72, "a/9/A", some 10⟩, [], false⟩,
    ⟨⟨x72, "a/9/B", some 11⟩, [], false⟩,
    ⟨⟨x72, "a/9/C", some 12⟩, [], false⟩,
    ⟨⟨x72, "b", some 13⟩, [], false⟩,
    ⟨⟨x72, "b/1", some 14⟩, [], false⟩,
    ⟨⟨x72, "b/2", some 15⟩, [], false⟩,
    ⟨⟨x72, "b/3", some 16⟩, [], false⟩,
    ⟨⟨x72, "b/4", some 17⟩, [], false⟩,
    ⟨⟨x72, "b/5", some 18⟩, [], false⟩,
    ⟨⟨x72, "b/6", some 19⟩, [], false⟩,
    ⟨⟨x72, "b/7", some 20⟩, [], false⟩,
    ⟨⟨x72, "b/8", some 21⟩, [], false⟩,
    ⟨⟨x72, "b/9", some 22⟩, [], false⟩,
    ⟨⟨x72, "c", some 23⟩, [], false⟩,
    ⟨⟨x72, "d", some 24⟩, [], false⟩,
    ⟨⟨x72, "e", some 25⟩, [], false⟩,
    ⟨⟨x72, "f", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10A_NCAC_13B__3503 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], false⟩,
    ⟨⟨x73, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x73, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x73, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x73, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x73, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x73, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x73, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x73, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x73, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x73, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x73, "a/10/A", some 11⟩, [], false⟩,
    ⟨⟨x73, "a/10/B", some 12⟩, [], false⟩,
    ⟨⟨x73, "a/11", some 13⟩, [], false⟩,
    ⟨⟨x73, "a/12", some 14⟩, [], false⟩,
    ⟨⟨x73, "a/12/A", some 15⟩, [], false⟩,
    ⟨⟨x73, "a/12/B", some 16⟩, [], false⟩,
    ⟨⟨x73, "a/12/C", some 17⟩, [], false⟩,
    ⟨⟨x73, "a/12/D", some 18⟩, [], false⟩,
    ⟨⟨x73, "a/13", some 19⟩, [], false⟩,
    ⟨⟨x73, "a/14", some 20⟩, [], false⟩,
    ⟨⟨x73, "a/15", some 21⟩, [], false⟩,
    ⟨⟨x73, "a/15/A", some 22⟩, [], false⟩,
    ⟨⟨x73, "a/15/B", some 23⟩, [], false⟩,
    ⟨⟨x73, "a/15/C", some 24⟩, [], false⟩,
    ⟨⟨x73, "a/16", some 25⟩, [], false⟩,
    ⟨⟨x73, "a/16/A", some 26⟩, [], false⟩,
    ⟨⟨x73, "a/16/B", some 27⟩, [], false⟩,
    ⟨⟨x73, "a/17", some 28⟩, [], false⟩,
    ⟨⟨x73, "a/18", some 29⟩, [], false⟩,
    ⟨⟨x73, "a/19", some 30⟩, [], false⟩,
    ⟨⟨x73, "a/20", some 31⟩, [], false⟩,
    ⟨⟨x73, "a/21", some 32⟩, [], false⟩,
    ⟨⟨x73, "b", some 33⟩, [], false⟩,
    ⟨⟨x73, "c", some 34⟩, [], false⟩,
    ⟨⟨x73, "c/1", some 35⟩, [], false⟩,
    ⟨⟨x73, "c/2", some 36⟩, [], false⟩,
    ⟨⟨x73, "c/3", some 37⟩, [], false⟩,
    ⟨⟨x73, "c/4", some 38⟩, [], false⟩,
    ⟨⟨x73, "c/5", some 39⟩, [], false⟩,
    ⟨⟨x73, "d", some 40⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s10A_NCAC_13B__3601 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], false⟩,
    ⟨⟨x74, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13B__3602 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩,
    ⟨⟨x75, "1", some 0⟩, [], false⟩,
    ⟨⟨x75, "2", some 1⟩, [], false⟩,
    ⟨⟨x75, "3", some 2⟩, [], false⟩,
    ⟨⟨x75, "4", some 3⟩, [], false⟩,
    ⟨⟨x75, "5", some 4⟩, [], false⟩,
    ⟨⟨x75, "6", some 5⟩, [], false⟩,
    ⟨⟨x75, "7", some 6⟩, [], false⟩,
    ⟨⟨x75, "8", some 7⟩, [], false⟩,
    ⟨⟨x75, "9", some 8⟩, [], false⟩,
    ⟨⟨x75, "10", some 9⟩, [], false⟩,
    ⟨⟨x75, "11", some 10⟩, [], false⟩,
    ⟨⟨x75, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_13B__3603 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13B__3604 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13B__3605 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], false⟩,
    ⟨⟨x78, "b", some 1⟩, [], false⟩,
    ⟨⟨x78, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x78, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x78, "b/3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_13B__3606 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13B__3607 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13B__3608 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13B__3609 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13B__3701 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], false⟩,
    ⟨⟨x83, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13B__3703 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], false⟩,
    ⟨⟨x84, "b", some 1⟩, [], false⟩,
    ⟨⟨x84, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x84, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x84, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x84, "c", some 5⟩, [], false⟩,
    ⟨⟨x84, "d", some 6⟩, [], false⟩,
    ⟨⟨x84, "e", some 7⟩, [], false⟩,
    ⟨⟨x84, "f", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_13B__3704 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], false⟩,
    ⟨⟨x85, "b", some 1⟩, [], false⟩,
    ⟨⟨x85, "c", some 2⟩, [], false⟩,
    ⟨⟨x85, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x85, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x85, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x85, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x85, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x85, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x85, "c/7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_13B__3705 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], false⟩,
    ⟨⟨x86, "b", some 1⟩, [], false⟩,
    ⟨⟨x86, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x86, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x86, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x86, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x86, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x86, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x86, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x86, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x86, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x86, "b/10", some 11⟩, [], false⟩,
    ⟨⟨x86, "b/11", some 12⟩, [], false⟩,
    ⟨⟨x86, "b/12", some 13⟩, [], false⟩,
    ⟨⟨x86, "c", some 14⟩, [], false⟩,
    ⟨⟨x86, "d", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_NCAC_13B__3706 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], false⟩,
    ⟨⟨x87, "b", some 1⟩, [], false⟩,
    ⟨⟨x87, "c", some 2⟩, [], false⟩,
    ⟨⟨x87, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x87, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x87, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x87, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x87, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x87, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x87, "c/7", some 9⟩, [], false⟩,
    ⟨⟨x87, "c/8", some 10⟩, [], false⟩,
    ⟨⟨x87, "c/9", some 11⟩, [], false⟩,
    ⟨⟨x87, "d", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_13B__3707 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], false⟩,
    ⟨⟨x88, "b", some 1⟩, [], false⟩,
    ⟨⟨x88, "c", some 2⟩, [], false⟩,
    ⟨⟨x88, "d", some 3⟩, [], false⟩,
    ⟨⟨x88, "e", some 4⟩, [], false⟩,
    ⟨⟨x88, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_13B__3708 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], false⟩,
    ⟨⟨x89, "b", some 1⟩, [], false⟩,
    ⟨⟨x89, "c", some 2⟩, [], false⟩,
    ⟨⟨x89, "d", some 3⟩, [], false⟩,
    ⟨⟨x89, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_13B__3801 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], false⟩,
    ⟨⟨x90, "b", some 1⟩, [], false⟩,
    ⟨⟨x90, "c", some 2⟩, [], false⟩,
    ⟨⟨x90, "d", some 3⟩, [], false⟩,
    ⟨⟨x90, "e", some 4⟩, [], false⟩,
    ⟨⟨x90, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x90, "e/2", some 6⟩, [], false⟩,
    ⟨⟨x90, "e/3", some 7⟩, [], false⟩,
    ⟨⟨x90, "e/4", some 8⟩, [], false⟩,
    ⟨⟨x90, "e/5", some 9⟩, [], false⟩,
    ⟨⟨x90, "e/6", some 10⟩, [], false⟩,
    ⟨⟨x90, "e/7", some 11⟩, [], false⟩,
    ⟨⟨x90, "e/8", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_13B__3802 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], false⟩,
    ⟨⟨x91, "b", some 1⟩, [], false⟩,
    ⟨⟨x91, "c", some 2⟩, [], false⟩,
    ⟨⟨x91, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x91, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x91, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x91, "c/4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_13B__3803 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], false⟩,
    ⟨⟨x92, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x92, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x92, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x92, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x92, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x92, "b", some 6⟩, [], false⟩,
    ⟨⟨x92, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x92, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x92, "b/3", some 9⟩, [], false⟩,
    ⟨⟨x92, "c", some 10⟩, [], false⟩,
    ⟨⟨x92, "d", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_13B__3804 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], false⟩,
    ⟨⟨x93, "b", some 1⟩, [], false⟩,
    ⟨⟨x93, "c", some 2⟩, [], false⟩,
    ⟨⟨x93, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x93, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x93, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x93, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x93, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x93, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x93, "d", some 9⟩, [], false⟩,
    ⟨⟨x93, "e", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_13B__3901 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], false⟩,
    ⟨⟨x94, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13B__3902 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], false⟩,
    ⟨⟨x95, "b", some 1⟩, [], false⟩,
    ⟨⟨x95, "c", some 2⟩, [], false⟩,
    ⟨⟨x95, "d", some 3⟩, [], false⟩,
    ⟨⟨x95, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_13B__3903 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], false⟩,
    ⟨⟨x96, "b", some 1⟩, [], false⟩,
    ⟨⟨x96, "c", some 2⟩, [], false⟩,
    ⟨⟨x96, "d", some 3⟩, [], false⟩,
    ⟨⟨x96, "e", some 4⟩, [], false⟩,
    ⟨⟨x96, "f", some 5⟩, [], false⟩,
    ⟨⟨x96, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_13B__3904 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13B__3905 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], false⟩,
    ⟨⟨x98, "b", some 1⟩, [], false⟩,
    ⟨⟨x98, "c", some 2⟩, [], false⟩,
    ⟨⟨x98, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x98, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x98, "d", some 5⟩, [], false⟩,
    ⟨⟨x98, "d/1", some 6⟩, [], false⟩,
    ⟨⟨x98, "d/2", some 7⟩, [], false⟩,
    ⟨⟨x98, "d/3", some 8⟩, [], false⟩,
    ⟨⟨x98, "d/4", some 9⟩, [], false⟩,
    ⟨⟨x98, "d/5", some 10⟩, [], false⟩,
    ⟨⟨x98, "d/6", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_13B__3906 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], false⟩,
    ⟨⟨x99, "b", some 1⟩, [], false⟩,
    ⟨⟨x99, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x99, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x99, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x99, "b/3/A", some 5⟩, [], false⟩,
    ⟨⟨x99, "b/3/B", some 6⟩, [], false⟩,
    ⟨⟨x99, "b/3/C", some 7⟩, [], false⟩,
    ⟨⟨x99, "b/3/D", some 8⟩, [], false⟩,
    ⟨⟨x99, "b/4", some 9⟩, [], false⟩,
    ⟨⟨x99, "b/5", some 10⟩, [], false⟩,
    ⟨⟨x99, "b/6", some 11⟩, [], false⟩,
    ⟨⟨x99, "b/7", some 12⟩, [], false⟩,
    ⟨⟨x99, "b/8", some 13⟩, [], false⟩,
    ⟨⟨x99, "b/9", some 14⟩, [], false⟩,
    ⟨⟨x99, "b/10", some 15⟩, [], false⟩,
    ⟨⟨x99, "b/11", some 16⟩, [], false⟩,
    ⟨⟨x99, "b/12", some 17⟩, [], false⟩,
    ⟨⟨x99, "b/13", some 18⟩, [], false⟩,
    ⟨⟨x99, "b/14", some 19⟩, [], false⟩,
    ⟨⟨x99, "b/15", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10A_NCAC_13B__3907 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩,
    ⟨⟨x100, "1", some 0⟩, [], false⟩,
    ⟨⟨x100, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13B__4001 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], false⟩,
    ⟨⟨x101, "b", some 1⟩, [], false⟩,
    ⟨⟨x101, "c", some 2⟩, [], false⟩,
    ⟨⟨x101, "d", some 3⟩, [], false⟩,
    ⟨⟨x101, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_13B__4002 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], false⟩,
    ⟨⟨x102, "b", some 1⟩, [], false⟩,
    ⟨⟨x102, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13B__4003 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], false⟩,
    ⟨⟨x103, "b", some 1⟩, [], false⟩,
    ⟨⟨x103, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x103, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x103, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x103, "b/4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_13B__4004 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], false⟩,
    ⟨⟨x104, "b", some 1⟩, [], false⟩,
    ⟨⟨x104, "c", some 2⟩, [], false⟩,
    ⟨⟨x104, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_13B__4005 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], false⟩,
    ⟨⟨x105, "b", some 1⟩, [], false⟩,
    ⟨⟨x105, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13B__4101 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩,
    ⟨⟨x106, "1", some 0⟩, [], false⟩,
    ⟨⟨x106, "2", some 1⟩, [], false⟩,
    ⟨⟨x106, "3", some 2⟩, [], false⟩,
    ⟨⟨x106, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_13B__4102 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], false⟩,
    ⟨⟨x107, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x107, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x107, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x107, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x107, "a/1/D", some 5⟩, [], false⟩,
    ⟨⟨x107, "a/2", some 6⟩, [], false⟩,
    ⟨⟨x107, "a/2/A", some 7⟩, [], false⟩,
    ⟨⟨x107, "a/2/B", some 8⟩, [], false⟩,
    ⟨⟨x107, "a/3", some 9⟩, [], false⟩,
    ⟨⟨x107, "b", some 10⟩, [], false⟩,
    ⟨⟨x107, "c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_13B__4103 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], false⟩,
    ⟨⟨x108, "b", some 1⟩, [], false⟩,
    ⟨⟨x108, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13B__4104 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], false⟩,
    ⟨⟨x109, "b", some 1⟩, [], false⟩,
    ⟨⟨x109, "c", some 2⟩, [], false⟩,
    ⟨⟨x109, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_13B__4105 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], false⟩,
    ⟨⟨x110, "b", some 1⟩, [], false⟩,
    ⟨⟨x110, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13B__4106 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩,
    ⟨⟨x111, "1", some 0⟩, [], false⟩,
    ⟨⟨x111, "2", some 1⟩, [], false⟩,
    ⟨⟨x111, "3", some 2⟩, [], false⟩,
    ⟨⟨x111, "4", some 3⟩, [], false⟩,
    ⟨⟨x111, "5", some 4⟩, [], false⟩,
    ⟨⟨x111, "6", some 5⟩, [], false⟩,
    ⟨⟨x111, "7", some 6⟩, [], false⟩,
    ⟨⟨x111, "8", some 7⟩, [], false⟩,
    ⟨⟨x111, "9", some 8⟩, [], false⟩,
    ⟨⟨x111, "10", some 9⟩, [], false⟩,
    ⟨⟨x111, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_13B__4107 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], false⟩,
    ⟨⟨x112, "b", some 1⟩, [], false⟩,
    ⟨⟨x112, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x112, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x112, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x112, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x112, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x112, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x112, "b/7", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_13B__4108 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13B__4109 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], false⟩,
    ⟨⟨x114, "b", some 1⟩, [], false⟩,
    ⟨⟨x114, "c", some 2⟩, [], false⟩,
    ⟨⟨x114, "d", some 3⟩, [], false⟩,
    ⟨⟨x114, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x114, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x114, "e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_13B__4110 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], false⟩,
    ⟨⟨x115, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x115, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x115, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x115, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x115, "b", some 5⟩, [], false⟩,
    ⟨⟨x115, "c", some 6⟩, [], false⟩,
    ⟨⟨x115, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x115, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x115, "c/3", some 9⟩, [], false⟩,
    ⟨⟨x115, "c/4", some 10⟩, [], false⟩,
    ⟨⟨x115, "c/5", some 11⟩, [], false⟩,
    ⟨⟨x115, "c/6", some 12⟩, [], false⟩,
    ⟨⟨x115, "d", some 13⟩, [], false⟩,
    ⟨⟨x115, "e", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_NCAC_13B__4201 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], false⟩,
    ⟨⟨x116, "b", some 1⟩, [], false⟩,
    ⟨⟨x116, "c", some 2⟩, [], false⟩,
    ⟨⟨x116, "d", some 3⟩, [], false⟩,
    ⟨⟨x116, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_13B__4202 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], false⟩,
    ⟨⟨x117, "b", some 1⟩, [], false⟩,
    ⟨⟨x117, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13B__4203 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩,
    ⟨⟨x118, "1", some 0⟩, [], false⟩,
    ⟨⟨x118, "2", some 1⟩, [], false⟩,
    ⟨⟨x118, "3", some 2⟩, [], false⟩,
    ⟨⟨x118, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_13B__4204 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], false⟩,
    ⟨⟨x119, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x119, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x119, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x119, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x119, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x119, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x119, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x119, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x119, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x119, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x119, "b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s10A_NCAC_97C__0113, c_s10A_NCAC_97C__0201, c_s10A_NCAC_97C__0202, c_s10A_NCAC_97C__0203, c_s10A_NCAC_97C__0204, c_s10A_NCAC_97C__0205, c_s10A_NCAC_97C__0206, c_s10A_NCAC_97C__0207, c_s10A_NCAC_97C__0208, c_s10A_NCAC_97C__0209, c_s10A_NCAC_97C__0210, c_s10A_NCAC_97C__0211, c_s10A_NCAC_97C__0301, c_s10A_NCAC_97C__0302, c_s10A_NCAC_97C__0307, c_s10A_NCAC_97C__0308, c_s10A_NCAC_97C__0401, c_s10A_NCAC_97C__0402, c_s10A_NCAC_97C__0403, c_s10A_NCAC_97C__0404, c_s10A_NCAC_97C__0501, c_s10A_NCAC_97C__0502, c_s10A_NCAC_97C__0503, c_s10A_NCAC_97C__0504, c_s10A_NCAC_97C__0505, c_s10A_NCAC_97C__0506, c_s10A_NCAC_97C__0507, c_s10A_NCAC_97C__0601, c_s10A_NCAC_97C__0602, c_s10A_NCAC_97C__0603, c_s10A_NCAC_97C__0604, c_s10A_NCAC_97C__0605, c_s10A_NCAC_97C__0606, c_s10A_NCAC_97C__0701, c_s10A_NCAC_97C__0702, c_s10A_NCAC_97C__0801, c_s10A_NCAC_97C__0901, c_s10A_NCAC_97C__1001, c_s10A_NCAC_97C__1002, c_s10A_NCAC_97C__1003, c_s10A_NCAC_97C__1004, c_s10A_NCAC_97C__1005, c_s10A_NCAC_97C__1101, c_s10A_NCAC_97C__1201, c_s10A_NCAC_97C__1202, c_s10A_NCAC_97C__1301, c_s10A_NCAC_97C__1302, c_s10A_NCAC_97D__0101, c_s10A_NCAC_13B__3001, c_s10A_NCAC_13B__3101, c_s10A_NCAC_13B__3102, c_s10A_NCAC_13B__3103, c_s10A_NCAC_13B__3104, c_s10A_NCAC_13B__3105, c_s10A_NCAC_13B__3106, c_s10A_NCAC_13B__3107, c_s10A_NCAC_13B__3108, c_s10A_NCAC_13B__3109, c_s10A_NCAC_13B__3110, c_s10A_NCAC_13B__3111, c_s10A_NCAC_13B__3201, c_s10A_NCAC_13B__3202, c_s10A_NCAC_13B__3203, c_s10A_NCAC_13B__3204, c_s10A_NCAC_13B__3205, c_s10A_NCAC_13B__3301, c_s10A_NCAC_13B__3302, c_s10A_NCAC_13B__3303, c_s10A_NCAC_13B__3401, c_s10A_NCAC_13B__3402, c_s10A_NCAC_13B__3405, c_s10A_NCAC_13B__3501, c_s10A_NCAC_13B__3502, c_s10A_NCAC_13B__3503, c_s10A_NCAC_13B__3601, c_s10A_NCAC_13B__3602, c_s10A_NCAC_13B__3603, c_s10A_NCAC_13B__3604, c_s10A_NCAC_13B__3605, c_s10A_NCAC_13B__3606, c_s10A_NCAC_13B__3607, c_s10A_NCAC_13B__3608, c_s10A_NCAC_13B__3609, c_s10A_NCAC_13B__3701, c_s10A_NCAC_13B__3703, c_s10A_NCAC_13B__3704, c_s10A_NCAC_13B__3705, c_s10A_NCAC_13B__3706, c_s10A_NCAC_13B__3707, c_s10A_NCAC_13B__3708, c_s10A_NCAC_13B__3801, c_s10A_NCAC_13B__3802, c_s10A_NCAC_13B__3803, c_s10A_NCAC_13B__3804, c_s10A_NCAC_13B__3901, c_s10A_NCAC_13B__3902, c_s10A_NCAC_13B__3903, c_s10A_NCAC_13B__3904, c_s10A_NCAC_13B__3905, c_s10A_NCAC_13B__3906, c_s10A_NCAC_13B__3907, c_s10A_NCAC_13B__4001, c_s10A_NCAC_13B__4002, c_s10A_NCAC_13B__4003, c_s10A_NCAC_13B__4004, c_s10A_NCAC_13B__4005, c_s10A_NCAC_13B__4101, c_s10A_NCAC_13B__4102, c_s10A_NCAC_13B__4103, c_s10A_NCAC_13B__4104, c_s10A_NCAC_13B__4105, c_s10A_NCAC_13B__4106, c_s10A_NCAC_13B__4107, c_s10A_NCAC_13B__4108, c_s10A_NCAC_13B__4109, c_s10A_NCAC_13B__4110, c_s10A_NCAC_13B__4201, c_s10A_NCAC_13B__4202, c_s10A_NCAC_13B__4203, c_s10A_NCAC_13B__4204]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10A_NCAC_97C__0113, c_s10A_NCAC_97C__0201, c_s10A_NCAC_97C__0202, c_s10A_NCAC_97C__0203, c_s10A_NCAC_97C__0204, c_s10A_NCAC_97C__0205, c_s10A_NCAC_97C__0206, c_s10A_NCAC_97C__0207, c_s10A_NCAC_97C__0208, c_s10A_NCAC_97C__0209, c_s10A_NCAC_97C__0210, c_s10A_NCAC_97C__0211, c_s10A_NCAC_97C__0301, c_s10A_NCAC_97C__0302, c_s10A_NCAC_97C__0307, c_s10A_NCAC_97C__0308, c_s10A_NCAC_97C__0401, c_s10A_NCAC_97C__0402, c_s10A_NCAC_97C__0403, c_s10A_NCAC_97C__0404, c_s10A_NCAC_97C__0501, c_s10A_NCAC_97C__0502, c_s10A_NCAC_97C__0503, c_s10A_NCAC_97C__0504, c_s10A_NCAC_97C__0505, c_s10A_NCAC_97C__0506, c_s10A_NCAC_97C__0507, c_s10A_NCAC_97C__0601, c_s10A_NCAC_97C__0602, c_s10A_NCAC_97C__0603, c_s10A_NCAC_97C__0604, c_s10A_NCAC_97C__0605, c_s10A_NCAC_97C__0606, c_s10A_NCAC_97C__0701, c_s10A_NCAC_97C__0702, c_s10A_NCAC_97C__0801, c_s10A_NCAC_97C__0901, c_s10A_NCAC_97C__1001, c_s10A_NCAC_97C__1002, c_s10A_NCAC_97C__1003, c_s10A_NCAC_97C__1004, c_s10A_NCAC_97C__1005, c_s10A_NCAC_97C__1101, c_s10A_NCAC_97C__1201, c_s10A_NCAC_97C__1202, c_s10A_NCAC_97C__1301, c_s10A_NCAC_97C__1302].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10A_NCAC_97D__0101, c_s10A_NCAC_13B__3001, c_s10A_NCAC_13B__3101, c_s10A_NCAC_13B__3102, c_s10A_NCAC_13B__3103, c_s10A_NCAC_13B__3104, c_s10A_NCAC_13B__3105, c_s10A_NCAC_13B__3106, c_s10A_NCAC_13B__3107, c_s10A_NCAC_13B__3108, c_s10A_NCAC_13B__3109, c_s10A_NCAC_13B__3110, c_s10A_NCAC_13B__3111, c_s10A_NCAC_13B__3201, c_s10A_NCAC_13B__3202, c_s10A_NCAC_13B__3203, c_s10A_NCAC_13B__3204, c_s10A_NCAC_13B__3205, c_s10A_NCAC_13B__3301, c_s10A_NCAC_13B__3302, c_s10A_NCAC_13B__3303, c_s10A_NCAC_13B__3401, c_s10A_NCAC_13B__3402, c_s10A_NCAC_13B__3405, c_s10A_NCAC_13B__3501, c_s10A_NCAC_13B__3502].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10A_NCAC_13B__3503, c_s10A_NCAC_13B__3601, c_s10A_NCAC_13B__3602, c_s10A_NCAC_13B__3603, c_s10A_NCAC_13B__3604, c_s10A_NCAC_13B__3605, c_s10A_NCAC_13B__3606, c_s10A_NCAC_13B__3607, c_s10A_NCAC_13B__3608, c_s10A_NCAC_13B__3609, c_s10A_NCAC_13B__3701, c_s10A_NCAC_13B__3703, c_s10A_NCAC_13B__3704, c_s10A_NCAC_13B__3705, c_s10A_NCAC_13B__3706, c_s10A_NCAC_13B__3707, c_s10A_NCAC_13B__3708, c_s10A_NCAC_13B__3801, c_s10A_NCAC_13B__3802, c_s10A_NCAC_13B__3803, c_s10A_NCAC_13B__3804, c_s10A_NCAC_13B__3901, c_s10A_NCAC_13B__3902, c_s10A_NCAC_13B__3903, c_s10A_NCAC_13B__3904, c_s10A_NCAC_13B__3905, c_s10A_NCAC_13B__3906, c_s10A_NCAC_13B__3907, c_s10A_NCAC_13B__4001, c_s10A_NCAC_13B__4002, c_s10A_NCAC_13B__4003, c_s10A_NCAC_13B__4004, c_s10A_NCAC_13B__4005, c_s10A_NCAC_13B__4101, c_s10A_NCAC_13B__4102, c_s10A_NCAC_13B__4103, c_s10A_NCAC_13B__4104, c_s10A_NCAC_13B__4105, c_s10A_NCAC_13B__4106, c_s10A_NCAC_13B__4107, c_s10A_NCAC_13B__4108, c_s10A_NCAC_13B__4109, c_s10A_NCAC_13B__4110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10A_NCAC_13B__4201, c_s10A_NCAC_13B__4202, c_s10A_NCAC_13B__4203, c_s10A_NCAC_13B__4204].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T10A.N23
