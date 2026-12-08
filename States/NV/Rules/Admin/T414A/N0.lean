import UsLaw.Kernel.Norm
import States.NV.Admin.T414A.S0

namespace States.NV.Rules.Admin.T414A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T414A.«s414A.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T414A.«s414A.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T414A.«s414A.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T414A.«s414A.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T414A.«s414A.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T414A.«s414A.060»

noncomputable def c_s414A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s414A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s414A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s414A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s414A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s414A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s414A_010, c_s414A_020, c_s414A_030, c_s414A_040, c_s414A_050, c_s414A_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s414A_010, c_s414A_020, c_s414A_030, c_s414A_040, c_s414A_050, c_s414A_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T414A.N0
