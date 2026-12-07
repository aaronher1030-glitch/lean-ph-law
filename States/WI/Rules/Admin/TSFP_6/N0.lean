import UsLaw.Kernel.Norm
import States.WI.Admin.TSFP_6.S0

namespace States.WI.Rules.Admin.TSFP_6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TSFP_6.«sSFP_6.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TSFP_6.«sSFP_6.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TSFP_6.«sSFP_6.03»

noncomputable def c_sSFP_6_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sSFP_6_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sSFP_6_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sSFP_6_01, c_sSFP_6_02, c_sSFP_6_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sSFP_6_01, c_sSFP_6_02, c_sSFP_6_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TSFP_6.N0
