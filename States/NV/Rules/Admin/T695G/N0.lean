import UsLaw.Kernel.Norm
import States.NV.Admin.T695G.S0

namespace States.NV.Rules.Admin.T695G.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T695G.«s695G.100»
noncomputable abbrev x1 : Sec := States.NV.Admin.T695G.«s695G.110»

noncomputable def c_s695G_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s695G_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s695G_100, c_s695G_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s695G_100, c_s695G_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T695G.N0
