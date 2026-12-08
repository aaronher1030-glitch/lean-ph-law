import UsLaw.Kernel.Norm
import States.NV.Admin.T329.S0

namespace States.NV.Rules.Admin.T329.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T329.«s329.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T329.«s329.020»

noncomputable def c_s329_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "_1", some 2⟩, [], false⟩,
    ⟨⟨x0, "_1/1", some 3⟩, [], false⟩,
    ⟨⟨x0, "_1/2", some 4⟩, [], false⟩,
    ⟨⟨x0, "_1/3", some 5⟩, [], false⟩,
    ⟨⟨x0, "_1/4", some 6⟩, [], false⟩,
    ⟨⟨x0, "_1/3/a", some 8⟩, [], false⟩,
    ⟨⟨x0, "_1/3/b", some 9⟩, [], false⟩,
    ⟨⟨x0, "_1/4/a", some 11⟩, [], false⟩,
    ⟨⟨x0, "_1/4/b", some 12⟩, [], false⟩,
    ⟨⟨x0, "_1/4/c", some 13⟩, [], false⟩,
    ⟨⟨x0, "_1/4/c/1", some 14⟩, [], false⟩,
    ⟨⟨x0, "_1/4/c/2", some 15⟩, [], false⟩,
    ⟨⟨x0, "_1/4/c/3", some 16⟩, [], false⟩,
    ⟨⟨x0, "_1/4/d", some 17⟩, [], false⟩,
    ⟨⟨x0, "_1/5", some 18⟩, [], false⟩,
    ⟨⟨x0, "_1/6", some 19⟩, [], false⟩,
    ⟨⟨x0, "_1/7", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s329_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s329_010, c_s329_020]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s329_010, c_s329_020].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T329.N0
