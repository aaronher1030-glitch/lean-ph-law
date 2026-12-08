import UsLaw.Kernel.Norm
import States.NV.Admin.T615.S0

namespace States.NV.Rules.Admin.T615.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T615.«s615.011»
noncomputable abbrev x1 : Sec := States.NV.Admin.T615.«s615.014»
noncomputable abbrev x2 : Sec := States.NV.Admin.T615.«s615.021»
noncomputable abbrev x3 : Sec := States.NV.Admin.T615.«s615.031»
noncomputable abbrev x4 : Sec := States.NV.Admin.T615.«s615.105»
noncomputable abbrev x5 : Sec := States.NV.Admin.T615.«s615.115»
noncomputable abbrev x6 : Sec := States.NV.Admin.T615.«s615.125»
noncomputable abbrev x7 : Sec := States.NV.Admin.T615.«s615.135»
noncomputable abbrev x8 : Sec := States.NV.Admin.T615.«s615.145»
noncomputable abbrev x9 : Sec := States.NV.Admin.T615.«s615.155»
noncomputable abbrev x10 : Sec := States.NV.Admin.T615.«s615.165»
noncomputable abbrev x11 : Sec := States.NV.Admin.T615.«s615.175»

noncomputable def c_s615_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s615_014 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s615_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s615_031 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s615_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s615_115 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s615_125 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s615_135 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s615_145 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s615_155 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s615_165 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s615_175 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s615_011, c_s615_014, c_s615_021, c_s615_031, c_s615_105, c_s615_115, c_s615_125, c_s615_135, c_s615_145, c_s615_155, c_s615_165, c_s615_175]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s615_011, c_s615_014, c_s615_021, c_s615_031, c_s615_105, c_s615_115, c_s615_125, c_s615_135, c_s615_145, c_s615_155, c_s615_165, c_s615_175].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T615.N0
