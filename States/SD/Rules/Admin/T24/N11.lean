import UsLaw.Kernel.Norm
import States.SD.Admin.T24.S7

namespace States.SD.Rules.Admin.T24.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T24.«s24:56:03:07»
noncomputable abbrev x1 : Sec := States.SD.Admin.T24.«s24:56:03:08»
noncomputable abbrev x2 : Sec := States.SD.Admin.T24.«s24:57:01:01»
noncomputable abbrev x3 : Sec := States.SD.Admin.T24.«s24:57:02:01»
noncomputable abbrev x4 : Sec := States.SD.Admin.T24.«s24:57:02:02»
noncomputable abbrev x5 : Sec := States.SD.Admin.T24.«s24:57:02:03»
noncomputable abbrev x6 : Sec := States.SD.Admin.T24.«s24:57:02:04»
noncomputable abbrev x7 : Sec := States.SD.Admin.T24.«s24:57:02:05»
noncomputable abbrev x8 : Sec := States.SD.Admin.T24.«s24:57:02:06»
noncomputable abbrev x9 : Sec := States.SD.Admin.T24.«s24:58:01:01»
noncomputable abbrev x10 : Sec := States.SD.Admin.T24.«s24:58:02:01»
noncomputable abbrev x11 : Sec := States.SD.Admin.T24.«s24:58:02:02»
noncomputable abbrev x12 : Sec := States.SD.Admin.T24.«s24:58:02:03»
noncomputable abbrev x13 : Sec := States.SD.Admin.T24.«s24:58:02:04»
noncomputable abbrev x14 : Sec := States.SD.Admin.T24.«s24:58:02:05»
noncomputable abbrev x15 : Sec := States.SD.Admin.T24.«s24:58:02:06»
noncomputable abbrev x16 : Sec := States.SD.Admin.T24.«s24:58:02:07»
noncomputable abbrev x17 : Sec := States.SD.Admin.T24.«s24:58:03:01»
noncomputable abbrev x18 : Sec := States.SD.Admin.T24.«s24:58:03:02»
noncomputable abbrev x19 : Sec := States.SD.Admin.T24.«s24:58:03:03»
noncomputable abbrev x20 : Sec := States.SD.Admin.T24.«s24:58:03:05»
noncomputable abbrev x21 : Sec := States.SD.Admin.T24.«s24:58:03:06»
noncomputable abbrev x22 : Sec := States.SD.Admin.T24.«s24:58:03:07»
noncomputable abbrev x23 : Sec := States.SD.Admin.T24.«s24:58:03:08»
noncomputable abbrev x24 : Sec := States.SD.Admin.T24.«s24:58:03:09»
noncomputable abbrev x25 : Sec := States.SD.Admin.T24.«s24:59:01:01»
noncomputable abbrev x26 : Sec := States.SD.Admin.T24.«s24:59:01:02»
noncomputable abbrev x27 : Sec := States.SD.Admin.T24.«s24:59:01:03»
noncomputable abbrev x28 : Sec := States.SD.Admin.T24.«s24:59:01:04»
noncomputable abbrev x29 : Sec := States.SD.Admin.T24.«s24:59:01:05»
noncomputable abbrev x30 : Sec := States.SD.Admin.T24.«s24:59:01:06»
noncomputable abbrev x31 : Sec := States.SD.Admin.T24.«s24:59:01:07»
noncomputable abbrev x32 : Sec := States.SD.Admin.T24.«s24:59:02:01»
noncomputable abbrev x33 : Sec := States.SD.Admin.T24.«s24:59:02:02»
noncomputable abbrev x34 : Sec := States.SD.Admin.T24.«s24:59:02:03»
noncomputable abbrev x35 : Sec := States.SD.Admin.T24.«s24:59:02:04»
noncomputable abbrev x36 : Sec := States.SD.Admin.T24.«s24:59:03:01»
noncomputable abbrev x37 : Sec := States.SD.Admin.T24.«s24:59:04:01»
noncomputable abbrev x38 : Sec := States.SD.Admin.T24.«s24:59:04:02»
noncomputable abbrev x39 : Sec := States.SD.Admin.T24.«s24:59:04:03»
noncomputable abbrev x40 : Sec := States.SD.Admin.T24.«s24:59:04:04»
noncomputable abbrev x41 : Sec := States.SD.Admin.T24.«s24:59:04:05»
noncomputable abbrev x42 : Sec := States.SD.Admin.T24.«s24:59:05:01»
noncomputable abbrev x43 : Sec := States.SD.Admin.T24.«s24:59:05:02»
noncomputable abbrev x44 : Sec := States.SD.Admin.T24.«s24:59:05:04»
noncomputable abbrev x45 : Sec := States.SD.Admin.T24.«s24:59:05:05»
noncomputable abbrev x46 : Sec := States.SD.Admin.T24.«s24:59:05:06»
noncomputable abbrev x47 : Sec := States.SD.Admin.T24.«s24:59:05:07»
noncomputable abbrev x48 : Sec := States.SD.Admin.T24.«s24:59:06:01»
noncomputable abbrev x49 : Sec := States.SD.Admin.T24.«s24:80:01:01»
noncomputable abbrev x50 : Sec := States.SD.Admin.T24.«s24:80:02:01»
noncomputable abbrev x51 : Sec := States.SD.Admin.T24.«s24:80:02:02»
noncomputable abbrev x52 : Sec := States.SD.Admin.T24.«s24:80:02:03»
noncomputable abbrev x53 : Sec := States.SD.Admin.T24.«s24:80:02:04»
noncomputable abbrev x54 : Sec := States.SD.Admin.T24.«s24:80:02:05»
noncomputable abbrev x55 : Sec := States.SD.Admin.T24.«s24:80:02:06»
noncomputable abbrev x56 : Sec := States.SD.Admin.T24.«s24:80:02:07»
noncomputable abbrev x57 : Sec := States.SD.Admin.T24.«s24:80:02:08»
noncomputable abbrev x58 : Sec := States.SD.Admin.T24.«s24:80:02:09»
noncomputable abbrev x59 : Sec := States.SD.Admin.T24.«s24:80:02:10»
noncomputable abbrev x60 : Sec := States.SD.Admin.T24.«s24:80:02:11»
noncomputable abbrev x61 : Sec := States.SD.Admin.T24.«s24:80:02:12»
noncomputable abbrev x62 : Sec := States.SD.Admin.T24.«s24:80:03:01»
noncomputable abbrev x63 : Sec := States.SD.Admin.T24.«s24:80:03:02»

noncomputable def c_s24_56_03_07 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_56_03_08 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_57_01_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x2, "7", some 12⟩, [], false⟩,
    ⟨⟨x2, "8", some 13⟩, [], false⟩,
    ⟨⟨x2, "9", some 14⟩, [], false⟩,
    ⟨⟨x2, "9/a", some 15⟩, [], false⟩,
    ⟨⟨x2, "9/b", some 16⟩, [], false⟩,
    ⟨⟨x2, "9/c", some 17⟩, [], false⟩,
    ⟨⟨x2, "10", some 18⟩, [], false⟩,
    ⟨⟨x2, "11", some 19⟩, [], false⟩,
    ⟨⟨x2, "11/a", some 20⟩, [], false⟩,
    ⟨⟨x2, "11/b", some 21⟩, [], false⟩,
    ⟨⟨x2, "11/c", some 22⟩, [], false⟩,
    ⟨⟨x2, "11/d", some 23⟩, [], false⟩,
    ⟨⟨x2, "11/e", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s24_57_02_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_57_02_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_57_02_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_57_02_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_57_02_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_57_02_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_58_01_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "2", some 5⟩, [], false⟩,
    ⟨⟨x9, "3", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x9, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x9, "3/f", some 12⟩, [], false⟩,
    ⟨⟨x9, "4", some 13⟩, [], false⟩,
    ⟨⟨x9, "5", some 14⟩, [], false⟩,
    ⟨⟨x9, "6", some 15⟩, [], false⟩,
    ⟨⟨x9, "6/a", some 16⟩, [], false⟩,
    ⟨⟨x9, "6/b", some 17⟩, [], false⟩,
    ⟨⟨x9, "6/c", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s24_58_02_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_58_02_02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_58_02_03 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_58_02_04 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_58_02_05 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_58_02_06 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_58_02_07 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_58_03_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_58_03_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_58_03_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_58_03_05 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_58_03_06 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_58_03_07 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_58_03_08 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_58_03_09 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_59_01_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_59_01_02 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_59_01_03 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_59_01_04 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩,
    ⟨⟨x28, "5", some 4⟩, [], false⟩,
    ⟨⟨x28, "6", some 5⟩, [], false⟩,
    ⟨⟨x28, "7", some 6⟩, [], false⟩,
    ⟨⟨x28, "8", some 7⟩, [], false⟩,
    ⟨⟨x28, "9", some 8⟩, [], false⟩,
    ⟨⟨x28, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24_59_01_05 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_59_01_06 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_59_01_07 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "5", some 4⟩, [], false⟩,
    ⟨⟨x31, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_59_02_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_59_02_02 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_59_02_03 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x34, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x34, "3", some 4⟩, [], false⟩,
    ⟨⟨x34, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x34, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x34, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x34, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x34, "3/e", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24_59_02_04 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_59_03_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_59_04_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_59_04_02 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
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
    ⟨⟨x38, "12", some 11⟩, [], false⟩,
    ⟨⟨x38, "13", some 12⟩, [], false⟩,
    ⟨⟨x38, "14", some 13⟩, [], false⟩,
    ⟨⟨x38, "15", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s24_59_04_03 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_59_04_04 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩,
    ⟨⟨x40, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x40, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x40, "3/c", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_59_04_05 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_59_05_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_59_05_02 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_59_05_04 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩,
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_59_05_05 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_59_05_06 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_59_05_07 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_59_06_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩,
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩,
    ⟨⟨x48, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x48, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x48, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x48, "4", some 6⟩, [], false⟩,
    ⟨⟨x48, "5", some 7⟩, [], false⟩,
    ⟨⟨x48, "6", some 8⟩, [], false⟩,
    ⟨⟨x48, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x48, "6/b", some 10⟩, [], false⟩,
    ⟨⟨x48, "6/c", some 11⟩, [], false⟩,
    ⟨⟨x48, "7", some 12⟩, [], false⟩,
    ⟨⟨x48, "8", some 13⟩, [], false⟩,
    ⟨⟨x48, "9", some 14⟩, [], false⟩,
    ⟨⟨x48, "10", some 15⟩, [], false⟩,
    ⟨⟨x48, "11", some 16⟩, [], false⟩,
    ⟨⟨x48, "12", some 17⟩, [], false⟩,
    ⟨⟨x48, "13", some 18⟩, [], false⟩,
    ⟨⟨x48, "14", some 19⟩, [], false⟩,
    ⟨⟨x48, "15", some 20⟩, [], false⟩,
    ⟨⟨x48, "16", some 21⟩, [], false⟩,
    ⟨⟨x48, "17", some 22⟩, [], false⟩,
    ⟨⟨x48, "18", some 23⟩, [], false⟩,
    ⟨⟨x48, "19", some 24⟩, [], false⟩,
    ⟨⟨x48, "20", some 25⟩, [], false⟩,
    ⟨⟨x48, "21", some 26⟩, [], false⟩,
    ⟨⟨x48, "22", some 27⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s24_80_01_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩,
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_80_02_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_80_02_02 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_80_02_03 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩,
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩,
    ⟨⟨x52, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_80_02_04 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_80_02_05 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_80_02_06 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩,
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "2", some 1⟩, [], false⟩,
    ⟨⟨x55, "3", some 2⟩, [], false⟩,
    ⟨⟨x55, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x55, "3/b", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_80_02_07 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_80_02_08 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_80_02_09 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_80_02_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_80_02_11 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_80_02_12 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩,
    ⟨⟨x61, "1", some 0⟩, [], false⟩,
    ⟨⟨x61, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_80_03_01 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_80_03_02 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩,
    ⟨⟨x63, "1", some 0⟩, [], false⟩,
    ⟨⟨x63, "2", some 1⟩, [], false⟩,
    ⟨⟨x63, "3", some 2⟩, [], false⟩,
    ⟨⟨x63, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s24_56_03_07, c_s24_56_03_08, c_s24_57_01_01, c_s24_57_02_01, c_s24_57_02_02, c_s24_57_02_03, c_s24_57_02_04, c_s24_57_02_05, c_s24_57_02_06, c_s24_58_01_01, c_s24_58_02_01, c_s24_58_02_02, c_s24_58_02_03, c_s24_58_02_04, c_s24_58_02_05, c_s24_58_02_06, c_s24_58_02_07, c_s24_58_03_01, c_s24_58_03_02, c_s24_58_03_03, c_s24_58_03_05, c_s24_58_03_06, c_s24_58_03_07, c_s24_58_03_08, c_s24_58_03_09, c_s24_59_01_01, c_s24_59_01_02, c_s24_59_01_03, c_s24_59_01_04, c_s24_59_01_05, c_s24_59_01_06, c_s24_59_01_07, c_s24_59_02_01, c_s24_59_02_02, c_s24_59_02_03, c_s24_59_02_04, c_s24_59_03_01, c_s24_59_04_01, c_s24_59_04_02, c_s24_59_04_03, c_s24_59_04_04, c_s24_59_04_05, c_s24_59_05_01, c_s24_59_05_02, c_s24_59_05_04, c_s24_59_05_05, c_s24_59_05_06, c_s24_59_05_07, c_s24_59_06_01, c_s24_80_01_01, c_s24_80_02_01, c_s24_80_02_02, c_s24_80_02_03, c_s24_80_02_04, c_s24_80_02_05, c_s24_80_02_06, c_s24_80_02_07, c_s24_80_02_08, c_s24_80_02_09, c_s24_80_02_10, c_s24_80_02_11, c_s24_80_02_12, c_s24_80_03_01, c_s24_80_03_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24_56_03_07, c_s24_56_03_08, c_s24_57_01_01, c_s24_57_02_01, c_s24_57_02_02, c_s24_57_02_03, c_s24_57_02_04, c_s24_57_02_05, c_s24_57_02_06, c_s24_58_01_01, c_s24_58_02_01, c_s24_58_02_02, c_s24_58_02_03, c_s24_58_02_04, c_s24_58_02_05, c_s24_58_02_06, c_s24_58_02_07, c_s24_58_03_01, c_s24_58_03_02, c_s24_58_03_03, c_s24_58_03_05, c_s24_58_03_06, c_s24_58_03_07, c_s24_58_03_08, c_s24_58_03_09, c_s24_59_01_01, c_s24_59_01_02, c_s24_59_01_03, c_s24_59_01_04, c_s24_59_01_05, c_s24_59_01_06, c_s24_59_01_07, c_s24_59_02_01, c_s24_59_02_02, c_s24_59_02_03, c_s24_59_02_04, c_s24_59_03_01, c_s24_59_04_01, c_s24_59_04_02, c_s24_59_04_03, c_s24_59_04_04, c_s24_59_04_05, c_s24_59_05_01, c_s24_59_05_02, c_s24_59_05_04, c_s24_59_05_05, c_s24_59_05_06, c_s24_59_05_07, c_s24_59_06_01, c_s24_80_01_01, c_s24_80_02_01, c_s24_80_02_02, c_s24_80_02_03, c_s24_80_02_04, c_s24_80_02_05, c_s24_80_02_06, c_s24_80_02_07, c_s24_80_02_08, c_s24_80_02_09, c_s24_80_02_10, c_s24_80_02_11, c_s24_80_02_12, c_s24_80_03_01, c_s24_80_03_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T24.N11
