import UsLaw.Kernel.Norm
import States.NC.Admin.T19A.S4

namespace States.NC.Rules.Admin.T19A.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0207»
noncomputable abbrev x1 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0301»
noncomputable abbrev x2 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0302»
noncomputable abbrev x3 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0303»
noncomputable abbrev x4 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0304»
noncomputable abbrev x5 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0305»
noncomputable abbrev x6 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0306»
noncomputable abbrev x7 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0307»
noncomputable abbrev x8 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0308»
noncomputable abbrev x9 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0401»
noncomputable abbrev x10 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0402»
noncomputable abbrev x11 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0403»
noncomputable abbrev x12 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0501»
noncomputable abbrev x13 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0502»
noncomputable abbrev x14 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0503»
noncomputable abbrev x15 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0504»
noncomputable abbrev x16 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0507»
noncomputable abbrev x17 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0508»
noncomputable abbrev x18 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0601»
noncomputable abbrev x19 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0602»
noncomputable abbrev x20 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0603»
noncomputable abbrev x21 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0604»
noncomputable abbrev x22 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0605»
noncomputable abbrev x23 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0606»
noncomputable abbrev x24 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0701»
noncomputable abbrev x25 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0702»
noncomputable abbrev x26 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0703»
noncomputable abbrev x27 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0801»
noncomputable abbrev x28 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0802»
noncomputable abbrev x29 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0803»
noncomputable abbrev x30 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0901»
noncomputable abbrev x31 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03J_.0907»
noncomputable abbrev x32 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03K_.0101»
noncomputable abbrev x33 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03K_.0102»
noncomputable abbrev x34 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03K_.0103»
noncomputable abbrev x35 : Sec := States.NC.Admin.T19A.«s19A_NCAC_04A_.0102»
noncomputable abbrev x36 : Sec := States.NC.Admin.T19A.«s19A_NCAC_04A_.0104»
noncomputable abbrev x37 : Sec := States.NC.Admin.T19A.«s19A_NCAC_04A_.0105»
noncomputable abbrev x38 : Sec := States.NC.Admin.T19A.«s19A_NCAC_04A_.0106»
noncomputable abbrev x39 : Sec := States.NC.Admin.T19A.«s19A_NCAC_04A_.0107»
noncomputable abbrev x40 : Sec := States.NC.Admin.T19A.«s19A_NCAC_04A_.0108»
noncomputable abbrev x41 : Sec := States.NC.Admin.T19A.«s19A_NCAC_04A_.0109»
noncomputable abbrev x42 : Sec := States.NC.Admin.T19A.«s19A_NCAC_05B_.0101»
noncomputable abbrev x43 : Sec := States.NC.Admin.T19A.«s19A_NCAC_05B_.0104»
noncomputable abbrev x44 : Sec := States.NC.Admin.T19A.«s19A_NCAC_05B_.0201»
noncomputable abbrev x45 : Sec := States.NC.Admin.T19A.«s19A_NCAC_05B_.0202»
noncomputable abbrev x46 : Sec := States.NC.Admin.T19A.«s19A_NCAC_05B_.0203»
noncomputable abbrev x47 : Sec := States.NC.Admin.T19A.«s19A_NCAC_05B_.0204»
noncomputable abbrev x48 : Sec := States.NC.Admin.T19A.«s19A_NCAC_05B_.0209»
noncomputable abbrev x49 : Sec := States.NC.Admin.T19A.«s19A_NCAC_05B_.0301»
noncomputable abbrev x50 : Sec := States.NC.Admin.T19A.«s19A_NCAC_05C_.0501»
noncomputable abbrev x51 : Sec := States.NC.Admin.T19A.«s19A_NCAC_05C_.0502»
noncomputable abbrev x52 : Sec := States.NC.Admin.T19A.«s19A_NCAC_05C_.0503»
noncomputable abbrev x53 : Sec := States.NC.Admin.T19A.«s19A_NCAC_05C_.0601»
noncomputable abbrev x54 : Sec := States.NC.Admin.T19A.«s19A_NCAC_05C_.0602»
noncomputable abbrev x55 : Sec := States.NC.Admin.T19A.«s19A_NCAC_05C_.0603»
noncomputable abbrev x56 : Sec := States.NC.Admin.T19A.«s19A_NCAC_05C_.0701»
noncomputable abbrev x57 : Sec := States.NC.Admin.T19A.«s19A_NCAC_05C_.0702»
noncomputable abbrev x58 : Sec := States.NC.Admin.T19A.«s19A_NCAC_05C_.0703»
noncomputable abbrev x59 : Sec := States.NC.Admin.T19A.«s19A_NCAC_05D_.0201»
noncomputable abbrev x60 : Sec := States.NC.Admin.T19A.«s19A_NCAC_05D_.0205»
noncomputable abbrev x61 : Sec := States.NC.Admin.T19A.«s19A_NCAC_05D_.0207»
noncomputable abbrev x62 : Sec := States.NC.Admin.T19A.«s19A_NCAC_05D_.0208»
noncomputable abbrev x63 : Sec := States.NC.Admin.T19A.«s19A_NCAC_05D_.0211»
noncomputable abbrev x64 : Sec := States.NC.Admin.T19A.«s19A_NCAC_05D_.0301»
noncomputable abbrev x65 : Sec := States.NC.Admin.T19A.«s19A_NCAC_05D_.0302»
noncomputable abbrev x66 : Sec := States.NC.Admin.T19A.«s19A_NCAC_05D_.0303»
noncomputable abbrev x67 : Sec := States.NC.Admin.T19A.«s19A_NCAC_05D_.0402»
noncomputable abbrev x68 : Sec := States.NC.Admin.T19A.«s19A_NCAC_05D_.0403»
noncomputable abbrev x69 : Sec := States.NC.Admin.T19A.«s19A_NCAC_06B_.0101»
noncomputable abbrev x70 : Sec := States.NC.Admin.T19A.«s19A_NCAC_06B_.0201»
noncomputable abbrev x71 : Sec := States.NC.Admin.T19A.«s19A_NCAC_06B_.0202»
noncomputable abbrev x72 : Sec := States.NC.Admin.T19A.«s19A_NCAC_06B_.0203»
noncomputable abbrev x73 : Sec := States.NC.Admin.T19A.«s19A_NCAC_06B_.0204»
noncomputable abbrev x74 : Sec := States.NC.Admin.T19A.«s19A_NCAC_06B_.0205»
noncomputable abbrev x75 : Sec := States.NC.Admin.T19A.«s19A_NCAC_06B_.0301»
noncomputable abbrev x76 : Sec := States.NC.Admin.T19A.«s19A_NCAC_06B_.0302»
noncomputable abbrev x77 : Sec := States.NC.Admin.T19A.«s19A_NCAC_06B_.0303»
noncomputable abbrev x78 : Sec := States.NC.Admin.T19A.«s19A_NCAC_06B_.0304»
noncomputable abbrev x79 : Sec := States.NC.Admin.T19A.«s19A_NCAC_06B_.0401»
noncomputable abbrev x80 : Sec := States.NC.Admin.T19A.«s19A_NCAC_06B_.0402»
noncomputable abbrev x81 : Sec := States.NC.Admin.T19A.«s19A_NCAC_06B_.0403»
noncomputable abbrev x82 : Sec := States.NC.Admin.T19A.«s19A_NCAC_06B_.0404»
noncomputable abbrev x83 : Sec := States.NC.Admin.T19A.«s19A_NCAC_06B_.0405»
noncomputable abbrev x84 : Sec := States.NC.Admin.T19A.«s19A_NCAC_06B_.0406»
noncomputable abbrev x85 : Sec := States.NC.Admin.T19A.«s19A_NCAC_06B_.0407»
noncomputable abbrev x86 : Sec := States.NC.Admin.T19A.«s19A_NCAC_06B_.0408»
noncomputable abbrev x87 : Sec := States.NC.Admin.T19A.«s19A_NCAC_06B_.0409»
noncomputable abbrev x88 : Sec := States.NC.Admin.T19A.«s19A_NCAC_06B_.0410»
noncomputable abbrev x89 : Sec := States.NC.Admin.T19A.«s19A_NCAC_06B_.0411»
noncomputable abbrev x90 : Sec := States.NC.Admin.T19A.«s19A_NCAC_06B_.0413»
noncomputable abbrev x91 : Sec := States.NC.Admin.T19A.«s19A_NCAC_06B_.0415»
noncomputable abbrev x92 : Sec := States.NC.Admin.T19A.«s19A_NCAC_06B_.0416»
noncomputable abbrev x93 : Sec := States.NC.Admin.T19A.«s19A_NCAC_06B_.0417»
noncomputable abbrev x94 : Sec := States.NC.Admin.T19A.«s19A_NCAC_06B_.0418»

noncomputable def c_s19A_NCAC_03J__0207 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03J__0301 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03J__0302 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_03J__0303 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19A_NCAC_03J__0304 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03J__0305 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03J__0306 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x6, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x6, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x6, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x6, "a/1/D", some 5⟩, [], false⟩,
    ⟨⟨x6, "a/2", some 6⟩, [], false⟩,
    ⟨⟨x6, "a/2/A", some 7⟩, [], false⟩,
    ⟨⟨x6, "a/2/B", some 8⟩, [], false⟩,
    ⟨⟨x6, "a/2/C", some 9⟩, [], false⟩,
    ⟨⟨x6, "a/2/D", some 10⟩, [], false⟩,
    ⟨⟨x6, "a/2/E", some 11⟩, [], false⟩,
    ⟨⟨x6, "a/2/F", some 12⟩, [], false⟩,
    ⟨⟨x6, "a/2/G", some 13⟩, [], false⟩,
    ⟨⟨x6, "a/2/H", some 14⟩, [], false⟩,
    ⟨⟨x6, "a/2/I", some 15⟩, [], false⟩,
    ⟨⟨x6, "a/2/J", some 16⟩, [], false⟩,
    ⟨⟨x6, "a/2/K", some 17⟩, [], false⟩,
    ⟨⟨x6, "a/3", some 18⟩, [], false⟩,
    ⟨⟨x6, "a/3/A", some 19⟩, [], false⟩,
    ⟨⟨x6, "a/3/B", some 20⟩, [], false⟩,
    ⟨⟨x6, "a/3/C", some 21⟩, [], false⟩,
    ⟨⟨x6, "a/3/D", some 22⟩, [], false⟩,
    ⟨⟨x6, "b", some 23⟩, [], false⟩,
    ⟨⟨x6, "c", some 24⟩, [], false⟩,
    ⟨⟨x6, "c/1", some 25⟩, [], false⟩,
    ⟨⟨x6, "c/1/A", some 26⟩, [], false⟩,
    ⟨⟨x6, "c/1/B", some 27⟩, [], false⟩,
    ⟨⟨x6, "c/1/C", some 28⟩, [], false⟩,
    ⟨⟨x6, "c/1/D", some 29⟩, [], false⟩,
    ⟨⟨x6, "c/2", some 30⟩, [], false⟩,
    ⟨⟨x6, "c/2/A", some 31⟩, [], false⟩,
    ⟨⟨x6, "c/2/B", some 32⟩, [], false⟩,
    ⟨⟨x6, "c/2/C", some 33⟩, [], false⟩,
    ⟨⟨x6, "c/2/D", some 34⟩, [], false⟩,
    ⟨⟨x6, "c/2/E", some 35⟩, [], false⟩,
    ⟨⟨x6, "c/2/F", some 36⟩, [], false⟩,
    ⟨⟨x6, "c/2/G", some 37⟩, [], false⟩,
    ⟨⟨x6, "c/2/H", some 38⟩, [], false⟩,
    ⟨⟨x6, "c/2/I", some 39⟩, [], false⟩,
    ⟨⟨x6, "c/2/J", some 40⟩, [], false⟩,
    ⟨⟨x6, "c/2/K", some 41⟩, [], false⟩,
    ⟨⟨x6, "c/3", some 42⟩, [], false⟩,
    ⟨⟨x6, "c/3/A", some 43⟩, [], false⟩,
    ⟨⟨x6, "c/3/B", some 44⟩, [], false⟩,
    ⟨⟨x6, "c/3/C", some 45⟩, [], false⟩,
    ⟨⟨x6, "c/3/D", some 46⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s19A_NCAC_03J__0307 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03J__0308 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x8, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x8, "b", some 5⟩, [], false⟩,
    ⟨⟨x8, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19A_NCAC_03J__0401 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x9, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x9, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x9, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x9, "a/1/D", some 5⟩, [], false⟩,
    ⟨⟨x9, "a/2", some 6⟩, [], false⟩,
    ⟨⟨x9, "a/3", some 7⟩, [], false⟩,
    ⟨⟨x9, "b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19A_NCAC_03J__0402 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩,
    ⟨⟨x10, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_03J__0403 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03J__0501 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x12, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x12, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x12, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x12, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x12, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x12, "b", some 7⟩, [], false⟩,
    ⟨⟨x12, "b/1", some 8⟩, [], false⟩,
    ⟨⟨x12, "b/2", some 9⟩, [], false⟩,
    ⟨⟨x12, "b/3", some 10⟩, [], false⟩,
    ⟨⟨x12, "b/4", some 11⟩, [], false⟩,
    ⟨⟨x12, "c", some 12⟩, [], false⟩,
    ⟨⟨x12, "c/1", some 13⟩, [], false⟩,
    ⟨⟨x12, "c/2", some 14⟩, [], false⟩,
    ⟨⟨x12, "c/3", some 15⟩, [], false⟩,
    ⟨⟨x12, "c/4", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s19A_NCAC_03J__0502 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩,
    ⟨⟨x13, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19A_NCAC_03J__0503 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03J__0504 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03J__0507 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03J__0508 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03J__0601 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "3", some 4⟩, [], false⟩,
    ⟨⟨x18, "4", some 5⟩, [], false⟩,
    ⟨⟨x18, "5", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19A_NCAC_03J__0602 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19A_NCAC_03J__0603 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03J__0604 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "b", some 1⟩, [], false⟩,
    ⟨⟨x21, "c", some 2⟩, [], false⟩,
    ⟨⟨x21, "d", some 3⟩, [], false⟩,
    ⟨⟨x21, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x21, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x21, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x21, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x21, "d/5", some 8⟩, [], false⟩,
    ⟨⟨x21, "e", some 9⟩, [], false⟩,
    ⟨⟨x21, "e/1", some 10⟩, [], false⟩,
    ⟨⟨x21, "e/2", some 11⟩, [], false⟩,
    ⟨⟨x21, "e/3", some 12⟩, [], false⟩,
    ⟨⟨x21, "e/4", some 13⟩, [], false⟩,
    ⟨⟨x21, "e/5", some 14⟩, [], false⟩,
    ⟨⟨x21, "f", some 15⟩, [], false⟩,
    ⟨⟨x21, "g", some 16⟩, [], false⟩,
    ⟨⟨x21, "h", some 17⟩, [], false⟩,
    ⟨⟨x21, "i", some 18⟩, [], false⟩,
    ⟨⟨x21, "j", some 19⟩, [], false⟩,
    ⟨⟨x21, "k", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s19A_NCAC_03J__0605 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "b", some 1⟩, [], false⟩,
    ⟨⟨x22, "c", some 2⟩, [], false⟩,
    ⟨⟨x22, "d", some 3⟩, [], false⟩,
    ⟨⟨x22, "e", some 4⟩, [], false⟩,
    ⟨⟨x22, "f", some 5⟩, [], false⟩,
    ⟨⟨x22, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19A_NCAC_03J__0606 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03J__0701 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03J__0702 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03J__0703 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩,
    ⟨⟨x26, "6", some 5⟩, [], false⟩,
    ⟨⟨x26, "7", some 6⟩, [], false⟩,
    ⟨⟨x26, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x26, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x26, "8", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s19A_NCAC_03J__0801 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩,
    ⟨⟨x27, "5", some 4⟩, [], false⟩,
    ⟨⟨x27, "6", some 5⟩, [], false⟩,
    ⟨⟨x27, "7", some 6⟩, [], false⟩,
    ⟨⟨x27, "8", some 7⟩, [], false⟩,
    ⟨⟨x27, "9", some 8⟩, [], false⟩,
    ⟨⟨x27, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s19A_NCAC_03J__0802 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03J__0803 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03J__0901 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03J__0907 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03K__0101 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "b", some 1⟩, [], false⟩,
    ⟨⟨x32, "c", some 2⟩, [], false⟩,
    ⟨⟨x32, "d", some 3⟩, [], false⟩,
    ⟨⟨x32, "_1", some 4⟩, [], false⟩,
    ⟨⟨x32, "_1/1", some 5⟩, [], false⟩,
    ⟨⟨x32, "_1/2", some 6⟩, [], false⟩,
    ⟨⟨x32, "_1/3", some 7⟩, [], false⟩,
    ⟨⟨x32, "e", some 8⟩, [], false⟩,
    ⟨⟨x32, "f", some 9⟩, [], false⟩,
    ⟨⟨x32, "f/1", some 10⟩, [], false⟩,
    ⟨⟨x32, "f/2", some 11⟩, [], false⟩,
    ⟨⟨x32, "f/3", some 12⟩, [], false⟩,
    ⟨⟨x32, "f/4", some 13⟩, [], false⟩,
    ⟨⟨x32, "f/5", some 14⟩, [], false⟩,
    ⟨⟨x32, "g", some 15⟩, [], false⟩,
    ⟨⟨x32, "h", some 16⟩, [], false⟩,
    ⟨⟨x32, "i", some 17⟩, [], false⟩,
    ⟨⟨x32, "j", some 18⟩, [], false⟩,
    ⟨⟨x32, "k", some 19⟩, [], false⟩,
    ⟨⟨x32, "k/1", some 20⟩, [], false⟩,
    ⟨⟨x32, "k/2", some 21⟩, [], false⟩,
    ⟨⟨x32, "l", some 22⟩, [], false⟩,
    ⟨⟨x32, "l/1", some 23⟩, [], false⟩,
    ⟨⟨x32, "l/2", some 24⟩, [], false⟩,
    ⟨⟨x32, "l/2/A", some 25⟩, [], false⟩,
    ⟨⟨x32, "l/2/B", some 26⟩, [], false⟩,
    ⟨⟨x32, "l/2/C", some 27⟩, [], false⟩,
    ⟨⟨x32, "l/2/D", some 28⟩, [], false⟩,
    ⟨⟨x32, "m", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s19A_NCAC_03K__0102 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x33, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x33, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x33, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x33, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x33, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x33, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x33, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x33, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x33, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x33, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x33, "a/12", some 12⟩, [], false⟩,
    ⟨⟨x33, "a/13", some 13⟩, [], false⟩,
    ⟨⟨x33, "a/14", some 14⟩, [], false⟩,
    ⟨⟨x33, "a/15", some 15⟩, [], false⟩,
    ⟨⟨x33, "a/16", some 16⟩, [], false⟩,
    ⟨⟨x33, "a/17", some 17⟩, [], false⟩,
    ⟨⟨x33, "b", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s19A_NCAC_03K__0103 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "b", some 1⟩, [], false⟩,
    ⟨⟨x34, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_04A__0102 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_04A__0104 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], false⟩,
    ⟨⟨x36, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s19A_NCAC_04A__0105 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_04A__0106 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "b", some 1⟩, [], false⟩,
    ⟨⟨x38, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_04A__0107 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_04A__0108 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_04A__0109 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_05B__0101 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_05B__0104 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_05B__0201 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_05B__0202 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_05B__0203 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_05B__0204 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_05B__0209 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩,
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x48, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x48, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x48, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x48, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x48, "2", some 6⟩, [], false⟩,
    ⟨⟨x48, "3", some 7⟩, [], false⟩,
    ⟨⟨x48, "4", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19A_NCAC_05B__0301 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], false⟩,
    ⟨⟨x49, "b", some 1⟩, [], false⟩,
    ⟨⟨x49, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x49, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x49, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x49, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x49, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x49, "b/6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19A_NCAC_05C__0501 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_05C__0502 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_05C__0503 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_05C__0601 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_05C__0602 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_05C__0603 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_05C__0701 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_05C__0702 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_05C__0703 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_05D__0201 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], false⟩,
    ⟨⟨x59, "b", some 1⟩, [], false⟩,
    ⟨⟨x59, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x59, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x59, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x59, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x59, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19A_NCAC_05D__0205 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_05D__0207 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_05D__0208 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_05D__0211 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_05D__0301 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], false⟩,
    ⟨⟨x64, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s19A_NCAC_05D__0302 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_05D__0303 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_05D__0402 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_05D__0403 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_06B__0101 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_06B__0201 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], false⟩,
    ⟨⟨x70, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x70, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x70, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x70, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x70, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19A_NCAC_06B__0202 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_06B__0203 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_06B__0204 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_06B__0205 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_06B__0301 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x75, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x75, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x75, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x75, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19A_NCAC_06B__0302 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_06B__0303 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_06B__0304 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_06B__0401 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩,
    ⟨⟨x79, "1", some 0⟩, [], false⟩,
    ⟨⟨x79, "2", some 1⟩, [], false⟩,
    ⟨⟨x79, "3", some 2⟩, [], false⟩,
    ⟨⟨x79, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19A_NCAC_06B__0402 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_06B__0403 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩,
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩,
    ⟨⟨x81, "3", some 2⟩, [], false⟩,
    ⟨⟨x81, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19A_NCAC_06B__0404 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩,
    ⟨⟨x82, "1", some 0⟩, [], false⟩,
    ⟨⟨x82, "2", some 1⟩, [], false⟩,
    ⟨⟨x82, "3", some 2⟩, [], false⟩,
    ⟨⟨x82, "4", some 3⟩, [], false⟩,
    ⟨⟨x82, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19A_NCAC_06B__0405 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩,
    ⟨⟨x83, "1", some 0⟩, [], false⟩,
    ⟨⟨x83, "2", some 1⟩, [], false⟩,
    ⟨⟨x83, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_06B__0406 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_06B__0407 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_06B__0408 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_06B__0409 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_06B__0410 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩,
    ⟨⟨x88, "1", some 0⟩, [], false⟩,
    ⟨⟨x88, "2", some 1⟩, [], false⟩,
    ⟨⟨x88, "3", some 2⟩, [], false⟩,
    ⟨⟨x88, "4", some 3⟩, [], false⟩,
    ⟨⟨x88, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19A_NCAC_06B__0411 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], false⟩,
    ⟨⟨x89, "b", some 1⟩, [], false⟩,
    ⟨⟨x89, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x89, "b/2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19A_NCAC_06B__0413 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], false⟩,
    ⟨⟨x90, "b", some 1⟩, [], false⟩,
    ⟨⟨x90, "c", some 2⟩, [], false⟩,
    ⟨⟨x90, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19A_NCAC_06B__0415 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], false⟩,
    ⟨⟨x91, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s19A_NCAC_06B__0416 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩,
    ⟨⟨x92, "1", some 0⟩, [], false⟩,
    ⟨⟨x92, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19A_NCAC_06B__0417 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], false⟩,
    ⟨⟨x93, "b", some 1⟩, [], false⟩,
    ⟨⟨x93, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x93, "b/2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19A_NCAC_06B__0418 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], false⟩,
    ⟨⟨x94, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s19A_NCAC_03J__0207, c_s19A_NCAC_03J__0301, c_s19A_NCAC_03J__0302, c_s19A_NCAC_03J__0303, c_s19A_NCAC_03J__0304, c_s19A_NCAC_03J__0305, c_s19A_NCAC_03J__0306, c_s19A_NCAC_03J__0307, c_s19A_NCAC_03J__0308, c_s19A_NCAC_03J__0401, c_s19A_NCAC_03J__0402, c_s19A_NCAC_03J__0403, c_s19A_NCAC_03J__0501, c_s19A_NCAC_03J__0502, c_s19A_NCAC_03J__0503, c_s19A_NCAC_03J__0504, c_s19A_NCAC_03J__0507, c_s19A_NCAC_03J__0508, c_s19A_NCAC_03J__0601, c_s19A_NCAC_03J__0602, c_s19A_NCAC_03J__0603, c_s19A_NCAC_03J__0604, c_s19A_NCAC_03J__0605, c_s19A_NCAC_03J__0606, c_s19A_NCAC_03J__0701, c_s19A_NCAC_03J__0702, c_s19A_NCAC_03J__0703, c_s19A_NCAC_03J__0801, c_s19A_NCAC_03J__0802, c_s19A_NCAC_03J__0803, c_s19A_NCAC_03J__0901, c_s19A_NCAC_03J__0907, c_s19A_NCAC_03K__0101, c_s19A_NCAC_03K__0102, c_s19A_NCAC_03K__0103, c_s19A_NCAC_04A__0102, c_s19A_NCAC_04A__0104, c_s19A_NCAC_04A__0105, c_s19A_NCAC_04A__0106, c_s19A_NCAC_04A__0107, c_s19A_NCAC_04A__0108, c_s19A_NCAC_04A__0109, c_s19A_NCAC_05B__0101, c_s19A_NCAC_05B__0104, c_s19A_NCAC_05B__0201, c_s19A_NCAC_05B__0202, c_s19A_NCAC_05B__0203, c_s19A_NCAC_05B__0204, c_s19A_NCAC_05B__0209, c_s19A_NCAC_05B__0301, c_s19A_NCAC_05C__0501, c_s19A_NCAC_05C__0502, c_s19A_NCAC_05C__0503, c_s19A_NCAC_05C__0601, c_s19A_NCAC_05C__0602, c_s19A_NCAC_05C__0603, c_s19A_NCAC_05C__0701, c_s19A_NCAC_05C__0702, c_s19A_NCAC_05C__0703, c_s19A_NCAC_05D__0201, c_s19A_NCAC_05D__0205, c_s19A_NCAC_05D__0207, c_s19A_NCAC_05D__0208, c_s19A_NCAC_05D__0211, c_s19A_NCAC_05D__0301, c_s19A_NCAC_05D__0302, c_s19A_NCAC_05D__0303, c_s19A_NCAC_05D__0402, c_s19A_NCAC_05D__0403, c_s19A_NCAC_06B__0101, c_s19A_NCAC_06B__0201, c_s19A_NCAC_06B__0202, c_s19A_NCAC_06B__0203, c_s19A_NCAC_06B__0204, c_s19A_NCAC_06B__0205, c_s19A_NCAC_06B__0301, c_s19A_NCAC_06B__0302, c_s19A_NCAC_06B__0303, c_s19A_NCAC_06B__0304, c_s19A_NCAC_06B__0401, c_s19A_NCAC_06B__0402, c_s19A_NCAC_06B__0403, c_s19A_NCAC_06B__0404, c_s19A_NCAC_06B__0405, c_s19A_NCAC_06B__0406, c_s19A_NCAC_06B__0407, c_s19A_NCAC_06B__0408, c_s19A_NCAC_06B__0409, c_s19A_NCAC_06B__0410, c_s19A_NCAC_06B__0411, c_s19A_NCAC_06B__0413, c_s19A_NCAC_06B__0415, c_s19A_NCAC_06B__0416, c_s19A_NCAC_06B__0417, c_s19A_NCAC_06B__0418]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s19A_NCAC_03J__0207, c_s19A_NCAC_03J__0301, c_s19A_NCAC_03J__0302, c_s19A_NCAC_03J__0303, c_s19A_NCAC_03J__0304, c_s19A_NCAC_03J__0305, c_s19A_NCAC_03J__0306, c_s19A_NCAC_03J__0307, c_s19A_NCAC_03J__0308, c_s19A_NCAC_03J__0401, c_s19A_NCAC_03J__0402, c_s19A_NCAC_03J__0403, c_s19A_NCAC_03J__0501, c_s19A_NCAC_03J__0502, c_s19A_NCAC_03J__0503, c_s19A_NCAC_03J__0504, c_s19A_NCAC_03J__0507, c_s19A_NCAC_03J__0508, c_s19A_NCAC_03J__0601, c_s19A_NCAC_03J__0602, c_s19A_NCAC_03J__0603, c_s19A_NCAC_03J__0604, c_s19A_NCAC_03J__0605, c_s19A_NCAC_03J__0606, c_s19A_NCAC_03J__0701, c_s19A_NCAC_03J__0702, c_s19A_NCAC_03J__0703, c_s19A_NCAC_03J__0801, c_s19A_NCAC_03J__0802, c_s19A_NCAC_03J__0803, c_s19A_NCAC_03J__0901, c_s19A_NCAC_03J__0907, c_s19A_NCAC_03K__0101, c_s19A_NCAC_03K__0102, c_s19A_NCAC_03K__0103, c_s19A_NCAC_04A__0102, c_s19A_NCAC_04A__0104, c_s19A_NCAC_04A__0105, c_s19A_NCAC_04A__0106, c_s19A_NCAC_04A__0107, c_s19A_NCAC_04A__0108, c_s19A_NCAC_04A__0109, c_s19A_NCAC_05B__0101, c_s19A_NCAC_05B__0104, c_s19A_NCAC_05B__0201, c_s19A_NCAC_05B__0202, c_s19A_NCAC_05B__0203, c_s19A_NCAC_05B__0204, c_s19A_NCAC_05B__0209, c_s19A_NCAC_05B__0301, c_s19A_NCAC_05C__0501, c_s19A_NCAC_05C__0502, c_s19A_NCAC_05C__0503, c_s19A_NCAC_05C__0601, c_s19A_NCAC_05C__0602, c_s19A_NCAC_05C__0603, c_s19A_NCAC_05C__0701, c_s19A_NCAC_05C__0702, c_s19A_NCAC_05C__0703, c_s19A_NCAC_05D__0201, c_s19A_NCAC_05D__0205, c_s19A_NCAC_05D__0207, c_s19A_NCAC_05D__0208, c_s19A_NCAC_05D__0211, c_s19A_NCAC_05D__0301, c_s19A_NCAC_05D__0302, c_s19A_NCAC_05D__0303, c_s19A_NCAC_05D__0402, c_s19A_NCAC_05D__0403, c_s19A_NCAC_06B__0101, c_s19A_NCAC_06B__0201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s19A_NCAC_06B__0202, c_s19A_NCAC_06B__0203, c_s19A_NCAC_06B__0204, c_s19A_NCAC_06B__0205, c_s19A_NCAC_06B__0301, c_s19A_NCAC_06B__0302, c_s19A_NCAC_06B__0303, c_s19A_NCAC_06B__0304, c_s19A_NCAC_06B__0401, c_s19A_NCAC_06B__0402, c_s19A_NCAC_06B__0403, c_s19A_NCAC_06B__0404, c_s19A_NCAC_06B__0405, c_s19A_NCAC_06B__0406, c_s19A_NCAC_06B__0407, c_s19A_NCAC_06B__0408, c_s19A_NCAC_06B__0409, c_s19A_NCAC_06B__0410, c_s19A_NCAC_06B__0411, c_s19A_NCAC_06B__0413, c_s19A_NCAC_06B__0415, c_s19A_NCAC_06B__0416, c_s19A_NCAC_06B__0417, c_s19A_NCAC_06B__0418].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T19A.N4
