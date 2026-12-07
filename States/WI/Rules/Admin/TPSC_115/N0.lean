import UsLaw.Kernel.Norm
import States.WI.Admin.TPSC_115.S0

namespace States.WI.Rules.Admin.TPSC_115.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPSC_115.«sPSC_115.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPSC_115.«sPSC_115.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPSC_115.«sPSC_115.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPSC_115.«sPSC_115.04»

noncomputable def c_sPSC_115_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_115_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sPSC_115_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_sPSC_115_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPSC_115_01, c_sPSC_115_02, c_sPSC_115_03, c_sPSC_115_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPSC_115_01, c_sPSC_115_02, c_sPSC_115_03, c_sPSC_115_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPSC_115.N0
