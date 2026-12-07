import UsLaw.Kernel.Norm
import States.SD.Admin.T64.S3

namespace States.SD.Rules.Admin.T64.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T64.«s64:75:04:17»
noncomputable abbrev x1 : Sec := States.SD.Admin.T64.«s64:75:04:18»
noncomputable abbrev x2 : Sec := States.SD.Admin.T64.«s64:75:04:19»
noncomputable abbrev x3 : Sec := States.SD.Admin.T64.«s64:75:04:20»
noncomputable abbrev x4 : Sec := States.SD.Admin.T64.«s64:75:04:21»
noncomputable abbrev x5 : Sec := States.SD.Admin.T64.«s64:75:04:23»
noncomputable abbrev x6 : Sec := States.SD.Admin.T64.«s64:75:04:24»
noncomputable abbrev x7 : Sec := States.SD.Admin.T64.«s64:75:04:25»
noncomputable abbrev x8 : Sec := States.SD.Admin.T64.«s64:75:04:26»
noncomputable abbrev x9 : Sec := States.SD.Admin.T64.«s64:75:05:04»
noncomputable abbrev x10 : Sec := States.SD.Admin.T64.«s64:75:05:05»
noncomputable abbrev x11 : Sec := States.SD.Admin.T64.«s64:75:05:08»
noncomputable abbrev x12 : Sec := States.SD.Admin.T64.«s64:75:05:09»

noncomputable def c_s64_75_04_17 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_04_18 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_04_19 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_04_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_04_21 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_04_23 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_75_04_24 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_75_04_25 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_04_26 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_05_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_05_05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_05_08 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_05_09 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s64_75_04_17, c_s64_75_04_18, c_s64_75_04_19, c_s64_75_04_20, c_s64_75_04_21, c_s64_75_04_23, c_s64_75_04_24, c_s64_75_04_25, c_s64_75_04_26, c_s64_75_05_04, c_s64_75_05_05, c_s64_75_05_08, c_s64_75_05_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s64_75_04_17, c_s64_75_04_18, c_s64_75_04_19, c_s64_75_04_20, c_s64_75_04_21, c_s64_75_04_23, c_s64_75_04_24, c_s64_75_04_25, c_s64_75_04_26, c_s64_75_05_04, c_s64_75_05_05, c_s64_75_05_08, c_s64_75_05_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T64.N5
