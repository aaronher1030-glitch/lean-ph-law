import UsLaw.Kernel.Norm
import States.NV.Admin.T379.S0

namespace States.NV.Rules.Admin.T379.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T379.«s379.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T379.«s379.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T379.«s379.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T379.«s379.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T379.«s379.050»

noncomputable def c_s379_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s379_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x1, "3", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x1, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x1, "3/f", some 13⟩, [], false⟩,
    ⟨⟨x1, "3/g", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s379_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s379_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s379_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s379_010, c_s379_020, c_s379_030, c_s379_040, c_s379_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s379_010, c_s379_020, c_s379_030, c_s379_040, c_s379_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T379.N0
