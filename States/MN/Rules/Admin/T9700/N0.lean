import UsLaw.Kernel.Norm
import States.MN.Admin.T9700.S0

namespace States.MN.Rules.Admin.T9700.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T9700.«s9700.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T9700.«s9700.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T9700.«s9700.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T9700.«s9700.0400»

noncomputable def c_s9700_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9700_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9700_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "A", some 0⟩, [], false⟩,
    ⟨⟨x2, "B", some 1⟩, [], false⟩,
    ⟨⟨x2, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9700_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s9700_0100, c_s9700_0200, c_s9700_0300, c_s9700_0400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9700_0100, c_s9700_0200, c_s9700_0300, c_s9700_0400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T9700.N0
