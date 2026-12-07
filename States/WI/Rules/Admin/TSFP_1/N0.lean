import UsLaw.Kernel.Norm
import States.WI.Admin.TSFP_1.S0

namespace States.WI.Rules.Admin.TSFP_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TSFP_1.«sSFP_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TSFP_1.«sSFP_1.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TSFP_1.«sSFP_1.03»

noncomputable def c_sSFP_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sSFP_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sSFP_1_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/am", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/h", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/hm", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/i", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/j", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_sSFP_1_01, c_sSFP_1_02, c_sSFP_1_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sSFP_1_01, c_sSFP_1_02, c_sSFP_1_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TSFP_1.N0
