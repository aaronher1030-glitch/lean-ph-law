import UsLaw.Kernel.Norm
import States.NV.Admin.T293D.S0

namespace States.NV.Rules.Admin.T293D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T293D.«s293D.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T293D.«s293D.015»
noncomputable abbrev x2 : Sec := States.NV.Admin.T293D.«s293D.020»
noncomputable abbrev x3 : Sec := States.NV.Admin.T293D.«s293D.030»
noncomputable abbrev x4 : Sec := States.NV.Admin.T293D.«s293D.040»
noncomputable abbrev x5 : Sec := States.NV.Admin.T293D.«s293D.050»

noncomputable def c_s293D_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "2", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x0, "3", some 10⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x0, "3/d", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s293D_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/b/1", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/b/2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s293D_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s293D_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s293D_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s293D_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s293D_010, c_s293D_015, c_s293D_020, c_s293D_030, c_s293D_040, c_s293D_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s293D_010, c_s293D_015, c_s293D_020, c_s293D_030, c_s293D_040, c_s293D_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T293D.N0
