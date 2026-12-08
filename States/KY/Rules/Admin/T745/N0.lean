import UsLaw.Kernel.Norm
import States.KY.Admin.T745.S0

namespace States.KY.Rules.Admin.T745.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Admin.T745.«s1:015»
noncomputable abbrev x1 : Sec := States.KY.Admin.T745.«s1:025»
noncomputable abbrev x2 : Sec := States.KY.Admin.T745.«s1:035»
noncomputable abbrev x3 : Sec := States.KY.Admin.T745.«s1:045»
noncomputable abbrev x4 : Sec := States.KY.Admin.T745.«s1:055»
noncomputable abbrev x5 : Sec := States.KY.Admin.T745.«s1:060»

noncomputable def c_s1_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "S1", some 0⟩, [], false⟩,
    ⟨⟨x0, "S2", some 1⟩, [], false⟩,
    ⟨⟨x0, "S3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "S1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s1_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "S1", some 0⟩, [], false⟩,
    ⟨⟨x2, "S2", some 1⟩, [], false⟩,
    ⟨⟨x2, "S3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_045 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "S1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s1_055 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "S1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s1_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "S1", some 0⟩, [], false⟩,
    ⟨⟨x5, "S2", some 1⟩, [], false⟩,
    ⟨⟨x5, "S3", some 2⟩, [], false⟩,
    ⟨⟨x5, "S4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s1_015, c_s1_025, c_s1_035, c_s1_045, c_s1_055, c_s1_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_015, c_s1_025, c_s1_035, c_s1_045, c_s1_055, c_s1_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Admin.T745.N0
