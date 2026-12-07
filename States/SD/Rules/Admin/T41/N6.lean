import UsLaw.Kernel.Norm
import States.SD.Admin.T41.S3

namespace States.SD.Rules.Admin.T41.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T41.«s41:13:02:07»
noncomputable abbrev x1 : Sec := States.SD.Admin.T41.«s41:13:02:08»
noncomputable abbrev x2 : Sec := States.SD.Admin.T41.«s41:13:02:09»
noncomputable abbrev x3 : Sec := States.SD.Admin.T41.«s41:13:02:10»
noncomputable abbrev x4 : Sec := States.SD.Admin.T41.«s41:13:02:11»
noncomputable abbrev x5 : Sec := States.SD.Admin.T41.«s41:13:02:12»
noncomputable abbrev x6 : Sec := States.SD.Admin.T41.«s41:13:03:01»
noncomputable abbrev x7 : Sec := States.SD.Admin.T41.«s41:13:03:02»
noncomputable abbrev x8 : Sec := States.SD.Admin.T41.«s41:13:03:03»
noncomputable abbrev x9 : Sec := States.SD.Admin.T41.«s41:13:03:04»
noncomputable abbrev x10 : Sec := States.SD.Admin.T41.«s41:13:03:08»
noncomputable abbrev x11 : Sec := States.SD.Admin.T41.«s41:13:03:09»
noncomputable abbrev x12 : Sec := States.SD.Admin.T41.«s41:13:03:10»
noncomputable abbrev x13 : Sec := States.SD.Admin.T41.«s41:13:03:11»
noncomputable abbrev x14 : Sec := States.SD.Admin.T41.«s41:13:03:12»
noncomputable abbrev x15 : Sec := States.SD.Admin.T41.«s41:13:03:13»
noncomputable abbrev x16 : Sec := States.SD.Admin.T41.«s41:13:03:14»
noncomputable abbrev x17 : Sec := States.SD.Admin.T41.«s41:13:03:15»
noncomputable abbrev x18 : Sec := States.SD.Admin.T41.«s41:13:03:16»
noncomputable abbrev x19 : Sec := States.SD.Admin.T41.«s41:13:04:01»
noncomputable abbrev x20 : Sec := States.SD.Admin.T41.«s41:13:04:02»
noncomputable abbrev x21 : Sec := States.SD.Admin.T41.«s41:13:04:03»
noncomputable abbrev x22 : Sec := States.SD.Admin.T41.«s41:13:04:04»
noncomputable abbrev x23 : Sec := States.SD.Admin.T41.«s41:13:04:05»
noncomputable abbrev x24 : Sec := States.SD.Admin.T41.«s41:13:04:06.01»

noncomputable def c_s41_13_02_07 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_13_02_08 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_13_02_09 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_13_02_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_13_02_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_13_02_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_13_03_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_13_03_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_13_03_03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_13_03_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_13_03_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_13_03_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_13_03_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩,
    ⟨⟨x12, "7", some 6⟩, [], false⟩,
    ⟨⟨x12, "8", some 7⟩, [], false⟩,
    ⟨⟨x12, "9", some 8⟩, [], false⟩,
    ⟨⟨x12, "10", some 9⟩, [], false⟩,
    ⟨⟨x12, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s41_13_03_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_13_03_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_13_03_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_13_03_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_13_03_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_13_03_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_13_04_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_13_04_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_13_04_03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_13_04_04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_13_04_05 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_13_04_06_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s41_13_02_07, c_s41_13_02_08, c_s41_13_02_09, c_s41_13_02_10, c_s41_13_02_11, c_s41_13_02_12, c_s41_13_03_01, c_s41_13_03_02, c_s41_13_03_03, c_s41_13_03_04, c_s41_13_03_08, c_s41_13_03_09, c_s41_13_03_10, c_s41_13_03_11, c_s41_13_03_12, c_s41_13_03_13, c_s41_13_03_14, c_s41_13_03_15, c_s41_13_03_16, c_s41_13_04_01, c_s41_13_04_02, c_s41_13_04_03, c_s41_13_04_04, c_s41_13_04_05, c_s41_13_04_06_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41_13_02_07, c_s41_13_02_08, c_s41_13_02_09, c_s41_13_02_10, c_s41_13_02_11, c_s41_13_02_12, c_s41_13_03_01, c_s41_13_03_02, c_s41_13_03_03, c_s41_13_03_04, c_s41_13_03_08, c_s41_13_03_09, c_s41_13_03_10, c_s41_13_03_11, c_s41_13_03_12, c_s41_13_03_13, c_s41_13_03_14, c_s41_13_03_15, c_s41_13_03_16, c_s41_13_04_01, c_s41_13_04_02, c_s41_13_04_03, c_s41_13_04_04, c_s41_13_04_05, c_s41_13_04_06_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T41.N6
