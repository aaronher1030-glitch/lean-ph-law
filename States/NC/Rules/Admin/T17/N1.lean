import UsLaw.Kernel.Norm
import States.NC.Admin.T17.S2
import States.NC.Admin.T17.S3
import States.NC.Admin.T17.S4

namespace States.NC.Rules.Admin.T17.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T17.«s17_NCAC_05F_.0102»
noncomputable abbrev x1 : Sec := States.NC.Admin.T17.«s17_NCAC_05F_.0201»
noncomputable abbrev x2 : Sec := States.NC.Admin.T17.«s17_NCAC_05F_.0202»
noncomputable abbrev x3 : Sec := States.NC.Admin.T17.«s17_NCAC_05F_.0203»
noncomputable abbrev x4 : Sec := States.NC.Admin.T17.«s17_NCAC_05F_.0204»
noncomputable abbrev x5 : Sec := States.NC.Admin.T17.«s17_NCAC_05F_.0205»
noncomputable abbrev x6 : Sec := States.NC.Admin.T17.«s17_NCAC_05F_.0206»
noncomputable abbrev x7 : Sec := States.NC.Admin.T17.«s17_NCAC_05F_.0207»
noncomputable abbrev x8 : Sec := States.NC.Admin.T17.«s17_NCAC_05F_.0301»
noncomputable abbrev x9 : Sec := States.NC.Admin.T17.«s17_NCAC_05F_.0401»
noncomputable abbrev x10 : Sec := States.NC.Admin.T17.«s17_NCAC_05F_.0501»
noncomputable abbrev x11 : Sec := States.NC.Admin.T17.«s17_NCAC_05F_.0502»
noncomputable abbrev x12 : Sec := States.NC.Admin.T17.«s17_NCAC_05F_.0503»
noncomputable abbrev x13 : Sec := States.NC.Admin.T17.«s17_NCAC_05F_.0601»
noncomputable abbrev x14 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.0101»
noncomputable abbrev x15 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.0102»
noncomputable abbrev x16 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.0201»
noncomputable abbrev x17 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.0301»
noncomputable abbrev x18 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.0302»
noncomputable abbrev x19 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.0303»
noncomputable abbrev x20 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.0401»
noncomputable abbrev x21 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.0402»
noncomputable abbrev x22 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.0501»
noncomputable abbrev x23 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.0502»
noncomputable abbrev x24 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.0503»
noncomputable abbrev x25 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.0504»
noncomputable abbrev x26 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.0505»
noncomputable abbrev x27 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.0601»
noncomputable abbrev x28 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.0701»
noncomputable abbrev x29 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.0801»
noncomputable abbrev x30 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.0802»
noncomputable abbrev x31 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.0803»
noncomputable abbrev x32 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.0901»
noncomputable abbrev x33 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.0902»
noncomputable abbrev x34 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.0903»
noncomputable abbrev x35 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.0904»
noncomputable abbrev x36 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.0905»
noncomputable abbrev x37 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.1001»
noncomputable abbrev x38 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.1002»
noncomputable abbrev x39 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.1003»
noncomputable abbrev x40 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.1004»
noncomputable abbrev x41 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.1005»
noncomputable abbrev x42 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.1006»
noncomputable abbrev x43 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.1101»
noncomputable abbrev x44 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.1102»
noncomputable abbrev x45 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.1103»
noncomputable abbrev x46 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.1104»
noncomputable abbrev x47 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.1105»
noncomputable abbrev x48 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.1201»
noncomputable abbrev x49 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.1301»
noncomputable abbrev x50 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.1302»
noncomputable abbrev x51 : Sec := States.NC.Admin.T17.«s17_NCAC_05G_.1303»
noncomputable abbrev x52 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.0102»
noncomputable abbrev x53 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.0104»
noncomputable abbrev x54 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.0106»
noncomputable abbrev x55 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.0107»
noncomputable abbrev x56 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.0109»
noncomputable abbrev x57 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.0112»
noncomputable abbrev x58 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.0113»
noncomputable abbrev x59 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.0114»
noncomputable abbrev x60 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.0115»
noncomputable abbrev x61 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.0116»
noncomputable abbrev x62 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.0119»
noncomputable abbrev x63 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.0607»
noncomputable abbrev x64 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.3203»
noncomputable abbrev x65 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.3204»
noncomputable abbrev x66 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.3206»
noncomputable abbrev x67 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.3402»
noncomputable abbrev x68 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.3404»
noncomputable abbrev x69 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.3406»
noncomputable abbrev x70 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.3501»
noncomputable abbrev x71 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.3503»
noncomputable abbrev x72 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.3513»
noncomputable abbrev x73 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.3521»
noncomputable abbrev x74 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.3527»
noncomputable abbrev x75 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.3528»
noncomputable abbrev x76 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.3529»
noncomputable abbrev x77 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.3714»
noncomputable abbrev x78 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.3716»
noncomputable abbrev x79 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.3723»
noncomputable abbrev x80 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.3724»
noncomputable abbrev x81 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.3804»
noncomputable abbrev x82 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.3901»
noncomputable abbrev x83 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.3902»
noncomputable abbrev x84 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.3903»
noncomputable abbrev x85 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.3904»
noncomputable abbrev x86 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.3905»
noncomputable abbrev x87 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.3906»
noncomputable abbrev x88 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.4003»
noncomputable abbrev x89 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.4004»
noncomputable abbrev x90 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.4005»
noncomputable abbrev x91 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.4006»
noncomputable abbrev x92 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.4101»
noncomputable abbrev x93 : Sec := States.NC.Admin.T17.«s17_NCAC_06B_.4103»
noncomputable abbrev x94 : Sec := States.NC.Admin.T17.«s17_NCAC_06C_.0107»
noncomputable abbrev x95 : Sec := States.NC.Admin.T17.«s17_NCAC_06C_.0108»
noncomputable abbrev x96 : Sec := States.NC.Admin.T17.«s17_NCAC_06C_.0112»
noncomputable abbrev x97 : Sec := States.NC.Admin.T17.«s17_NCAC_06C_.0117»
noncomputable abbrev x98 : Sec := States.NC.Admin.T17.«s17_NCAC_06C_.0119»
noncomputable abbrev x99 : Sec := States.NC.Admin.T17.«s17_NCAC_06C_.0120»
noncomputable abbrev x100 : Sec := States.NC.Admin.T17.«s17_NCAC_06C_.0123»
noncomputable abbrev x101 : Sec := States.NC.Admin.T17.«s17_NCAC_06C_.0124»
noncomputable abbrev x102 : Sec := States.NC.Admin.T17.«s17_NCAC_06C_.0126»
noncomputable abbrev x103 : Sec := States.NC.Admin.T17.«s17_NCAC_06C_.0201»
noncomputable abbrev x104 : Sec := States.NC.Admin.T17.«s17_NCAC_06C_.0203»
noncomputable abbrev x105 : Sec := States.NC.Admin.T17.«s17_NCAC_06C_.0204»
noncomputable abbrev x106 : Sec := States.NC.Admin.T17.«s17_NCAC_06D_.0102»
noncomputable abbrev x107 : Sec := States.NC.Admin.T17.«s17_NCAC_06D_.0201»
noncomputable abbrev x108 : Sec := States.NC.Admin.T17.«s17_NCAC_06D_.0207»
noncomputable abbrev x109 : Sec := States.NC.Admin.T17.«s17_NCAC_06D_.0208»
noncomputable abbrev x110 : Sec := States.NC.Admin.T17.«s17_NCAC_06D_.0209»
noncomputable abbrev x111 : Sec := States.NC.Admin.T17.«s17_NCAC_06D_.0210»
noncomputable abbrev x112 : Sec := States.NC.Admin.T17.«s17_NCAC_07B_.0104»
noncomputable abbrev x113 : Sec := States.NC.Admin.T17.«s17_NCAC_07B_.0106»
noncomputable abbrev x114 : Sec := States.NC.Admin.T17.«s17_NCAC_07B_.0108»
noncomputable abbrev x115 : Sec := States.NC.Admin.T17.«s17_NCAC_07B_.0112»
noncomputable abbrev x116 : Sec := States.NC.Admin.T17.«s17_NCAC_07B_.0113»
noncomputable abbrev x117 : Sec := States.NC.Admin.T17.«s17_NCAC_07B_.0115»
noncomputable abbrev x118 : Sec := States.NC.Admin.T17.«s17_NCAC_07B_.0117»
noncomputable abbrev x119 : Sec := States.NC.Admin.T17.«s17_NCAC_07B_.0118»

noncomputable def c_s17_NCAC_05F__0102 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x0, "5", some 6⟩, [], false⟩,
    ⟨⟨x0, "6", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_NCAC_05F__0201 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05F__0202 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x2, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x2, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x2, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_NCAC_05F__0203 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_NCAC_05F__0204 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_NCAC_05F__0205 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "8", some 7⟩, [], false⟩,
    ⟨⟨x5, "9", some 8⟩, [], false⟩,
    ⟨⟨x5, "10", some 9⟩, [], false⟩,
    ⟨⟨x5, "11", some 10⟩, [], false⟩,
    ⟨⟨x5, "12", some 11⟩, [], false⟩,
    ⟨⟨x5, "13", some 12⟩, [], false⟩,
    ⟨⟨x5, "14", some 13⟩, [], false⟩,
    ⟨⟨x5, "15", some 14⟩, [], false⟩,
    ⟨⟨x5, "16", some 15⟩, [], false⟩,
    ⟨⟨x5, "17", some 16⟩, [], false⟩,
    ⟨⟨x5, "18", some 17⟩, [], false⟩,
    ⟨⟨x5, "19", some 18⟩, [], false⟩,
    ⟨⟨x5, "20", some 19⟩, [], false⟩,
    ⟨⟨x5, "21", some 20⟩, [], false⟩,
    ⟨⟨x5, "22", some 21⟩, [], false⟩,
    ⟨⟨x5, "23", some 22⟩, [], false⟩,
    ⟨⟨x5, "24", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s17_NCAC_05F__0206 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_NCAC_05F__0207 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05F__0301 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_NCAC_05F__0401 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_NCAC_05F__0501 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩,
    ⟨⟨x10, "8", some 7⟩, [], false⟩,
    ⟨⟨x10, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17_NCAC_05F__0502 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "b", some 1⟩, [], false⟩,
    ⟨⟨x11, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x11, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x11, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x11, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x11, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x11, "b/6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_NCAC_05F__0503 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_NCAC_05F__0601 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "b", some 1⟩, [], false⟩,
    ⟨⟨x13, "c", some 2⟩, [], false⟩,
    ⟨⟨x13, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x13, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x13, "d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_NCAC_05G__0101 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_NCAC_05G__0102 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩,
    ⟨⟨x15, "7", some 6⟩, [], false⟩,
    ⟨⟨x15, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x15, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x15, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x15, "7/d", some 10⟩, [], false⟩,
    ⟨⟨x15, "7/e", some 11⟩, [], false⟩,
    ⟨⟨x15, "7/f", some 12⟩, [], false⟩,
    ⟨⟨x15, "7/g", some 13⟩, [], false⟩,
    ⟨⟨x15, "7/h", some 14⟩, [], false⟩,
    ⟨⟨x15, "7/i", some 15⟩, [], false⟩,
    ⟨⟨x15, "7/j", some 16⟩, [], false⟩,
    ⟨⟨x15, "7/k", some 17⟩, [], false⟩,
    ⟨⟨x15, "7/l", some 18⟩, [], false⟩,
    ⟨⟨x15, "7/m", some 19⟩, [], false⟩,
    ⟨⟨x15, "7/n", some 20⟩, [], false⟩,
    ⟨⟨x15, "7/o", some 21⟩, [], false⟩,
    ⟨⟨x15, "7/p", some 22⟩, [], false⟩,
    ⟨⟨x15, "7/q", some 23⟩, [], false⟩,
    ⟨⟨x15, "7/r", some 24⟩, [], false⟩,
    ⟨⟨x15, "7/s", some 25⟩, [], false⟩,
    ⟨⟨x15, "7/t", some 26⟩, [], false⟩,
    ⟨⟨x15, "7/u", some 27⟩, [], false⟩,
    ⟨⟨x15, "7/v", some 28⟩, [], false⟩,
    ⟨⟨x15, "7/w", some 29⟩, [], false⟩,
    ⟨⟨x15, "7/x", some 30⟩, [], false⟩,
    ⟨⟨x15, "7/y", some 31⟩, [], false⟩,
    ⟨⟨x15, "7/z", some 32⟩, [], false⟩,
    ⟨⟨x15, "7/aa", some 33⟩, [], false⟩,
    ⟨⟨x15, "7/bb", some 34⟩, [], false⟩,
    ⟨⟨x15, "8", some 35⟩, [], false⟩,
    ⟨⟨x15, "9", some 36⟩, [], false⟩,
    ⟨⟨x15, "10", some 37⟩, [], false⟩,
    ⟨⟨x15, "11", some 38⟩, [], false⟩,
    ⟨⟨x15, "12", some 39⟩, [], false⟩,
    ⟨⟨x15, "13", some 40⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s17_NCAC_05G__0201 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17_NCAC_05G__0301 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05G__0302 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05G__0303 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05G__0401 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05G__0402 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05G__0501 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05G__0502 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05G__0503 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "5", some 4⟩, [], false⟩,
    ⟨⟨x24, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_NCAC_05G__0504 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05G__0505 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05G__0601 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "b", some 1⟩, [], false⟩,
    ⟨⟨x27, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x27, "b/2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_NCAC_05G__0701 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_NCAC_05G__0801 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩,
    ⟨⟨x29, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x29, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x29, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x29, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x29, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x29, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x29, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x29, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x29, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x29, "b/10", some 11⟩, [], false⟩,
    ⟨⟨x29, "b/11", some 12⟩, [], false⟩,
    ⟨⟨x29, "b/12", some 13⟩, [], false⟩,
    ⟨⟨x29, "c", some 14⟩, [], false⟩,
    ⟨⟨x29, "c/1", some 15⟩, [], false⟩,
    ⟨⟨x29, "c/2", some 16⟩, [], false⟩,
    ⟨⟨x29, "d", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s17_NCAC_05G__0802 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17_NCAC_05G__0803 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05G__0901 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "b", some 1⟩, [], false⟩,
    ⟨⟨x32, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x32, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x32, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x32, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_NCAC_05G__0902 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_NCAC_05G__0903 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x34, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x34, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x34, "b", some 5⟩, [], false⟩,
    ⟨⟨x34, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x34, "b/2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_NCAC_05G__0904 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], false⟩,
    ⟨⟨x35, "b", some 1⟩, [], false⟩,
    ⟨⟨x35, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x35, "b/1/A", some 3⟩, [], false⟩,
    ⟨⟨x35, "b/1/B", some 4⟩, [], false⟩,
    ⟨⟨x35, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x35, "b/2/A", some 6⟩, [], false⟩,
    ⟨⟨x35, "b/2/B", some 7⟩, [], false⟩,
    ⟨⟨x35, "b/2/C", some 8⟩, [], false⟩,
    ⟨⟨x35, "b/2/D", some 9⟩, [], false⟩,
    ⟨⟨x35, "b/2/E", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17_NCAC_05G__0905 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x36, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x36, "3/c", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_NCAC_05G__1001 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], false⟩,
    ⟨⟨x37, "b", some 1⟩, [], false⟩,
    ⟨⟨x37, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x37, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x37, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x37, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x37, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x37, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x37, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x37, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x37, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x37, "b/10", some 11⟩, [], false⟩,
    ⟨⟨x37, "b/11", some 12⟩, [], false⟩,
    ⟨⟨x37, "b/12", some 13⟩, [], false⟩,
    ⟨⟨x37, "b/13", some 14⟩, [], false⟩,
    ⟨⟨x37, "b/14", some 15⟩, [], false⟩,
    ⟨⟨x37, "b/15", some 16⟩, [], false⟩,
    ⟨⟨x37, "b/16", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s17_NCAC_05G__1002 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "b", some 1⟩, [], false⟩,
    ⟨⟨x38, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_NCAC_05G__1003 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05G__1004 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x40, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x40, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x40, "3", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_NCAC_05G__1005 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], false⟩,
    ⟨⟨x41, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_NCAC_05G__1006 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩,
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17_NCAC_05G__1101 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], false⟩,
    ⟨⟨x43, "b", some 1⟩, [], false⟩,
    ⟨⟨x43, "c", some 2⟩, [], false⟩,
    ⟨⟨x43, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_NCAC_05G__1102 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], false⟩,
    ⟨⟨x44, "b", some 1⟩, [], false⟩,
    ⟨⟨x44, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x44, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x44, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x44, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x44, "c", some 6⟩, [], false⟩,
    ⟨⟨x44, "d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_NCAC_05G__1103 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], false⟩,
    ⟨⟨x45, "b", some 1⟩, [], false⟩,
    ⟨⟨x45, "c", some 2⟩, [], false⟩,
    ⟨⟨x45, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_NCAC_05G__1104 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05G__1105 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], false⟩,
    ⟨⟨x47, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x47, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x47, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x47, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x47, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_NCAC_05G__1201 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩,
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩,
    ⟨⟨x48, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_NCAC_05G__1301 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], false⟩,
    ⟨⟨x49, "b", some 1⟩, [], false⟩,
    ⟨⟨x49, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x49, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x49, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x49, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x49, "b/5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17_NCAC_05G__1302 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05G__1303 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], false⟩,
    ⟨⟨x51, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_NCAC_06B__0102 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_06B__0104 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], false⟩,
    ⟨⟨x53, "b", some 1⟩, [], false⟩,
    ⟨⟨x53, "c", some 2⟩, [], false⟩,
    ⟨⟨x53, "d", some 3⟩, [], false⟩,
    ⟨⟨x53, "e", some 4⟩, [], false⟩,
    ⟨⟨x53, "f", some 5⟩, [], false⟩,
    ⟨⟨x53, "g", some 6⟩, [], false⟩,
    ⟨⟨x53, "h", some 7⟩, [], false⟩,
    ⟨⟨x53, "i", some 8⟩, [], false⟩,
    ⟨⟨x53, "j", some 9⟩, [], false⟩,
    ⟨⟨x53, "k", some 10⟩, [], false⟩,
    ⟨⟨x53, "l", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17_NCAC_06B__0106 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_06B__0107 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], false⟩,
    ⟨⟨x55, "b", some 1⟩, [], false⟩,
    ⟨⟨x55, "c", some 2⟩, [], false⟩,
    ⟨⟨x55, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_NCAC_06B__0109 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_06B__0112 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], false⟩,
    ⟨⟨x57, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_NCAC_06B__0113 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], false⟩,
    ⟨⟨x58, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_NCAC_06B__0114 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_06B__0115 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_06B__0116 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], false⟩,
    ⟨⟨x61, "b", some 1⟩, [], false⟩,
    ⟨⟨x61, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_NCAC_06B__0119 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_06B__0607 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], false⟩,
    ⟨⟨x63, "b", some 1⟩, [], false⟩,
    ⟨⟨x63, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_NCAC_06B__3203 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], false⟩,
    ⟨⟨x64, "b", some 1⟩, [], false⟩,
    ⟨⟨x64, "c", some 2⟩, [], false⟩,
    ⟨⟨x64, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_NCAC_06B__3204 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_06B__3206 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_06B__3402 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_06B__3404 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_06B__3406 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_06B__3501 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_06B__3503 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], false⟩,
    ⟨⟨x71, "b", some 1⟩, [], false⟩,
    ⟨⟨x71, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_NCAC_06B__3513 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], false⟩,
    ⟨⟨x72, "b", some 1⟩, [], false⟩,
    ⟨⟨x72, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_NCAC_06B__3521 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_06B__3527 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], false⟩,
    ⟨⟨x74, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_NCAC_06B__3528 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_06B__3529 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], false⟩,
    ⟨⟨x76, "b", some 1⟩, [], false⟩,
    ⟨⟨x76, "c", some 2⟩, [], false⟩,
    ⟨⟨x76, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_NCAC_06B__3714 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], false⟩,
    ⟨⟨x77, "b", some 1⟩, [], false⟩,
    ⟨⟨x77, "c", some 2⟩, [], false⟩,
    ⟨⟨x77, "d", some 3⟩, [], false⟩,
    ⟨⟨x77, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_NCAC_06B__3716 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], false⟩,
    ⟨⟨x78, "b", some 1⟩, [], false⟩,
    ⟨⟨x78, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x78, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x78, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_NCAC_06B__3723 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], false⟩,
    ⟨⟨x79, "b", some 1⟩, [], false⟩,
    ⟨⟨x79, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x79, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x79, "b/3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_NCAC_06B__3724 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], false⟩,
    ⟨⟨x80, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_NCAC_06B__3804 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_06B__3901 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], false⟩,
    ⟨⟨x82, "b", some 1⟩, [], false⟩,
    ⟨⟨x82, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x82, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x82, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x82, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x82, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x82, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x82, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x82, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x82, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x82, "b/10", some 11⟩, [], false⟩,
    ⟨⟨x82, "b/11", some 12⟩, [], false⟩,
    ⟨⟨x82, "b/12", some 13⟩, [], false⟩,
    ⟨⟨x82, "b/13", some 14⟩, [], false⟩,
    ⟨⟨x82, "b/14", some 15⟩, [], false⟩,
    ⟨⟨x82, "b/15", some 16⟩, [], false⟩,
    ⟨⟨x82, "b/16", some 17⟩, [], false⟩,
    ⟨⟨x82, "c", some 18⟩, [], false⟩,
    ⟨⟨x82, "c/1", some 19⟩, [], false⟩,
    ⟨⟨x82, "c/2", some 20⟩, [], false⟩,
    ⟨⟨x82, "c/3", some 21⟩, [], false⟩,
    ⟨⟨x82, "c/4", some 22⟩, [], false⟩,
    ⟨⟨x82, "c/5", some 23⟩, [], false⟩,
    ⟨⟨x82, "c/6", some 24⟩, [], false⟩,
    ⟨⟨x82, "c/7", some 25⟩, [], false⟩,
    ⟨⟨x82, "d", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s17_NCAC_06B__3902 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], false⟩,
    ⟨⟨x83, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x83, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x83, "b", some 3⟩, [], false⟩,
    ⟨⟨x83, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_NCAC_06B__3903 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_06B__3904 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], false⟩,
    ⟨⟨x85, "b", some 1⟩, [], false⟩,
    ⟨⟨x85, "c", some 2⟩, [], false⟩,
    ⟨⟨x85, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_NCAC_06B__3905 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], false⟩,
    ⟨⟨x86, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x86, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x86, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x86, "b", some 4⟩, [], false⟩,
    ⟨⟨x86, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x86, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x86, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x86, "b/4", some 8⟩, [], false⟩,
    ⟨⟨x86, "b/4/A", some 9⟩, [], false⟩,
    ⟨⟨x86, "b/4/B", some 10⟩, [], false⟩,
    ⟨⟨x86, "b/5", some 11⟩, [], false⟩,
    ⟨⟨x86, "b/5/A", some 12⟩, [], false⟩,
    ⟨⟨x86, "b/5/B", some 13⟩, [], false⟩,
    ⟨⟨x86, "b/5/B/I", some 14⟩, [], false⟩,
    ⟨⟨x86, "b/5/B/II", some 15⟩, [], false⟩,
    ⟨⟨x86, "b/5/B/III", some 16⟩, [], false⟩,
    ⟨⟨x86, "c", some 17⟩, [], false⟩,
    ⟨⟨x86, "c/1", some 18⟩, [], false⟩,
    ⟨⟨x86, "c/2", some 19⟩, [], false⟩,
    ⟨⟨x86, "d", some 20⟩, [], false⟩,
    ⟨⟨x86, "d/1", some 21⟩, [], false⟩,
    ⟨⟨x86, "d/2", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s17_NCAC_06B__3906 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], false⟩,
    ⟨⟨x87, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x87, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x87, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x87, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x87, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_NCAC_06B__4003 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], false⟩,
    ⟨⟨x88, "b", some 1⟩, [], false⟩,
    ⟨⟨x88, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_NCAC_06B__4004 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_06B__4005 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], false⟩,
    ⟨⟨x90, "b", some 1⟩, [], false⟩,
    ⟨⟨x90, "c", some 2⟩, [], false⟩,
    ⟨⟨x90, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x90, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x90, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x90, "c/4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17_NCAC_06B__4006 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], false⟩,
    ⟨⟨x91, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x91, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x91, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x91, "b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_NCAC_06B__4101 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], false⟩,
    ⟨⟨x92, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_NCAC_06B__4103 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], false⟩,
    ⟨⟨x93, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_NCAC_06C__0107 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_06C__0108 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_06C__0112 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], false⟩,
    ⟨⟨x96, "b", some 1⟩, [], false⟩,
    ⟨⟨x96, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x96, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x96, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_NCAC_06C__0117 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], false⟩,
    ⟨⟨x97, "b", some 1⟩, [], false⟩,
    ⟨⟨x97, "c", some 2⟩, [], false⟩,
    ⟨⟨x97, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_NCAC_06C__0119 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_06C__0120 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_06C__0123 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "b", some 1⟩, [], false⟩,
    ⟨⟨x100, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_NCAC_06C__0124 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], false⟩,
    ⟨⟨x101, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_NCAC_06C__0126 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], false⟩,
    ⟨⟨x102, "b", some 1⟩, [], false⟩,
    ⟨⟨x102, "c", some 2⟩, [], false⟩,
    ⟨⟨x102, "d", some 3⟩, [], false⟩,
    ⟨⟨x102, "e", some 4⟩, [], false⟩,
    ⟨⟨x102, "f", some 5⟩, [], false⟩,
    ⟨⟨x102, "g", some 6⟩, [], false⟩,
    ⟨⟨x102, "h", some 7⟩, [], false⟩,
    ⟨⟨x102, "i", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17_NCAC_06C__0201 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_06C__0203 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], false⟩,
    ⟨⟨x104, "b", some 1⟩, [], false⟩,
    ⟨⟨x104, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_NCAC_06C__0204 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], false⟩,
    ⟨⟨x105, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_NCAC_06D__0102 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], false⟩,
    ⟨⟨x106, "b", some 1⟩, [], false⟩,
    ⟨⟨x106, "c", some 2⟩, [], false⟩,
    ⟨⟨x106, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_NCAC_06D__0201 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_06D__0207 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], false⟩,
    ⟨⟨x108, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_NCAC_06D__0208 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_06D__0209 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], false⟩,
    ⟨⟨x110, "b", some 1⟩, [], false⟩,
    ⟨⟨x110, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_NCAC_06D__0210 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], false⟩,
    ⟨⟨x111, "b", some 1⟩, [], false⟩,
    ⟨⟨x111, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_NCAC_07B__0104 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], false⟩,
    ⟨⟨x112, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x112, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x112, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x112, "a/3/A", some 4⟩, [], false⟩,
    ⟨⟨x112, "a/3/B", some 5⟩, [], false⟩,
    ⟨⟨x112, "a/3/C", some 6⟩, [], false⟩,
    ⟨⟨x112, "a/4", some 7⟩, [], false⟩,
    ⟨⟨x112, "a/4/A", some 8⟩, [], false⟩,
    ⟨⟨x112, "a/4/B", some 9⟩, [], false⟩,
    ⟨⟨x112, "a/4/C", some 10⟩, [], false⟩,
    ⟨⟨x112, "a/4/D", some 11⟩, [], false⟩,
    ⟨⟨x112, "a/4/E", some 12⟩, [], false⟩,
    ⟨⟨x112, "a/4/F", some 13⟩, [], false⟩,
    ⟨⟨x112, "a/4/G", some 14⟩, [], false⟩,
    ⟨⟨x112, "a/4/H", some 15⟩, [], false⟩,
    ⟨⟨x112, "a/4/I", some 16⟩, [], false⟩,
    ⟨⟨x112, "a/4/J", some 17⟩, [], false⟩,
    ⟨⟨x112, "a/4/K", some 18⟩, [], false⟩,
    ⟨⟨x112, "b", some 19⟩, [], false⟩,
    ⟨⟨x112, "b/1", some 20⟩, [], false⟩,
    ⟨⟨x112, "b/2", some 21⟩, [], false⟩,
    ⟨⟨x112, "c", some 22⟩, [], false⟩,
    ⟨⟨x112, "d", some 23⟩, [], false⟩,
    ⟨⟨x112, "e", some 24⟩, [], false⟩,
    ⟨⟨x112, "f", some 25⟩, [], false⟩,
    ⟨⟨x112, "f/1", some 26⟩, [], false⟩,
    ⟨⟨x112, "f/2", some 27⟩, [], false⟩,
    ⟨⟨x112, "f/3", some 28⟩, [], false⟩,
    ⟨⟨x112, "f/4", some 29⟩, [], false⟩,
    ⟨⟨x112, "f/4/A", some 30⟩, [], false⟩,
    ⟨⟨x112, "f/4/B", some 31⟩, [], false⟩,
    ⟨⟨x112, "f/4/C", some 32⟩, [], false⟩,
    ⟨⟨x112, "f/4/D", some 33⟩, [], false⟩,
    ⟨⟨x112, "f/4/E", some 34⟩, [], false⟩,
    ⟨⟨x112, "f/4/F", some 35⟩, [], false⟩,
    ⟨⟨x112, "f/4/G", some 36⟩, [], false⟩,
    ⟨⟨x112, "f/4/H", some 37⟩, [], false⟩,
    ⟨⟨x112, "f/4/I", some 38⟩, [], false⟩,
    ⟨⟨x112, "f/4/J", some 39⟩, [], false⟩,
    ⟨⟨x112, "f/5", some 40⟩, [], false⟩,
    ⟨⟨x112, "f/6", some 41⟩, [], false⟩,
    ⟨⟨x112, "f/7", some 42⟩, [], false⟩,
    ⟨⟨x112, "f/7/A", some 43⟩, [], false⟩,
    ⟨⟨x112, "f/7/B", some 44⟩, [], false⟩,
    ⟨⟨x112, "f/7/C", some 45⟩, [], false⟩,
    ⟨⟨x112, "f/7/D", some 46⟩, [], false⟩,
    ⟨⟨x112, "f/7/E", some 47⟩, [], false⟩,
    ⟨⟨x112, "f/7/F", some 48⟩, [], false⟩,
    ⟨⟨x112, "f/7/G", some 49⟩, [], false⟩,
    ⟨⟨x112, "f/7/H", some 50⟩, [], false⟩,
    ⟨⟨x112, "f/7/I", some 51⟩, [], false⟩,
    ⟨⟨x112, "f/7/J", some 52⟩, [], false⟩,
    ⟨⟨x112, "f/7/K", some 53⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s17_NCAC_07B__0106 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], false⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x113, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x113, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x113, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x113, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x113, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x113, "b", some 7⟩, [], false⟩,
    ⟨⟨x113, "c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17_NCAC_07B__0108 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], false⟩,
    ⟨⟨x114, "b", some 1⟩, [], false⟩,
    ⟨⟨x114, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_NCAC_07B__0112 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], false⟩,
    ⟨⟨x115, "b", some 1⟩, [], false⟩,
    ⟨⟨x115, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_NCAC_07B__0113 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], false⟩,
    ⟨⟨x116, "b", some 1⟩, [], false⟩,
    ⟨⟨x116, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_NCAC_07B__0115 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_07B__0117 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_07B__0118 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s17_NCAC_05F__0102, c_s17_NCAC_05F__0201, c_s17_NCAC_05F__0202, c_s17_NCAC_05F__0203, c_s17_NCAC_05F__0204, c_s17_NCAC_05F__0205, c_s17_NCAC_05F__0206, c_s17_NCAC_05F__0207, c_s17_NCAC_05F__0301, c_s17_NCAC_05F__0401, c_s17_NCAC_05F__0501, c_s17_NCAC_05F__0502, c_s17_NCAC_05F__0503, c_s17_NCAC_05F__0601, c_s17_NCAC_05G__0101, c_s17_NCAC_05G__0102, c_s17_NCAC_05G__0201, c_s17_NCAC_05G__0301, c_s17_NCAC_05G__0302, c_s17_NCAC_05G__0303, c_s17_NCAC_05G__0401, c_s17_NCAC_05G__0402, c_s17_NCAC_05G__0501, c_s17_NCAC_05G__0502, c_s17_NCAC_05G__0503, c_s17_NCAC_05G__0504, c_s17_NCAC_05G__0505, c_s17_NCAC_05G__0601, c_s17_NCAC_05G__0701, c_s17_NCAC_05G__0801, c_s17_NCAC_05G__0802, c_s17_NCAC_05G__0803, c_s17_NCAC_05G__0901, c_s17_NCAC_05G__0902, c_s17_NCAC_05G__0903, c_s17_NCAC_05G__0904, c_s17_NCAC_05G__0905, c_s17_NCAC_05G__1001, c_s17_NCAC_05G__1002, c_s17_NCAC_05G__1003, c_s17_NCAC_05G__1004, c_s17_NCAC_05G__1005, c_s17_NCAC_05G__1006, c_s17_NCAC_05G__1101, c_s17_NCAC_05G__1102, c_s17_NCAC_05G__1103, c_s17_NCAC_05G__1104, c_s17_NCAC_05G__1105, c_s17_NCAC_05G__1201, c_s17_NCAC_05G__1301, c_s17_NCAC_05G__1302, c_s17_NCAC_05G__1303, c_s17_NCAC_06B__0102, c_s17_NCAC_06B__0104, c_s17_NCAC_06B__0106, c_s17_NCAC_06B__0107, c_s17_NCAC_06B__0109, c_s17_NCAC_06B__0112, c_s17_NCAC_06B__0113, c_s17_NCAC_06B__0114, c_s17_NCAC_06B__0115, c_s17_NCAC_06B__0116, c_s17_NCAC_06B__0119, c_s17_NCAC_06B__0607, c_s17_NCAC_06B__3203, c_s17_NCAC_06B__3204, c_s17_NCAC_06B__3206, c_s17_NCAC_06B__3402, c_s17_NCAC_06B__3404, c_s17_NCAC_06B__3406, c_s17_NCAC_06B__3501, c_s17_NCAC_06B__3503, c_s17_NCAC_06B__3513, c_s17_NCAC_06B__3521, c_s17_NCAC_06B__3527, c_s17_NCAC_06B__3528, c_s17_NCAC_06B__3529, c_s17_NCAC_06B__3714, c_s17_NCAC_06B__3716, c_s17_NCAC_06B__3723, c_s17_NCAC_06B__3724, c_s17_NCAC_06B__3804, c_s17_NCAC_06B__3901, c_s17_NCAC_06B__3902, c_s17_NCAC_06B__3903, c_s17_NCAC_06B__3904, c_s17_NCAC_06B__3905, c_s17_NCAC_06B__3906, c_s17_NCAC_06B__4003, c_s17_NCAC_06B__4004, c_s17_NCAC_06B__4005, c_s17_NCAC_06B__4006, c_s17_NCAC_06B__4101, c_s17_NCAC_06B__4103, c_s17_NCAC_06C__0107, c_s17_NCAC_06C__0108, c_s17_NCAC_06C__0112, c_s17_NCAC_06C__0117, c_s17_NCAC_06C__0119, c_s17_NCAC_06C__0120, c_s17_NCAC_06C__0123, c_s17_NCAC_06C__0124, c_s17_NCAC_06C__0126, c_s17_NCAC_06C__0201, c_s17_NCAC_06C__0203, c_s17_NCAC_06C__0204, c_s17_NCAC_06D__0102, c_s17_NCAC_06D__0201, c_s17_NCAC_06D__0207, c_s17_NCAC_06D__0208, c_s17_NCAC_06D__0209, c_s17_NCAC_06D__0210, c_s17_NCAC_07B__0104, c_s17_NCAC_07B__0106, c_s17_NCAC_07B__0108, c_s17_NCAC_07B__0112, c_s17_NCAC_07B__0113, c_s17_NCAC_07B__0115, c_s17_NCAC_07B__0117, c_s17_NCAC_07B__0118]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17_NCAC_05F__0102, c_s17_NCAC_05F__0201, c_s17_NCAC_05F__0202, c_s17_NCAC_05F__0203, c_s17_NCAC_05F__0204, c_s17_NCAC_05F__0205, c_s17_NCAC_05F__0206, c_s17_NCAC_05F__0207, c_s17_NCAC_05F__0301, c_s17_NCAC_05F__0401, c_s17_NCAC_05F__0501, c_s17_NCAC_05F__0502, c_s17_NCAC_05F__0503, c_s17_NCAC_05F__0601, c_s17_NCAC_05G__0101, c_s17_NCAC_05G__0102, c_s17_NCAC_05G__0201, c_s17_NCAC_05G__0301, c_s17_NCAC_05G__0302, c_s17_NCAC_05G__0303, c_s17_NCAC_05G__0401, c_s17_NCAC_05G__0402, c_s17_NCAC_05G__0501, c_s17_NCAC_05G__0502, c_s17_NCAC_05G__0503, c_s17_NCAC_05G__0504, c_s17_NCAC_05G__0505, c_s17_NCAC_05G__0601, c_s17_NCAC_05G__0701, c_s17_NCAC_05G__0801, c_s17_NCAC_05G__0802, c_s17_NCAC_05G__0803, c_s17_NCAC_05G__0901, c_s17_NCAC_05G__0902, c_s17_NCAC_05G__0903, c_s17_NCAC_05G__0904, c_s17_NCAC_05G__0905, c_s17_NCAC_05G__1001, c_s17_NCAC_05G__1002, c_s17_NCAC_05G__1003, c_s17_NCAC_05G__1004, c_s17_NCAC_05G__1005, c_s17_NCAC_05G__1006, c_s17_NCAC_05G__1101, c_s17_NCAC_05G__1102, c_s17_NCAC_05G__1103, c_s17_NCAC_05G__1104, c_s17_NCAC_05G__1105, c_s17_NCAC_05G__1201, c_s17_NCAC_05G__1301, c_s17_NCAC_05G__1302, c_s17_NCAC_05G__1303, c_s17_NCAC_06B__0102, c_s17_NCAC_06B__0104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s17_NCAC_06B__0106, c_s17_NCAC_06B__0107, c_s17_NCAC_06B__0109, c_s17_NCAC_06B__0112, c_s17_NCAC_06B__0113, c_s17_NCAC_06B__0114, c_s17_NCAC_06B__0115, c_s17_NCAC_06B__0116, c_s17_NCAC_06B__0119, c_s17_NCAC_06B__0607, c_s17_NCAC_06B__3203, c_s17_NCAC_06B__3204, c_s17_NCAC_06B__3206, c_s17_NCAC_06B__3402, c_s17_NCAC_06B__3404, c_s17_NCAC_06B__3406, c_s17_NCAC_06B__3501, c_s17_NCAC_06B__3503, c_s17_NCAC_06B__3513, c_s17_NCAC_06B__3521, c_s17_NCAC_06B__3527, c_s17_NCAC_06B__3528, c_s17_NCAC_06B__3529, c_s17_NCAC_06B__3714, c_s17_NCAC_06B__3716, c_s17_NCAC_06B__3723, c_s17_NCAC_06B__3724, c_s17_NCAC_06B__3804, c_s17_NCAC_06B__3901, c_s17_NCAC_06B__3902, c_s17_NCAC_06B__3903, c_s17_NCAC_06B__3904, c_s17_NCAC_06B__3905, c_s17_NCAC_06B__3906, c_s17_NCAC_06B__4003, c_s17_NCAC_06B__4004, c_s17_NCAC_06B__4005, c_s17_NCAC_06B__4006, c_s17_NCAC_06B__4101, c_s17_NCAC_06B__4103, c_s17_NCAC_06C__0107, c_s17_NCAC_06C__0108, c_s17_NCAC_06C__0112, c_s17_NCAC_06C__0117, c_s17_NCAC_06C__0119, c_s17_NCAC_06C__0120, c_s17_NCAC_06C__0123, c_s17_NCAC_06C__0124, c_s17_NCAC_06C__0126, c_s17_NCAC_06C__0201, c_s17_NCAC_06C__0203, c_s17_NCAC_06C__0204, c_s17_NCAC_06D__0102, c_s17_NCAC_06D__0201, c_s17_NCAC_06D__0207, c_s17_NCAC_06D__0208, c_s17_NCAC_06D__0209, c_s17_NCAC_06D__0210, c_s17_NCAC_07B__0104, c_s17_NCAC_07B__0106, c_s17_NCAC_07B__0108, c_s17_NCAC_07B__0112, c_s17_NCAC_07B__0113, c_s17_NCAC_07B__0115, c_s17_NCAC_07B__0117, c_s17_NCAC_07B__0118].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T17.N1
