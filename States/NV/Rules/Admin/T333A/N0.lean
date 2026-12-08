import UsLaw.Kernel.Norm
import States.NV.Admin.T333A.S0

namespace States.NV.Rules.Admin.T333A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T333A.«s333A.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T333A.«s333A.015»
noncomputable abbrev x2 : Sec := States.NV.Admin.T333A.«s333A.020»
noncomputable abbrev x3 : Sec := States.NV.Admin.T333A.«s333A.030»
noncomputable abbrev x4 : Sec := States.NV.Admin.T333A.«s333A.035»
noncomputable abbrev x5 : Sec := States.NV.Admin.T333A.«s333A.050»
noncomputable abbrev x6 : Sec := States.NV.Admin.T333A.«s333A.060»
noncomputable abbrev x7 : Sec := States.NV.Admin.T333A.«s333A.070»
noncomputable abbrev x8 : Sec := States.NV.Admin.T333A.«s333A.080»
noncomputable abbrev x9 : Sec := States.NV.Admin.T333A.«s333A.110»
noncomputable abbrev x10 : Sec := States.NV.Admin.T333A.«s333A.120»
noncomputable abbrev x11 : Sec := States.NV.Admin.T333A.«s333A.130»
noncomputable abbrev x12 : Sec := States.NV.Admin.T333A.«s333A.140»
noncomputable abbrev x13 : Sec := States.NV.Admin.T333A.«s333A.150»

noncomputable def c_s333A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s333A_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s333A_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s333A_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s333A_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s333A_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s333A_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s333A_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s333A_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s333A_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s333A_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s333A_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s333A_140 : Coverage :=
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
    ⟨⟨x12, "11", some 10⟩, [], false⟩,
    ⟨⟨x12, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s333A_150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s333A_010, c_s333A_015, c_s333A_020, c_s333A_030, c_s333A_035, c_s333A_050, c_s333A_060, c_s333A_070, c_s333A_080, c_s333A_110, c_s333A_120, c_s333A_130, c_s333A_140, c_s333A_150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s333A_010, c_s333A_015, c_s333A_020, c_s333A_030, c_s333A_035, c_s333A_050, c_s333A_060, c_s333A_070, c_s333A_080, c_s333A_110, c_s333A_120, c_s333A_130, c_s333A_140, c_s333A_150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T333A.N0
