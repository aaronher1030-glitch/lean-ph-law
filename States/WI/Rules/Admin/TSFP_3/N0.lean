import UsLaw.Kernel.Norm
import States.WI.Admin.TSFP_3.S0

namespace States.WI.Rules.Admin.TSFP_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TSFP_3.«sSFP_3.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TSFP_3.«sSFP_3.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TSFP_3.«sSFP_3.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TSFP_3.«sSFP_3.04»

noncomputable def c_sSFP_3_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sSFP_3_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x1, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x1, "8", some 9⟩, [], false⟩,
    ⟨⟨x1, "9", some 10⟩, [], false⟩,
    ⟨⟨x1, "10", some 11⟩, [], false⟩,
    ⟨⟨x1, "11", some 12⟩, [], false⟩,
    ⟨⟨x1, "11/a", some 13⟩, [], false⟩,
    ⟨⟨x1, "11/b", some 14⟩, [], false⟩,
    ⟨⟨x1, "11/c", some 15⟩, [], false⟩,
    ⟨⟨x1, "12", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sSFP_3_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x2, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x2, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x2, "5/f", some 10⟩, [], false⟩,
    ⟨⟨x2, "5/g", some 11⟩, [], false⟩,
    ⟨⟨x2, "5/h", some 12⟩, [], false⟩,
    ⟨⟨x2, "5/i", some 13⟩, [], false⟩,
    ⟨⟨x2, "5/j", some 14⟩, [], false⟩,
    ⟨⟨x2, "6", some 15⟩, [], false⟩,
    ⟨⟨x2, "7", some 16⟩, [], false⟩,
    ⟨⟨x2, "8", some 17⟩, [], false⟩,
    ⟨⟨x2, "9", some 18⟩, [], false⟩,
    ⟨⟨x2, "10", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sSFP_3_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sSFP_3_01, c_sSFP_3_02, c_sSFP_3_03, c_sSFP_3_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sSFP_3_01, c_sSFP_3_02, c_sSFP_3_03, c_sSFP_3_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TSFP_3.N0
