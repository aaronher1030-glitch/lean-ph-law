import UsLaw.Kernel.Norm
import States.MN.Admin.T7460.S0

namespace States.MN.Rules.Admin.T7460.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7460.«s7460.0200»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7460.«s7460.0300»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7460.«s7460.0400»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7460.«s7460.5100»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7460.«s7460.5200»

noncomputable def c_s7460_0200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7460_0300 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7460_0400 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7460_5100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7460_5200 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩,
    ⟨⟨x4, "C", some 2⟩, [], false⟩,
    ⟨⟨x4, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s7460_0200, c_s7460_0300, c_s7460_0400, c_s7460_5100, c_s7460_5200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7460_0200, c_s7460_0300, c_s7460_0400, c_s7460_5100, c_s7460_5200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7460.N0
