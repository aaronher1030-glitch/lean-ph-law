import UsLaw.Kernel.Norm
import States.NV.Admin.T436.S0

namespace States.NV.Rules.Admin.T436.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T436.«s436.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T436.«s436.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T436.«s436.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T436.«s436.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T436.«s436.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T436.«s436.060»
noncomputable abbrev x6 : Sec := States.NV.Admin.T436.«s436.070»
noncomputable abbrev x7 : Sec := States.NV.Admin.T436.«s436.080»
noncomputable abbrev x8 : Sec := States.NV.Admin.T436.«s436.090»
noncomputable abbrev x9 : Sec := States.NV.Admin.T436.«s436.100»
noncomputable abbrev x10 : Sec := States.NV.Admin.T436.«s436.110»
noncomputable abbrev x11 : Sec := States.NV.Admin.T436.«s436.120»

noncomputable def c_s436_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s436_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s436_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s436_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s436_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s436_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s436_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s436_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s436_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s436_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s436_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "2", some 5⟩, [], false⟩,
    ⟨⟨x10, "3", some 6⟩, [], false⟩,
    ⟨⟨x10, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s436_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s436_010, c_s436_020, c_s436_030, c_s436_040, c_s436_050, c_s436_060, c_s436_070, c_s436_080, c_s436_090, c_s436_100, c_s436_110, c_s436_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s436_010, c_s436_020, c_s436_030, c_s436_040, c_s436_050, c_s436_060, c_s436_070, c_s436_080, c_s436_090, c_s436_100, c_s436_110, c_s436_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T436.N0
