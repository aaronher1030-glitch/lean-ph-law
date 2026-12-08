import UsLaw.Kernel.Norm
import States.WA.Admin.T139.S0

namespace States.WA.Rules.Admin.T139.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T139.«s139-35-025»
noncomputable abbrev x1 : Sec := States.WA.Admin.T139.«s139-37-005»
noncomputable abbrev x2 : Sec := States.WA.Admin.T139.«s139-37-010»

noncomputable def c_s139_35_025 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s139_37_005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩,
    ⟨⟨x1, "3", some 5⟩, [], false⟩,
    ⟨⟨x1, "4", some 6⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x1, "4/d", some 10⟩, [], false⟩,
    ⟨⟨x1, "4/e", some 11⟩, [], false⟩,
    ⟨⟨x1, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s139_37_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s139_35_025, c_s139_37_005, c_s139_37_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s139_35_025, c_s139_37_005, c_s139_37_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T139.N1
