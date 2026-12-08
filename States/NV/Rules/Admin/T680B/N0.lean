import UsLaw.Kernel.Norm
import States.NV.Admin.T680B.S0

namespace States.NV.Rules.Admin.T680B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T680B.«s680B.020»
noncomputable abbrev x1 : Sec := States.NV.Admin.T680B.«s680B.030»
noncomputable abbrev x2 : Sec := States.NV.Admin.T680B.«s680B.040»
noncomputable abbrev x3 : Sec := States.NV.Admin.T680B.«s680B.050»
noncomputable abbrev x4 : Sec := States.NV.Admin.T680B.«s680B.070»
noncomputable abbrev x5 : Sec := States.NV.Admin.T680B.«s680B.090»

noncomputable def c_s680B_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s680B_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s680B_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s680B_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s680B_070 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s680B_090 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s680B_020, c_s680B_030, c_s680B_040, c_s680B_050, c_s680B_070, c_s680B_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s680B_020, c_s680B_030, c_s680B_040, c_s680B_050, c_s680B_070, c_s680B_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T680B.N0
