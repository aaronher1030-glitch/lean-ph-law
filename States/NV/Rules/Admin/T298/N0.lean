import UsLaw.Kernel.Norm
import States.NV.Admin.T298.S0

namespace States.NV.Rules.Admin.T298.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T298.«s298.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T298.«s298.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T298.«s298.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T298.«s298.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T298.«s298.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T298.«s298.060»

noncomputable def c_s298_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s298_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s298_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s298_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s298_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s298_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s298_010, c_s298_020, c_s298_030, c_s298_040, c_s298_050, c_s298_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s298_010, c_s298_020, c_s298_030, c_s298_040, c_s298_050, c_s298_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T298.N0
