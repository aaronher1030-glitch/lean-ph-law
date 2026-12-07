import UsLaw.Kernel.Norm
import States.WI.Admin.TSPS_410.S0

namespace States.WI.Rules.Admin.TSPS_410.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TSPS_410.«sSPS_410.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TSPS_410.«sSPS_410.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TSPS_410.«sSPS_410.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TSPS_410.«sSPS_410.04»

noncomputable def c_sSPS_410_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sSPS_410_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sSPS_410_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sSPS_410_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sSPS_410_01, c_sSPS_410_02, c_sSPS_410_03, c_sSPS_410_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sSPS_410_01, c_sSPS_410_02, c_sSPS_410_03, c_sSPS_410_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TSPS_410.N0
