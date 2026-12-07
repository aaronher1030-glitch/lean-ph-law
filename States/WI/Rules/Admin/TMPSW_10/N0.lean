import UsLaw.Kernel.Norm
import States.WI.Admin.TMPSW_10.S0

namespace States.WI.Rules.Admin.TMPSW_10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMPSW_10.«sMPSW_10.01»

noncomputable def c_sMPSW_10_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1g", some 1⟩, [], false⟩,
    ⟨⟨x0, "1h", some 2⟩, [], false⟩,
    ⟨⟨x0, "1m", some 3⟩, [], false⟩,
    ⟨⟨x0, "2", some 4⟩, [], false⟩,
    ⟨⟨x0, "3", some 5⟩, [], false⟩,
    ⟨⟨x0, "5", some 6⟩, [], false⟩,
    ⟨⟨x0, "5m", some 7⟩, [], false⟩,
    ⟨⟨x0, "6", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_sMPSW_10_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMPSW_10_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMPSW_10.N0
