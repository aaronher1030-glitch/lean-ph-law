import UsLaw.Kernel.Norm
import States.WI.Admin.TETH_15.S0

namespace States.WI.Rules.Admin.TETH_15.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TETH_15.«sETH_15.045»
noncomputable abbrev x1 : Sec := States.WI.Admin.TETH_15.«sETH_15.06»
noncomputable abbrev x2 : Sec := States.WI.Admin.TETH_15.«sETH_15.07»
noncomputable abbrev x3 : Sec := States.WI.Admin.TETH_15.«sETH_15.08»

noncomputable def c_sETH_15_045 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sETH_15_06 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sETH_15_07 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sETH_15_08 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sETH_15_045, c_sETH_15_06, c_sETH_15_07, c_sETH_15_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sETH_15_045, c_sETH_15_06, c_sETH_15_07, c_sETH_15_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TETH_15.N0
