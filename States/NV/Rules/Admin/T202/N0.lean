import UsLaw.Kernel.Norm
import States.NV.Admin.T202.S0

namespace States.NV.Rules.Admin.T202.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T202.«s202.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T202.«s202.020»

noncomputable def c_s202_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s202_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "_1", some 1⟩, [], false⟩,
    ⟨⟨x1, "_1/1", some 2⟩, [], false⟩,
    ⟨⟨x1, "_1/2", some 3⟩, [], false⟩,
    ⟨⟨x1, "_1/3", some 4⟩, [], false⟩,
    ⟨⟨x1, "_1/4", some 5⟩, [], false⟩,
    ⟨⟨x1, "_1/5", some 6⟩, [], false⟩,
    ⟨⟨x1, "_1/6", some 7⟩, [], false⟩,
    ⟨⟨x1, "_1/7", some 8⟩, [], false⟩,
    ⟨⟨x1, "_1/8", some 9⟩, [], false⟩,
    ⟨⟨x1, "_1/9", some 10⟩, [], false⟩,
    ⟨⟨x1, "_1/10", some 11⟩, [], false⟩,
    ⟨⟨x1, "_1/11", some 12⟩, [], false⟩,
    ⟨⟨x1, "_1/12", some 13⟩, [], false⟩,
    ⟨⟨x1, "_1/13", some 14⟩, [], false⟩,
    ⟨⟨x1, "_1/14", some 15⟩, [], false⟩,
    ⟨⟨x1, "_1/15", some 16⟩, [], false⟩,
    ⟨⟨x1, "_1/2/a", some 18⟩, [], false⟩,
    ⟨⟨x1, "_1/2/b", some 19⟩, [], false⟩,
    ⟨⟨x1, "_1/2/c", some 20⟩, [], false⟩,
    ⟨⟨x1, "_1/2/d", some 21⟩, [], false⟩,
    ⟨⟨x1, "_1/2/e", some 22⟩, [], false⟩,
    ⟨⟨x1, "_1/2/e/1", some 23⟩, [], false⟩,
    ⟨⟨x1, "_1/2/e/2", some 24⟩, [], false⟩,
    ⟨⟨x1, "_1/2/f", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_s202_010, c_s202_020]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s202_010, c_s202_020].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T202.N0
