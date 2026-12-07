import UsLaw.Kernel.Norm
import States.SD.Admin.T39.S0

namespace States.SD.Rules.Admin.T39.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T39.«s39:01:01:01»
noncomputable abbrev x1 : Sec := States.SD.Admin.T39.«s39:01:02:01»
noncomputable abbrev x2 : Sec := States.SD.Admin.T39.«s39:01:02:02»
noncomputable abbrev x3 : Sec := States.SD.Admin.T39.«s39:01:02:03»
noncomputable abbrev x4 : Sec := States.SD.Admin.T39.«s39:01:02:04»
noncomputable abbrev x5 : Sec := States.SD.Admin.T39.«s39:01:02:05»
noncomputable abbrev x6 : Sec := States.SD.Admin.T39.«s39:02:01:01»
noncomputable abbrev x7 : Sec := States.SD.Admin.T39.«s39:02:01:02»
noncomputable abbrev x8 : Sec := States.SD.Admin.T39.«s39:02:02:01»
noncomputable abbrev x9 : Sec := States.SD.Admin.T39.«s39:02:03:01»
noncomputable abbrev x10 : Sec := States.SD.Admin.T39.«s39:02:03:02»
noncomputable abbrev x11 : Sec := States.SD.Admin.T39.«s39:02:03:03»
noncomputable abbrev x12 : Sec := States.SD.Admin.T39.«s39:02:03:04»
noncomputable abbrev x13 : Sec := States.SD.Admin.T39.«s39:02:03:05»
noncomputable abbrev x14 : Sec := States.SD.Admin.T39.«s39:02:04:01»
noncomputable abbrev x15 : Sec := States.SD.Admin.T39.«s39:02:04:02»
noncomputable abbrev x16 : Sec := States.SD.Admin.T39.«s39:02:04:03»
noncomputable abbrev x17 : Sec := States.SD.Admin.T39.«s39:02:05:01»
noncomputable abbrev x18 : Sec := States.SD.Admin.T39.«s39:02:05:02»
noncomputable abbrev x19 : Sec := States.SD.Admin.T39.«s39:02:06:01»
noncomputable abbrev x20 : Sec := States.SD.Admin.T39.«s39:02:06:02»
noncomputable abbrev x21 : Sec := States.SD.Admin.T39.«s39:02:06:03»
noncomputable abbrev x22 : Sec := States.SD.Admin.T39.«s39:02:06:04»
noncomputable abbrev x23 : Sec := States.SD.Admin.T39.«s39:02:06:05»
noncomputable abbrev x24 : Sec := States.SD.Admin.T39.«s39:02:07:01»
noncomputable abbrev x25 : Sec := States.SD.Admin.T39.«s39:02:08:01»
noncomputable abbrev x26 : Sec := States.SD.Admin.T39.«s39:02:08:02»
noncomputable abbrev x27 : Sec := States.SD.Admin.T39.«s39:02:10:01»
noncomputable abbrev x28 : Sec := States.SD.Admin.T39.«s39:02:10:02»
noncomputable abbrev x29 : Sec := States.SD.Admin.T39.«s39:03:01:01»
noncomputable abbrev x30 : Sec := States.SD.Admin.T39.«s39:03:01:02»
noncomputable abbrev x31 : Sec := States.SD.Admin.T39.«s39:03:01:03»
noncomputable abbrev x32 : Sec := States.SD.Admin.T39.«s39:03:01:04»
noncomputable abbrev x33 : Sec := States.SD.Admin.T39.«s39:03:01:05»
noncomputable abbrev x34 : Sec := States.SD.Admin.T39.«s39:03:01:06»
noncomputable abbrev x35 : Sec := States.SD.Admin.T39.«s39:03:01:07»
noncomputable abbrev x36 : Sec := States.SD.Admin.T39.«s39:03:01:08»
noncomputable abbrev x37 : Sec := States.SD.Admin.T39.«s39:03:01:09»
noncomputable abbrev x38 : Sec := States.SD.Admin.T39.«s39:04:01:01»
noncomputable abbrev x39 : Sec := States.SD.Admin.T39.«s39:04:02:01»
noncomputable abbrev x40 : Sec := States.SD.Admin.T39.«s39:04:02:02»
noncomputable abbrev x41 : Sec := States.SD.Admin.T39.«s39:04:02:03»

noncomputable def c_s39_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_01_02_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_01_02_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_01_02_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_01_02_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_01_02_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_02_01_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_02_01_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_02_02_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_02_03_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_02_03_02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_02_03_03 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_02_03_04 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_02_03_05 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_02_04_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_02_04_02 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_02_04_03 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_02_05_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_02_05_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_02_06_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_02_06_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_02_06_03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_02_06_04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_02_06_05 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_02_07_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_02_08_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_02_08_02 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_02_10_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_02_10_02 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_03_01_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_03_01_02 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_03_01_03 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_03_01_04 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩,
    ⟨⟨x32, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_03_01_05 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_03_01_06 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_03_01_07 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_03_01_08 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_03_01_09 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_04_01_01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_04_02_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_04_02_02 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39_04_02_03 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s39_01_01_01, c_s39_01_02_01, c_s39_01_02_02, c_s39_01_02_03, c_s39_01_02_04, c_s39_01_02_05, c_s39_02_01_01, c_s39_02_01_02, c_s39_02_02_01, c_s39_02_03_01, c_s39_02_03_02, c_s39_02_03_03, c_s39_02_03_04, c_s39_02_03_05, c_s39_02_04_01, c_s39_02_04_02, c_s39_02_04_03, c_s39_02_05_01, c_s39_02_05_02, c_s39_02_06_01, c_s39_02_06_02, c_s39_02_06_03, c_s39_02_06_04, c_s39_02_06_05, c_s39_02_07_01, c_s39_02_08_01, c_s39_02_08_02, c_s39_02_10_01, c_s39_02_10_02, c_s39_03_01_01, c_s39_03_01_02, c_s39_03_01_03, c_s39_03_01_04, c_s39_03_01_05, c_s39_03_01_06, c_s39_03_01_07, c_s39_03_01_08, c_s39_03_01_09, c_s39_04_01_01, c_s39_04_02_01, c_s39_04_02_02, c_s39_04_02_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s39_01_01_01, c_s39_01_02_01, c_s39_01_02_02, c_s39_01_02_03, c_s39_01_02_04, c_s39_01_02_05, c_s39_02_01_01, c_s39_02_01_02, c_s39_02_02_01, c_s39_02_03_01, c_s39_02_03_02, c_s39_02_03_03, c_s39_02_03_04, c_s39_02_03_05, c_s39_02_04_01, c_s39_02_04_02, c_s39_02_04_03, c_s39_02_05_01, c_s39_02_05_02, c_s39_02_06_01, c_s39_02_06_02, c_s39_02_06_03, c_s39_02_06_04, c_s39_02_06_05, c_s39_02_07_01, c_s39_02_08_01, c_s39_02_08_02, c_s39_02_10_01, c_s39_02_10_02, c_s39_03_01_01, c_s39_03_01_02, c_s39_03_01_03, c_s39_03_01_04, c_s39_03_01_05, c_s39_03_01_06, c_s39_03_01_07, c_s39_03_01_08, c_s39_03_01_09, c_s39_04_01_01, c_s39_04_02_01, c_s39_04_02_02, c_s39_04_02_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T39.N0
