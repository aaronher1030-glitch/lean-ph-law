import UsLaw.Kernel.Norm
import States.WI.Admin.TSFP_4.S0

namespace States.WI.Rules.Admin.TSFP_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TSFP_4.«sSFP_4.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TSFP_4.«sSFP_4.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TSFP_4.«sSFP_4.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TSFP_4.«sSFP_4.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TSFP_4.«sSFP_4.05»

noncomputable def c_sSFP_4_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sSFP_4_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sSFP_4_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sSFP_4_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "4", some 4⟩, [], false⟩,
    ⟨⟨x3, "5", some 5⟩, [], false⟩,
    ⟨⟨x3, "6", some 6⟩, [], false⟩,
    ⟨⟨x3, "7", some 7⟩, [], false⟩,
    ⟨⟨x3, "8", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sSFP_4_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sSFP_4_01, c_sSFP_4_02, c_sSFP_4_03, c_sSFP_4_04, c_sSFP_4_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sSFP_4_01, c_sSFP_4_02, c_sSFP_4_03, c_sSFP_4_04, c_sSFP_4_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TSFP_4.N0
