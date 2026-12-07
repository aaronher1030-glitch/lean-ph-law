import UsLaw.Kernel.Norm
import States.WI.Admin.TPSC_110.S0

namespace States.WI.Rules.Admin.TPSC_110.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPSC_110.«sPSC_110.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPSC_110.«sPSC_110.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPSC_110.«sPSC_110.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPSC_110.«sPSC_110.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPSC_110.«sPSC_110.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPSC_110.«sPSC_110.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPSC_110.«sPSC_110.07»

noncomputable def c_sPSC_110_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_110_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sPSC_110_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sPSC_110_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_110_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_110_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_110_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPSC_110_01, c_sPSC_110_02, c_sPSC_110_03, c_sPSC_110_04, c_sPSC_110_05, c_sPSC_110_06, c_sPSC_110_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPSC_110_01, c_sPSC_110_02, c_sPSC_110_03, c_sPSC_110_04, c_sPSC_110_05, c_sPSC_110_06, c_sPSC_110_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPSC_110.N0
