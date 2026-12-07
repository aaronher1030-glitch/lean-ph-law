import UsLaw.Kernel.Norm
import States.WI.Admin.TPSC_103.S0

namespace States.WI.Rules.Admin.TPSC_103.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPSC_103.«sPSC_103.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPSC_103.«sPSC_103.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPSC_103.«sPSC_103.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPSC_103.«sPSC_103.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPSC_103.«sPSC_103.05»

noncomputable def c_sPSC_103_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_103_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sPSC_103_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_103_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_103_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sPSC_103_01, c_sPSC_103_02, c_sPSC_103_03, c_sPSC_103_04, c_sPSC_103_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPSC_103_01, c_sPSC_103_02, c_sPSC_103_03, c_sPSC_103_04, c_sPSC_103_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPSC_103.N0
