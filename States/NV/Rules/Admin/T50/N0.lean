import UsLaw.Kernel.Norm
import States.NV.Admin.T50.S0

namespace States.NV.Rules.Admin.T50.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T50.«s50.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T50.«s50.015»
noncomputable abbrev x2 : Sec := States.NV.Admin.T50.«s50.020»
noncomputable abbrev x3 : Sec := States.NV.Admin.T50.«s50.025»
noncomputable abbrev x4 : Sec := States.NV.Admin.T50.«s50.030»
noncomputable abbrev x5 : Sec := States.NV.Admin.T50.«s50.035»
noncomputable abbrev x6 : Sec := States.NV.Admin.T50.«s50.040»
noncomputable abbrev x7 : Sec := States.NV.Admin.T50.«s50.045»
noncomputable abbrev x8 : Sec := States.NV.Admin.T50.«s50.050»
noncomputable abbrev x9 : Sec := States.NV.Admin.T50.«s50.055»
noncomputable abbrev x10 : Sec := States.NV.Admin.T50.«s50.060»
noncomputable abbrev x11 : Sec := States.NV.Admin.T50.«s50.065»

noncomputable def c_s50_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "_1", some 1⟩, [], false⟩,
    ⟨⟨x0, "2", some 2⟩, [], false⟩,
    ⟨⟨x0, "_2", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s50_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s50_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s50_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s50_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s50_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s50_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s50_055 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s50_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s50_065 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s50_010, c_s50_015, c_s50_020, c_s50_025, c_s50_030, c_s50_035, c_s50_040, c_s50_045, c_s50_050, c_s50_055, c_s50_060, c_s50_065]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s50_010, c_s50_015, c_s50_020, c_s50_025, c_s50_030, c_s50_035, c_s50_040, c_s50_045, c_s50_050, c_s50_055, c_s50_060, c_s50_065].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T50.N0
