import UsLaw.Kernel.Norm
import States.WI.Admin.TPSC_108.S0

namespace States.WI.Rules.Admin.TPSC_108.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPSC_108.«sPSC_108.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPSC_108.«sPSC_108.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPSC_108.«sPSC_108.03»

noncomputable def c_sPSC_108_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sPSC_108_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPSC_108_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPSC_108_01, c_sPSC_108_02, c_sPSC_108_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPSC_108_01, c_sPSC_108_02, c_sPSC_108_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPSC_108.N0
