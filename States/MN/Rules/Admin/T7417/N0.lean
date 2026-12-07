import UsLaw.Kernel.Norm
import States.MN.Admin.T7417.S0

namespace States.MN.Rules.Admin.T7417.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7417.«s7417.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7417.«s7417.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7417.«s7417.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7417.«s7417.0400»

noncomputable def c_s7417_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7417_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x1, "2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7417_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7417_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7417_0100, c_s7417_0200, c_s7417_0300, c_s7417_0400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7417_0100, c_s7417_0200, c_s7417_0300, c_s7417_0400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7417.N0
