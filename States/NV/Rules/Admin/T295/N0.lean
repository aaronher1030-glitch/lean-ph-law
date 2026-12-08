import UsLaw.Kernel.Norm
import States.NV.Admin.T295.S0

namespace States.NV.Rules.Admin.T295.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T295.«s295.020»
noncomputable abbrev x1 : Sec := States.NV.Admin.T295.«s295.025»
noncomputable abbrev x2 : Sec := States.NV.Admin.T295.«s295.040»
noncomputable abbrev x3 : Sec := States.NV.Admin.T295.«s295.050»

noncomputable def c_s295_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/a/6", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x0, "3", some 16⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 19⟩, [], false⟩,
    ⟨⟨x0, "4", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s295_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s295_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s295_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s295_020, c_s295_025, c_s295_040, c_s295_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s295_020, c_s295_025, c_s295_040, c_s295_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T295.N0
