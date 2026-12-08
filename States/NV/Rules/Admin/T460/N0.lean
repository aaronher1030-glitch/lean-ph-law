import UsLaw.Kernel.Norm
import States.NV.Admin.T460.S0

namespace States.NV.Rules.Admin.T460.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T460.«s460.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T460.«s460.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T460.«s460.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T460.«s460.040»

noncomputable def c_s460_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s460_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s460_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s460_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s460_010, c_s460_020, c_s460_030, c_s460_040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s460_010, c_s460_020, c_s460_030, c_s460_040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T460.N0
