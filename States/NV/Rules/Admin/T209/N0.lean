import UsLaw.Kernel.Norm
import States.NV.Admin.T209.S0

namespace States.NV.Rules.Admin.T209.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T209.«s209.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T209.«s209.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T209.«s209.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T209.«s209.040»

noncomputable def c_s209_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s209_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s209_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s209_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/h", some 10⟩, [], false⟩,
    ⟨⟨x3, "2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s209_010, c_s209_020, c_s209_030, c_s209_040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s209_010, c_s209_020, c_s209_030, c_s209_040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T209.N0
