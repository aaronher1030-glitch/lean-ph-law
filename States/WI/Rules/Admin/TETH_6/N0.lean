import UsLaw.Kernel.Norm
import States.WI.Admin.TETH_6.S0

namespace States.WI.Rules.Admin.TETH_6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TETH_6.«sETH_6.02»
noncomputable abbrev x1 : Sec := States.WI.Admin.TETH_6.«sETH_6.03»
noncomputable abbrev x2 : Sec := States.WI.Admin.TETH_6.«sETH_6.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TETH_6.«sETH_6.05»

noncomputable def c_sETH_6_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sETH_6_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sETH_6_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/ag", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/ar", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "2", some 6⟩, [], false⟩,
    ⟨⟨x2, "3", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x2, "4", some 10⟩, [], false⟩,
    ⟨⟨x2, "5", some 11⟩, [], false⟩,
    ⟨⟨x2, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sETH_6_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "2", some 7⟩, [], false⟩,
    ⟨⟨x3, "3", some 8⟩, [], false⟩,
    ⟨⟨x3, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_sETH_6_02, c_sETH_6_03, c_sETH_6_04, c_sETH_6_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sETH_6_02, c_sETH_6_03, c_sETH_6_04, c_sETH_6_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TETH_6.N0
