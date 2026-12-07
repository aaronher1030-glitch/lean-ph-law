import UsLaw.Kernel.Norm
import States.SD.Admin.T62.S0

namespace States.SD.Rules.Admin.T62.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T62.«s62:01:02:06»
noncomputable abbrev x1 : Sec := States.SD.Admin.T62.«s62:01:02:07»
noncomputable abbrev x2 : Sec := States.SD.Admin.T62.«s62:01:02:10»
noncomputable abbrev x3 : Sec := States.SD.Admin.T62.«s62:01:04:00»
noncomputable abbrev x4 : Sec := States.SD.Admin.T62.«s62:01:04:02»
noncomputable abbrev x5 : Sec := States.SD.Admin.T62.«s62:01:04:03»
noncomputable abbrev x6 : Sec := States.SD.Admin.T62.«s62:01:04:05.02»
noncomputable abbrev x7 : Sec := States.SD.Admin.T62.«s62:01:04:06»
noncomputable abbrev x8 : Sec := States.SD.Admin.T62.«s62:01:04:07»
noncomputable abbrev x9 : Sec := States.SD.Admin.T62.«s62:01:04:09»
noncomputable abbrev x10 : Sec := States.SD.Admin.T62.«s62:01:04:09.01»
noncomputable abbrev x11 : Sec := States.SD.Admin.T62.«s62:01:04:10»
noncomputable abbrev x12 : Sec := States.SD.Admin.T62.«s62:01:04:13»
noncomputable abbrev x13 : Sec := States.SD.Admin.T62.«s62:01:05:01»
noncomputable abbrev x14 : Sec := States.SD.Admin.T62.«s62:01:05:01.02»
noncomputable abbrev x15 : Sec := States.SD.Admin.T62.«s62:01:05:01.03»
noncomputable abbrev x16 : Sec := States.SD.Admin.T62.«s62:01:05:01.04»
noncomputable abbrev x17 : Sec := States.SD.Admin.T62.«s62:01:05:01.05»
noncomputable abbrev x18 : Sec := States.SD.Admin.T62.«s62:01:05:02»
noncomputable abbrev x19 : Sec := States.SD.Admin.T62.«s62:01:05:03»
noncomputable abbrev x20 : Sec := States.SD.Admin.T62.«s62:01:05:03.01»
noncomputable abbrev x21 : Sec := States.SD.Admin.T62.«s62:01:05:05»
noncomputable abbrev x22 : Sec := States.SD.Admin.T62.«s62:01:05:05.01»
noncomputable abbrev x23 : Sec := States.SD.Admin.T62.«s62:01:05:06»
noncomputable abbrev x24 : Sec := States.SD.Admin.T62.«s62:01:05:07»
noncomputable abbrev x25 : Sec := States.SD.Admin.T62.«s62:01:05:08»
noncomputable abbrev x26 : Sec := States.SD.Admin.T62.«s62:01:05:09.01»
noncomputable abbrev x27 : Sec := States.SD.Admin.T62.«s62:01:05:10»
noncomputable abbrev x28 : Sec := States.SD.Admin.T62.«s62:01:05:12»
noncomputable abbrev x29 : Sec := States.SD.Admin.T62.«s62:01:05:13»
noncomputable abbrev x30 : Sec := States.SD.Admin.T62.«s62:01:05:14»
noncomputable abbrev x31 : Sec := States.SD.Admin.T62.«s62:01:05:15»
noncomputable abbrev x32 : Sec := States.SD.Admin.T62.«s62:01:05:17»
noncomputable abbrev x33 : Sec := States.SD.Admin.T62.«s62:01:06:04»
noncomputable abbrev x34 : Sec := States.SD.Admin.T62.«s62:01:06:05»
noncomputable abbrev x35 : Sec := States.SD.Admin.T62.«s62:01:06:06»
noncomputable abbrev x36 : Sec := States.SD.Admin.T62.«s62:01:06:07»
noncomputable abbrev x37 : Sec := States.SD.Admin.T62.«s62:01:07:03»
noncomputable abbrev x38 : Sec := States.SD.Admin.T62.«s62:01:07:09»
noncomputable abbrev x39 : Sec := States.SD.Admin.T62.«s62:01:07:13»

noncomputable def c_s62_01_02_06 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_02_07 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_02_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_04_00 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_04_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_04_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_04_05_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_04_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_04_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_04_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_01_04_09_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_01_04_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_04_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_05_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_05_01_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_05_01_03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_05_01_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_05_01_05 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_05_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_05_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_05_03_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_05_05 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_05_05_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_05_06 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_05_07 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_05_08 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_05_09_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_05_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_05_12 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_05_13 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_05_14 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_05_15 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_05_17 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_06_04 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_06_05 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_06_06 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_06_07 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_07_03 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_07_09 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62_01_07_13 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩,
    ⟨⟨x39, "4", some 3⟩, [], false⟩,
    ⟨⟨x39, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s62_01_02_06, c_s62_01_02_07, c_s62_01_02_10, c_s62_01_04_00, c_s62_01_04_02, c_s62_01_04_03, c_s62_01_04_05_02, c_s62_01_04_06, c_s62_01_04_07, c_s62_01_04_09, c_s62_01_04_09_01, c_s62_01_04_10, c_s62_01_04_13, c_s62_01_05_01, c_s62_01_05_01_02, c_s62_01_05_01_03, c_s62_01_05_01_04, c_s62_01_05_01_05, c_s62_01_05_02, c_s62_01_05_03, c_s62_01_05_03_01, c_s62_01_05_05, c_s62_01_05_05_01, c_s62_01_05_06, c_s62_01_05_07, c_s62_01_05_08, c_s62_01_05_09_01, c_s62_01_05_10, c_s62_01_05_12, c_s62_01_05_13, c_s62_01_05_14, c_s62_01_05_15, c_s62_01_05_17, c_s62_01_06_04, c_s62_01_06_05, c_s62_01_06_06, c_s62_01_06_07, c_s62_01_07_03, c_s62_01_07_09, c_s62_01_07_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62_01_02_06, c_s62_01_02_07, c_s62_01_02_10, c_s62_01_04_00, c_s62_01_04_02, c_s62_01_04_03, c_s62_01_04_05_02, c_s62_01_04_06, c_s62_01_04_07, c_s62_01_04_09, c_s62_01_04_09_01, c_s62_01_04_10, c_s62_01_04_13, c_s62_01_05_01, c_s62_01_05_01_02, c_s62_01_05_01_03, c_s62_01_05_01_04, c_s62_01_05_01_05, c_s62_01_05_02, c_s62_01_05_03, c_s62_01_05_03_01, c_s62_01_05_05, c_s62_01_05_05_01, c_s62_01_05_06, c_s62_01_05_07, c_s62_01_05_08, c_s62_01_05_09_01, c_s62_01_05_10, c_s62_01_05_12, c_s62_01_05_13, c_s62_01_05_14, c_s62_01_05_15, c_s62_01_05_17, c_s62_01_06_04, c_s62_01_06_05, c_s62_01_06_06, c_s62_01_06_07, c_s62_01_07_03, c_s62_01_07_09, c_s62_01_07_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T62.N0
