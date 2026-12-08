import UsLaw.Kernel.Norm
import States.NV.Admin.T454.S0

namespace States.NV.Rules.Admin.T454.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T454.«s454.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T454.«s454.030»
noncomputable abbrev x2 : Sec := States.NV.Admin.T454.«s454.040»
noncomputable abbrev x3 : Sec := States.NV.Admin.T454.«s454.050»
noncomputable abbrev x4 : Sec := States.NV.Admin.T454.«s454.060»

noncomputable def c_s454_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s454_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s454_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s454_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a/1", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/a/2", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/a/3", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/a/4", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/b/3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s454_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s454_010, c_s454_030, c_s454_040, c_s454_050, c_s454_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s454_010, c_s454_030, c_s454_040, c_s454_050, c_s454_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T454.N0
