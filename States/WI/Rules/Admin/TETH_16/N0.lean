import UsLaw.Kernel.Norm
import States.WI.Admin.TETH_16.S0

namespace States.WI.Rules.Admin.TETH_16.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TETH_16.«sETH_16.02»
noncomputable abbrev x1 : Sec := States.WI.Admin.TETH_16.«sETH_16.03»
noncomputable abbrev x2 : Sec := States.WI.Admin.TETH_16.«sETH_16.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TETH_16.«sETH_16.05»

noncomputable def c_sETH_16_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sETH_16_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "4", some 2⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "4/am", some 4⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "4/bm", some 6⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 7⟩, [], false⟩,
    ⟨⟨x1, "4/cg", some 8⟩, [], false⟩,
    ⟨⟨x1, "4/cr", some 9⟩, [], false⟩,
    ⟨⟨x1, "4/d", some 10⟩, [], false⟩,
    ⟨⟨x1, "4/dm", some 11⟩, [], false⟩,
    ⟨⟨x1, "4/e", some 12⟩, [], false⟩,
    ⟨⟨x1, "4/em", some 13⟩, [], false⟩,
    ⟨⟨x1, "4/f", some 14⟩, [], false⟩,
    ⟨⟨x1, "4/fg", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sETH_16_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sETH_16_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sETH_16_02, c_sETH_16_03, c_sETH_16_04, c_sETH_16_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sETH_16_02, c_sETH_16_03, c_sETH_16_04, c_sETH_16_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TETH_16.N0
