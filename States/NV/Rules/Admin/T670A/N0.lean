import UsLaw.Kernel.Norm
import States.NV.Admin.T670A.S0

namespace States.NV.Rules.Admin.T670A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T670A.«s670A.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T670A.«s670A.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T670A.«s670A.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T670A.«s670A.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T670A.«s670A.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T670A.«s670A.060»
noncomputable abbrev x6 : Sec := States.NV.Admin.T670A.«s670A.070»
noncomputable abbrev x7 : Sec := States.NV.Admin.T670A.«s670A.080»
noncomputable abbrev x8 : Sec := States.NV.Admin.T670A.«s670A.090»

noncomputable def c_s670A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s670A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s670A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s670A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s670A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s670A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s670A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s670A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s670A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s670A_010, c_s670A_020, c_s670A_030, c_s670A_040, c_s670A_050, c_s670A_060, c_s670A_070, c_s670A_080, c_s670A_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s670A_010, c_s670A_020, c_s670A_030, c_s670A_040, c_s670A_050, c_s670A_060, c_s670A_070, c_s670A_080, c_s670A_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T670A.N0
