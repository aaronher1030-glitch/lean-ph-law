import UsLaw.Kernel.Norm
import States.MN.Admin.T7418.S0

namespace States.MN.Rules.Admin.T7418.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7418.«s7418.0200»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7418.«s7418.0300»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7418.«s7418.0400»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7418.«s7418.9910»

noncomputable def c_s7418_0200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7418_0300 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7418_0400 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7418_9910 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7418_0200, c_s7418_0300, c_s7418_0400, c_s7418_9910]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7418_0200, c_s7418_0300, c_s7418_0400, c_s7418_9910].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7418.N0
