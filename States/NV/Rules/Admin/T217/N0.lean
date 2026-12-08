import UsLaw.Kernel.Norm
import States.NV.Admin.T217.S0

namespace States.NV.Rules.Admin.T217.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T217.«s217.100»
noncomputable abbrev x1 : Sec := States.NV.Admin.T217.«s217.110»

noncomputable def c_s217_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s217_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s217_100, c_s217_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s217_100, c_s217_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T217.N0
