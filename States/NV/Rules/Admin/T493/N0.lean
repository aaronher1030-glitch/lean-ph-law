import UsLaw.Kernel.Norm
import States.NV.Admin.T493.S0

namespace States.NV.Rules.Admin.T493.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T493.«s493.100»
noncomputable abbrev x1 : Sec := States.NV.Admin.T493.«s493.110»

noncomputable def c_s493_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x0, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x0, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x0, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x0, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x0, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x0, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x0, "1/l", some 12⟩, [], false⟩,
    ⟨⟨x0, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x0, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x0, "1/o", some 15⟩, [], false⟩,
    ⟨⟨x0, "1/p", some 16⟩, [], false⟩,
    ⟨⟨x0, "1/q", some 17⟩, [], false⟩,
    ⟨⟨x0, "1/r", some 18⟩, [], false⟩,
    ⟨⟨x0, "2", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s493_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x1, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s493_100, c_s493_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s493_100, c_s493_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T493.N0
