import UsLaw.Kernel.Norm
import States.NV.Admin.T505.S0

namespace States.NV.Rules.Admin.T505.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T505.«s505.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T505.«s505.100»
noncomputable abbrev x2 : Sec := States.NV.Admin.T505.«s505.110»

noncomputable def c_s505_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s505_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/g/1", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/g/2", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/g/3", some 10⟩, [], false⟩,
    ⟨⟨x1, "1/h", some 11⟩, [], false⟩,
    ⟨⟨x1, "1/i", some 12⟩, [], false⟩,
    ⟨⟨x1, "1/i/1", some 13⟩, [], false⟩,
    ⟨⟨x1, "1/i/2", some 14⟩, [], false⟩,
    ⟨⟨x1, "1/i/2/I", some 15⟩, [], false⟩,
    ⟨⟨x1, "1/i/2/II", some 16⟩, [], false⟩,
    ⟨⟨x1, "1/i/2/III", some 17⟩, [], false⟩,
    ⟨⟨x1, "1/i/3", some 18⟩, [], false⟩,
    ⟨⟨x1, "1/j", some 19⟩, [], false⟩,
    ⟨⟨x1, "2", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s505_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s505_010, c_s505_100, c_s505_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s505_010, c_s505_100, c_s505_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T505.N0
