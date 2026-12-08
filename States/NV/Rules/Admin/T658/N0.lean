import UsLaw.Kernel.Norm
import States.NV.Admin.T658.S0

namespace States.NV.Rules.Admin.T658.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T658.«s658.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T658.«s658.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T658.«s658.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T658.«s658.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T658.«s658.050»

noncomputable def c_s658_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s658_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s658_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s658_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s658_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s658_010, c_s658_020, c_s658_030, c_s658_040, c_s658_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s658_010, c_s658_020, c_s658_030, c_s658_040, c_s658_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T658.N0
