import UsLaw.Kernel.Norm
import States.NV.Admin.T306.S0

namespace States.NV.Rules.Admin.T306.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T306.«s306.005»
noncomputable abbrev x1 : Sec := States.NV.Admin.T306.«s306.007»
noncomputable abbrev x2 : Sec := States.NV.Admin.T306.«s306.015»
noncomputable abbrev x3 : Sec := States.NV.Admin.T306.«s306.018»
noncomputable abbrev x4 : Sec := States.NV.Admin.T306.«s306.020»
noncomputable abbrev x5 : Sec := States.NV.Admin.T306.«s306.0205»
noncomputable abbrev x6 : Sec := States.NV.Admin.T306.«s306.021»
noncomputable abbrev x7 : Sec := States.NV.Admin.T306.«s306.022»
noncomputable abbrev x8 : Sec := States.NV.Admin.T306.«s306.023»
noncomputable abbrev x9 : Sec := States.NV.Admin.T306.«s306.025»
noncomputable abbrev x10 : Sec := States.NV.Admin.T306.«s306.031»
noncomputable abbrev x11 : Sec := States.NV.Admin.T306.«s306.040»
noncomputable abbrev x12 : Sec := States.NV.Admin.T306.«s306.045»
noncomputable abbrev x13 : Sec := States.NV.Admin.T306.«s306.050»

noncomputable def c_s306_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s306_007 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s306_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s306_018 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s306_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s306_0205 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s306_021 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s306_022 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s306_023 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s306_025 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s306_031 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s306_040 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s306_045 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s306_050 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s306_005, c_s306_007, c_s306_015, c_s306_018, c_s306_020, c_s306_0205, c_s306_021, c_s306_022, c_s306_023, c_s306_025, c_s306_031, c_s306_040, c_s306_045, c_s306_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s306_005, c_s306_007, c_s306_015, c_s306_018, c_s306_020, c_s306_0205, c_s306_021, c_s306_022, c_s306_023, c_s306_025, c_s306_031, c_s306_040, c_s306_045, c_s306_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T306.N0
