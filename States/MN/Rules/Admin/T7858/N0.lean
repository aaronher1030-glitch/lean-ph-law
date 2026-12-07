import UsLaw.Kernel.Norm
import States.MN.Admin.T7858.S0

namespace States.MN.Rules.Admin.T7858.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7858.«s7858.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7858.«s7858.0200»

noncomputable def c_s7858_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7858_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩,
    ⟨⟨x1, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s7858_0100, c_s7858_0200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7858_0100, c_s7858_0200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7858.N0
