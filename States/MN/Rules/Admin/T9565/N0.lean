import UsLaw.Kernel.Norm
import States.MN.Admin.T9565.S0

namespace States.MN.Rules.Admin.T9565.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T9565.«s9565.1000»
noncomputable abbrev x1 : Sec := States.MN.Admin.T9565.«s9565.1100»
noncomputable abbrev x2 : Sec := States.MN.Admin.T9565.«s9565.1200»
noncomputable abbrev x3 : Sec := States.MN.Admin.T9565.«s9565.1300»

noncomputable def c_s9565_1000 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9565_1100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s9565_1200 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x2, "5/B", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9565_1300 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s9565_1000, c_s9565_1100, c_s9565_1200, c_s9565_1300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9565_1000, c_s9565_1100, c_s9565_1200, c_s9565_1300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T9565.N0
