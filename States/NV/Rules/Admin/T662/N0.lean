import UsLaw.Kernel.Norm
import States.NV.Admin.T662.S0

namespace States.NV.Rules.Admin.T662.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T662.«s662.001»
noncomputable abbrev x1 : Sec := States.NV.Admin.T662.«s662.002»
noncomputable abbrev x2 : Sec := States.NV.Admin.T662.«s662.003»
noncomputable abbrev x3 : Sec := States.NV.Admin.T662.«s662.004»
noncomputable abbrev x4 : Sec := States.NV.Admin.T662.«s662.006»
noncomputable abbrev x5 : Sec := States.NV.Admin.T662.«s662.008»
noncomputable abbrev x6 : Sec := States.NV.Admin.T662.«s662.010»
noncomputable abbrev x7 : Sec := States.NV.Admin.T662.«s662.020»
noncomputable abbrev x8 : Sec := States.NV.Admin.T662.«s662.030»
noncomputable abbrev x9 : Sec := States.NV.Admin.T662.«s662.040»
noncomputable abbrev x10 : Sec := States.NV.Admin.T662.«s662.050»
noncomputable abbrev x11 : Sec := States.NV.Admin.T662.«s662.060»
noncomputable abbrev x12 : Sec := States.NV.Admin.T662.«s662.070»
noncomputable abbrev x13 : Sec := States.NV.Admin.T662.«s662.080»
noncomputable abbrev x14 : Sec := States.NV.Admin.T662.«s662.090»
noncomputable abbrev x15 : Sec := States.NV.Admin.T662.«s662.100»
noncomputable abbrev x16 : Sec := States.NV.Admin.T662.«s662.110»
noncomputable abbrev x17 : Sec := States.NV.Admin.T662.«s662.120»

noncomputable def c_s662_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s662_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s662_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s662_004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s662_006 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s662_008 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/b/1", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/b/2", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/b/3", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s662_010 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s662_020 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s662_030 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s662_040 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s662_050 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s662_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s662_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s662_080 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s662_090 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s662_100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s662_110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s662_120 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s662_001, c_s662_002, c_s662_003, c_s662_004, c_s662_006, c_s662_008, c_s662_010, c_s662_020, c_s662_030, c_s662_040, c_s662_050, c_s662_060, c_s662_070, c_s662_080, c_s662_090, c_s662_100, c_s662_110, c_s662_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s662_001, c_s662_002, c_s662_003, c_s662_004, c_s662_006, c_s662_008, c_s662_010, c_s662_020, c_s662_030, c_s662_040, c_s662_050, c_s662_060, c_s662_070, c_s662_080, c_s662_090, c_s662_100, c_s662_110, c_s662_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T662.N0
