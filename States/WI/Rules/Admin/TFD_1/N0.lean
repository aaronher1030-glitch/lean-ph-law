import UsLaw.Kernel.Norm
import States.WI.Admin.TFD_1.S0

namespace States.WI.Rules.Admin.TFD_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TFD_1.«sFD_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TFD_1.«sFD_1.013»
noncomputable abbrev x2 : Sec := States.WI.Admin.TFD_1.«sFD_1.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TFD_1.«sFD_1.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TFD_1.«sFD_1.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TFD_1.«sFD_1.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TFD_1.«sFD_1.055»
noncomputable abbrev x7 : Sec := States.WI.Admin.TFD_1.«sFD_1.056»
noncomputable abbrev x8 : Sec := States.WI.Admin.TFD_1.«sFD_1.065»
noncomputable abbrev x9 : Sec := States.WI.Admin.TFD_1.«sFD_1.070»
noncomputable abbrev x10 : Sec := States.WI.Admin.TFD_1.«sFD_1.075»
noncomputable abbrev x11 : Sec := States.WI.Admin.TFD_1.«sFD_1.076»
noncomputable abbrev x12 : Sec := States.WI.Admin.TFD_1.«sFD_1.077»
noncomputable abbrev x13 : Sec := States.WI.Admin.TFD_1.«sFD_1.08»
noncomputable abbrev x14 : Sec := States.WI.Admin.TFD_1.«sFD_1.09»
noncomputable abbrev x15 : Sec := States.WI.Admin.TFD_1.«sFD_1.10»
noncomputable abbrev x16 : Sec := States.WI.Admin.TFD_1.«sFD_1.11»
noncomputable abbrev x17 : Sec := States.WI.Admin.TFD_1.«sFD_1.12»
noncomputable abbrev x18 : Sec := States.WI.Admin.TFD_1.«sFD_1.13»

noncomputable def c_sFD_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sFD_1_013 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1c", some 0⟩, [], false⟩,
    ⟨⟨x1, "1g", some 1⟩, [], false⟩,
    ⟨⟨x1, "1m", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "2m", some 4⟩, [], false⟩,
    ⟨⟨x1, "3", some 5⟩, [], false⟩,
    ⟨⟨x1, "4", some 6⟩, [], false⟩,
    ⟨⟨x1, "5", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sFD_1_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sFD_1_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sFD_1_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "3", some 1⟩, [], false⟩,
    ⟨⟨x4, "4", some 2⟩, [], false⟩,
    ⟨⟨x4, "5", some 3⟩, [], false⟩,
    ⟨⟨x4, "6", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sFD_1_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sFD_1_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sFD_1_056 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x7, "2", some 9⟩, [], false⟩,
    ⟨⟨x7, "3", some 10⟩, [], false⟩,
    ⟨⟨x7, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sFD_1_065 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sFD_1_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sFD_1_075 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "2", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x10, "3", some 8⟩, [], false⟩,
    ⟨⟨x10, "4", some 9⟩, [], false⟩,
    ⟨⟨x10, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sFD_1_076 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sFD_1_077 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sFD_1_08 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sFD_1_09 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sFD_1_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/d/1", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/d/2", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/d/3", some 8⟩, [], false⟩,
    ⟨⟨x15, "3", some 9⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sFD_1_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sFD_1_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sFD_1_13 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sFD_1_01, c_sFD_1_013, c_sFD_1_02, c_sFD_1_03, c_sFD_1_04, c_sFD_1_05, c_sFD_1_055, c_sFD_1_056, c_sFD_1_065, c_sFD_1_070, c_sFD_1_075, c_sFD_1_076, c_sFD_1_077, c_sFD_1_08, c_sFD_1_09, c_sFD_1_10, c_sFD_1_11, c_sFD_1_12, c_sFD_1_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sFD_1_01, c_sFD_1_013, c_sFD_1_02, c_sFD_1_03, c_sFD_1_04, c_sFD_1_05, c_sFD_1_055, c_sFD_1_056, c_sFD_1_065, c_sFD_1_070, c_sFD_1_075, c_sFD_1_076, c_sFD_1_077, c_sFD_1_08, c_sFD_1_09, c_sFD_1_10, c_sFD_1_11, c_sFD_1_12, c_sFD_1_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TFD_1.N0
