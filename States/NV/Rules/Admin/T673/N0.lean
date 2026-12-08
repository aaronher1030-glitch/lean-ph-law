import UsLaw.Kernel.Norm
import States.NV.Admin.T673.S0

namespace States.NV.Rules.Admin.T673.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T673.«s673.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T673.«s673.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T673.«s673.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T673.«s673.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T673.«s673.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T673.«s673.060»
noncomputable abbrev x6 : Sec := States.NV.Admin.T673.«s673.070»
noncomputable abbrev x7 : Sec := States.NV.Admin.T673.«s673.080»
noncomputable abbrev x8 : Sec := States.NV.Admin.T673.«s673.090»
noncomputable abbrev x9 : Sec := States.NV.Admin.T673.«s673.100»
noncomputable abbrev x10 : Sec := States.NV.Admin.T673.«s673.110»
noncomputable abbrev x11 : Sec := States.NV.Admin.T673.«s673.120»
noncomputable abbrev x12 : Sec := States.NV.Admin.T673.«s673.130»
noncomputable abbrev x13 : Sec := States.NV.Admin.T673.«s673.140»
noncomputable abbrev x14 : Sec := States.NV.Admin.T673.«s673.150»
noncomputable abbrev x15 : Sec := States.NV.Admin.T673.«s673.160»

noncomputable def c_s673_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s673_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s673_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s673_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s673_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s673_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s673_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s673_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s673_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s673_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s673_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s673_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s673_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s673_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s673_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s673_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s673_010, c_s673_020, c_s673_030, c_s673_040, c_s673_050, c_s673_060, c_s673_070, c_s673_080, c_s673_090, c_s673_100, c_s673_110, c_s673_120, c_s673_130, c_s673_140, c_s673_150, c_s673_160]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s673_010, c_s673_020, c_s673_030, c_s673_040, c_s673_050, c_s673_060, c_s673_070, c_s673_080, c_s673_090, c_s673_100, c_s673_110, c_s673_120, c_s673_130, c_s673_140, c_s673_150, c_s673_160].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T673.N0
